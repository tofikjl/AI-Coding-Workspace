.class public final Ltech/crackle/cracklertbsdk/f;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;


# direct methods
.method public constructor <init>(Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/f;->a:Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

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
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "fireMraidStateChangeEvent?newAdState="

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/f;->a:Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;

    .line 4
    .line 5
    iget-object v1, v1, Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;->j:Ltech/crackle/cracklertbsdk/listeners/a;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Ltech/crackle/cracklertbsdk/listeners/a;->onAdDisplayed()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    :goto_0
    invoke-static {}, Lcom/iab/omid/library/crackletech/Omid;->isActive()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_5

    .line 27
    .line 28
    const-string v1, "crackletech"

    .line 29
    .line 30
    const-string v2, "1.5.2"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/iab/omid/library/crackletech/adsession/Partner;->createPartner(Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/crackletech/adsession/Partner;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    sget-object v2, Lcom/iab/omid/library/crackletech/adsession/CreativeType;->NATIVE_DISPLAY:Lcom/iab/omid/library/crackletech/adsession/CreativeType;

    .line 39
    .line 40
    sget-object v3, Lcom/iab/omid/library/crackletech/adsession/ImpressionType;->BEGIN_TO_RENDER:Lcom/iab/omid/library/crackletech/adsession/ImpressionType;

    .line 41
    .line 42
    sget-object v4, Lcom/iab/omid/library/crackletech/adsession/Owner;->NATIVE:Lcom/iab/omid/library/crackletech/adsession/Owner;

    .line 43
    .line 44
    sget-object v5, Lcom/iab/omid/library/crackletech/adsession/Owner;->NONE:Lcom/iab/omid/library/crackletech/adsession/Owner;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-static {v2, v3, v4, v5, v6}, Lcom/iab/omid/library/crackletech/adsession/AdSessionConfiguration;->createAdSessionConfiguration(Lcom/iab/omid/library/crackletech/adsession/CreativeType;Lcom/iab/omid/library/crackletech/adsession/ImpressionType;Lcom/iab/omid/library/crackletech/adsession/Owner;Lcom/iab/omid/library/crackletech/adsession/Owner;Z)Lcom/iab/omid/library/crackletech/adsession/AdSessionConfiguration;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Ltech/crackle/cracklertbsdk/f;->a:Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;

    .line 52
    .line 53
    iget-object v3, v3, Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;->a:Landroid/webkit/WebView;

    .line 54
    .line 55
    const-string v4, ""

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-static {v1, v3, v4, v5}, Lcom/iab/omid/library/crackletech/adsession/AdSessionContext;->createHtmlAdSessionContext(Lcom/iab/omid/library/crackletech/adsession/Partner;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/crackletech/adsession/AdSessionContext;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v3, p0, Ltech/crackle/cracklertbsdk/f;->a:Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;

    .line 63
    .line 64
    iget-object v4, v3, Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;->e:Lcom/iab/omid/library/crackletech/adsession/AdSession;

    .line 65
    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    iput-object v5, v3, Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;->e:Lcom/iab/omid/library/crackletech/adsession/AdSession;

    .line 69
    .line 70
    :cond_1
    invoke-static {v2, v1}, Lcom/iab/omid/library/crackletech/adsession/AdSession;->createAdSession(Lcom/iab/omid/library/crackletech/adsession/AdSessionConfiguration;Lcom/iab/omid/library/crackletech/adsession/AdSessionContext;)Lcom/iab/omid/library/crackletech/adsession/AdSession;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v3, Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;->e:Lcom/iab/omid/library/crackletech/adsession/AdSession;

    .line 75
    .line 76
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/f;->a:Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;

    .line 77
    .line 78
    iget-object v2, v1, Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;->e:Lcom/iab/omid/library/crackletech/adsession/AdSession;

    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    iget-object v1, v1, Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;->a:Landroid/webkit/WebView;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lcom/iab/omid/library/crackletech/adsession/AdSession;->registerAdView(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/f;->a:Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;

    .line 88
    .line 89
    iget-object v1, v1, Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;->e:Lcom/iab/omid/library/crackletech/adsession/AdSession;

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/iab/omid/library/crackletech/adsession/AdSession;->start()V

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/f;->a:Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;

    .line 97
    .line 98
    iget-object v2, v1, Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;->e:Lcom/iab/omid/library/crackletech/adsession/AdSession;

    .line 99
    .line 100
    invoke-static {v2}, Lcom/iab/omid/library/crackletech/adsession/AdEvents;->createAdEvents(Lcom/iab/omid/library/crackletech/adsession/AdSession;)Lcom/iab/omid/library/crackletech/adsession/AdEvents;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iput-object v2, v1, Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;->f:Lcom/iab/omid/library/crackletech/adsession/AdEvents;

    .line 105
    .line 106
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/f;->a:Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;

    .line 107
    .line 108
    iget-object v1, v1, Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;->f:Lcom/iab/omid/library/crackletech/adsession/AdEvents;

    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/iab/omid/library/crackletech/adsession/AdEvents;->loaded()V

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/f;->a:Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;

    .line 116
    .line 117
    iget-object v1, v1, Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;->f:Lcom/iab/omid/library/crackletech/adsession/AdEvents;

    .line 118
    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/iab/omid/library/crackletech/adsession/AdEvents;->impressionOccurred()V

    .line 122
    .line 123
    .line 124
    :cond_5
    new-instance v1, Ltech/crackle/cracklertbsdk/viewability/c;

    .line 125
    .line 126
    iget-object v2, p0, Ltech/crackle/cracklertbsdk/f;->a:Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;

    .line 127
    .line 128
    iget-object v2, v2, Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;->a:Landroid/webkit/WebView;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance v3, Ltech/crackle/cracklertbsdk/e;

    .line 134
    .line 135
    invoke-direct {v3}, Ltech/crackle/cracklertbsdk/e;-><init>()V

    .line 136
    .line 137
    .line 138
    const-wide/16 v4, 0x3e8

    .line 139
    .line 140
    invoke-direct {v1, v2, v3, v4, v5}, Ltech/crackle/cracklertbsdk/viewability/c;-><init>(Landroid/webkit/WebView;Ltech/crackle/cracklertbsdk/viewability/a;J)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ltech/crackle/cracklertbsdk/viewability/c;->a()V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/f;->a:Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;

    .line 147
    .line 148
    iget-object v1, v1, Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;->h:Ltech/crackle/cracklertbsdk/core/domain/banner/mraid/a;

    .line 149
    .line 150
    if-eqz v1, :cond_6

    .line 151
    .line 152
    const-string v2, "fireMraidReadyEvent"

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ltech/crackle/cracklertbsdk/core/domain/banner/mraid/a;->a(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/f;->a:Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;

    .line 158
    .line 159
    iget-object v1, v1, Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;->h:Ltech/crackle/cracklertbsdk/core/domain/banner/mraid/a;

    .line 160
    .line 161
    if-eqz v1, :cond_7

    .line 162
    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/f;->a:Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;

    .line 169
    .line 170
    iget-object v0, v0, Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;->i:Ltech/crackle/cracklertbsdk/core/domain/banner/a;

    .line 171
    .line 172
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v1, v0}, Ltech/crackle/cracklertbsdk/core/domain/banner/mraid/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    .line 182
    :cond_7
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    const-string v2, "\n"

    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    const/16 v6, 0x3e

    .line 197
    .line 198
    const/4 v3, 0x0

    .line 199
    const/4 v4, 0x0

    .line 200
    invoke-static/range {v1 .. v6}, Lke3;->S([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    sget-object v2, Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;->j:Ltech/crackle/cracklertbsdk/listeners/a;

    .line 205
    .line 206
    if-eqz v2, :cond_8

    .line 207
    .line 208
    new-instance v3, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const/16 v0, 0xa

    .line 221
    .line 222
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const/16 v1, 0x384

    .line 233
    .line 234
    invoke-interface {v2, v1, v0}, Ltech/crackle/cracklertbsdk/listeners/a;->a(ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :catchall_1
    move-exception v0

    .line 239
    goto :goto_3

    .line 240
    :cond_8
    :goto_2
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/f;->a:Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;

    .line 241
    .line 242
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 243
    .line 244
    .line 245
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :goto_3
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v0
    .line 253
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    .line 4
    .line 5
    .line 6
    :cond_0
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
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/f;->a:Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;

    .line 8
    .line 9
    new-instance v1, Landroid/content/Intent;

    .line 10
    .line 11
    const-string v2, "android.intent.action.VIEW"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;->h:Ltech/crackle/cracklertbsdk/core/domain/banner/mraid/a;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string v1, "open"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ltech/crackle/cracklertbsdk/core/domain/banner/mraid/a;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object v0, Ltech/crackle/cracklertbsdk/ShowFullScreenStatic;->j:Ltech/crackle/cracklertbsdk/listeners/a;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ltech/crackle/cracklertbsdk/listeners/a;->onAdClicked()V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0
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
