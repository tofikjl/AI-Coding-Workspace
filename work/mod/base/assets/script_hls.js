var video = document.getElementById('videoElement');
var muteButton = document.getElementById('muteButton');
var unMuteButton = document.getElementById('unMuteButton');
var skipAdButton = document.getElementById('skipAdButton');
var skipAdImg = document.getElementById('skipAdImage');
var privacyImg = document.getElementById('privacyImage');

let countdownPaused = false;

video.style.display = 'block';
muteButton.style.display = 'none';
unMuteButton.style.display = 'none';
skipAdButton.style.display = 'none';
skipAdImg.style.display = 'none' ;

video.preload = "auto";
video.load();
video.autoplay = true;
video.play()
video.playsinline = true;

video.oncanplay = function() {
    video.style.display = 'block'; // Ensure the video is visible when it's ready
    unMuteButton.style.display = 'block';
};

// Show the video only when it's ready to play
video.oncanplay = function() {
    video.style.display = 'block'; // Show the video when ready
    unMuteButton.style.display = 'block';
    video.addEventListener('timeupdate', trackVASTEvents);
};

video.onclick = function() {
    // Call the accept invitation can be added
    window.android.handleClickVideo(window.__adSessionToken);
    countdownPaused = true
}

privacyImg.onclick = function() {
    window.android.handleClickPrivacyIcon(window.__adSessionToken);
    countdownPaused = true
};


// Mute Button
muteButton.onclick = function() {
    video.muted = true;
    muteButton.style.display = 'none';
    unMuteButton.style.display = 'block';
    window.android.muteAudio(window.__adSessionToken);
};

// UnMute Button
unMuteButton.onclick = function() {
    video.muted = false;
    muteButton.style.display = 'block';
    unMuteButton.style.display = 'none';
    window.android.unMuteAudio(window.__adSessionToken);
};

var start = false;
var firstQuartileTracked = false;
var secondQuartileTracked = false;
var thirdQuartileTracked = false;
var completeTracked = false;
var impressionGenerated = false;

if (video) {
    video.preload = "auto";
}

if (video) {
    video.load();
}

function trackVASTEvents() {

    // Track VAST ad events

    var duration = video.duration;
    var currentTime = video.currentTime;

    if (currentTime > 0 && !start) {
        start = true;
        window.android.trackStart(window.__adSessionToken, video.duration);
    }
    if (currentTime > 0 && !impressionGenerated && start) {
        impressionGenerated = true;
        window.android.trackImpression(window.__adSessionToken);
    }
    if (currentTime > duration * 0.25 && !firstQuartileTracked) {
        firstQuartileTracked = true;
        window.android.trackFirstQuartile(window.__adSessionToken);
    }
    if (currentTime > duration * 0.5 && !secondQuartileTracked) {
        secondQuartileTracked = true;
        window.android.trackMidPoint(window.__adSessionToken);
    }
    if (currentTime > duration * 0.75 && !thirdQuartileTracked) {
        thirdQuartileTracked = true;
        window.android.trackThirdQuartile(window.__adSessionToken);
    }
    if (currentTime >= duration && !completeTracked) {
        completeTracked = true;
        window.android.trackCompleteVideo(window.__adSessionToken);
        start = false;
        firstQuartileTracked = false;
        secondQuartileTracked = false;
        thirdQuartileTracked = false;
        completeTracked = false;
        video.removeEventListener('timeupdate', trackVASTEvents);
        if(skipAdImg.style.display != 'block'){
            skipAdButton.style.display = 'none';
            skipAdImg.style.display = 'block';
        }
    }
}

var timeLeft; // Set the timer duration here

function beginVideo(offsetTime, showTimer){
    timeLeft = offsetTime  ;
    if(showTimer)
    {
        skipAdButton.style.display = 'block';
        skipAdTimer() ;
    }
    document.querySelectorAll('video').forEach(v => v.removeAttribute('controls'));
}

function skipAdTimer() {

    skipAdButton.innerHTML =  timeLeft;
    skipAdButton.disabled = true; // Initially disable the skip button

    // Countdown Logic to Enable Skip Ad Button
    const countdown = setInterval(() => {

        if (!countdownPaused) {
            if (timeLeft > 1) {
                timeLeft -= 1;
                skipAdButton.innerHTML =  timeLeft;
            } else {
                clearInterval(countdown);
                skipAdButton.style.display = 'none';
                skipAdImg.style.display = 'block';
            }
        }
    }, 1000);

     skipAdImg.addEventListener("click" , () =>{
         window.android.handleClickSkip(window.__adSessionToken);
         skipAdImg.style.display = 'none';
         video.style.display = 'none';
         video.src = '';
         video.load(); // Stop the video
         video.parentNode.removeChild(video); // Optional: Remove the video element
         muteButton.style.display = 'none';
         unMuteButton.style.display = 'none';
         privacyImg.style.display = 'block';
     })
}