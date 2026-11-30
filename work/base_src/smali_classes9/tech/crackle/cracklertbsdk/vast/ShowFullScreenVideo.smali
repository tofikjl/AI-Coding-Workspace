.class public final Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0007J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a8\u0006\u0015"
    }
    d2 = {
        "Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "",
        "token",
        "",
        "muteAudio",
        "unMuteAudio",
        "",
        "dur",
        "trackStart",
        "trackImpression",
        "trackFirstQuartile",
        "trackMidPoint",
        "trackThirdQuartile",
        "trackCompleteVideo",
        "handleClickPrivacyIcon",
        "handleClickEndCard",
        "handleClickVideo",
        "handleClickSkip",
        "<init>",
        "()V",
        "rtb-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static M:Ltech/crackle/cracklertbsdk/vast/l;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/util/ArrayList;

.field public H:Ljava/util/ArrayList;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public final L:Ljava/lang/String;

.field public a:Landroid/webkit/WebView;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public l:Lcom/iab/omid/library/crackletech/adsession/AdSessionConfiguration;

.field public m:Lcom/iab/omid/library/crackletech/adsession/AdSessionContext;

.field public n:Lcom/iab/omid/library/crackletech/adsession/Partner;

.field public o:Lcom/iab/omid/library/crackletech/adsession/AdSession;

.field public p:Lcom/iab/omid/library/crackletech/adsession/AdEvents;

.field public q:Lcom/iab/omid/library/crackletech/adsession/media/MediaEvents;

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public s:Ltech/crackle/cracklertbsdk/core/domain/banner/mraid/a;

.field public t:Ltech/crackle/cracklertbsdk/core/domain/banner/a;

.field public final u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public w:Ljava/util/List;

.field public x:I

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    .line 82
    sget-object v0, Ltech/crackle/cracklertbsdk/core/domain/banner/a;->a:Ltech/crackle/cracklertbsdk/core/domain/banner/a;

    .line 83
    .line 84
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->t:Ltech/crackle/cracklertbsdk/core/domain/banner/a;

    .line 85
    .line 86
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    .line 100
    new-instance v0, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->w:Ljava/util/List;

    .line 106
    .line 107
    const/4 v0, 0x5

    .line 108
    iput v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->x:I

    .line 109
    .line 110
    const-string v0, ""

    .line 111
    .line 112
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->y:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->z:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->A:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->B:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->C:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->D:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->E:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->F:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->I:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->J:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->K:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {}, Loib0;->m()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->L:Ljava/lang/String;

    .line 139
    .line 140
    return-void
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
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
.end method

.method public static final a(Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    .line 514
    sget-object v0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->M:Ltech/crackle/cracklertbsdk/vast/l;

    if-eqz v0, :cond_0

    const/16 v1, 0x385

    const-string v2, "SLOW_ACTIVITY_RENDER_ERR"

    invoke-interface {v0, v1, v2}, Ltech/crackle/cracklertbsdk/vast/l;->a(ILjava/lang/String;)V

    .line 515
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public static final a(Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->a:Landroid/webkit/WebView;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v2

    .line 17
    :goto_0
    iget-object v3, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->a:Landroid/webkit/WebView;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-virtual {v3, v4, v2}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v2, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->a:Landroid/webkit/WebView;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    const-string v3, "android"

    .line 30
    .line 31
    invoke-virtual {v2, p0, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    if-nez v1, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    const/4 v2, -0x1

    .line 38
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 39
    .line 40
    .line 41
    :goto_1
    const/4 v2, 0x1

    .line 42
    if-nez v1, :cond_4

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_4
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 46
    .line 47
    .line 48
    :goto_2
    const/4 v3, 0x0

    .line 49
    if-nez v1, :cond_5

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_5
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 53
    .line 54
    .line 55
    :goto_3
    if-eqz v1, :cond_6

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 58
    .line 59
    .line 60
    :cond_6
    if-nez v1, :cond_7

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_7
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 64
    .line 65
    .line 66
    :goto_4
    if-nez v1, :cond_8

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_8
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 70
    .line 71
    .line 72
    :goto_5
    if-nez v1, :cond_9

    .line 73
    .line 74
    goto :goto_6

    .line 75
    :cond_9
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 76
    .line 77
    .line 78
    :goto_6
    if-nez v1, :cond_a

    .line 79
    .line 80
    goto :goto_7

    .line 81
    :cond_a
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 82
    .line 83
    .line 84
    :goto_7
    if-eqz v1, :cond_b

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 87
    .line 88
    .line 89
    :cond_b
    if-nez v1, :cond_c

    .line 90
    .line 91
    goto :goto_8

    .line 92
    :cond_c
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 93
    .line 94
    .line 95
    :goto_8
    if-nez v1, :cond_d

    .line 96
    .line 97
    goto :goto_9

    .line 98
    :cond_d
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 99
    .line 100
    .line 101
    :goto_9
    if-nez v1, :cond_e

    .line 102
    .line 103
    goto :goto_a

    .line 104
    :cond_e
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 105
    .line 106
    .line 107
    :goto_a
    if-nez v1, :cond_f

    .line 108
    .line 109
    goto :goto_b

    .line 110
    :cond_f
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 111
    .line 112
    .line 113
    :goto_b
    if-nez v1, :cond_10

    .line 114
    .line 115
    goto :goto_c

    .line 116
    :cond_10
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 117
    .line 118
    .line 119
    :goto_c
    if-nez v1, :cond_11

    .line 120
    .line 121
    goto :goto_d

    .line 122
    :cond_11
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 123
    .line 124
    .line 125
    :goto_d
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->a:Landroid/webkit/WebView;

    .line 126
    .line 127
    if-nez v1, :cond_12

    .line 128
    .line 129
    goto :goto_e

    .line 130
    :cond_12
    new-instance v4, Ltech/crackle/cracklertbsdk/vast/p;

    .line 131
    .line 132
    invoke-direct {v4}, Ltech/crackle/cracklertbsdk/vast/p;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v4}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 136
    .line 137
    .line 138
    :goto_e
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->a:Landroid/webkit/WebView;

    .line 139
    .line 140
    if-nez v1, :cond_13

    .line 141
    .line 142
    goto :goto_f

    .line 143
    :cond_13
    new-instance v4, Ltech/crackle/cracklertbsdk/vast/t;

    .line 144
    .line 145
    invoke-direct {v4, p0, p1}, Ltech/crackle/cracklertbsdk/vast/t;-><init>(Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v4}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 149
    .line 150
    .line 151
    :goto_f
    const/16 v1, 0x384

    .line 152
    .line 153
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    sparse-switch v4, :sswitch_data_0

    .line 158
    .line 159
    .line 160
    goto :goto_10

    .line 161
    :sswitch_0
    const-string v4, "video/mp4"

    .line 162
    .line 163
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_16

    .line 168
    .line 169
    goto :goto_11

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    move-object p1, v0

    .line 172
    goto/16 :goto_17

    .line 173
    .line 174
    :sswitch_1
    const-string v4, "application/dash+xml"

    .line 175
    .line 176
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-nez v4, :cond_14

    .line 181
    .line 182
    goto :goto_10

    .line 183
    :cond_14
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    const-string v5, "video_ad_dash.html"

    .line 188
    .line 189
    invoke-virtual {v4, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    goto :goto_12

    .line 197
    :sswitch_2
    const-string v4, "video/x-quicktime"

    .line 198
    .line 199
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-nez v4, :cond_18

    .line 204
    .line 205
    goto :goto_10

    .line 206
    :sswitch_3
    const-string v4, "application/x-mpegurl"

    .line 207
    .line 208
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-nez v4, :cond_15

    .line 213
    .line 214
    goto :goto_10

    .line 215
    :sswitch_4
    const-string v4, "application/x-mpegURL"

    .line 216
    .line 217
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-nez v4, :cond_15

    .line 222
    .line 223
    goto :goto_10

    .line 224
    :cond_15
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    const-string v5, "video_ad_hls.html"

    .line 229
    .line 230
    invoke-virtual {v4, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    goto :goto_12

    .line 238
    :sswitch_5
    const-string v4, "video/webm"

    .line 239
    .line 240
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-nez v4, :cond_18

    .line 245
    .line 246
    goto :goto_10

    .line 247
    :sswitch_6
    const-string v4, "video/3gpp"

    .line 248
    .line 249
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-nez v4, :cond_18

    .line 254
    .line 255
    :cond_16
    :goto_10
    sget-object p1, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->M:Ltech/crackle/cracklertbsdk/vast/l;

    .line 256
    .line 257
    if-eqz p1, :cond_17

    .line 258
    .line 259
    const-string p2, "Invalid Ad Format Error"

    .line 260
    .line 261
    const/16 v0, 0xc8

    .line 262
    .line 263
    invoke-interface {p1, v0, p2}, Ltech/crackle/cracklertbsdk/vast/l;->a(ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_17
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_18
    :goto_11
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    const-string v5, "video_ad.html"

    .line 275
    .line 276
    invoke-virtual {v4, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    :goto_12
    iget-object v5, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 284
    .line 285
    invoke-static {p0}, Ltech/crackle/cracklertbsdk/core/domain/extension/a;->d(Landroid/content/Context;)Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 290
    .line 291
    .line 292
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 293
    .line 294
    new-instance v6, Ljava/io/InputStreamReader;

    .line 295
    .line 296
    invoke-direct {v6, v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 297
    .line 298
    .line 299
    new-instance v4, Ljava/io/BufferedReader;

    .line 300
    .line 301
    const/16 v5, 0x2000

    .line 302
    .line 303
    invoke-direct {v4, v6, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 304
    .line 305
    .line 306
    :try_start_2
    invoke-static {v4}, Ljpz;->i(Ljava/io/Reader;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 310
    :try_start_3
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 314
    .line 315
    .line 316
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 317
    const-string v6, "CSS_FILE"

    .line 318
    .line 319
    if-ne v4, v2, :cond_19

    .line 320
    .line 321
    :try_start_4
    const-string v2, "style.css"

    .line 322
    .line 323
    invoke-static {v5, v6, v2, v3}, Lkotlin/text/baz;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    goto :goto_13

    .line 328
    :cond_19
    const-string v2, "style_rewd.css"

    .line 329
    .line 330
    invoke-static {v5, v6, v2, v3}, Lkotlin/text/baz;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    :goto_13
    const-string v4, "SESSION_TOKEN"

    .line 335
    .line 336
    iget-object v5, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->L:Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v2, v4, v5, v3}, Lkotlin/text/baz;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    const-string v4, "VIDEO_TYPE"

    .line 343
    .line 344
    invoke-static {p2}, Ltech/crackle/cracklertbsdk/core/domain/utils/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    invoke-static {v2, v4, p2, v3}, Lkotlin/text/baz;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    iget-object v2, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->J:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 358
    const-string v4, "PRIVACY_IMG"

    .line 359
    .line 360
    if-nez v2, :cond_1a

    .line 361
    .line 362
    :try_start_5
    iget-object v2, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->J:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v2}, Ltech/crackle/cracklertbsdk/core/domain/utils/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-static {p2, v4, v2, v3}, Lkotlin/text/baz;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    goto :goto_14

    .line 373
    :cond_1a
    iget-object v2, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->y:Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {v2}, Ltech/crackle/cracklertbsdk/core/domain/utils/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-static {p2, v4, v2, v3}, Lkotlin/text/baz;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    :goto_14
    iget-object v2, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->I:Ljava/lang/String;

    .line 384
    .line 385
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 389
    const-string v2, "URL_PLACEHOLDER"

    .line 390
    .line 391
    if-nez v0, :cond_1b

    .line 392
    .line 393
    :try_start_6
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->I:Ljava/lang/String;

    .line 394
    .line 395
    invoke-static {p1}, Ltech/crackle/cracklertbsdk/core/domain/utils/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-static {p2, v2, p1, v3}, Lkotlin/text/baz;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    :goto_15
    move-object v4, p1

    .line 404
    goto :goto_16

    .line 405
    :cond_1b
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_1c

    .line 412
    .line 413
    invoke-static {p1}, Ltech/crackle/cracklertbsdk/core/domain/utils/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    invoke-static {p2, v2, p1, v3}, Lkotlin/text/baz;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    goto :goto_15

    .line 422
    :goto_16
    const-string v3, "file:///android_asset/"

    .line 423
    .line 424
    iget-object v2, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->a:Landroid/webkit/WebView;

    .line 425
    .line 426
    if-eqz v2, :cond_1f

    .line 427
    .line 428
    const-string v5, "text/html"

    .line 429
    .line 430
    const-string v6, "UTF-8"

    .line 431
    .line 432
    const/4 v7, 0x0

    .line 433
    invoke-virtual/range {v2 .. v7}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :cond_1c
    sget-object p1, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->M:Ltech/crackle/cracklertbsdk/vast/l;

    .line 438
    .line 439
    if-eqz p1, :cond_1d

    .line 440
    .line 441
    const-string p2, "NETWORK ISSUE FAILED TO CACHE Video Ad "

    .line 442
    .line 443
    invoke-interface {p1, v1, p2}, Ltech/crackle/cracklertbsdk/vast/l;->a(ILjava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :cond_1d
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :catchall_1
    move-exception v0

    .line 451
    move-object p1, v0

    .line 452
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 453
    :catchall_2
    move-exception v0

    .line 454
    move-object p2, v0

    .line 455
    :try_start_8
    invoke-static {v4, p1}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 456
    .line 457
    .line 458
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 459
    :goto_17
    :try_start_9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    const-string v3, "\n"

    .line 467
    .line 468
    const/4 v6, 0x0

    .line 469
    const/16 v7, 0x3e

    .line 470
    .line 471
    const/4 v4, 0x0

    .line 472
    const/4 v5, 0x0

    .line 473
    invoke-static/range {v2 .. v7}, Lke3;->S([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object p2

    .line 477
    sget-object v0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->M:Ltech/crackle/cracklertbsdk/vast/l;

    .line 478
    .line 479
    if-eqz v0, :cond_1e

    .line 480
    .line 481
    new-instance v2, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    const/16 p1, 0xa

    .line 494
    .line 495
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    invoke-interface {v0, v1, p1}, Ltech/crackle/cracklertbsdk/vast/l;->a(ILjava/lang/String;)V

    .line 506
    .line 507
    .line 508
    :cond_1e
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 509
    .line 510
    .line 511
    :catchall_3
    :cond_1f
    return-void

    .line 512
    nop

    .line 513
    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_6
        -0x63118f53 -> :sswitch_5
        -0x3a5c4caa -> :sswitch_4
        -0x3a5bd08a -> :sswitch_3
        -0x3889086f -> :sswitch_2
        0x3d3887d -> :sswitch_1
        0x4f62635d -> :sswitch_0
    .end sparse-switch
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 520
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 521
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Ln8;->r(Landroid/view/Window;)V

    .line 522
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0}, Ltga0;->k(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 523
    invoke-static {}, Ln8;->x()I

    move-result v0

    invoke-static {p0, v0}, Llwt;->A(Landroid/view/WindowInsetsController;I)V

    .line 524
    invoke-static {p0}, Ln8;->s(Landroid/view/WindowInsetsController;)V

    return-void

    .line 525
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x1706

    .line 526
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 516
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 517
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 518
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 519
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->B:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->C:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->D:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->E:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Lkotlin/Pair;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "closeLinear"

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->w:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->w:Ljava/util/List;

    .line 61
    .line 62
    sget-object v1, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->M:Ltech/crackle/cracklertbsdk/vast/l;

    .line 63
    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    invoke-interface {v1, v0}, Ltech/crackle/cracklertbsdk/vast/l;->a(Ljava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    sget v0, Ltech/crackle/cracklertbsdk/R$id;->btnClose:I

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/widget/ImageView;

    .line 80
    .line 81
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->a:Landroid/webkit/WebView;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    new-instance v3, Ltech/crackle/cracklertbsdk/core/domain/banner/mraid/a;

    .line 87
    .line 88
    invoke-direct {v3, v1}, Ltech/crackle/cracklertbsdk/core/domain/banner/mraid/a;-><init>(Landroid/webkit/WebView;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move-object v3, v2

    .line 93
    :goto_0
    iput-object v3, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->s:Ltech/crackle/cracklertbsdk/core/domain/banner/mraid/a;

    .line 94
    .line 95
    sget-object v1, Lvag;->a:Lk8f;

    .line 96
    .line 97
    sget-object v1, Ln9r;->a:Ljqm;

    .line 98
    .line 99
    invoke-static {v1}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v3, Ltech/crackle/cracklertbsdk/vast/z;

    .line 104
    .line 105
    invoke-direct {v3, v0, p0, v2}, Ltech/crackle/cracklertbsdk/vast/z;-><init>(Landroid/widget/ImageView;Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;Lh1d;)V

    .line 106
    .line 107
    .line 108
    const/4 p0, 0x3

    .line 109
    invoke-static {v1, v2, v2, v3, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    :catchall_0
    return-void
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
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
.end method

.method public final handleClickEndCard(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->L:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->F:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_3

    .line 22
    .line 23
    new-instance p1, Lkotlin/Pair;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "clickEndCard"

    .line 34
    .line 35
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->w:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    sget-object p1, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->M:Ltech/crackle/cracklertbsdk/vast/l;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-interface {p1, v0}, Ltech/crackle/cracklertbsdk/vast/l;->a(Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->F:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->s:Ltech/crackle/cracklertbsdk/core/domain/banner/mraid/a;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    const-string v0, "open"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ltech/crackle/cracklertbsdk/core/domain/banner/mraid/a;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    sget-object p1, Lvag;->a:Lk8f;

    .line 66
    .line 67
    sget-object p1, Ln9r;->a:Ljqm;

    .line 68
    .line 69
    invoke-static {p1}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v0, Ltech/crackle/cracklertbsdk/vast/m;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct {v0, p0, v1}, Ltech/crackle/cracklertbsdk/vast/m;-><init>(Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;Lh1d;)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x3

    .line 80
    invoke-static {p1, v1, v1, v0, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    :catchall_0
    :cond_3
    :goto_0
    return-void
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
.end method

.method public final handleClickPrivacyIcon(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->L:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->A:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    new-instance p1, Lkotlin/Pair;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "clickIcon"

    .line 42
    .line 43
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->w:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    sget-object p1, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->M:Ltech/crackle/cracklertbsdk/vast/l;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-interface {p1}, Ltech/crackle/cracklertbsdk/vast/l;->a()V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->A:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    :catchall_0
    :cond_2
    :goto_0
    return-void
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
.end method

.method public final handleClickSkip(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->L:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    sget-object p1, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->M:Ltech/crackle/cracklertbsdk/vast/l;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p1}, Ltech/crackle/cracklertbsdk/vast/l;->b()V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 47
    .line 48
    .line 49
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    if-nez p1, :cond_5

    .line 51
    .line 52
    :try_start_1
    sget-object p1, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->M:Ltech/crackle/cracklertbsdk/vast/l;

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    invoke-interface {p1}, Ltech/crackle/cracklertbsdk/vast/l;->i()V

    .line 57
    .line 58
    .line 59
    :cond_4
    new-instance p1, Lkotlin/Pair;

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "skip"

    .line 70
    .line 71
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->w:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    sget-object p1, Lvag;->a:Lk8f;

    .line 80
    .line 81
    sget-object p1, Ln9r;->a:Ljqm;

    .line 82
    .line 83
    invoke-static {p1}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v0, Ltech/crackle/cracklertbsdk/vast/n;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-direct {v0, p0, v1}, Ltech/crackle/cracklertbsdk/vast/n;-><init>(Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;Lh1d;)V

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x3

    .line 94
    invoke-static {p1, v1, v1, v0, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    :catchall_0
    :cond_5
    :try_start_2
    invoke-virtual {p0}, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 98
    .line 99
    .line 100
    :catchall_1
    :goto_0
    return-void
    .line 101
    .line 102
.end method

.method public final handleClickVideo(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->L:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->z:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    new-instance p1, Lkotlin/Pair;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "click"

    .line 42
    .line 43
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->w:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    sget-object p1, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->M:Ltech/crackle/cracklertbsdk/vast/l;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-interface {p1, v0}, Ltech/crackle/cracklertbsdk/vast/l;->a(Z)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->z:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lvag;->a:Lk8f;

    .line 65
    .line 66
    sget-object p1, Ln9r;->a:Ljqm;

    .line 67
    .line 68
    invoke-static {p1}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v0, Ltech/crackle/cracklertbsdk/vast/o;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-direct {v0, p0, v1}, Ltech/crackle/cracklertbsdk/vast/o;-><init>(Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;Lh1d;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x3

    .line 79
    invoke-static {p1, v1, v1, v0, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    :catchall_0
    :cond_2
    :goto_0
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
.end method

.method public final muteAudio(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->L:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    :try_start_0
    sget-object p1, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->M:Ltech/crackle/cracklertbsdk/vast/l;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Ltech/crackle/cracklertbsdk/vast/l;->f()V

    .line 35
    .line 36
    .line 37
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "mute"

    .line 48
    .line 49
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->w:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    sget-object p1, Lvag;->a:Lk8f;

    .line 58
    .line 59
    sget-object p1, Ln9r;->a:Ljqm;

    .line 60
    .line 61
    invoke-static {p1}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Ltech/crackle/cracklertbsdk/vast/u;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-direct {v0, p0, v1}, Ltech/crackle/cracklertbsdk/vast/u;-><init>(Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;Lh1d;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x3

    .line 72
    invoke-static {p1, v1, v1, v0, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    :catchall_0
    :cond_2
    :goto_0
    return-void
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
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->w:Ljava/util/List;

    .line 15
    .line 16
    sget-object v1, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->M:Ltech/crackle/cracklertbsdk/vast/l;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v1, v0}, Ltech/crackle/cracklertbsdk/vast/l;->a(Ljava/util/ArrayList;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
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
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x384

    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lnh30;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, p0, v2}, Lnh30;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v3, 0x1388

    .line 25
    .line 26
    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "ORIENTATION"

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 v0, 0x1

    .line 41
    if-eq p1, v0, :cond_1

    .line 42
    .line 43
    if-eq p1, v2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x6

    .line 47
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v0, "requestId"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v0, Ltech/crackle/cracklertbsdk/core/domain/utils/b;->a:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    sget-object v2, Ltech/crackle/cracklertbsdk/core/domain/utils/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ltech/crackle/cracklertbsdk/core/domain/utils/e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catchall_0
    :cond_3
    :goto_1
    move-object p1, v0

    .line 82
    :goto_2
    if-nez p1, :cond_5

    .line 83
    .line 84
    :try_start_2
    sget-object p1, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->M:Ltech/crackle/cracklertbsdk/vast/l;

    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    const-string v0, "MISSING_CREATIVE"

    .line 89
    .line 90
    invoke-interface {p1, v1, v0}, Ltech/crackle/cracklertbsdk/vast/l;->a(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    move-object p1, v0

    .line 96
    move-object v3, p0

    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_4
    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    :try_start_3
    iget-object v7, p1, Ltech/crackle/cracklertbsdk/core/domain/utils/e;->a:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v8, p1, Ltech/crackle/cracklertbsdk/core/domain/utils/e;->b:Ljava/lang/String;

    .line 106
    .line 107
    iget v2, p1, Ltech/crackle/cracklertbsdk/core/domain/utils/e;->c:I

    .line 108
    .line 109
    iput v2, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->x:I

    .line 110
    .line 111
    iget-object v2, p1, Ltech/crackle/cracklertbsdk/core/domain/utils/e;->d:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v2, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->z:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v2, p1, Ltech/crackle/cracklertbsdk/core/domain/utils/e;->e:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v2, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->y:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v2, p1, Ltech/crackle/cracklertbsdk/core/domain/utils/e;->g:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v2, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->A:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v2, p1, Ltech/crackle/cracklertbsdk/core/domain/utils/e;->h:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v2, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->B:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v2, p1, Ltech/crackle/cracklertbsdk/core/domain/utils/e;->i:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v2, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->C:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v2, p1, Ltech/crackle/cracklertbsdk/core/domain/utils/e;->j:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v2, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->D:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v2, p1, Ltech/crackle/cracklertbsdk/core/domain/utils/e;->k:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v2, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->E:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v2, p1, Ltech/crackle/cracklertbsdk/core/domain/utils/e;->l:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v2, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->F:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v5, p1, Ltech/crackle/cracklertbsdk/core/domain/utils/e;->m:Ljava/util/ArrayList;

    .line 144
    .line 145
    iget-object v4, p1, Ltech/crackle/cracklertbsdk/core/domain/utils/e;->n:Ljava/util/ArrayList;

    .line 146
    .line 147
    iget-object v6, p1, Ltech/crackle/cracklertbsdk/core/domain/utils/e;->o:Ljava/util/ArrayList;

    .line 148
    .line 149
    iget-object v2, p1, Ltech/crackle/cracklertbsdk/core/domain/utils/e;->p:Ljava/util/ArrayList;

    .line 150
    .line 151
    iput-object v2, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->H:Ljava/util/ArrayList;

    .line 152
    .line 153
    iget-object v2, p1, Ltech/crackle/cracklertbsdk/core/domain/utils/e;->q:Ljava/util/ArrayList;

    .line 154
    .line 155
    iput-object v2, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->G:Ljava/util/ArrayList;

    .line 156
    .line 157
    iget-object v2, p1, Ltech/crackle/cracklertbsdk/core/domain/utils/e;->r:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v2, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->I:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v2, p1, Ltech/crackle/cracklertbsdk/core/domain/utils/e;->s:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v2, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->J:Ljava/lang/String;

    .line 164
    .line 165
    iget-object p1, p1, Ltech/crackle/cracklertbsdk/core/domain/utils/e;->t:Ljava/lang/String;

    .line 166
    .line 167
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->K:Ljava/lang/String;

    .line 168
    .line 169
    sget p1, Ltech/crackle/cracklertbsdk/R$layout;->activity_ad:I

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->a()V

    .line 175
    .line 176
    .line 177
    sget p1, Ltech/crackle/cracklertbsdk/R$id;->webView:I

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Landroid/webkit/WebView;

    .line 184
    .line 185
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->a:Landroid/webkit/WebView;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 186
    .line 187
    :try_start_4
    sget-object p1, Lvag;->a:Lk8f;

    .line 188
    .line 189
    sget-object p1, Ln9r;->a:Ljqm;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 190
    .line 191
    :try_start_5
    invoke-static {p1}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    new-instance v2, Ltech/crackle/cracklertbsdk/vast/v;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 196
    .line 197
    const/4 v9, 0x0

    .line 198
    move-object v3, p0

    .line 199
    :try_start_6
    invoke-direct/range {v2 .. v9}, Ltech/crackle/cracklertbsdk/vast/v;-><init>(Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lh1d;)V

    .line 200
    .line 201
    .line 202
    const/4 p0, 0x3

    .line 203
    invoke-static {p1, v0, v0, v2, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 204
    .line 205
    .line 206
    :goto_4
    return-void

    .line 207
    :catchall_2
    move-exception v0

    .line 208
    :goto_5
    move-object p1, v0

    .line 209
    goto :goto_6

    .line 210
    :catchall_3
    move-exception v0

    .line 211
    move-object v3, p0

    .line 212
    goto :goto_5

    .line 213
    :catchall_4
    move-exception v0

    .line 214
    move-object v3, p0

    .line 215
    move-object p0, v0

    .line 216
    move-object p1, p0

    .line 217
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    const/4 v8, 0x0

    .line 225
    const/16 v9, 0x3e

    .line 226
    .line 227
    const-string v5, "\n"

    .line 228
    .line 229
    const/4 v6, 0x0

    .line 230
    const/4 v7, 0x0

    .line 231
    invoke-static/range {v4 .. v9}, Lke3;->S([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    sget-object v0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->M:Ltech/crackle/cracklertbsdk/vast/l;

    .line 236
    .line 237
    if-eqz v0, :cond_6

    .line 238
    .line 239
    new-instance v2, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const/16 p1, 0xa

    .line 252
    .line 253
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-interface {v0, v1, p0}, Ltech/crackle/cracklertbsdk/vast/l;->a(ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_6
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 267
    .line 268
    .line 269
    return-void
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
.end method

.method public final onDestroy()V
    .locals 5

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    sget-object v1, Lvag;->a:Lk8f;

    .line 4
    .line 5
    sget-object v1, Ln9r;->a:Ljqm;

    .line 6
    .line 7
    invoke-static {v1}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ltech/crackle/cracklertbsdk/vast/w;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, p0, v3}, Ltech/crackle/cracklertbsdk/vast/w;-><init>(Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;Lh1d;)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    invoke-static {v1, v3, v3, v2, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->a:Landroid/webkit/WebView;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v1, v3

    .line 31
    :goto_0
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move-object v3, v1

    .line 36
    check-cast v3, Landroid/view/ViewGroup;

    .line 37
    .line 38
    :cond_1
    if-eqz v3, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->a:Landroid/webkit/WebView;

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->a:Landroid/webkit/WebView;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/webkit/WebView;->stopLoading()V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->a:Landroid/webkit/WebView;

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/webkit/WebView;->onPause()V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->a:Landroid/webkit/WebView;

    .line 60
    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/webkit/WebView;->clearHistory()V

    .line 64
    .line 65
    .line 66
    :cond_5
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->a:Landroid/webkit/WebView;

    .line 67
    .line 68
    if-eqz v1, :cond_6

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 72
    .line 73
    .line 74
    :cond_6
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->a:Landroid/webkit/WebView;

    .line 75
    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 79
    .line 80
    .line 81
    :cond_7
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->a:Landroid/webkit/WebView;

    .line 82
    .line 83
    if-eqz v1, :cond_8

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    .line 86
    .line 87
    .line 88
    :cond_8
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->I:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->J:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->K:Ljava/lang/String;

    .line 93
    .line 94
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    :catchall_0
    return-void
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
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
.end method

.method public final onPause()V
    .locals 4

    .line 1
    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->a:Landroid/webkit/WebView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->G:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {v0}, Ltech/crackle/cracklertbsdk/vast/s0;->a(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance v0, Lkotlin/Pair;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "pause"

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->w:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    sget-object v0, Lvag;->a:Lk8f;

    .line 53
    .line 54
    sget-object v0, Ln9r;->a:Ljqm;

    .line 55
    .line 56
    invoke-static {v0}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Ltech/crackle/cracklertbsdk/vast/x;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {v1, p0, v2}, Ltech/crackle/cracklertbsdk/vast/x;-><init>(Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;Lh1d;)V

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x3

    .line 67
    invoke-static {v0, v2, v2, v1, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->a:Landroid/webkit/WebView;

    .line 71
    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    const-string v0, "countdownPaused = true;"

    .line 75
    .line 76
    invoke-virtual {p0, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    :catchall_0
    :cond_2
    return-void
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
.end method

.method public final onResume()V
    .locals 4

    .line 1
    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->a:Landroid/webkit/WebView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->H:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {v0}, Ltech/crackle/cracklertbsdk/vast/s0;->a(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance v0, Lkotlin/Pair;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "resume"

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->w:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    sget-object v0, Lvag;->a:Lk8f;

    .line 53
    .line 54
    sget-object v0, Ln9r;->a:Ljqm;

    .line 55
    .line 56
    invoke-static {v0}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Ltech/crackle/cracklertbsdk/vast/y;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {v1, p0, v2}, Ltech/crackle/cracklertbsdk/vast/y;-><init>(Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;Lh1d;)V

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x3

    .line 67
    invoke-static {v0, v2, v2, v1, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->a:Landroid/webkit/WebView;

    .line 71
    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    const-string v0, "countdownPaused = false;"

    .line 75
    .line 76
    invoke-virtual {p0, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    :catchall_0
    :cond_2
    return-void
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
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->onPause()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->onResume()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->a()V

    .line 28
    .line 29
    .line 30
    return-void
    .line 31
    .line 32
.end method

.method public final trackCompleteVideo(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->L:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lkotlin/Pair;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "complete"

    .line 39
    .line 40
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->w:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    sget-object p1, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->M:Ltech/crackle/cracklertbsdk/vast/l;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-interface {p1}, Ltech/crackle/cracklertbsdk/vast/l;->e()V

    .line 53
    .line 54
    .line 55
    :cond_2
    sget-object p1, Lvag;->a:Lk8f;

    .line 56
    .line 57
    sget-object p1, Ln9r;->a:Ljqm;

    .line 58
    .line 59
    invoke-static {p1}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Ltech/crackle/cracklertbsdk/vast/a0;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v0, p0, v1}, Ltech/crackle/cracklertbsdk/vast/a0;-><init>(Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;Lh1d;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x3

    .line 70
    invoke-static {p1, v1, v1, v0, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    :catchall_0
    :goto_0
    return-void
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
.end method

.method public final trackFirstQuartile(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->L:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p1, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->M:Ltech/crackle/cracklertbsdk/vast/l;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ltech/crackle/cracklertbsdk/vast/l;->g()V

    .line 28
    .line 29
    .line 30
    :cond_2
    new-instance p1, Lkotlin/Pair;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "firstQuartile"

    .line 41
    .line 42
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->w:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    sget-object p1, Lvag;->a:Lk8f;

    .line 51
    .line 52
    sget-object p1, Ln9r;->a:Ljqm;

    .line 53
    .line 54
    invoke-static {p1}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Ltech/crackle/cracklertbsdk/vast/b0;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {v0, p0, v1}, Ltech/crackle/cracklertbsdk/vast/b0;-><init>(Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;Lh1d;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x3

    .line 65
    invoke-static {p1, v1, v1, v0, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    :catchall_0
    :goto_0
    return-void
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
.end method

.method public final trackImpression(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->L:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p1, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->M:Ltech/crackle/cracklertbsdk/vast/l;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ltech/crackle/cracklertbsdk/vast/l;->onAdImpression()V

    .line 28
    .line 29
    .line 30
    :cond_2
    new-instance p1, Lkotlin/Pair;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "impressions"

    .line 41
    .line 42
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->w:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    sget-object p1, Lvag;->a:Lk8f;

    .line 51
    .line 52
    sget-object p1, Ln9r;->a:Ljqm;

    .line 53
    .line 54
    invoke-static {p1}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Ltech/crackle/cracklertbsdk/vast/c0;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {v0, p0, v1}, Ltech/crackle/cracklertbsdk/vast/c0;-><init>(Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;Lh1d;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x3

    .line 65
    invoke-static {p1, v1, v1, v0, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    :catchall_0
    :goto_0
    return-void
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
.end method

.method public final trackMidPoint(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->L:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p1, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->M:Ltech/crackle/cracklertbsdk/vast/l;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ltech/crackle/cracklertbsdk/vast/l;->c()V

    .line 28
    .line 29
    .line 30
    :cond_2
    new-instance p1, Lkotlin/Pair;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "midpoint"

    .line 41
    .line 42
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->w:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    sget-object p1, Lvag;->a:Lk8f;

    .line 51
    .line 52
    sget-object p1, Ln9r;->a:Ljqm;

    .line 53
    .line 54
    invoke-static {p1}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Ltech/crackle/cracklertbsdk/vast/d0;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {v0, p0, v1}, Ltech/crackle/cracklertbsdk/vast/d0;-><init>(Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;Lh1d;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x3

    .line 65
    invoke-static {p1, v1, v1, v0, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    :catchall_0
    :goto_0
    return-void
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
.end method

.method public final trackStart(Ljava/lang/String;D)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->L:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p1, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->M:Ltech/crackle/cracklertbsdk/vast/l;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ltech/crackle/cracklertbsdk/vast/l;->onAdDisplayed()V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lkotlin/Pair;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "start"

    .line 46
    .line 47
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->w:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    sget-object p1, Lvag;->a:Lk8f;

    .line 56
    .line 57
    sget-object p1, Ln9r;->a:Ljqm;

    .line 58
    .line 59
    invoke-static {p1}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Ltech/crackle/cracklertbsdk/vast/e0;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v0, p0, p2, p3, v1}, Ltech/crackle/cracklertbsdk/vast/e0;-><init>(Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;DLh1d;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x3

    .line 70
    invoke-static {p1, v1, v1, v0, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    :catchall_0
    :goto_0
    return-void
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

.method public final trackThirdQuartile(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->L:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p1, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->M:Ltech/crackle/cracklertbsdk/vast/l;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ltech/crackle/cracklertbsdk/vast/l;->h()V

    .line 28
    .line 29
    .line 30
    :cond_2
    new-instance p1, Lkotlin/Pair;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "thirdQuartile"

    .line 41
    .line 42
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->w:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    sget-object p1, Lvag;->a:Lk8f;

    .line 51
    .line 52
    sget-object p1, Ln9r;->a:Ljqm;

    .line 53
    .line 54
    invoke-static {p1}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Ltech/crackle/cracklertbsdk/vast/f0;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {v0, p0, v1}, Ltech/crackle/cracklertbsdk/vast/f0;-><init>(Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;Lh1d;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x3

    .line 65
    invoke-static {p1, v1, v1, v0, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    :catchall_0
    :goto_0
    return-void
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
.end method

.method public final unMuteAudio(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->L:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    :try_start_0
    sget-object p1, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->M:Ltech/crackle/cracklertbsdk/vast/l;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Ltech/crackle/cracklertbsdk/vast/l;->j()V

    .line 35
    .line 36
    .line 37
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "unMute"

    .line 48
    .line 49
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;->w:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    sget-object p1, Lvag;->a:Lk8f;

    .line 58
    .line 59
    sget-object p1, Ln9r;->a:Ljqm;

    .line 60
    .line 61
    invoke-static {p1}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Ltech/crackle/cracklertbsdk/vast/g0;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-direct {v0, p0, v1}, Ltech/crackle/cracklertbsdk/vast/g0;-><init>(Ltech/crackle/cracklertbsdk/vast/ShowFullScreenVideo;Lh1d;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x3

    .line 72
    invoke-static {p1, v1, v1, v0, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    :catchall_0
    :cond_2
    :goto_0
    return-void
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
.end method
