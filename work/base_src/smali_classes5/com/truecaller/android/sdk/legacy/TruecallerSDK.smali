.class public final Lcom/truecaller/android/sdk/legacy/TruecallerSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final SHARE_PROFILE_REQUEST_CODE:I = 0x64

.field private static sInstance:Lcom/truecaller/android/sdk/legacy/TruecallerSDK;


# instance fields
.field private final mTcClientManager:Lcom/truecaller/android/sdk/legacy/bar;


# direct methods
.method private constructor <init>(Lcom/truecaller/android/sdk/legacy/bar;)V
    .locals 0
    .param p1    # Lcom/truecaller/android/sdk/legacy/bar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->mTcClientManager:Lcom/truecaller/android/sdk/legacy/bar;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method public static clear()V
    .locals 4

    .line 1
    sget-object v0, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->sInstance:Lcom/truecaller/android/sdk/legacy/TruecallerSDK;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->mTcClientManager:Lcom/truecaller/android/sdk/legacy/bar;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/truecaller/android/sdk/legacy/bar;->a:Lt760;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-byte v2, v0, Lt760;->c:B

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-ne v2, v3, :cond_1

    .line 16
    .line 17
    check-cast v0, Loy80;

    .line 18
    .line 19
    iget-object v2, v0, Loy80;->k:Lc5d;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Loy80;->g()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Loy80;->k:Lc5d;

    .line 27
    .line 28
    :cond_0
    iget-object v2, v0, Loy80;->l:Landroid/os/Handler;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Loy80;->l:Landroid/os/Handler;

    .line 36
    .line 37
    :cond_1
    sget-object v0, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->sInstance:Lcom/truecaller/android/sdk/legacy/TruecallerSDK;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->mTcClientManager:Lcom/truecaller/android/sdk/legacy/bar;

    .line 40
    .line 41
    iput-object v1, v0, Lcom/truecaller/android/sdk/legacy/bar;->a:Lt760;

    .line 42
    .line 43
    sput-object v1, Lcom/truecaller/android/sdk/legacy/bar;->b:Lcom/truecaller/android/sdk/legacy/bar;

    .line 44
    .line 45
    sput-object v1, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->sInstance:Lcom/truecaller/android/sdk/legacy/TruecallerSDK;

    .line 46
    .line 47
    :cond_2
    return-void
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method

