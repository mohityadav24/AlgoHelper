const startBtn = document.getElementById('startBtn');
const modeToggle = document.getElementById('modeToggle');

startBtn.addEventListener('click', () => {
  document.getElementById('algorithms').scrollIntoView({ behavior: 'smooth' });
});

modeToggle.addEventListener('click', () => {
  document.body.classList.toggle('dark');
});

window.onbeforeunload = function(){
    window.scrollTo(0,0);
}