<!DOCTYPE html>
<html lang="ar">
<head>
<meta charset="UTF-8">
<title>صفحة شخصية</title>
<style>
body {
  margin: 0;
  font-family: Arial, sans-serif;
  background-color: #e0e0e0; /* رمادي فاتح */
  color: #000; /* الكتابة سوداء */
  display: flex;
  justify-content: center;
  padding: 40px 0;
}

.container {
  background-color: #fff; /* خلفية بيضاء */
  border-radius: 20px;
  width: 90%;
  max-width: 900px;
  padding: 30px;
  box-shadow: 0 10px 30px rgba(0,0,0,0.15);
}

.header {
  display: flex;
  align-items: center;
  gap: 20px;
  margin-bottom: 30px;
}

.header img {
  width: 100px;
  height: 100px;
  object-fit: contain;
  border-radius: 50%;
  box-shadow: 0 4px 15px rgba(0,0,0,0.2);
}

.header h1 {
  margin: 0;
  font-size: 28px;
}

.about {
  margin-bottom: 30px;
}

.about p {
  font-size: 16px;
  line-height: 1.6;
}

.skills {
  margin-bottom: 30px;
}

.skills h2 {
  margin-bottom: 15px;
}

.skill-list {
  display: flex;
  flex-wrap: wrap;
  gap: 10px;
}

.skill {
  background-color: #f0f0f0;
  padding: 8px 12px;
  border-radius: 12px;
  font-weight: bold;
}

.links h2 {
  margin-bottom: 15px;
}

.links a {
  display: inline-block;
  margin-right: 15px;
  margin-bottom: 10px;
  text-decoration: none;
  color: #000;
  font-weight: bold;
  padding: 8px 12px;
  background-color: #f0f0f0;
  border-radius: 12px;
  transition: all 0.2s;
}

.links a:hover {
  background-color: #dcdcdc;
  transform: scale(1.05);
}
</style>
</head>
<body>

<div class="container">
  <!-- الهيدر: الصورة والاسم -->
  <div class="header">
    <img src="https://i.postimg.cc/fb1G0r6L/girl-shadow.png" alt="صورة شخصية">
    <h1>أنا خريجة برمجة وصيانة</h1>
  </div>

  <!-- نبذة عنك -->
  <div class="about">
    <p>
      أعمل في مجال البرمجة وصيانة الأجهزة بكل شغف، أبتكر صفحات ويب تفاعلية وجميلة، وأسعى دائمًا لتعلم كل ما هو جديد في عالم التكنولوجيا.
      أسعى لجعل كل مشروع أقوم به يعكس الإبداع والاحترافية.
    </p>
  </div>

  <!-- المهارات -->
  <div class="skills">
    <h2>مهاراتي:</h2>
    <div class="skill-list">
      <div class="skill">HTML</div>
      <div class="skill">CSS</div>
      <div class="skill">JavaScript</div>
      <div class="skill">PHP</div>
      <div class="skill">Python</div>
      <div class="skill">SQL</div>
      <div class="skill">صيانة الأجهزة</div>
    </div>
  </div>

  <!-- الروابط -->
  <div class="links">
    <h2>روابطي:</h2>
    <!-- ضع روابطك هنا -->
    <a href="#">GitHub</a>
    <a href="#">LinkedIn</a>
    <a href="#">Portfolio</a>
  </div>
</div>

</body>
</html>