.method public static getInstance()Lcom/truecaller/android/sdk/legacy/TruecallerSDK;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->sInstance:Lcom/truecaller/android/sdk/legacy/TruecallerSDK;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "Please call init() on TruecallerSDK first"

    .line 7
    .line 8
    invoke-static {v0}, Ltxa0;->x(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static declared-synchronized init(Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope;)V
    .locals 2
    .param p0    # Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/truecaller/android/sdk/legacy/bar;->a(Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope;)Lcom/truecaller/android/sdk/legacy/bar;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v1, p0}, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;-><init>(Lcom/truecaller/android/sdk/legacy/bar;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->sInstance:Lcom/truecaller/android/sdk/legacy/TruecallerSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p0
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method


# virtual methods
.method public getUserProfile(Landroidx/fragment/app/Fragment;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->isUsable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object p0, p0, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->mTcClientManager:Lcom/truecaller/android/sdk/legacy/bar;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/truecaller/android/sdk/legacy/bar;->a:Lt760;

    .line 10
    .line 11
    iget-byte v0, p0, Lt760;->c:B

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    check-cast p0, Lcc70;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {p0, v0}, Lcc70;->h(Landroid/app/Activity;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const/16 p1, 0xb

    .line 31
    .line 32
    invoke-virtual {p0, v0, p1}, Lcc70;->i(Landroidx/fragment/app/FragmentActivity;I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/16 v2, 0x64

    .line 37
    .line 38
    invoke-virtual {p1, v1, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    const/16 p1, 0xf

    .line 43
    .line 44
    invoke-virtual {p0, v0, p1}, Lcc70;->i(Landroidx/fragment/app/FragmentActivity;I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    check-cast p0, Loy80;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lua20;->c(Landroid/app/Activity;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Loy80;->h:Lvte;

    .line 58
    .line 59
    iget-object p1, p0, Lvte;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lcom/truecaller/android/sdk/legacy/ITrueCallback;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-interface {p1, v0}, Lcom/truecaller/android/sdk/legacy/ITrueCallback;->onVerificationRequired(Lcom/truecaller/android/sdk/legacy/TrueError;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    iget-object p0, p0, Lvte;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    invoke-interface {p0, v0}, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;->onVerificationRequired(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void

    .line 80
    :cond_4
    const-string p0, "No compatible client available. Please change your scope"

    .line 81
    .line 82
    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method

.method public getUserProfile(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 86
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->isUsable()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 87
    iget-object p0, p0, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->mTcClientManager:Lcom/truecaller/android/sdk/legacy/bar;

    .line 88
    iget-object p0, p0, Lcom/truecaller/android/sdk/legacy/bar;->a:Lt760;

    .line 89
    iget-byte v0, p0, Lt760;->c:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 90
    check-cast p0, Lcc70;

    .line 91
    :try_start_0
    invoke-virtual {p0, p1}, Lcc70;->h(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0xb

    .line 92
    invoke-virtual {p0, p1, v0}, Lcc70;->i(Landroidx/fragment/app/FragmentActivity;I)V

    return-void

    :cond_0
    const/16 v1, 0x64

    .line 93
    invoke-virtual {p1, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/16 v0, 0xf

    .line 94
    invoke-virtual {p0, p1, v0}, Lcc70;->i(Landroidx/fragment/app/FragmentActivity;I)V

    return-void

    .line 95
    :cond_1
    check-cast p0, Loy80;

    .line 96
    invoke-static {p1}, Lua20;->c(Landroid/app/Activity;)V

    .line 97
    iget-object p0, p0, Loy80;->h:Lvte;

    .line 98
    iget-object p1, p0, Lvte;->d:Ljava/lang/Object;

    check-cast p1, Lcom/truecaller/android/sdk/legacy/ITrueCallback;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 99
    invoke-interface {p1, v0}, Lcom/truecaller/android/sdk/legacy/ITrueCallback;->onVerificationRequired(Lcom/truecaller/android/sdk/legacy/TrueError;)V

    return-void

    .line 100
    :cond_2
    iget-object p0, p0, Lvte;->e:Ljava/lang/Object;

    check-cast p0, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    if-eqz p0, :cond_3

    .line 101
    invoke-interface {p0, v0}, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;->onVerificationRequired(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    :cond_3
    return-void

    .line 102
    :cond_4
    const-string p0, "No compatible client available. Please change your scope"

    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

    return-void
.end method

.method public isUsable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->mTcClientManager:Lcom/truecaller/android/sdk/legacy/bar;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/truecaller/android/sdk/legacy/bar;->a:Lt760;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public onActivityResultObtained(Landroidx/fragment/app/FragmentActivity;IILandroid/content/Intent;)Z
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p2, v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_3

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->isUsable()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_a

    .line 13
    .line 14
    iget-object p0, p0, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->mTcClientManager:Lcom/truecaller/android/sdk/legacy/bar;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/truecaller/android/sdk/legacy/bar;->a:Lt760;

    .line 17
    .line 18
    iget-byte p2, p0, Lt760;->c:B

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-ne p2, v0, :cond_9

    .line 22
    .line 23
    check-cast p0, Lcc70;

    .line 24
    .line 25
    if-eqz p4, :cond_8

    .line 26
    .line 27
    invoke-virtual {p4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    invoke-virtual {p4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string p4, "TRUERESPONSE_TRUESDK_VERSION"

    .line 39
    .line 40
    invoke-virtual {p2, p4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    if-eqz p4, :cond_2

    .line 45
    .line 46
    new-instance p4, Lcom/truecaller/android/sdk/legacy/TrueResponse;

    .line 47
    .line 48
    invoke-direct {p4, p2}, Lcom/truecaller/android/sdk/legacy/TrueResponse;-><init>(Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string p4, "TRUECALLER_RESPONSE_EXTRA"

    .line 53
    .line 54
    invoke-virtual {p2, p4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    move-object p4, p2

    .line 59
    check-cast p4, Lcom/truecaller/android/sdk/legacy/TrueResponse;

    .line 60
    .line 61
    :goto_0
    if-nez p4, :cond_3

    .line 62
    .line 63
    iget-object p0, p0, Lt760;->b:Lcom/truecaller/android/sdk/legacy/ITrueCallback;

    .line 64
    .line 65
    new-instance p1, Lcom/truecaller/android/sdk/legacy/TrueError;

    .line 66
    .line 67
    const/4 p2, 0x7

    .line 68
    invoke-direct {p1, p2}, Lcom/truecaller/android/sdk/legacy/TrueError;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, p1}, Lcom/truecaller/android/sdk/legacy/ITrueCallback;->onFailureProfileShared(Lcom/truecaller/android/sdk/legacy/TrueError;)V

    .line 72
    .line 73
    .line 74
    return v1

    .line 75
    :cond_3
    const/4 p2, -0x1

    .line 76
    if-ne p2, p3, :cond_4

    .line 77
    .line 78
    iget-object p1, p4, Lcom/truecaller/android/sdk/legacy/TrueResponse;->trueProfile:Lcom/truecaller/android/sdk/common/models/TrueProfile;

    .line 79
    .line 80
    if-eqz p1, :cond_7

    .line 81
    .line 82
    iget-object p0, p0, Lt760;->b:Lcom/truecaller/android/sdk/legacy/ITrueCallback;

    .line 83
    .line 84
    invoke-interface {p0, p1}, Lcom/truecaller/android/sdk/legacy/ITrueCallback;->onSuccessProfileShared(Lcom/truecaller/android/sdk/common/models/TrueProfile;)V

    .line 85
    .line 86
    .line 87
    return v0

    .line 88
    :cond_4
    iget-object p2, p4, Lcom/truecaller/android/sdk/legacy/TrueResponse;->trueError:Lcom/truecaller/android/sdk/legacy/TrueError;

    .line 89
    .line 90
    if-eqz p2, :cond_7

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/truecaller/android/sdk/legacy/TrueError;->getErrorType()I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    const/16 p4, 0xa

    .line 97
    .line 98
    if-eq p3, p4, :cond_6

    .line 99
    .line 100
    const/4 p4, 0x2

    .line 101
    if-eq p3, p4, :cond_6

    .line 102
    .line 103
    const/16 p4, 0xe

    .line 104
    .line 105
    if-eq p3, p4, :cond_6

    .line 106
    .line 107
    const/16 p4, 0xd

    .line 108
    .line 109
    if-ne p3, p4, :cond_5

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    iget-object p0, p0, Lt760;->b:Lcom/truecaller/android/sdk/legacy/ITrueCallback;

    .line 113
    .line 114
    invoke-interface {p0, p2}, Lcom/truecaller/android/sdk/legacy/ITrueCallback;->onFailureProfileShared(Lcom/truecaller/android/sdk/legacy/TrueError;)V

    .line 115
    .line 116
    .line 117
    return v0

    .line 118
    :cond_6
    :goto_1
    invoke-virtual {p0, p1, p3}, Lcc70;->i(Landroidx/fragment/app/FragmentActivity;I)V

    .line 119
    .line 120
    .line 121
    :cond_7
    return v0

    .line 122
    :cond_8
    :goto_2
    iget-object p0, p0, Lt760;->b:Lcom/truecaller/android/sdk/legacy/ITrueCallback;

    .line 123
    .line 124
    new-instance p1, Lcom/truecaller/android/sdk/legacy/TrueError;

    .line 125
    .line 126
    const/4 p2, 0x5

    .line 127
    invoke-direct {p1, p2}, Lcom/truecaller/android/sdk/legacy/TrueError;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p0, p1}, Lcom/truecaller/android/sdk/legacy/ITrueCallback;->onFailureProfileShared(Lcom/truecaller/android/sdk/legacy/TrueError;)V

    .line 131
    .line 132
    .line 133
    :cond_9
    :goto_3
    return v1

    .line 134
    :cond_a
    const-string p0, "No compatible client available. Please change your scope"

    .line 135
    .line 136
    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return v1
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
.end method

.method public requestVerification(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/android/sdk/common/VerificationCallback;Landroidx/fragment/app/FragmentActivity;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/truecaller/android/sdk/common/VerificationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->isUsable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object p0, p0, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->mTcClientManager:Lcom/truecaller/android/sdk/legacy/bar;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/truecaller/android/sdk/legacy/bar;->a:Lt760;

    .line 10
    .line 11
    iget-byte v0, p0, Lt760;->c:B

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    check-cast p0, Loy80;

    .line 17
    .line 18
    invoke-static {p4}, Lua20;->a(Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lua20;->b:Ljava/util/regex/Pattern;

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {p4}, Lkfz;->j(Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    iget-object v1, p0, Loy80;->h:Lvte;

    .line 41
    .line 42
    iget-object v0, p0, Lt760;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lt760;->e:Ljava/lang/String;

    .line 59
    .line 60
    :cond_0
    iget-object v2, p0, Lt760;->e:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p0, Lt760;->d:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p4}, Lua20;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget-boolean v7, p0, Loy80;->j:Z

    .line 69
    .line 70
    move-object v4, p1

    .line 71
    move-object v5, p2

    .line 72
    move-object v8, p3

    .line 73
    invoke-virtual/range {v1 .. v9}, Lvte;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/truecaller/android/sdk/common/VerificationCallback;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    const-string p0, "Invalid phone number"

    .line 78
    .line 79
    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void

    .line 83
    :cond_3
    const-string p0, "No compatible client available. Please change your scope"

    .line 84
    .line 85
    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
.end method

.method public setLocale(Ljava/util/Locale;)V
    .locals 1
    .param p1    # Ljava/util/Locale;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->isUsable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->mTcClientManager:Lcom/truecaller/android/sdk/legacy/bar;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/truecaller/android/sdk/legacy/bar;->a:Lt760;

    .line 10
    .line 11
    iput-object p1, p0, Lt760;->f:Ljava/util/Locale;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "No compatible client available. Please change your scope"

    .line 15
    .line 16
    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method public setRequestNonce(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->isUsable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->mTcClientManager:Lcom/truecaller/android/sdk/legacy/bar;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/truecaller/android/sdk/legacy/bar;->a:Lt760;

    .line 10
    .line 11
    iput-object p1, p0, Lt760;->e:Ljava/lang/String;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "No compatible client available. Please change your scope"

    .line 15
    .line 16
    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method public setTheme(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->isUsable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->mTcClientManager:Lcom/truecaller/android/sdk/legacy/bar;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/truecaller/android/sdk/legacy/bar;->a:Lt760;

    .line 10
    .line 11
    iput p1, p0, Lt760;->g:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "No compatible client available. Please change your scope"

    .line 15
    .line 16
    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method public updateCallback(Lcom/truecaller/android/sdk/legacy/ITrueCallback;)V
    .locals 0
    .param p1    # Lcom/truecaller/android/sdk/legacy/ITrueCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->isUsable()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/truecaller/android/sdk/legacy/bar;->b:Lcom/truecaller/android/sdk/legacy/bar;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/truecaller/android/sdk/legacy/bar;->a:Lt760;

    .line 10
    .line 11
    iput-object p1, p0, Lt760;->b:Lcom/truecaller/android/sdk/legacy/ITrueCallback;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "No compatible client available. Please change your scope"

    .line 15
    .line 16
    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method public verifyMissedCall(Lcom/truecaller/android/sdk/common/models/TrueProfile;Lcom/truecaller/android/sdk/common/VerificationCallback;)V
    .locals 2
    .param p1    # Lcom/truecaller/android/sdk/common/models/TrueProfile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/truecaller/android/sdk/common/VerificationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->isUsable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->mTcClientManager:Lcom/truecaller/android/sdk/legacy/bar;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/truecaller/android/sdk/legacy/bar;->a:Lt760;

    .line 10
    .line 11
    iget-byte v0, p0, Lt760;->c:B

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    check-cast p0, Loy80;

    .line 17
    .line 18
    iget-object v0, p0, Loy80;->h:Lvte;

    .line 19
    .line 20
    iget-object p0, p0, Lt760;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, v0, Lvte;->l:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, p1, v1, p0, p2}, Lvte;->b(Lcom/truecaller/android/sdk/common/models/TrueProfile;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/android/sdk/common/VerificationCallback;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance p0, Lcom/truecaller/android/sdk/common/TrueException;

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    const-string v0, "Please call createInstallation first"

    .line 36
    .line 37
    invoke-direct {p0, p1, v0}, Lcom/truecaller/android/sdk/common/TrueException;-><init>(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    invoke-interface {p2, p1, p0}, Lcom/truecaller/android/sdk/common/VerificationCallback;->onRequestFailure(ILcom/truecaller/android/sdk/common/TrueException;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    const-string p0, "No compatible client available. Please change your scope"

    .line 46
    .line 47
    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

.method public verifyOtp(Lcom/truecaller/android/sdk/common/models/TrueProfile;Ljava/lang/String;Lcom/truecaller/android/sdk/common/VerificationCallback;)V
    .locals 2
    .param p1    # Lcom/truecaller/android/sdk/common/models/TrueProfile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/truecaller/android/sdk/common/VerificationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->isUsable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->mTcClientManager:Lcom/truecaller/android/sdk/legacy/bar;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/truecaller/android/sdk/legacy/bar;->a:Lt760;

    .line 10
    .line 11
    iget-byte v0, p0, Lt760;->c:B

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    check-cast p0, Loy80;

    .line 17
    .line 18
    iget-object v0, p0, Loy80;->h:Lvte;

    .line 19
    .line 20
    iget-object p0, p0, Lt760;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2, p0, p3}, Lvte;->b(Lcom/truecaller/android/sdk/common/models/TrueProfile;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/android/sdk/common/VerificationCallback;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    const-string p0, "No compatible client available. Please change your scope"

    .line 27
    .line 28
    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
.end method
