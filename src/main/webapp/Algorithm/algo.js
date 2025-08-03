function showCode(algoId, lang) {
  const codeBlocks = document.querySelectorAll(`#code-${algoId}-python, #code-${algoId}-cpp, #code-${algoId}-js`);
  const tabs = document.querySelectorAll(`#${algoId} .tab`);

  codeBlocks.forEach(block => block.classList.remove('visible'));
  document.getElementById(`code-${algoId}-${lang}`).classList.add('visible');

  tabs.forEach(tab => tab.classList.remove('active'));
  event.target.classList.add('active');
}
