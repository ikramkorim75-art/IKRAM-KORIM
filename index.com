<!DOCTYPE html>
<html lang="bn">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>কাবার আঙিনায় এক টুকরো প্রশান্তি</title>
    <style>
        /* মূল স্টাইল */
        body {
            font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
            background-color: #f4f4f9;
            color: #333;
            margin: 0;
            padding: 20px;
            display: flex;
            justify-content: center;
        }

        .story-card {
            background-color: #ffffff;
            max-width: 800px;
            padding: 40px;
            border-radius: 15px;
            box-shadow: 0 10px 30px rgba(0,0,0,0.1);
            border-top: 8px solid #2c3e50; /* কাবার গিলাফের রঙের প্রতীক */
        }

        /* শিরোনাম */
        h1 {
            color: #2c3e50;
            text-align: center;
            font-size: 2.2rem;
            margin-bottom: 10px;
        }

        .subtitle {
            text-align: center;
            color: #7f8c8d;
            font-style: italic;
            margin-bottom: 30px;
            border-bottom: 1px solid #eee;
            padding-bottom: 15px;
        }

        /* প্যারাগ্রাফ স্টাইল */
        p {
            line-height: 1.8;
            font-size: 1.15rem;
            margin-bottom: 20px;
            text-align: justify;
        }

        /* হাইলাইট টেক্সট */
        .highlight {
            color: #c0392b;
            font-weight: bold;
        }

        /* নীচের অংশ (Footer/Moral) */
        .moral-box {
            background-color: #f9f9f9;
            border-left: 5px solid #2c3e50;
            padding: 20px;
            margin-top: 30px;
            border-radius: 5px;
        }

        .moral-title {
            font-weight: bold;
            color: #2c3e50;
            display: block;
            margin-bottom: 5px;
        }

        /* রেসপনসিভ ডিজাইন */
        @media (max-width: 600px) {
            .story-card {
                padding: 20px;
            }
            h1 {
                font-size: 1.6rem;
            }
        }
    </style>
</head>
<body>

    <div class="story-card">
        <h1>কাবার আঙিনায় এক টুকরো প্রশান্তি</h1>
        <div class="subtitle">আমাদের গল্প প্রতিদিন - সিরিজ</div>

        <p>
            মক্কায় অবস্থিত পবিত্র কাবা শরিফকে কেন্দ্র করে মক্কার আকাশজুড়ে তখন ভোরের নরম আলো। চারপাশ একদম নিঝুম, কেবল হাজারো মানুষের খালি পায়ে হাঁটার মৃদু শব্দ আর কবুতরদের ডানা ঝাপটানোর আওয়াজ। <span class="highlight">কাবার কালো গিলাফটা</span> ভোরের বাতাসে হালকা দুলছে। মনে হচ্ছে, পুরো পৃথিবীটা এক বিন্দুতে এসে মিলেছে।
        </p>

        <p>
            প্রতিদিনের মতো আজও কাবা শরিফের মাতাফে ভিড় বেড়েছে। এই ভিড়ের মাঝে একজন বৃদ্ধ মানুষ খুঁড়িয়ে খুঁড়িয়ে হাঁটছিলেন। পরনে সাদা ইহরাম, চোখেমুখে রাজ্যের ক্লান্তি, কিন্তু হৃদয়ে এক অদ্ভুত তৃপ্তি। তার প্রতিটি পদক্ষেপে যেন দীর্ঘ বছরের অপেক্ষার গল্প মিশে আছে।
        </p>

        <p>
            হঠাৎ তার পাশ দিয়ে এক যুবক দ্রুতবেগে তাওয়াফ করতে করতে যাচ্ছিল। বৃদ্ধকে টলমল করতে দেখে যুবকটি থমকে দাঁড়াল। সে বৃদ্ধের হাতটি পরম মমতায় ধরে ফেলল। যুবকটি মুচকি হেসে বলল, <span class="highlight">"চাচা, আমার কাঁধে হাত রাখুন। বাকি পথটুকু আমরা একসাথেই শেষ করব।"</span>
        </p>

        <p>
            বৃদ্ধের চোখে পানি চলে এলো। তিনি লক্ষ্য করলেন, এখানে কেউ কাউকে চেনে না, কারোর ভাষা এক নয়—তবুও সবাই যেন একে অপরের ভাই। কাবার এই প্রাঙ্গণে এসে রাজা-প্রজা, ধনী-দরিদ্রের সব দেয়াল ভেঙে চুরমার হয়ে গেছে। এখানে প্রতিদিন হাজারো মানুষ আসে নিজের সবটুকু কষ্ট আর আবদার নিয়ে, আর ফিরে যায় এক বুক প্রশান্তি নিয়ে।
        </p>

        <div class="moral-box">
            <span class="moral-title">গল্পের মূল কথা:</span>
            কাবা ঘর শুধু একটি স্থাপনা নয়, এটি সাম্য, ভ্রাতৃত্ব এবং মানুষের আত্মিক শান্তির কেন্দ্রবিন্দু। প্রতিদিন এখানে হাজারো জীবনের গল্প লেখা হয়, যা আমাদের শেখায় দয়া এবং ভালোবাসা।
        </div>
    </div>

</body>
</html>