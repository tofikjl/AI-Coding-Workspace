var skipAdButton = document.getElementById('skipAdButton');
let countdownPaused = false;
var timeLeft = 5; // Set the timer duration here

skipAdTimer()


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
                window.android.enableCloseActivity();
            }
        }
    }, 1000);
}