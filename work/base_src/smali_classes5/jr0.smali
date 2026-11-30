.class public final Ljr0;
.super Landroid/webkit/WebView;
.source "SourceFile"


# static fields
.field public static final synthetic q:I


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lag0;

.field public final d:Lwbf;

.field public final e:Lkr0;

.field public final f:Luq0;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public n:Z

.field public o:Ljava/lang/String;

.field public p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 237
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Ljr0;->b:Landroid/content/Context;

    .line 238
    const-string p1, "MraidAndroidBridge"

    iput-object p1, p0, Ljr0;->h:Ljava/lang/String;

    .line 239
    new-instance p1, Lip0;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lip0;-><init>(B)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ljr0;->i:Lkotlin/Lazy;

    .line 240
    new-instance p1, Lip0;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Lip0;-><init>(B)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ljr0;->j:Lkotlin/Lazy;

    .line 241
    new-instance p1, Ler0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ler0;-><init>(Ljr0;B)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ljr0;->k:Lkotlin/Lazy;

    .line 242
    new-instance p1, Lip0;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lip0;-><init>(B)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ljr0;->l:Lkotlin/Lazy;

    .line 243
    new-instance p1, Ler0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ler0;-><init>(Ljr0;B)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ljr0;->m:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lag0;Lwbf;Luq0;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Ljr0;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ljr0;->c:Lag0;

    .line 8
    .line 9
    iput-object p3, p0, Ljr0;->d:Lwbf;

    .line 10
    .line 11
    iput-object p4, p0, Ljr0;->f:Luq0;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Ljr0;->g:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p3, p0, Ljr0;->b:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {p0}, Ljr0;->getMraidHandler()La3t;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    check-cast p4, Lj3t;

    .line 23
    .line 24
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object p0, p4, Lj3t;->x:Ljr0;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2}, Lag0;->o()Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    if-eqz p4, :cond_0

    .line 36
    .line 37
    invoke-virtual {p4}, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->getRenderStyle()Lcom/truecaller/ads/adsrouter/model/AdRenderStyle;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p4, p1

    .line 43
    :goto_0
    sget-object v0, Lcom/truecaller/ads/adsrouter/model/AdRenderStyle;->TRANSPARENT:Lcom/truecaller/ads/adsrouter/model/AdRenderStyle;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    const/4 v2, 0x0

    .line 47
    if-ne p4, v0, :cond_1

    .line 48
    .line 49
    move p4, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move p4, v2

    .line 52
    :goto_1
    if-eqz p4, :cond_4

    .line 53
    .line 54
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 63
    .line 64
    const/high16 v3, 0x42480000    # 50.0f

    .line 65
    .line 66
    invoke-static {p3, v3}, Lv5c0;->t(Landroid/content/Context;F)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    sub-int/2addr v0, v3

    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    invoke-virtual {p2}, Lag0;->g()Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    int-to-float v3, v3

    .line 84
    invoke-static {p3, v3}, Lv5c0;->t(Landroid/content/Context;F)I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-le p3, v0, :cond_2

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v0, p3

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move v0, v2

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    if-eqz p2, :cond_3

    .line 96
    .line 97
    invoke-virtual {p2}, Lag0;->g()Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {p3, v0}, Lv5c0;->u(Landroid/content/Context;I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    :goto_2
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 112
    .line 113
    const/4 v3, -0x1

    .line 114
    invoke-direct {p3, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 115
    .line 116
    .line 117
    const/16 v0, 0x11

    .line 118
    .line 119
    iput v0, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 120
    .line 121
    invoke-virtual {p0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    if-eqz p4, :cond_5

    .line 125
    .line 126
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-virtual {p3, v2}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 134
    .line 135
    .line 136
    new-instance p3, Lhr0;

    .line 137
    .line 138
    invoke-direct {p3, p0}, Lhr0;-><init>(Ljr0;)V

    .line 139
    .line 140
    .line 141
    const-string p4, "Android"

    .line 142
    .line 143
    invoke-virtual {p0, p3, p4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    invoke-virtual {p0, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-virtual {p3, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    invoke-virtual {p3, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 161
    .line 162
    .line 163
    if-eqz p2, :cond_6

    .line 164
    .line 165
    invoke-virtual {p2}, Lag0;->o()Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    if-eqz p3, :cond_6

    .line 170
    .line 171
    invoke-virtual {p3}, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->getAutoPlay()Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    goto :goto_3

    .line 182
    :cond_6
    move p3, v2

    .line 183
    :goto_3
    if-eqz p3, :cond_7

    .line 184
    .line 185
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    invoke-virtual {p3, v2}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 190
    .line 191
    .line 192
    :cond_7
    new-instance p3, Lir0;

    .line 193
    .line 194
    invoke-direct {p3, p0}, Lir0;-><init>(Ljr0;)V

    .line 195
    .line 196
    .line 197
    iget-object p4, p0, Ljr0;->h:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {p0, p3, p4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-direct {p0}, Ljr0;->getOmidSession()Lhqu;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    if-eqz p3, :cond_9

    .line 207
    .line 208
    if-eqz p2, :cond_8

    .line 209
    .line 210
    invoke-virtual {p2}, Lag0;->l()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    :cond_8
    invoke-static {p1}, La0b;->D(Ljava/lang/Boolean;)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    check-cast p3, Liqu;

    .line 223
    .line 224
    iput-object p0, p3, Liqu;->f:Landroid/webkit/WebView;

    .line 225
    .line 226
    iput-boolean p1, p3, Liqu;->g:Z

    .line 227
    .line 228
    :cond_9
    new-instance p1, Lfr0;

    .line 229
    .line 230
    invoke-direct {p1, p0}, Lfr0;-><init>(Ljr0;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 234
    .line 235
    .line 236
    return-void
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

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Integer;Lkr0;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 244
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_0
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 245
    :cond_1
    invoke-direct {p0, p1}, Ljr0;-><init>(Landroid/content/Context;)V

    .line 246
    iput-object p3, p0, Ljr0;->e:Lkr0;

    .line 247
    iput-object p4, p0, Ljr0;->g:Ljava/lang/String;

    .line 248
    invoke-direct {p0}, Ljr0;->getMraidHandler()La3t;

    move-result-object p1

    check-cast p1, Lj3t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    iput-object p0, p1, Lj3t;->x:Ljr0;

    .line 250
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p3, p0, Ljr0;->b:Landroid/content/Context;

    invoke-static {p3, p1}, Lv5c0;->u(Landroid/content/Context;I)I

    move-result p1

    .line 251
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p4, -0x1

    invoke-direct {p3, p4, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0x11

    iput p1, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    invoke-virtual {p0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 253
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 254
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 255
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 256
    new-instance p1, Lir0;

    invoke-direct {p1, p0}, Lir0;-><init>(Ljr0;)V

    .line 257
    iget-object p3, p0, Ljr0;->h:Ljava/lang/String;

    .line 258
    invoke-virtual {p0, p1, p3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    new-instance p1, Lfr0;

    invoke-direct {p1, p0}, Lfr0;-><init>(Ljr0;)V

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 260
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 261
    iget-object p0, p0, Ljr0;->f:Luq0;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Luq0;->B(I)V

    :cond_2
    return-void
.end method

.method public static final synthetic a(Ljr0;)La3t;
    .locals 0

    .line 1
    invoke-direct {p0}, Ljr0;->getMraidHandler()La3t;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public static final synthetic b(Ljr0;)Lhqu;
    .locals 0

    .line 1
    invoke-direct {p0}, Ljr0;->getOmidSession()Lhqu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public static final e(Ljr0;)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Ljr0;->getAdsFeaturesInventory()Le81;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lf81;

    .line 6
    .line 7
    iget-object p0, p0, Lf81;->b:Lsuo;

    .line 8
    .line 9
    const-string v0, "featureInterceptTouchOnAdsWebView"

    .line 10
    .line 11
    sget-object v1, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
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

.method public static final g(Ljr0;)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Ljr0;->getAdsFeaturesInventory()Le81;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lf81;

    .line 6
    .line 7
    iget-object p0, p0, Lf81;->b:Lsuo;

    .line 8
    .line 9
    const-string v0, "featureMraid"

    .line 10
    .line 11
    sget-object v1, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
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

.method private final getAdsFeaturesInventory()Le81;
    .locals 0

    .line 1
    iget-object p0, p0, Ljr0;->j:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Le81;

    .line 11
    .line 12
    return-object p0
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

.method private final getMraidHandler()La3t;
    .locals 0

    .line 1
    iget-object p0, p0, Ljr0;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, La3t;

    .line 11
    .line 12
    return-object p0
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

.method private final getOmidSession()Lhqu;
    .locals 0

    .line 1
    iget-object p0, p0, Ljr0;->l:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhqu;

    .line 8
    .line 9
    return-object p0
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
.end method


# virtual methods
.method public final c()Z
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lun00;->c:Lan00;

    .line 2
    .line 3
    invoke-direct {p0}, Ljr0;->getMraidHandler()La3t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj3t;

    .line 8
    .line 9
    invoke-virtual {v0}, Lj3t;->a()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    sget-object v0, Lun00;->c:Lan00;

    .line 16
    .line 17
    :goto_0
    :try_start_1
    invoke-direct {p0}, Ljr0;->getOmidSession()Lhqu;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    check-cast p0, Liqu;

    .line 24
    .line 25
    invoke-virtual {p0}, Liqu;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    goto :goto_2

    .line 36
    :catchall_1
    move-exception p0

    .line 37
    sget-object v0, Lun00;->c:Lan00;

    .line 38
    .line 39
    new-instance v0, Lln00;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    move-object p0, v0

    .line 45
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    instance-of v1, p0, Lln00;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    move-object p0, v0

    .line 52
    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0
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

.method public final d(Ljava/lang/String;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_83

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_29

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Ljr0;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const-string v4, ""

    .line 21
    .line 22
    const/4 v13, 0x1

    .line 23
    if-eqz v3, :cond_7f

    .line 24
    .line 25
    const-string v3, "mraid"

    .line 26
    .line 27
    invoke-static {v1, v3, v2}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_7f

    .line 32
    .line 33
    invoke-direct {v0}, Ljr0;->getMraidHandler()La3t;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lj3t;

    .line 38
    .line 39
    iget-object v3, v0, Lj3t;->b:Landroid/content/Context;

    .line 40
    .line 41
    iget-object v5, v0, Lj3t;->u:Landroid/webkit/WebView;

    .line 42
    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    iget-object v1, v0, Lj3t;->A:Ljava/lang/String;

    .line 46
    .line 47
    const/16 v2, 0x67

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Lj3t;->e(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v13

    .line 53
    :cond_1
    iget-boolean v5, v0, Lj3t;->m:Z

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const-string v7, "webView"

    .line 57
    .line 58
    if-nez v5, :cond_3

    .line 59
    .line 60
    iget-object v1, v0, Lj3t;->A:Ljava/lang/String;

    .line 61
    .line 62
    const/16 v2, 0x66

    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Lj3t;->e(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, Lj3t;->u:Landroid/webkit/WebView;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const-string v1, "javascript:window.mraid.util.errorEvent(\'Mraid not ready\')"

    .line 72
    .line 73
    invoke-virtual {v0, v1, v6}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 74
    .line 75
    .line 76
    return v13

    .line 77
    :cond_2
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v6

    .line 81
    :cond_3
    const-string v5, "mraid://"

    .line 82
    .line 83
    invoke-static {v1, v5}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v5, "?"

    .line 88
    .line 89
    filled-new-array {v5}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const/4 v8, 0x6

    .line 94
    invoke-static {v1, v5, v2, v8}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Ljava/lang/String;

    .line 103
    .line 104
    const-string v9, "/"

    .line 105
    .line 106
    invoke-static {v5, v9, v4, v2}, Lkotlin/text/baz;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v13, v1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    const-string v5, "&"

    .line 119
    .line 120
    filled-new-array {v5}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v1, v5, v2, v8}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    check-cast v1, Ljava/lang/Iterable;

    .line 131
    .line 132
    new-instance v5, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_7

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    check-cast v9, Ljava/lang/String;

    .line 152
    .line 153
    const-string v10, "="

    .line 154
    .line 155
    filled-new-array {v10}, [Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-static {v9, v10, v2, v8}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    check-cast v10, Ljava/lang/String;

    .line 168
    .line 169
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    check-cast v9, Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-lez v11, :cond_5

    .line 180
    .line 181
    const-string v11, "undefined"

    .line 182
    .line 183
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    if-nez v11, :cond_5

    .line 188
    .line 189
    new-instance v11, Ldgv;

    .line 190
    .line 191
    invoke-direct {v11, v10, v9}, Ldgv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_5
    move-object v11, v6

    .line 196
    :goto_1
    if-eqz v11, :cond_4

    .line 197
    .line 198
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_6
    sget-object v5, Lhxh;->b:Lhxh;

    .line 203
    .line 204
    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    const/4 v9, 0x3

    .line 209
    const/4 v10, 0x2

    .line 210
    const-string v14, "w"

    .line 211
    .line 212
    const-string v15, "h"

    .line 213
    .line 214
    const-wide/16 v16, 0x1f4

    .line 215
    .line 216
    const/16 v11, 0x11

    .line 217
    .line 218
    const-string v12, "sensor"

    .line 219
    .line 220
    const/4 v8, -0x1

    .line 221
    sparse-switch v1, :sswitch_data_0

    .line 222
    .line 223
    .line 224
    :cond_8
    :goto_2
    move/from16 v17, v13

    .line 225
    .line 226
    goto/16 :goto_28

    .line 227
    .line 228
    :sswitch_0
    const-string v1, "enableTiltDetection"

    .line 229
    .line 230
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_9

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_9
    iget-object v1, v0, Lj3t;->u:Landroid/webkit/WebView;

    .line 238
    .line 239
    if-eqz v1, :cond_10

    .line 240
    .line 241
    invoke-static {v1}, Lwry;->k(Landroid/view/View;)Lv5q;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    if-eqz v1, :cond_8

    .line 246
    .line 247
    iget-object v3, v0, Lj3t;->i:Lxup;

    .line 248
    .line 249
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    check-cast v3, Lqq60;

    .line 254
    .line 255
    iget-object v4, v0, Lj3t;->u:Landroid/webkit/WebView;

    .line 256
    .line 257
    if-eqz v4, :cond_f

    .line 258
    .line 259
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-interface {v1}, Lv5q;->getLifecycle()Lr4q;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    new-instance v5, Lb3t;

    .line 271
    .line 272
    invoke-direct {v5, v0, v9}, Lb3t;-><init>(Lj3t;B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    iput-object v5, v3, Lqq60;->c:Lb3t;

    .line 282
    .line 283
    iput-object v4, v3, Lqq60;->d:Landroid/content/Context;

    .line 284
    .line 285
    invoke-virtual {v1, v3}, Lr4q;->a(Lu5q;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, v3, Lqq60;->d:Landroid/content/Context;

    .line 289
    .line 290
    if-eqz v0, :cond_a

    .line 291
    .line 292
    invoke-static {v0}, Lj0c0;->s(Landroid/content/Context;)Landroid/app/Activity;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-eqz v0, :cond_a

    .line 297
    .line 298
    invoke-virtual {v0, v12}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    goto :goto_3

    .line 303
    :cond_a
    move-object v0, v6

    .line 304
    :goto_3
    instance-of v1, v0, Landroid/hardware/SensorManager;

    .line 305
    .line 306
    if-eqz v1, :cond_b

    .line 307
    .line 308
    check-cast v0, Landroid/hardware/SensorManager;

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_b
    move-object v0, v6

    .line 312
    :goto_4
    if-eqz v0, :cond_e

    .line 313
    .line 314
    invoke-virtual {v0, v13}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-eqz v1, :cond_c

    .line 319
    .line 320
    invoke-virtual {v0, v3, v1, v10}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_c
    iget-object v1, v3, Lqq60;->c:Lb3t;

    .line 325
    .line 326
    if-eqz v1, :cond_d

    .line 327
    .line 328
    new-instance v4, Lpq60;

    .line 329
    .line 330
    invoke-direct {v4, v2, v6, v6}, Lpq60;-><init>(ZLjava/lang/Float;Ljava/lang/Float;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v4}, Lb3t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    :cond_d
    :goto_5
    move-object v6, v0

    .line 337
    :cond_e
    iput-object v6, v3, Lqq60;->b:Landroid/hardware/SensorManager;

    .line 338
    .line 339
    return v13

    .line 340
    :cond_f
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v6

    .line 344
    :cond_10
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v6

    .line 348
    :sswitch_1
    const-string v1, "enableShakeDetection"

    .line 349
    .line 350
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-nez v1, :cond_11

    .line 355
    .line 356
    goto/16 :goto_2

    .line 357
    .line 358
    :cond_11
    check-cast v5, Ljava/lang/Iterable;

    .line 359
    .line 360
    const/16 v1, 0xa

    .line 361
    .line 362
    invoke-static {v5, v1}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    invoke-static {v1}, Lihr;->b(I)I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    const/16 v2, 0x10

    .line 371
    .line 372
    if-ge v1, v2, :cond_12

    .line 373
    .line 374
    move v1, v2

    .line 375
    :cond_12
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 376
    .line 377
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    if-eqz v4, :cond_13

    .line 389
    .line 390
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    check-cast v4, Ldgv;

    .line 395
    .line 396
    iget-object v5, v4, Ldgv;->a:Ljava/lang/String;

    .line 397
    .line 398
    iget-object v4, v4, Ldgv;->b:Ljava/lang/String;

    .line 399
    .line 400
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_13
    const-string v1, "shakeThreshold"

    .line 405
    .line 406
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Ljava/lang/String;

    .line 411
    .line 412
    if-eqz v1, :cond_14

    .line 413
    .line 414
    invoke-static {v1}, Ls050;->i(Ljava/lang/String;)Ljava/lang/Float;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    if-eqz v1, :cond_14

    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    goto :goto_7

    .line 425
    :cond_14
    const/high16 v1, 0x41400000    # 12.0f

    .line 426
    .line 427
    :goto_7
    const-string v4, "debounceTime"

    .line 428
    .line 429
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Ljava/lang/String;

    .line 434
    .line 435
    if-eqz v2, :cond_15

    .line 436
    .line 437
    invoke-static {v2}, Lkotlin/text/StringsKt;->u0(Ljava/lang/String;)Ljava/lang/Long;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    if-eqz v2, :cond_15

    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 444
    .line 445
    .line 446
    move-result-wide v16

    .line 447
    :cond_15
    move-wide/from16 v4, v16

    .line 448
    .line 449
    new-instance v2, Lu0c;

    .line 450
    .line 451
    new-instance v7, Lb3t;

    .line 452
    .line 453
    invoke-direct {v7, v0, v13}, Lb3t;-><init>(Lj3t;B)V

    .line 454
    .line 455
    .line 456
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 457
    .line 458
    .line 459
    iput-object v7, v2, Lu0c;->b:Ljava/lang/Object;

    .line 460
    .line 461
    new-array v8, v9, [F

    .line 462
    .line 463
    iput-object v8, v2, Lu0c;->e:Ljava/lang/Object;

    .line 464
    .line 465
    new-array v8, v9, [F

    .line 466
    .line 467
    iput-object v8, v2, Lu0c;->f:Ljava/lang/Object;

    .line 468
    .line 469
    invoke-static {v3, v12}, Libm;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    check-cast v3, Landroid/hardware/SensorManager;

    .line 474
    .line 475
    iput-object v3, v2, Lu0c;->c:Ljava/lang/Object;

    .line 476
    .line 477
    invoke-virtual {v3, v13}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    if-nez v3, :cond_16

    .line 482
    .line 483
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 484
    .line 485
    invoke-virtual {v7, v1}, Lb3t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    goto :goto_8

    .line 489
    :cond_16
    new-instance v7, Loc30;

    .line 490
    .line 491
    invoke-direct {v7, v2, v1, v4, v5}, Loc30;-><init>(Lu0c;FJ)V

    .line 492
    .line 493
    .line 494
    iput-object v7, v2, Lu0c;->d:Ljava/lang/Object;

    .line 495
    .line 496
    iget-object v1, v2, Lu0c;->c:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v1, Landroid/hardware/SensorManager;

    .line 499
    .line 500
    if-eqz v1, :cond_17

    .line 501
    .line 502
    invoke-virtual {v1, v7, v3, v10}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 503
    .line 504
    .line 505
    :goto_8
    iput-object v2, v0, Lj3t;->y:Lu0c;

    .line 506
    .line 507
    return v13

    .line 508
    :cond_17
    const-string v0, "sensorManager"

    .line 509
    .line 510
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    throw v6

    .line 514
    :sswitch_2
    const-string v1, "audioVolumeChange"

    .line 515
    .line 516
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-nez v1, :cond_18

    .line 521
    .line 522
    goto/16 :goto_2

    .line 523
    .line 524
    :cond_18
    iget-object v1, v0, Lj3t;->u:Landroid/webkit/WebView;

    .line 525
    .line 526
    if-eqz v1, :cond_1b

    .line 527
    .line 528
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    new-instance v2, Lh3t;

    .line 536
    .line 537
    invoke-direct {v2, v0, v1}, Lh3t;-><init>(Lj3t;Landroid/content/Context;)V

    .line 538
    .line 539
    .line 540
    iput-object v2, v0, Lj3t;->s:Lh3t;

    .line 541
    .line 542
    iget-object v1, v0, Lj3t;->o:Lkotlin/Lazy;

    .line 543
    .line 544
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    check-cast v1, Landroid/media/MediaRouter;

    .line 549
    .line 550
    iget-object v2, v0, Lj3t;->s:Lh3t;

    .line 551
    .line 552
    if-eqz v2, :cond_1a

    .line 553
    .line 554
    const/high16 v3, 0x800000

    .line 555
    .line 556
    invoke-virtual {v1, v3, v2, v10}, Landroid/media/MediaRouter;->addCallback(ILandroid/media/MediaRouter$Callback;I)V

    .line 557
    .line 558
    .line 559
    iget-object v1, v0, Lj3t;->u:Landroid/webkit/WebView;

    .line 560
    .line 561
    if-eqz v1, :cond_19

    .line 562
    .line 563
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    invoke-static {v1}, Lg5m;->w(Landroid/content/Context;)D

    .line 571
    .line 572
    .line 573
    move-result-wide v1

    .line 574
    invoke-virtual {v0, v1, v2}, Lj3t;->b(D)V

    .line 575
    .line 576
    .line 577
    return v13

    .line 578
    :cond_19
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    throw v6

    .line 582
    :cond_1a
    const-string v0, "mediaRouterCallback"

    .line 583
    .line 584
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    throw v6

    .line 588
    :cond_1b
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    throw v6

    .line 592
    :sswitch_3
    const-string v1, "storePicture"

    .line 593
    .line 594
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    if-nez v1, :cond_1c

    .line 599
    .line 600
    goto/16 :goto_2

    .line 601
    .line 602
    :cond_1c
    new-instance v1, Lf3t;

    .line 603
    .line 604
    invoke-direct {v1, v0, v5, v6, v2}, Lf3t;-><init>(Lj3t;Ljava/util/List;Lh1d;B)V

    .line 605
    .line 606
    .line 607
    invoke-static {v0, v6, v6, v1, v9}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 608
    .line 609
    .line 610
    return v13

    .line 611
    :sswitch_4
    const-string v1, "vibrate"

    .line 612
    .line 613
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    if-nez v1, :cond_1d

    .line 618
    .line 619
    goto/16 :goto_2

    .line 620
    .line 621
    :cond_1d
    check-cast v5, Ljava/lang/Iterable;

    .line 622
    .line 623
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    if-eqz v4, :cond_1f

    .line 632
    .line 633
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    move-object v5, v4

    .line 638
    check-cast v5, Ldgv;

    .line 639
    .line 640
    iget-object v5, v5, Ldgv;->a:Ljava/lang/String;

    .line 641
    .line 642
    const-string v7, "duration"

    .line 643
    .line 644
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    if-eqz v5, :cond_1e

    .line 649
    .line 650
    move-object v6, v4

    .line 651
    :cond_1f
    check-cast v6, Ldgv;

    .line 652
    .line 653
    if-eqz v6, :cond_20

    .line 654
    .line 655
    iget-object v1, v6, Ldgv;->b:Ljava/lang/String;

    .line 656
    .line 657
    if-eqz v1, :cond_20

    .line 658
    .line 659
    invoke-static {v1}, Lkotlin/text/StringsKt;->u0(Ljava/lang/String;)Ljava/lang/Long;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    if-eqz v1, :cond_20

    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 666
    .line 667
    .line 668
    move-result-wide v16

    .line 669
    :cond_20
    new-instance v1, Lb3t;

    .line 670
    .line 671
    invoke-direct {v1, v0, v2}, Lb3t;-><init>(Lj3t;B)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 678
    .line 679
    const/16 v2, 0x1f

    .line 680
    .line 681
    if-lt v0, v2, :cond_21

    .line 682
    .line 683
    const-string v0, "vibrator_manager"

    .line 684
    .line 685
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    invoke-static {v0}, Llyk;->l(Ljava/lang/Object;)Landroid/os/VibratorManager;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-static {v0}, Llyk;->k(Landroid/os/VibratorManager;)Landroid/os/Vibrator;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    goto :goto_9

    .line 701
    :cond_21
    const-string v0, "vibrator"

    .line 702
    .line 703
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    check-cast v0, Landroid/os/Vibrator;

    .line 711
    .line 712
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    if-eqz v2, :cond_22

    .line 720
    .line 721
    invoke-static/range {v16 .. v17}, Lahs;->i(J)Landroid/os/VibrationEffect;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    invoke-static {v0, v2}, Lahs;->x(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    .line 726
    .line 727
    .line 728
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 729
    .line 730
    invoke-virtual {v1, v0}, Lb3t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    return v13

    .line 734
    :cond_22
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 735
    .line 736
    invoke-virtual {v1, v0}, Lb3t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    return v13

    .line 740
    :sswitch_5
    const-string v1, "setOrientationProperties"

    .line 741
    .line 742
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    if-nez v1, :cond_23

    .line 747
    .line 748
    goto/16 :goto_2

    .line 749
    .line 750
    :cond_23
    sget-object v1, Lcom/truecaller/ads/mraid/Orientation;->NONE:Lcom/truecaller/ads/mraid/Orientation;

    .line 751
    .line 752
    check-cast v5, Ljava/lang/Iterable;

    .line 753
    .line 754
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    move v5, v13

    .line 759
    :cond_24
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 760
    .line 761
    .line 762
    move-result v7

    .line 763
    if-eqz v7, :cond_28

    .line 764
    .line 765
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v7

    .line 769
    check-cast v7, Ldgv;

    .line 770
    .line 771
    iget-object v9, v7, Ldgv;->a:Ljava/lang/String;

    .line 772
    .line 773
    iget-object v7, v7, Ldgv;->b:Ljava/lang/String;

    .line 774
    .line 775
    const-string v11, "allow_orientation_change"

    .line 776
    .line 777
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v11

    .line 781
    if-eqz v11, :cond_25

    .line 782
    .line 783
    invoke-static {v7}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 784
    .line 785
    .line 786
    move-result v5

    .line 787
    goto :goto_a

    .line 788
    :cond_25
    const-string v11, "force_orientation"

    .line 789
    .line 790
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v9

    .line 794
    if-eqz v9, :cond_24

    .line 795
    .line 796
    const-string v1, "landscape"

    .line 797
    .line 798
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    if-eqz v1, :cond_26

    .line 803
    .line 804
    sget-object v1, Lcom/truecaller/ads/mraid/Orientation;->LANDSCAPE:Lcom/truecaller/ads/mraid/Orientation;

    .line 805
    .line 806
    goto :goto_a

    .line 807
    :cond_26
    const-string v1, "portrait"

    .line 808
    .line 809
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v1

    .line 813
    if-eqz v1, :cond_27

    .line 814
    .line 815
    sget-object v1, Lcom/truecaller/ads/mraid/Orientation;->PORTRAIT:Lcom/truecaller/ads/mraid/Orientation;

    .line 816
    .line 817
    goto :goto_a

    .line 818
    :cond_27
    move-object v1, v6

    .line 819
    goto :goto_a

    .line 820
    :cond_28
    iget-boolean v0, v0, Lj3t;->n:Z

    .line 821
    .line 822
    if-eqz v0, :cond_8

    .line 823
    .line 824
    instance-of v0, v3, Landroid/app/Activity;

    .line 825
    .line 826
    if-eqz v0, :cond_29

    .line 827
    .line 828
    move-object v6, v3

    .line 829
    check-cast v6, Landroid/app/Activity;

    .line 830
    .line 831
    :cond_29
    if-nez v6, :cond_2a

    .line 832
    .line 833
    goto/16 :goto_2

    .line 834
    .line 835
    :cond_2a
    if-eqz v5, :cond_2b

    .line 836
    .line 837
    invoke-virtual {v6, v8}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 838
    .line 839
    .line 840
    return v13

    .line 841
    :cond_2b
    if-nez v1, :cond_2c

    .line 842
    .line 843
    move v0, v8

    .line 844
    goto :goto_b

    .line 845
    :cond_2c
    sget-object v0, Le3t;->a:[I

    .line 846
    .line 847
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    aget v0, v0, v1

    .line 852
    .line 853
    :goto_b
    if-eq v0, v13, :cond_2e

    .line 854
    .line 855
    if-eq v0, v10, :cond_2d

    .line 856
    .line 857
    move v0, v2

    .line 858
    goto :goto_c

    .line 859
    :cond_2d
    move v0, v13

    .line 860
    goto :goto_c

    .line 861
    :cond_2e
    move v0, v10

    .line 862
    :goto_c
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 863
    .line 864
    .line 865
    move-result v1

    .line 866
    if-nez v1, :cond_8

    .line 867
    .line 868
    const-string v1, "window"

    .line 869
    .line 870
    invoke-virtual {v6, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    check-cast v1, Landroid/view/WindowManager;

    .line 878
    .line 879
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    if-eq v0, v13, :cond_31

    .line 888
    .line 889
    if-eq v0, v10, :cond_2f

    .line 890
    .line 891
    goto/16 :goto_2

    .line 892
    .line 893
    :cond_2f
    if-eqz v1, :cond_30

    .line 894
    .line 895
    if-eq v1, v13, :cond_30

    .line 896
    .line 897
    const/16 v2, 0x8

    .line 898
    .line 899
    :cond_30
    invoke-virtual {v6, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 900
    .line 901
    .line 902
    return v13

    .line 903
    :cond_31
    invoke-virtual {v6, v8}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 904
    .line 905
    .line 906
    return v13

    .line 907
    :sswitch_6
    const-string v1, "close"

    .line 908
    .line 909
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    if-nez v1, :cond_32

    .line 914
    .line 915
    goto/16 :goto_2

    .line 916
    .line 917
    :cond_32
    iget-boolean v1, v0, Lj3t;->n:Z

    .line 918
    .line 919
    if-eqz v1, :cond_37

    .line 920
    .line 921
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 922
    .line 923
    iget v3, v0, Lj3t;->v:I

    .line 924
    .line 925
    iget v4, v0, Lj3t;->w:I

    .line 926
    .line 927
    invoke-direct {v1, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 928
    .line 929
    .line 930
    iput v11, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 931
    .line 932
    iget-object v3, v0, Lj3t;->u:Landroid/webkit/WebView;

    .line 933
    .line 934
    if-eqz v3, :cond_36

    .line 935
    .line 936
    invoke-virtual {v3, v1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 937
    .line 938
    .line 939
    iget-object v1, v0, Lj3t;->x:Ljr0;

    .line 940
    .line 941
    if-eqz v1, :cond_34

    .line 942
    .line 943
    iget-object v3, v1, Ljr0;->f:Luq0;

    .line 944
    .line 945
    if-eqz v3, :cond_33

    .line 946
    .line 947
    invoke-interface {v3}, Luq0;->l()V

    .line 948
    .line 949
    .line 950
    :cond_33
    iget-object v1, v1, Ljr0;->e:Lkr0;

    .line 951
    .line 952
    if-eqz v1, :cond_34

    .line 953
    .line 954
    invoke-interface {v1}, Lkr0;->f()V

    .line 955
    .line 956
    .line 957
    :cond_34
    iget-object v1, v0, Lj3t;->u:Landroid/webkit/WebView;

    .line 958
    .line 959
    if-eqz v1, :cond_35

    .line 960
    .line 961
    const-string v3, "javascript:window.mraid.util.stateChangeEvent(\'default\');"

    .line 962
    .line 963
    invoke-virtual {v1, v3, v6}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 964
    .line 965
    .line 966
    iput-boolean v2, v0, Lj3t;->n:Z

    .line 967
    .line 968
    iget-object v1, v0, Lj3t;->A:Ljava/lang/String;

    .line 969
    .line 970
    const/16 v2, 0x3e9

    .line 971
    .line 972
    invoke-virtual {v0, v2, v1}, Lj3t;->e(ILjava/lang/String;)V

    .line 973
    .line 974
    .line 975
    return v13

    .line 976
    :cond_35
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    throw v6

    .line 980
    :cond_36
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    throw v6

    .line 984
    :cond_37
    iget-object v1, v0, Lj3t;->x:Ljr0;

    .line 985
    .line 986
    if-eqz v1, :cond_39

    .line 987
    .line 988
    iget-object v2, v1, Ljr0;->f:Luq0;

    .line 989
    .line 990
    if-eqz v2, :cond_38

    .line 991
    .line 992
    invoke-interface {v2}, Luq0;->l()V

    .line 993
    .line 994
    .line 995
    :cond_38
    iget-object v1, v1, Ljr0;->e:Lkr0;

    .line 996
    .line 997
    if-eqz v1, :cond_39

    .line 998
    .line 999
    invoke-interface {v1}, Lkr0;->f()V

    .line 1000
    .line 1001
    .line 1002
    :cond_39
    iget-object v1, v0, Lj3t;->A:Ljava/lang/String;

    .line 1003
    .line 1004
    const/16 v2, 0x3ea

    .line 1005
    .line 1006
    invoke-virtual {v0, v2, v1}, Lj3t;->e(ILjava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    return v13

    .line 1010
    :sswitch_7
    const-string v1, "open"

    .line 1011
    .line 1012
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v1

    .line 1016
    if-nez v1, :cond_3a

    .line 1017
    .line 1018
    goto/16 :goto_2

    .line 1019
    .line 1020
    :cond_3a
    check-cast v5, Ljava/lang/Iterable;

    .line 1021
    .line 1022
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    :cond_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    if-eqz v2, :cond_3c

    .line 1031
    .line 1032
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    move-object v3, v2

    .line 1037
    check-cast v3, Ldgv;

    .line 1038
    .line 1039
    iget-object v3, v3, Ldgv;->a:Ljava/lang/String;

    .line 1040
    .line 1041
    const-string v4, "uri"

    .line 1042
    .line 1043
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v3

    .line 1047
    if-eqz v3, :cond_3b

    .line 1048
    .line 1049
    goto :goto_d

    .line 1050
    :cond_3c
    move-object v2, v6

    .line 1051
    :goto_d
    check-cast v2, Ldgv;

    .line 1052
    .line 1053
    if-eqz v2, :cond_3e

    .line 1054
    .line 1055
    iget-object v1, v2, Ldgv;->b:Ljava/lang/String;

    .line 1056
    .line 1057
    if-nez v1, :cond_3d

    .line 1058
    .line 1059
    goto :goto_e

    .line 1060
    :cond_3d
    iget-object v2, v0, Lj3t;->A:Ljava/lang/String;

    .line 1061
    .line 1062
    const/16 v3, 0x385

    .line 1063
    .line 1064
    invoke-virtual {v0, v3, v2}, Lj3t;->e(ILjava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    iget-object v0, v0, Lj3t;->x:Ljr0;

    .line 1068
    .line 1069
    if-eqz v0, :cond_8

    .line 1070
    .line 1071
    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v0, v1, v6}, Ljr0;->j(Ljava/lang/String;Lcom/truecaller/ads/mraid/TwoPartExpandableAdProperties;)V

    .line 1079
    .line 1080
    .line 1081
    return v13

    .line 1082
    :cond_3e
    :goto_e
    iget-object v1, v0, Lj3t;->A:Ljava/lang/String;

    .line 1083
    .line 1084
    const/16 v2, 0x386

    .line 1085
    .line 1086
    invoke-virtual {v0, v2, v1}, Lj3t;->e(ILjava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    return v13

    .line 1090
    :sswitch_8
    const-string v1, "openCamera"

    .line 1091
    .line 1092
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v1

    .line 1096
    if-nez v1, :cond_3f

    .line 1097
    .line 1098
    goto/16 :goto_2

    .line 1099
    .line 1100
    :cond_3f
    iget-object v1, v0, Lj3t;->u:Landroid/webkit/WebView;

    .line 1101
    .line 1102
    if-eqz v1, :cond_43

    .line 1103
    .line 1104
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    invoke-static {v1}, Lj0c0;->s(Landroid/content/Context;)Landroid/app/Activity;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v1

    .line 1115
    instance-of v3, v1, Landroidx/appcompat/app/AppCompatActivity;

    .line 1116
    .line 1117
    if-eqz v3, :cond_40

    .line 1118
    .line 1119
    move-object v6, v1

    .line 1120
    check-cast v6, Landroidx/appcompat/app/AppCompatActivity;

    .line 1121
    .line 1122
    :cond_40
    if-eqz v6, :cond_8

    .line 1123
    .line 1124
    iget-object v1, v0, Lj3t;->x:Ljr0;

    .line 1125
    .line 1126
    if-eqz v1, :cond_41

    .line 1127
    .line 1128
    iget-object v1, v1, Ljr0;->f:Luq0;

    .line 1129
    .line 1130
    if-eqz v1, :cond_41

    .line 1131
    .line 1132
    invoke-interface {v1}, Luq0;->t()V

    .line 1133
    .line 1134
    .line 1135
    :cond_41
    iget-object v1, v0, Lj3t;->A:Ljava/lang/String;

    .line 1136
    .line 1137
    const/16 v3, 0x191

    .line 1138
    .line 1139
    invoke-virtual {v0, v3, v1}, Lj3t;->e(ILjava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    sget-object v1, Lcom/truecaller/ads/mraid/MraidDialogRequestType;->CAMERA:Lcom/truecaller/ads/mraid/MraidDialogRequestType;

    .line 1143
    .line 1144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1145
    .line 1146
    .line 1147
    new-instance v3, Lo3t;

    .line 1148
    .line 1149
    invoke-direct {v3}, Lo3t;-><init>()V

    .line 1150
    .line 1151
    .line 1152
    new-instance v4, Landroid/os/Bundle;

    .line 1153
    .line 1154
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 1155
    .line 1156
    .line 1157
    sget-object v5, Lcom/truecaller/ads/mraid/MraidDialogRequestType;->LOCATION_SETTINGS:Lcom/truecaller/ads/mraid/MraidDialogRequestType;

    .line 1158
    .line 1159
    if-ne v1, v5, :cond_42

    .line 1160
    .line 1161
    move v1, v13

    .line 1162
    goto :goto_f

    .line 1163
    :cond_42
    move v1, v2

    .line 1164
    :goto_f
    const-string v5, "location_settings"

    .line 1165
    .line 1166
    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1167
    .line 1168
    .line 1169
    const-string v1, "camera"

    .line 1170
    .line 1171
    invoke-virtual {v4, v1, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 1175
    .line 1176
    .line 1177
    new-instance v1, Li8q;

    .line 1178
    .line 1179
    const/4 v4, 0x5

    .line 1180
    invoke-direct {v1, v0, v6, v4}, Li8q;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1181
    .line 1182
    .line 1183
    iput-object v1, v3, Lo3t;->h:Li8q;

    .line 1184
    .line 1185
    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    if-eqz v0, :cond_8

    .line 1190
    .line 1191
    new-instance v1, Landroidx/fragment/app/bar;

    .line 1192
    .line 1193
    invoke-direct {v1, v0}, Landroidx/fragment/app/bar;-><init>(Landroidx/fragment/app/v;)V

    .line 1194
    .line 1195
    .line 1196
    const-string v0, "MraidResultFragment"

    .line 1197
    .line 1198
    invoke-virtual {v1, v2, v3, v0, v13}, Landroidx/fragment/app/bar;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v1}, Landroidx/fragment/app/bar;->l()I

    .line 1202
    .line 1203
    .line 1204
    return v13

    .line 1205
    :cond_43
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    throw v6

    .line 1209
    :sswitch_9
    const-string v1, "getCurrentLocation"

    .line 1210
    .line 1211
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v1

    .line 1215
    if-nez v1, :cond_44

    .line 1216
    .line 1217
    goto/16 :goto_2

    .line 1218
    .line 1219
    :cond_44
    new-instance v1, Lbjs;

    .line 1220
    .line 1221
    const/4 v2, 0x7

    .line 1222
    invoke-direct {v1, v0, v6, v2}, Lbjs;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 1223
    .line 1224
    .line 1225
    invoke-static {v0, v6, v6, v1, v9}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1226
    .line 1227
    .line 1228
    return v13

    .line 1229
    :sswitch_a
    const-string v1, "enableLongPressDetection"

    .line 1230
    .line 1231
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v1

    .line 1235
    if-nez v1, :cond_45

    .line 1236
    .line 1237
    goto/16 :goto_2

    .line 1238
    .line 1239
    :cond_45
    iget-object v1, v0, Lj3t;->u:Landroid/webkit/WebView;

    .line 1240
    .line 1241
    if-eqz v1, :cond_47

    .line 1242
    .line 1243
    invoke-virtual {v1, v13}, Landroid/view/View;->setLongClickable(Z)V

    .line 1244
    .line 1245
    .line 1246
    iget-object v1, v0, Lj3t;->u:Landroid/webkit/WebView;

    .line 1247
    .line 1248
    if-eqz v1, :cond_46

    .line 1249
    .line 1250
    new-instance v2, Lfy6;

    .line 1251
    .line 1252
    const/16 v3, 0x8

    .line 1253
    .line 1254
    invoke-direct {v2, v0, v3}, Lfy6;-><init>(Ljava/lang/Object;B)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 1258
    .line 1259
    .line 1260
    return v13

    .line 1261
    :cond_46
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    throw v6

    .line 1265
    :cond_47
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    throw v6

    .line 1269
    :sswitch_b
    const-string v1, "resize"

    .line 1270
    .line 1271
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v1

    .line 1275
    if-nez v1, :cond_48

    .line 1276
    .line 1277
    goto/16 :goto_2

    .line 1278
    .line 1279
    :cond_48
    check-cast v5, Ljava/lang/Iterable;

    .line 1280
    .line 1281
    new-instance v1, Ljava/util/ArrayList;

    .line 1282
    .line 1283
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1284
    .line 1285
    .line 1286
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v3

    .line 1290
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1291
    .line 1292
    .line 1293
    move-result v4

    .line 1294
    const-string v5, "offset_x"

    .line 1295
    .line 1296
    const-string v9, "offset_y"

    .line 1297
    .line 1298
    if-eqz v4, :cond_50

    .line 1299
    .line 1300
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v4

    .line 1304
    check-cast v4, Ldgv;

    .line 1305
    .line 1306
    iget-object v12, v4, Ldgv;->a:Ljava/lang/String;

    .line 1307
    .line 1308
    iget-object v4, v4, Ldgv;->b:Ljava/lang/String;

    .line 1309
    .line 1310
    :try_start_0
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 1311
    .line 1312
    .line 1313
    move-result v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1314
    move/from16 v17, v13

    .line 1315
    .line 1316
    const/16 v13, 0x68

    .line 1317
    .line 1318
    if-eq v8, v13, :cond_4d

    .line 1319
    .line 1320
    const/16 v13, 0x77

    .line 1321
    .line 1322
    if-eq v8, v13, :cond_4b

    .line 1323
    .line 1324
    packed-switch v8, :pswitch_data_0

    .line 1325
    .line 1326
    .line 1327
    goto :goto_11

    .line 1328
    :pswitch_0
    :try_start_1
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v5

    .line 1332
    if-nez v5, :cond_49

    .line 1333
    .line 1334
    goto :goto_11

    .line 1335
    :cond_49
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1336
    .line 1337
    .line 1338
    move-result v4

    .line 1339
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v4

    .line 1343
    new-instance v5, Lkotlin/Pair;

    .line 1344
    .line 1345
    invoke-direct {v5, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1346
    .line 1347
    .line 1348
    goto :goto_13

    .line 1349
    :pswitch_1
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v8

    .line 1353
    if-nez v8, :cond_4a

    .line 1354
    .line 1355
    goto :goto_11

    .line 1356
    :cond_4a
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1357
    .line 1358
    .line 1359
    move-result v4

    .line 1360
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v4

    .line 1364
    new-instance v8, Lkotlin/Pair;

    .line 1365
    .line 1366
    invoke-direct {v8, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1367
    .line 1368
    .line 1369
    move-object v5, v8

    .line 1370
    goto :goto_13

    .line 1371
    :cond_4b
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v5

    .line 1375
    if-nez v5, :cond_4c

    .line 1376
    .line 1377
    goto :goto_11

    .line 1378
    :cond_4c
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1379
    .line 1380
    .line 1381
    move-result v4

    .line 1382
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v4

    .line 1386
    new-instance v5, Lkotlin/Pair;

    .line 1387
    .line 1388
    invoke-direct {v5, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1389
    .line 1390
    .line 1391
    goto :goto_13

    .line 1392
    :cond_4d
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v5

    .line 1396
    if-nez v5, :cond_4e

    .line 1397
    .line 1398
    :goto_11
    goto :goto_12

    .line 1399
    :cond_4e
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1400
    .line 1401
    .line 1402
    move-result v4

    .line 1403
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v4

    .line 1407
    new-instance v5, Lkotlin/Pair;

    .line 1408
    .line 1409
    invoke-direct {v5, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1410
    .line 1411
    .line 1412
    goto :goto_13

    .line 1413
    :catch_0
    move/from16 v17, v13

    .line 1414
    .line 1415
    :catch_1
    :goto_12
    move-object v5, v6

    .line 1416
    :goto_13
    if-eqz v5, :cond_4f

    .line 1417
    .line 1418
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1419
    .line 1420
    .line 1421
    :cond_4f
    move/from16 v13, v17

    .line 1422
    .line 1423
    const/4 v8, -0x1

    .line 1424
    goto/16 :goto_10

    .line 1425
    .line 1426
    :cond_50
    move/from16 v17, v13

    .line 1427
    .line 1428
    invoke-static {v1}, Ljhr;->p(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v1

    .line 1432
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v3

    .line 1436
    check-cast v3, Ljava/lang/Integer;

    .line 1437
    .line 1438
    if-eqz v3, :cond_51

    .line 1439
    .line 1440
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1441
    .line 1442
    .line 1443
    move-result v3

    .line 1444
    goto :goto_14

    .line 1445
    :cond_51
    const/4 v3, -0x1

    .line 1446
    :goto_14
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v4

    .line 1450
    check-cast v4, Ljava/lang/Integer;

    .line 1451
    .line 1452
    if-eqz v4, :cond_52

    .line 1453
    .line 1454
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1455
    .line 1456
    .line 1457
    move-result v8

    .line 1458
    goto :goto_15

    .line 1459
    :cond_52
    const/4 v8, -0x1

    .line 1460
    :goto_15
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v4

    .line 1464
    check-cast v4, Ljava/lang/Integer;

    .line 1465
    .line 1466
    if-eqz v4, :cond_53

    .line 1467
    .line 1468
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1469
    .line 1470
    .line 1471
    move-result v4

    .line 1472
    goto :goto_16

    .line 1473
    :cond_53
    move v4, v2

    .line 1474
    :goto_16
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v1

    .line 1478
    check-cast v1, Ljava/lang/Integer;

    .line 1479
    .line 1480
    if-eqz v1, :cond_54

    .line 1481
    .line 1482
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1483
    .line 1484
    .line 1485
    move-result v1

    .line 1486
    goto :goto_17

    .line 1487
    :cond_54
    move v1, v2

    .line 1488
    :goto_17
    int-to-float v3, v3

    .line 1489
    invoke-virtual {v0}, Lj3t;->c()Lo220;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v5

    .line 1493
    iget v5, v5, Lo220;->a:F

    .line 1494
    .line 1495
    cmpl-float v5, v3, v5

    .line 1496
    .line 1497
    if-lez v5, :cond_56

    .line 1498
    .line 1499
    int-to-float v5, v8

    .line 1500
    invoke-virtual {v0}, Lj3t;->c()Lo220;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v9

    .line 1504
    iget v9, v9, Lo220;->b:F

    .line 1505
    .line 1506
    cmpl-float v5, v5, v9

    .line 1507
    .line 1508
    if-lez v5, :cond_56

    .line 1509
    .line 1510
    iget-object v1, v0, Lj3t;->A:Ljava/lang/String;

    .line 1511
    .line 1512
    const/16 v2, 0x516

    .line 1513
    .line 1514
    invoke-virtual {v0, v2, v1}, Lj3t;->e(ILjava/lang/String;)V

    .line 1515
    .line 1516
    .line 1517
    iget-object v0, v0, Lj3t;->u:Landroid/webkit/WebView;

    .line 1518
    .line 1519
    if-eqz v0, :cond_55

    .line 1520
    .line 1521
    const-string v1, "javascript:mraid.util.errorEvent(\'Resize called with resizeProperties larger than the screen.\', \'mraid.resize()\')"

    .line 1522
    .line 1523
    invoke-virtual {v0, v1, v6}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 1524
    .line 1525
    .line 1526
    goto/16 :goto_28

    .line 1527
    .line 1528
    :cond_55
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1529
    .line 1530
    .line 1531
    throw v6

    .line 1532
    :cond_56
    iget-object v5, v0, Lj3t;->u:Landroid/webkit/WebView;

    .line 1533
    .line 1534
    if-eqz v5, :cond_5c

    .line 1535
    .line 1536
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v5

    .line 1540
    new-array v9, v10, [I

    .line 1541
    .line 1542
    iget-object v10, v0, Lj3t;->u:Landroid/webkit/WebView;

    .line 1543
    .line 1544
    if-eqz v10, :cond_5b

    .line 1545
    .line 1546
    invoke-virtual {v10, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1550
    .line 1551
    .line 1552
    int-to-float v4, v4

    .line 1553
    invoke-static {v5, v4}, Lv5c0;->t(Landroid/content/Context;F)I

    .line 1554
    .line 1555
    .line 1556
    move-result v4

    .line 1557
    int-to-float v1, v1

    .line 1558
    invoke-static {v5, v1}, Lv5c0;->t(Landroid/content/Context;F)I

    .line 1559
    .line 1560
    .line 1561
    move-result v1

    .line 1562
    invoke-static {v5, v3}, Lv5c0;->t(Landroid/content/Context;F)I

    .line 1563
    .line 1564
    .line 1565
    move-result v3

    .line 1566
    int-to-float v8, v8

    .line 1567
    invoke-static {v5, v8}, Lv5c0;->t(Landroid/content/Context;F)I

    .line 1568
    .line 1569
    .line 1570
    move-result v8

    .line 1571
    invoke-static {v5}, Lj0c0;->s(Landroid/content/Context;)Landroid/app/Activity;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v5

    .line 1575
    if-eqz v5, :cond_57

    .line 1576
    .line 1577
    const v10, 0x1020002

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v5, v10}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v5

    .line 1584
    check-cast v5, Landroid/view/ViewGroup;

    .line 1585
    .line 1586
    goto :goto_18

    .line 1587
    :cond_57
    move-object v5, v6

    .line 1588
    :goto_18
    new-instance v10, Landroid/graphics/Rect;

    .line 1589
    .line 1590
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 1591
    .line 1592
    .line 1593
    if-eqz v5, :cond_58

    .line 1594
    .line 1595
    invoke-virtual {v5, v10}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 1596
    .line 1597
    .line 1598
    :cond_58
    aget v5, v9, v2

    .line 1599
    .line 1600
    add-int/2addr v5, v4

    .line 1601
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 1602
    .line 1603
    .line 1604
    move-result v4

    .line 1605
    sub-int/2addr v4, v3

    .line 1606
    invoke-static {v5, v2, v4}, Ljcz;->c(III)I

    .line 1607
    .line 1608
    .line 1609
    move-result v4

    .line 1610
    aget v5, v9, v17

    .line 1611
    .line 1612
    add-int/2addr v5, v1

    .line 1613
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 1614
    .line 1615
    .line 1616
    move-result v1

    .line 1617
    sub-int/2addr v1, v8

    .line 1618
    invoke-static {v5, v2, v1}, Ljcz;->c(III)I

    .line 1619
    .line 1620
    .line 1621
    move-result v1

    .line 1622
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 1623
    .line 1624
    invoke-direct {v5, v3, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1625
    .line 1626
    .line 1627
    iput v11, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1628
    .line 1629
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 1630
    .line 1631
    const/4 v8, -0x2

    .line 1632
    invoke-direct {v3, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v3, v4, v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1636
    .line 1637
    .line 1638
    iget-object v1, v0, Lj3t;->u:Landroid/webkit/WebView;

    .line 1639
    .line 1640
    if-eqz v1, :cond_5a

    .line 1641
    .line 1642
    invoke-virtual {v1, v5}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1643
    .line 1644
    .line 1645
    iget-object v1, v0, Lj3t;->A:Ljava/lang/String;

    .line 1646
    .line 1647
    const/16 v2, 0x515

    .line 1648
    .line 1649
    invoke-virtual {v0, v2, v1}, Lj3t;->e(ILjava/lang/String;)V

    .line 1650
    .line 1651
    .line 1652
    iget-object v0, v0, Lj3t;->u:Landroid/webkit/WebView;

    .line 1653
    .line 1654
    if-eqz v0, :cond_59

    .line 1655
    .line 1656
    const-string v1, "javascript:window.mraid.util.stateChangeEvent(\'resized\');"

    .line 1657
    .line 1658
    invoke-virtual {v0, v1, v6}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 1659
    .line 1660
    .line 1661
    goto/16 :goto_28

    .line 1662
    .line 1663
    :cond_59
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1664
    .line 1665
    .line 1666
    throw v6

    .line 1667
    :cond_5a
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1668
    .line 1669
    .line 1670
    throw v6

    .line 1671
    :cond_5b
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1672
    .line 1673
    .line 1674
    throw v6

    .line 1675
    :cond_5c
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1676
    .line 1677
    .line 1678
    throw v6

    .line 1679
    :sswitch_c
    move/from16 v17, v13

    .line 1680
    .line 1681
    const-string v1, "expand"

    .line 1682
    .line 1683
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1684
    .line 1685
    .line 1686
    move-result v1

    .line 1687
    if-nez v1, :cond_5d

    .line 1688
    .line 1689
    goto/16 :goto_28

    .line 1690
    .line 1691
    :cond_5d
    check-cast v5, Ljava/lang/Iterable;

    .line 1692
    .line 1693
    new-instance v1, Ljava/util/ArrayList;

    .line 1694
    .line 1695
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1696
    .line 1697
    .line 1698
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v3

    .line 1702
    :cond_5e
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1703
    .line 1704
    .line 1705
    move-result v4

    .line 1706
    const-string v5, "url"

    .line 1707
    .line 1708
    const-string v8, "useCustomClose"

    .line 1709
    .line 1710
    if-eqz v4, :cond_67

    .line 1711
    .line 1712
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v4

    .line 1716
    check-cast v4, Ldgv;

    .line 1717
    .line 1718
    iget-object v9, v4, Ldgv;->a:Ljava/lang/String;

    .line 1719
    .line 1720
    iget-object v4, v4, Ldgv;->b:Ljava/lang/String;

    .line 1721
    .line 1722
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 1723
    .line 1724
    .line 1725
    move-result v10

    .line 1726
    const/16 v13, 0x68

    .line 1727
    .line 1728
    if-eq v10, v13, :cond_65

    .line 1729
    .line 1730
    const/16 v12, 0x77

    .line 1731
    .line 1732
    if-eq v10, v12, :cond_63

    .line 1733
    .line 1734
    const v12, 0x1c56f

    .line 1735
    .line 1736
    .line 1737
    if-eq v10, v12, :cond_61

    .line 1738
    .line 1739
    const v5, 0x6037d900

    .line 1740
    .line 1741
    .line 1742
    if-eq v10, v5, :cond_5f

    .line 1743
    .line 1744
    goto :goto_1a

    .line 1745
    :cond_5f
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1746
    .line 1747
    .line 1748
    move-result v5

    .line 1749
    if-nez v5, :cond_60

    .line 1750
    .line 1751
    goto :goto_1a

    .line 1752
    :cond_60
    new-instance v5, Lkotlin/Pair;

    .line 1753
    .line 1754
    invoke-direct {v5, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1755
    .line 1756
    .line 1757
    goto :goto_1b

    .line 1758
    :cond_61
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1759
    .line 1760
    .line 1761
    move-result v8

    .line 1762
    if-nez v8, :cond_62

    .line 1763
    .line 1764
    goto :goto_1a

    .line 1765
    :cond_62
    new-instance v8, Lkotlin/Pair;

    .line 1766
    .line 1767
    invoke-direct {v8, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1768
    .line 1769
    .line 1770
    move-object v5, v8

    .line 1771
    goto :goto_1b

    .line 1772
    :cond_63
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1773
    .line 1774
    .line 1775
    move-result v5

    .line 1776
    if-nez v5, :cond_64

    .line 1777
    .line 1778
    goto :goto_1a

    .line 1779
    :cond_64
    new-instance v5, Lkotlin/Pair;

    .line 1780
    .line 1781
    invoke-direct {v5, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1782
    .line 1783
    .line 1784
    goto :goto_1b

    .line 1785
    :cond_65
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1786
    .line 1787
    .line 1788
    move-result v5

    .line 1789
    if-nez v5, :cond_66

    .line 1790
    .line 1791
    :goto_1a
    move-object v5, v6

    .line 1792
    goto :goto_1b

    .line 1793
    :cond_66
    new-instance v5, Lkotlin/Pair;

    .line 1794
    .line 1795
    invoke-direct {v5, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1796
    .line 1797
    .line 1798
    :goto_1b
    if-eqz v5, :cond_5e

    .line 1799
    .line 1800
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1801
    .line 1802
    .line 1803
    goto :goto_19

    .line 1804
    :cond_67
    invoke-static {v1}, Ljhr;->p(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v1

    .line 1808
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v3

    .line 1812
    check-cast v3, Ljava/lang/String;

    .line 1813
    .line 1814
    if-eqz v3, :cond_68

    .line 1815
    .line 1816
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1817
    .line 1818
    .line 1819
    move-result v3

    .line 1820
    goto :goto_1c

    .line 1821
    :cond_68
    const/4 v3, -0x1

    .line 1822
    :goto_1c
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v4

    .line 1826
    check-cast v4, Ljava/lang/String;

    .line 1827
    .line 1828
    if-eqz v4, :cond_69

    .line 1829
    .line 1830
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1831
    .line 1832
    .line 1833
    move-result v4

    .line 1834
    goto :goto_1d

    .line 1835
    :cond_69
    const/4 v4, -0x1

    .line 1836
    :goto_1d
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v8

    .line 1840
    check-cast v8, Ljava/lang/String;

    .line 1841
    .line 1842
    if-eqz v8, :cond_6a

    .line 1843
    .line 1844
    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1845
    .line 1846
    .line 1847
    move-result v2

    .line 1848
    :cond_6a
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v1

    .line 1852
    check-cast v1, Ljava/lang/String;

    .line 1853
    .line 1854
    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v1

    .line 1858
    if-eqz v1, :cond_6c

    .line 1859
    .line 1860
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1861
    .line 1862
    .line 1863
    move-result v5

    .line 1864
    if-nez v5, :cond_6b

    .line 1865
    .line 1866
    goto :goto_1e

    .line 1867
    :cond_6b
    iget-object v3, v0, Lj3t;->A:Ljava/lang/String;

    .line 1868
    .line 1869
    const/16 v4, 0x44e

    .line 1870
    .line 1871
    invoke-virtual {v0, v4, v3}, Lj3t;->e(ILjava/lang/String;)V

    .line 1872
    .line 1873
    .line 1874
    iget-object v3, v0, Lj3t;->x:Ljr0;

    .line 1875
    .line 1876
    if-eqz v3, :cond_71

    .line 1877
    .line 1878
    new-instance v4, Lcom/truecaller/ads/mraid/TwoPartExpandableAdProperties;

    .line 1879
    .line 1880
    iget-object v5, v0, Lj3t;->A:Ljava/lang/String;

    .line 1881
    .line 1882
    move/from16 v8, v17

    .line 1883
    .line 1884
    invoke-direct {v4, v2, v8, v5}, Lcom/truecaller/ads/mraid/TwoPartExpandableAdProperties;-><init>(ZZLjava/lang/String;)V

    .line 1885
    .line 1886
    .line 1887
    invoke-virtual {v3, v1, v4}, Ljr0;->j(Ljava/lang/String;Lcom/truecaller/ads/mraid/TwoPartExpandableAdProperties;)V

    .line 1888
    .line 1889
    .line 1890
    goto :goto_22

    .line 1891
    :cond_6c
    :goto_1e
    iget-object v1, v0, Lj3t;->u:Landroid/webkit/WebView;

    .line 1892
    .line 1893
    if-eqz v1, :cond_75

    .line 1894
    .line 1895
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v1

    .line 1899
    const/4 v2, -0x1

    .line 1900
    if-ne v3, v2, :cond_6d

    .line 1901
    .line 1902
    move v3, v2

    .line 1903
    goto :goto_1f

    .line 1904
    :cond_6d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1905
    .line 1906
    .line 1907
    int-to-float v3, v3

    .line 1908
    invoke-static {v1, v3}, Lv5c0;->t(Landroid/content/Context;F)I

    .line 1909
    .line 1910
    .line 1911
    move-result v3

    .line 1912
    :goto_1f
    if-ne v4, v2, :cond_6e

    .line 1913
    .line 1914
    move v8, v2

    .line 1915
    goto :goto_20

    .line 1916
    :cond_6e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1917
    .line 1918
    .line 1919
    int-to-float v2, v4

    .line 1920
    invoke-static {v1, v2}, Lv5c0;->t(Landroid/content/Context;F)I

    .line 1921
    .line 1922
    .line 1923
    move-result v8

    .line 1924
    :goto_20
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 1925
    .line 1926
    invoke-direct {v1, v3, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1927
    .line 1928
    .line 1929
    iput v11, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1930
    .line 1931
    iget-object v2, v0, Lj3t;->u:Landroid/webkit/WebView;

    .line 1932
    .line 1933
    if-eqz v2, :cond_74

    .line 1934
    .line 1935
    invoke-virtual {v2, v1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1936
    .line 1937
    .line 1938
    iget-object v2, v0, Lj3t;->u:Landroid/webkit/WebView;

    .line 1939
    .line 1940
    if-eqz v2, :cond_73

    .line 1941
    .line 1942
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v2

    .line 1946
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 1947
    .line 1948
    if-eqz v3, :cond_6f

    .line 1949
    .line 1950
    check-cast v2, Landroid/view/ViewGroup;

    .line 1951
    .line 1952
    goto :goto_21

    .line 1953
    :cond_6f
    move-object v2, v6

    .line 1954
    :goto_21
    if-eqz v2, :cond_70

    .line 1955
    .line 1956
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1957
    .line 1958
    .line 1959
    :cond_70
    iget-object v1, v0, Lj3t;->A:Ljava/lang/String;

    .line 1960
    .line 1961
    const/16 v2, 0x44d

    .line 1962
    .line 1963
    invoke-virtual {v0, v2, v1}, Lj3t;->e(ILjava/lang/String;)V

    .line 1964
    .line 1965
    .line 1966
    iget-object v1, v0, Lj3t;->x:Ljr0;

    .line 1967
    .line 1968
    if-eqz v1, :cond_71

    .line 1969
    .line 1970
    iget-object v1, v1, Ljr0;->f:Luq0;

    .line 1971
    .line 1972
    if-eqz v1, :cond_71

    .line 1973
    .line 1974
    invoke-interface {v1, v4}, Luq0;->B(I)V

    .line 1975
    .line 1976
    .line 1977
    :cond_71
    :goto_22
    iget-object v1, v0, Lj3t;->u:Landroid/webkit/WebView;

    .line 1978
    .line 1979
    if-eqz v1, :cond_72

    .line 1980
    .line 1981
    const-string v2, "javascript:window.mraid.util.stateChangeEvent(\'expanded\');"

    .line 1982
    .line 1983
    invoke-virtual {v1, v2, v6}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 1984
    .line 1985
    .line 1986
    const/4 v8, 0x1

    .line 1987
    iput-boolean v8, v0, Lj3t;->n:Z

    .line 1988
    .line 1989
    return v8

    .line 1990
    :cond_72
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1991
    .line 1992
    .line 1993
    throw v6

    .line 1994
    :cond_73
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1995
    .line 1996
    .line 1997
    throw v6

    .line 1998
    :cond_74
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1999
    .line 2000
    .line 2001
    throw v6

    .line 2002
    :cond_75
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2003
    .line 2004
    .line 2005
    throw v6

    .line 2006
    :sswitch_d
    const-string v1, "enableRotationDetection"

    .line 2007
    .line 2008
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2009
    .line 2010
    .line 2011
    move-result v1

    .line 2012
    if-nez v1, :cond_77

    .line 2013
    .line 2014
    :cond_76
    :goto_23
    const/16 v17, 0x1

    .line 2015
    .line 2016
    goto/16 :goto_28

    .line 2017
    .line 2018
    :cond_77
    iget-object v1, v0, Lj3t;->u:Landroid/webkit/WebView;

    .line 2019
    .line 2020
    if-eqz v1, :cond_7e

    .line 2021
    .line 2022
    invoke-static {v1}, Lwry;->k(Landroid/view/View;)Lv5q;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v1

    .line 2026
    if-eqz v1, :cond_76

    .line 2027
    .line 2028
    iget-object v3, v0, Lj3t;->A:Ljava/lang/String;

    .line 2029
    .line 2030
    const/16 v4, 0xc9

    .line 2031
    .line 2032
    invoke-virtual {v0, v4, v3}, Lj3t;->e(ILjava/lang/String;)V

    .line 2033
    .line 2034
    .line 2035
    iget-object v3, v0, Lj3t;->h:Lxup;

    .line 2036
    .line 2037
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v3

    .line 2041
    check-cast v3, Lv310;

    .line 2042
    .line 2043
    iget-object v4, v0, Lj3t;->u:Landroid/webkit/WebView;

    .line 2044
    .line 2045
    if-eqz v4, :cond_7d

    .line 2046
    .line 2047
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v4

    .line 2051
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2052
    .line 2053
    .line 2054
    invoke-interface {v1}, Lv5q;->getLifecycle()Lr4q;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v1

    .line 2058
    new-instance v5, Lb3t;

    .line 2059
    .line 2060
    invoke-direct {v5, v0, v10}, Lb3t;-><init>(Lj3t;B)V

    .line 2061
    .line 2062
    .line 2063
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2064
    .line 2065
    .line 2066
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2067
    .line 2068
    .line 2069
    iput-object v5, v3, Lv310;->c:Lb3t;

    .line 2070
    .line 2071
    iput-object v4, v3, Lv310;->d:Landroid/content/Context;

    .line 2072
    .line 2073
    invoke-virtual {v1, v3}, Lr4q;->a(Lu5q;)V

    .line 2074
    .line 2075
    .line 2076
    iget-object v0, v3, Lv310;->d:Landroid/content/Context;

    .line 2077
    .line 2078
    if-eqz v0, :cond_78

    .line 2079
    .line 2080
    invoke-static {v0}, Lj0c0;->s(Landroid/content/Context;)Landroid/app/Activity;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v0

    .line 2084
    if-eqz v0, :cond_78

    .line 2085
    .line 2086
    invoke-virtual {v0, v12}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v0

    .line 2090
    goto :goto_24

    .line 2091
    :cond_78
    move-object v0, v6

    .line 2092
    :goto_24
    instance-of v1, v0, Landroid/hardware/SensorManager;

    .line 2093
    .line 2094
    if-eqz v1, :cond_79

    .line 2095
    .line 2096
    check-cast v0, Landroid/hardware/SensorManager;

    .line 2097
    .line 2098
    goto :goto_25

    .line 2099
    :cond_79
    move-object v0, v6

    .line 2100
    :goto_25
    if-eqz v0, :cond_7c

    .line 2101
    .line 2102
    const/16 v1, 0xb

    .line 2103
    .line 2104
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v1

    .line 2108
    if-eqz v1, :cond_7a

    .line 2109
    .line 2110
    invoke-virtual {v0, v3, v1, v10}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 2111
    .line 2112
    .line 2113
    goto :goto_26

    .line 2114
    :cond_7a
    iget-object v1, v3, Lv310;->c:Lb3t;

    .line 2115
    .line 2116
    if-eqz v1, :cond_7b

    .line 2117
    .line 2118
    new-instance v4, Lu310;

    .line 2119
    .line 2120
    invoke-direct {v4, v2, v6, v6, v6}, Lu310;-><init>(ZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 2121
    .line 2122
    .line 2123
    invoke-virtual {v1, v4}, Lb3t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2124
    .line 2125
    .line 2126
    :cond_7b
    :goto_26
    move-object v6, v0

    .line 2127
    :cond_7c
    iput-object v6, v3, Lv310;->b:Landroid/hardware/SensorManager;

    .line 2128
    .line 2129
    :goto_27
    const/16 v17, 0x1

    .line 2130
    .line 2131
    return v17

    .line 2132
    :cond_7d
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2133
    .line 2134
    .line 2135
    throw v6

    .line 2136
    :cond_7e
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2137
    .line 2138
    .line 2139
    throw v6

    .line 2140
    :cond_7f
    const-string v3, "gmsg"

    .line 2141
    .line 2142
    invoke-static {v1, v3, v2}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2143
    .line 2144
    .line 2145
    move-result v2

    .line 2146
    if-eqz v2, :cond_80

    .line 2147
    .line 2148
    goto/16 :goto_23

    .line 2149
    .line 2150
    :cond_80
    iget-object v2, v0, Ljr0;->c:Lag0;

    .line 2151
    .line 2152
    if-eqz v2, :cond_81

    .line 2153
    .line 2154
    iget-object v0, v0, Ljr0;->d:Lwbf;

    .line 2155
    .line 2156
    if-eqz v0, :cond_76

    .line 2157
    .line 2158
    iget-object v0, v0, Lwbf;->c:Ljava/lang/Object;

    .line 2159
    .line 2160
    move-object v13, v0

    .line 2161
    check-cast v13, Lcg0;

    .line 2162
    .line 2163
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v14

    .line 2167
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2168
    .line 2169
    .line 2170
    new-instance v0, Lqo70;

    .line 2171
    .line 2172
    move-object v3, v2

    .line 2173
    invoke-virtual {v3}, Lag0;->x()Ljava/lang/String;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v2

    .line 2177
    move-object v4, v3

    .line 2178
    invoke-virtual {v4}, Lag0;->f()Ljava/lang/String;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v3

    .line 2182
    move-object v5, v4

    .line 2183
    invoke-virtual {v5}, Lag0;->C()Ljava/lang/String;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v4

    .line 2187
    move-object v6, v5

    .line 2188
    invoke-virtual {v6}, Lag0;->z()Ljava/lang/String;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v5

    .line 2192
    invoke-virtual {v6}, Lag0;->m()Z

    .line 2193
    .line 2194
    .line 2195
    move-result v7

    .line 2196
    invoke-virtual {v6}, Lag0;->w()Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v9

    .line 2200
    invoke-interface {v6}, Lof0;->getAdSource()Lcom/truecaller/ads/adsrouter/ui/AdSource;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v11

    .line 2204
    const/16 v12, 0xa0

    .line 2205
    .line 2206
    const/4 v6, 0x0

    .line 2207
    const/4 v8, 0x0

    .line 2208
    const/4 v10, 0x0

    .line 2209
    invoke-direct/range {v0 .. v12}, Lqo70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/truecaller/ads/adsrouter/model/RedirectBehaviour;Lcom/truecaller/ads/mraid/TwoPartExpandableAdProperties;Lcom/truecaller/ads/adsrouter/ui/AdSource;I)V

    .line 2210
    .line 2211
    .line 2212
    invoke-static {v14, v0}, Llnb;->a(Landroid/content/Context;Lqo70;)V

    .line 2213
    .line 2214
    .line 2215
    iget-object v0, v13, Lcg0;->m:Lag0;

    .line 2216
    .line 2217
    invoke-virtual {v13, v0}, Lcg0;->j(Lag0;)V

    .line 2218
    .line 2219
    .line 2220
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2221
    .line 2222
    goto :goto_27

    .line 2223
    :cond_81
    const/16 v17, 0x1

    .line 2224
    .line 2225
    const-string v2, "%%.*?%%"

    .line 2226
    .line 2227
    invoke-static {v2, v1, v4}, Ly2b0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v1

    .line 2231
    iget-object v0, v0, Ljr0;->e:Lkr0;

    .line 2232
    .line 2233
    if-eqz v0, :cond_82

    .line 2234
    .line 2235
    invoke-interface {v0, v1}, Lkr0;->open(Ljava/lang/String;)V

    .line 2236
    .line 2237
    .line 2238
    :cond_82
    :goto_28
    return v17

    .line 2239
    :cond_83
    :goto_29
    return v2

    .line 2240
    nop

    .line 2241
    :sswitch_data_0
    .sparse-switch
        -0x6e34269c -> :sswitch_d
        -0x4cd72166 -> :sswitch_c
        -0x37b2634c -> :sswitch_b
        -0x249c6dff -> :sswitch_a
        -0x23fcf5e8 -> :sswitch_9
        -0x79489f1 -> :sswitch_8
        0x34264a -> :sswitch_7
        0x5a5ddf8 -> :sswitch_6
        0x7f3dfe1 -> :sswitch_5
        0x1ae6756f -> :sswitch_4
        0x1b5f6cdd -> :sswitch_3
        0x598f8a60 -> :sswitch_2
        0x6ad4b282 -> :sswitch_1
        0x7f24b385 -> :sswitch_0
    .end sparse-switch

    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    :pswitch_data_0
    .packed-switch -0x2d0f6834
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljr0;->k:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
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

.method public final getLastRequestedUrl$ads_legacy()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Ljr0;->o:Ljava/lang/String;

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
.end method

.method public final h()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ljr0;->c:Lag0;

    .line 3
    .line 4
    if-eqz v1, :cond_2

    .line 5
    .line 6
    invoke-virtual {v1}, Lag0;->h()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-direct {p0}, Ljr0;->getOmidSession()Lhqu;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    check-cast v2, Liqu;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Liqu;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v2

    .line 28
    :cond_1
    :goto_0
    new-instance v2, Lkotlin/text/Regex;

    .line 29
    .line 30
    const-string v3, "<script\\s+[^>]*\\bsrc\\s*=\\s*\\\\?([\'\"])mraid\\.js\\\\?\\1[^>]*>[^<]*</script>\\n*"

    .line 31
    .line 32
    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lkotlin/text/Regex;->a(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iput-boolean v2, p0, Ljr0;->n:Z

    .line 40
    .line 41
    invoke-virtual {p0}, Ljr0;->f()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    iget-boolean v2, p0, Ljr0;->n:Z

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    const-string v2, "<script src=\"https://truecaller.com/mraid.js\"></script>"

    .line 52
    .line 53
    invoke-static {v3, v1, v2}, Ly2b0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v1, v0

    .line 59
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 60
    .line 61
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    :cond_4
    const/4 v1, 0x0

    .line 71
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "text/html"

    .line 76
    .line 77
    const-string v2, "base64"

    .line 78
    .line 79
    invoke-virtual {p0, v0, v1, v2}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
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
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkotlin/text/Regex;

    .line 5
    .line 6
    const-string v1, "<script\\s+[^>]*\\bsrc\\s*=\\s*\\\\?([\'\"])mraid\\.js\\\\?\\1[^>]*>[^<]*</script>\\n*"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->a(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput-boolean v0, p0, Ljr0;->n:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Ljr0;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-boolean v0, p0, Ljr0;->n:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string v0, "<script src=\"https://truecaller.com/mraid.js\"></script>"

    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Ly2b0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_0
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v0, "text/html"

    .line 48
    .line 49
    const-string v1, "base64"

    .line 50
    .line 51
    invoke-virtual {p0, p1, v0, v1}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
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
.end method

.method public final j(Ljava/lang/String;Lcom/truecaller/ads/mraid/TwoPartExpandableAdProperties;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljr0;->c:Lag0;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, Ljr0;->d:Lwbf;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v2, Laza;

    .line 13
    .line 14
    invoke-direct {v2, p1, v0, p2}, Laza;-><init>(Ljava/lang/String;Lag0;Lcom/truecaller/ads/mraid/TwoPartExpandableAdProperties;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lwbf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x0

    .line 23
    :goto_0
    if-nez p2, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    return-void

    .line 27
    :cond_2
    :goto_1
    const-string p2, "%%.*?%%"

    .line 28
    .line 29
    const-string v0, ""

    .line 30
    .line 31
    invoke-static {p2, p1, v0}, Ly2b0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p0, p0, Ljr0;->e:Lkr0;

    .line 36
    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    invoke-interface {p0, p1}, Lkr0;->open(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-void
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
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljr0;->m:Lkotlin/Lazy;

    .line 5
    .line 6
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    if-eq v0, v2, :cond_2

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    if-eq v0, v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    invoke-static {p0, v0, v0}, Lxxz;->h(Ljr0;ZZ)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p0, v1, v1}, Lxxz;->h(Ljr0;ZZ)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0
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
.end method

.method public final setLastRequestedUrl$ads_legacy(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Ljr0;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-void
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
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method
