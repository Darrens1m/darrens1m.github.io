function showCode(codeId) {
  // 1. Find all elements with the class 'project'
  const allBlocks = document.querySelectorAll('.project');
  const containerBlock = document.querySelector('.container');
  
  // 2. Hide every single one of them
  allBlocks.forEach(block => {
    block.classList.remove('active');
  });

  // 3. Show only the specific block that matches the clicked button
  const selectedBlock = document.getElementById(codeId);
  selectedBlock.classList.add('active');
  containerBlock.classList.add('active');
}
