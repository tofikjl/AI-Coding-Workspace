.class public Lcom/freshchat/consumer/sdk/activity/ds;
.super Landroid/webkit/WebView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/freshchat/consumer/sdk/activity/ds$b;,
        Lcom/freshchat/consumer/sdk/activity/ds$a;
    }
.end annotation


# static fields
.field static final fN:Landroid/widget/FrameLayout$LayoutParams;


# instance fields
.field private a:Landroid/content/Context;

.field private b:I

.field private c:F

.field private fA:Landroid/view/View;

.field private fB:Landroid/widget/FrameLayout;

.field private fC:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field private fD:Landroid/widget/FrameLayout;

.field private fE:Landroid/widget/FrameLayout;

.field private fF:Landroid/widget/FrameLayout;

.field private fG:Landroid/widget/VideoView;

.field public fH:Lcom/freshchat/consumer/sdk/activity/ds$b;

.field private fI:I

.field private fJ:I

.field private fK:I

.field private fL:I

.field private fM:Z

.field private fz:Lcom/freshchat/consumer/sdk/activity/ds$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/freshchat/consumer/sdk/activity/ds;->fN:Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    return-void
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
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/freshchat/consumer/sdk/activity/ds;->fH:Lcom/freshchat/consumer/sdk/activity/ds$b;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/freshchat/consumer/sdk/activity/ds;->fI:I

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/freshchat/consumer/sdk/activity/ds;->fM:Z

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/freshchat/consumer/sdk/activity/ds;->c(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-void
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
.end method

.method public static synthetic a(Lcom/freshchat/consumer/sdk/activity/ds;)Landroid/view/View;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/activity/ds;->fA:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic a(Lcom/freshchat/consumer/sdk/activity/ds;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/activity/ds;->fA:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic a(Lcom/freshchat/consumer/sdk/activity/ds;Landroid/webkit/WebChromeClient$CustomViewCallback;)Landroid/webkit/WebChromeClient$CustomViewCallback;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/activity/ds;->fC:Landroid/webkit/WebChromeClient$CustomViewCallback;

    return-object p1
.end method

.method public static synthetic b(Lcom/freshchat/consumer/sdk/activity/ds;)Landroid/widget/FrameLayout;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/activity/ds;->fB:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic b(Lcom/freshchat/consumer/sdk/activity/ds;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/freshchat/consumer/sdk/activity/ds;->g(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
.end method

.method public static synthetic c(Lcom/freshchat/consumer/sdk/activity/ds;)Landroid/webkit/WebChromeClient$CustomViewCallback;
    .locals 0

    .line 137
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/activity/ds;->fC:Landroid/webkit/WebChromeClient$CustomViewCallback;

    return-object p0
.end method

.method private c(Landroid/content/Context;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/activity/ds;->a:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v0, Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/freshchat/consumer/sdk/activity/ds;->fF:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/freshchat/consumer/sdk/activity/ds;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget v0, Lcom/freshchat/consumer/sdk/R$layout;->freshchat_custom_html5_webview:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/widget/FrameLayout;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/activity/ds;->fE:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    sget v0, Lcom/freshchat/consumer/sdk/R$id;->main_content:I

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/FrameLayout;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/activity/ds;->fD:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/freshchat/consumer/sdk/activity/ds;->fE:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    sget v0, Lcom/freshchat/consumer/sdk/R$id;->fullscreen_custom_content:I

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/widget/FrameLayout;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/activity/ds;->fB:Landroid/widget/FrameLayout;

    .line 48
    .line 49
    iget-object p1, p0, Lcom/freshchat/consumer/sdk/activity/ds;->fF:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/activity/ds;->fE:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    sget-object v2, Lcom/freshchat/consumer/sdk/activity/ds;->fN:Landroid/widget/FrameLayout$LayoutParams;

    .line 54
    .line 55
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 71
    .line 72
    .line 73
    sget-object v3, Landroid/webkit/WebSettings$PluginState;->ON:Landroid/webkit/WebSettings$PluginState;

    .line 74
    .line 75
    invoke-virtual {p1, v3}, Landroid/webkit/WebSettings;->setPluginState(Landroid/webkit/WebSettings$PluginState;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lcom/freshchat/consumer/sdk/activity/ds$a;

    .line 82
    .line 83
    invoke-direct {p1, p0, v1}, Lcom/freshchat/consumer/sdk/activity/ds$a;-><init>(Lcom/freshchat/consumer/sdk/activity/ds;Lcom/freshchat/consumer/sdk/activity/dt;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/activity/ds;->fz:Lcom/freshchat/consumer/sdk/activity/ds$a;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Landroid/webkit/WebViewClient;

    .line 92
    .line 93
    invoke-direct {p1}, Landroid/webkit/WebViewClient;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/freshchat/consumer/sdk/activity/ds;->fD:Landroid/widget/FrameLayout;

    .line 100
    .line 101
    invoke-virtual {p1, p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    cmpl-float p1, p1, v0

    .line 116
    .line 117
    if-nez p1, :cond_0

    .line 118
    .line 119
    const/high16 p1, 0x3f800000    # 1.0f

    .line 120
    .line 121
    iput p1, p0, Lcom/freshchat/consumer/sdk/activity/ds;->c:F

    .line 122
    .line 123
    return-void

    .line 124
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 133
    .line 134
    iput p1, p0, Lcom/freshchat/consumer/sdk/activity/ds;->c:F

    .line 135
    .line 136
    return-void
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
.end method

.method public static synthetic d(Lcom/freshchat/consumer/sdk/activity/ds;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/activity/ds;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method private g(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/freshchat/consumer/sdk/util/dz;->ki()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    instance-of v0, p1, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v0, v0, Landroid/widget/VideoView;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/widget/VideoView;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/activity/ds;->fG:Landroid/widget/VideoView;

    .line 28
    .line 29
    :cond_0
    return-void
    .line 30
    .line 31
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
.end method


# virtual methods
.method public a(Lcom/freshchat/consumer/sdk/activity/ds$b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/activity/ds;->fH:Lcom/freshchat/consumer/sdk/activity/ds$b;

    .line 2
    .line 3
    iput p2, p0, Lcom/freshchat/consumer/sdk/activity/ds;->fI:I

    .line 4
    .line 5
    return-void
    .line 6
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
.end method

.method public cA()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/activity/ds;->fz:Lcom/freshchat/consumer/sdk/activity/ds$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/activity/ds$a;->onHideCustomView()V

    .line 4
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
.end method

.method public cB()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/activity/ds;->fG:Landroid/widget/VideoView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/VideoView;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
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
.end method

.method public cz()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/activity/ds;->fA:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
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
.end method

.method public getLayout()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/activity/ds;->fF:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/activity/ds;->fA:Landroid/view/View;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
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
.end method

.method public onScrollChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/freshchat/consumer/sdk/activity/ds;->fH:Lcom/freshchat/consumer/sdk/activity/ds$b;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->getContentHeight()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-float p1, p1

    .line 14
    iget p3, p0, Lcom/freshchat/consumer/sdk/activity/ds;->c:F

    .line 15
    .line 16
    mul-float/2addr p1, p3

    .line 17
    float-to-int p1, p1

    .line 18
    iput p1, p0, Lcom/freshchat/consumer/sdk/activity/ds;->fK:I

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lcom/freshchat/consumer/sdk/activity/ds;->fJ:I

    .line 25
    .line 26
    iget p3, p0, Lcom/freshchat/consumer/sdk/activity/ds;->fK:I

    .line 27
    .line 28
    sub-int/2addr p3, p2

    .line 29
    sub-int/2addr p3, p1

    .line 30
    iput p3, p0, Lcom/freshchat/consumer/sdk/activity/ds;->b:I

    .line 31
    .line 32
    iget p1, p0, Lcom/freshchat/consumer/sdk/activity/ds;->fI:I

    .line 33
    .line 34
    int-to-float p1, p1

    .line 35
    iget p2, p0, Lcom/freshchat/consumer/sdk/activity/ds;->c:F

    .line 36
    .line 37
    mul-float/2addr p1, p2

    .line 38
    float-to-double p1, p1

    .line 39
    const-wide v0, 0x3fd999999999999aL    # 0.4

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    mul-double/2addr p1, v0

    .line 45
    double-to-int p1, p1

    .line 46
    iput p1, p0, Lcom/freshchat/consumer/sdk/activity/ds;->fL:I

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    if-gt p3, p1, :cond_1

    .line 50
    .line 51
    iget-boolean p1, p0, Lcom/freshchat/consumer/sdk/activity/ds;->fM:Z

    .line 52
    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/freshchat/consumer/sdk/activity/ds;->fH:Lcom/freshchat/consumer/sdk/activity/ds$b;

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/freshchat/consumer/sdk/activity/ds$b;->j()V

    .line 58
    .line 59
    .line 60
    iput-boolean p2, p0, Lcom/freshchat/consumer/sdk/activity/ds;->fM:Z

    .line 61
    .line 62
    :cond_1
    iget-boolean p1, p0, Lcom/freshchat/consumer/sdk/activity/ds;->fM:Z

    .line 63
    .line 64
    if-ne p1, p2, :cond_2

    .line 65
    .line 66
    iget p1, p0, Lcom/freshchat/consumer/sdk/activity/ds;->b:I

    .line 67
    .line 68
    iget p2, p0, Lcom/freshchat/consumer/sdk/activity/ds;->fL:I

    .line 69
    .line 70
    if-le p1, p2, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lcom/freshchat/consumer/sdk/activity/ds;->fH:Lcom/freshchat/consumer/sdk/activity/ds$b;

    .line 73
    .line 74
    invoke-interface {p1}, Lcom/freshchat/consumer/sdk/activity/ds$b;->k()V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    iput-boolean p1, p0, Lcom/freshchat/consumer/sdk/activity/ds;->fM:Z

    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void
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
    .line 257
    .line 258
    .line 259
    .line 260
.end method
