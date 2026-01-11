<#import "/templates/system/common/crafter.ftl" as crafter />

<!doctype html>
<html lang="en">
<head>
  <#include "/templates/web/fragments/head.ftl">
  <@crafter.head/>
</head>
<body class="is-preload">
<@crafter.body_top/>

<!-- Wrapper -->
<div id="wrapper">

  <!-- Main -->
  <div id="main">
    <div class="inner">

      <!-- Header -->
      <@crafter.renderComponentCollection $field="header_o"/>
      <!-- /Header -->

      <!-- Login -->
      <section>
        <header class="main">
          <h1>Login</h1>
        </header>

        <p>Please sign in to continue.</p>

        <form method="post" action="/login">
          <div class="row uniform">
            <div class="12u$">
              <label for="username">Email or Username</label>
              <input type="text" name="username" id="username" placeholder="you@example.com" />
            </div>
            <div class="12u$">
              <label for="password">Password</label>
              <input type="password" name="password" id="password" placeholder="••••••••" />
            </div>
            <div class="6u 12u$(small)">
              <input type="checkbox" id="remember" name="remember" />
              <label for="remember">Remember me</label>
            </div>
            <div class="12u$">
              <ul class="actions">
                <li><input type="submit" value="Sign In" class="primary" /></li>
              </ul>
            </div>
          </div>
        </form>

        <p>
          <a href="/forgot-password">Forgot your password?</a>
        </p>
      </section>
      <!-- /Login -->

    </div>
  </div>
  <!-- /Main -->

  <!-- Left Rail (optional) -->
  <@crafter.renderComponentCollection $field="left_rail_o" />
  <!-- /Left Rail -->

</div>
<!-- /Wrapper -->

<#include "/templates/web/fragments/scripts.ftl">
<@crafter.body_bottom/>

</body>
</html>
