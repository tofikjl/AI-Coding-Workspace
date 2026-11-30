.class public final Ltech/crackle/cracklertbsdk/core/domain/banner/webview/b;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/b;->a:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    .line 2
    .line 3
    iput-object p2, p0, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/b;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 6
    .line 7
    .line 8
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
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/iab/omid/library/crackletech/Omid;->isActive()Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p2, :cond_4

    .line 10
    .line 11
    const-string p2, "crackletech"

    .line 12
    .line 13
    const-string v1, "1.5.2"

    .line 14
    .line 15
    invoke-static {p2, v1}, Lcom/iab/omid/library/crackletech/adsession/Partner;->createPartner(Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/crackletech/adsession/Partner;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_4

    .line 20
    .line 21
    sget-object v1, Lcom/iab/omid/library/crackletech/adsession/CreativeType;->NATIVE_DISPLAY:Lcom/iab/omid/library/crackletech/adsession/CreativeType;

    .line 22
    .line 23
    sget-object v2, Lcom/iab/omid/library/crackletech/adsession/ImpressionType;->BEGIN_TO_RENDER:Lcom/iab/omid/library/crackletech/adsession/ImpressionType;

    .line 24
    .line 25
    sget-object v3, Lcom/iab/omid/library/crackletech/adsession/Owner;->NATIVE:Lcom/iab/omid/library/crackletech/adsession/Owner;

    .line 26
    .line 27
    sget-object v4, Lcom/iab/omid/library/crackletech/adsession/Owner;->NONE:Lcom/iab/omid/library/crackletech/adsession/Owner;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static {v1, v2, v3, v4, v5}, Lcom/iab/omid/library/crackletech/adsession/AdSessionConfiguration;->createAdSessionConfiguration(Lcom/iab/omid/library/crackletech/adsession/CreativeType;Lcom/iab/omid/library/crackletech/adsession/ImpressionType;Lcom/iab/omid/library/crackletech/adsession/Owner;Lcom/iab/omid/library/crackletech/adsession/Owner;Z)Lcom/iab/omid/library/crackletech/adsession/AdSessionConfiguration;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/b;->a:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    .line 35
    .line 36
    const-string v3, ""

    .line 37
    .line 38
    invoke-static {p2, v2, v3, v0}, Lcom/iab/omid/library/crackletech/adsession/AdSessionContext;->createHtmlAdSessionContext(Lcom/iab/omid/library/crackletech/adsession/Partner;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/crackletech/adsession/AdSessionContext;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-object v2, p0, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/b;->a:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    .line 43
    .line 44
    iget-object v3, v2, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;->h:Lcom/iab/omid/library/crackletech/adsession/AdSession;

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    iput-object v0, v2, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;->h:Lcom/iab/omid/library/crackletech/adsession/AdSession;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    invoke-static {v1, p2}, Lcom/iab/omid/library/crackletech/adsession/AdSession;->createAdSession(Lcom/iab/omid/library/crackletech/adsession/AdSessionConfiguration;Lcom/iab/omid/library/crackletech/adsession/AdSessionContext;)Lcom/iab/omid/library/crackletech/adsession/AdSession;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, v2, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;->h:Lcom/iab/omid/library/crackletech/adsession/AdSession;

    .line 58
    .line 59
    iget-object p2, p0, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/b;->a:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    .line 60
    .line 61
    iget-object v1, p2, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;->h:Lcom/iab/omid/library/crackletech/adsession/AdSession;

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1, p2}, Lcom/iab/omid/library/crackletech/adsession/AdSession;->registerAdView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p2, p0, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/b;->a:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    .line 69
    .line 70
    iget-object p2, p2, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;->h:Lcom/iab/omid/library/crackletech/adsession/AdSession;

    .line 71
    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/iab/omid/library/crackletech/adsession/AdSession;->start()V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object p2, p0, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/b;->a:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    .line 78
    .line 79
    iget-object v1, p2, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;->h:Lcom/iab/omid/library/crackletech/adsession/AdSession;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/iab/omid/library/crackletech/adsession/AdEvents;->createAdEvents(Lcom/iab/omid/library/crackletech/adsession/AdSession;)Lcom/iab/omid/library/crackletech/adsession/AdEvents;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p2, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;->i:Lcom/iab/omid/library/crackletech/adsession/AdEvents;

    .line 86
    .line 87
    iget-object p2, p0, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/b;->a:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    .line 88
    .line 89
    iget-object p2, p2, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;->i:Lcom/iab/omid/library/crackletech/adsession/AdEvents;

    .line 90
    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/iab/omid/library/crackletech/adsession/AdEvents;->loaded()V

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object p2, p0, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/b;->a:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    .line 97
    .line 98
    iget-object p2, p2, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;->i:Lcom/iab/omid/library/crackletech/adsession/AdEvents;

    .line 99
    .line 100
    if-eqz p2, :cond_4

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/iab/omid/library/crackletech/adsession/AdEvents;->impressionOccurred()V

    .line 103
    .line 104
    .line 105
    :cond_4
    new-instance p2, Ltech/crackle/cracklertbsdk/viewability/c;

    .line 106
    .line 107
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/b;->a:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    .line 108
    .line 109
    new-instance v2, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/a;

    .line 110
    .line 111
    invoke-direct {v2, v1}, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/a;-><init>(Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;)V

    .line 112
    .line 113
    .line 114
    const-wide/16 v3, 0x3e8

    .line 115
    .line 116
    invoke-direct {p2, v1, v2, v3, v4}, Ltech/crackle/cracklertbsdk/viewability/c;-><init>(Landroid/webkit/WebView;Ltech/crackle/cracklertbsdk/viewability/a;J)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Ltech/crackle/cracklertbsdk/viewability/c;->a()V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/b;->a:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    .line 123
    .line 124
    iget-object v1, p2, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;->k:Ljava/util/Map;

    .line 125
    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    new-instance v0, Ltech/crackle/cracklertbsdk/k;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-direct {v0, p1, v1}, Ltech/crackle/cracklertbsdk/k;-><init>(Landroid/webkit/WebView;Ljava/util/Map;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    iput-object v0, p2, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;->o:Ltech/crackle/cracklertbsdk/k;

    .line 137
    .line 138
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/b;->a:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    .line 139
    .line 140
    iget-object p1, p1, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;->o:Ltech/crackle/cracklertbsdk/k;

    .line 141
    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    iget-object p2, p1, Ltech/crackle/cracklertbsdk/k;->d:Landroid/os/Handler;

    .line 145
    .line 146
    iget-object p1, p1, Ltech/crackle/cracklertbsdk/k;->g:Ltech/crackle/cracklertbsdk/j;

    .line 147
    .line 148
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :goto_1
    sget-object p2, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a:Ltech/crackle/cracklertbsdk/core/domain/manager/d;

    .line 153
    .line 154
    iget-object p2, p0, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/b;->a:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    .line 155
    .line 156
    iget-object p2, p2, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const-string v0, "OMID_BANNER_EXCEPTION"

    .line 171
    .line 172
    invoke-static {p2, p1, v0}, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    :goto_2
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/b;->a:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    .line 176
    .line 177
    sget-object p2, Ltech/crackle/cracklertbsdk/core/domain/banner/a;->b:Ltech/crackle/cracklertbsdk/core/domain/banner/a;

    .line 178
    .line 179
    invoke-virtual {p1, p2}, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;->setBannerAdState$rtb_sdk_release(Ltech/crackle/cracklertbsdk/core/domain/banner/a;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/b;->a:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    .line 183
    .line 184
    iget-object p1, p1, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;->b:Ltech/crackle/cracklertbsdk/core/domain/banner/mraid/a;

    .line 185
    .line 186
    const-string p2, "fireMraidReadyEvent"

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Ltech/crackle/cracklertbsdk/core/domain/banner/mraid/a;->a(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/b;->a:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    .line 192
    .line 193
    iget-object p1, p1, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;->b:Ltech/crackle/cracklertbsdk/core/domain/banner/mraid/a;

    .line 194
    .line 195
    new-instance p2, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v0, "fireMraidStateChangeEvent?newAdState="

    .line 198
    .line 199
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/b;->a:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    .line 203
    .line 204
    invoke-virtual {v0}, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;->getBannerAdState$rtb_sdk_release()Ltech/crackle/cracklertbsdk/core/domain/banner/a;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-virtual {p1, p2}, Ltech/crackle/cracklertbsdk/core/domain/banner/mraid/a;->a(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/b;->a:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    .line 219
    .line 220
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;->a:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/d;

    .line 221
    .line 222
    if-eqz p0, :cond_7

    .line 223
    .line 224
    invoke-interface {p0}, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/d;->onAdDisplayed()V

    .line 225
    .line 226
    .line 227
    :cond_7
    return-void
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
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/b;->a:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    :catchall_0
    const/4 p0, 0x1

    .line 7
    return p0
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
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/b;->a:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    .line 8
    .line 9
    iget-object p1, p1, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;->a:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/d;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/d;->onAdClicked()V

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/b;->a:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    .line 17
    .line 18
    iget-object p1, p1, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p2, p0, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/b;->b:Landroid/content/Context;

    .line 33
    .line 34
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/b;->a:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    .line 35
    .line 36
    new-instance v1, Landroid/content/Intent;

    .line 37
    .line 38
    const-string v2, "android.intent.action.VIEW"

    .line 39
    .line 40
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const/high16 p1, 0x10000000

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, v0, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;->b:Ltech/crackle/cracklertbsdk/core/domain/banner/mraid/a;

    .line 55
    .line 56
    const-string p2, "open"

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ltech/crackle/cracklertbsdk/core/domain/banner/mraid/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    sget-object p2, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a:Ltech/crackle/cracklertbsdk/core/domain/manager/d;

    .line 64
    .line 65
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/b;->a:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    .line 66
    .line 67
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string p2, "CLICK_BANNER_EXCEPTION"

    .line 82
    .line 83
    invoke-static {p0, p1, p2}, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 87
    return p0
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
.end method
