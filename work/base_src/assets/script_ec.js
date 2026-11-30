var privacyImg = document.getElementById('privacyImage');
var endCardImg = document.getElementById('endCardImg');

if(endCardImg) {
    endCardImg.onclick = function() {
        window.android.handleClickEndCard(window.__adSessionToken);
    };
}

if(privacyImg) {
    privacyImg.onclick = function() {
        window.android.handleClickPrivacyIcon(window.__adSessionToken);
    };
}

