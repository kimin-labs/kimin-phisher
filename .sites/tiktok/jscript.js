function togglePassword() {
  var p = document.getElementById('password');
  p.type = p.type === 'password' ? 'text' : 'password';
}

function changeLang(s) {
  window.location.href = 'https://www.tiktok.com/login/phone-or-email/email?lang=' + s.value;
}
