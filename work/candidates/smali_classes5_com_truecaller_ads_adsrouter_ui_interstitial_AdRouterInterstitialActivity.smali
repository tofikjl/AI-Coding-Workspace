.class public final Lcom/truecaller/ads/adsrouter/ui/interstitial/AdRouterInterstitialActivity;
.super Lcom/truecaller/ads/adsrouter/ui/interstitial/Hilt_AdRouterInterstitialActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\t\u00b2\u0006\u000e\u0010\u0005\u001a\u00020\u00048\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0007\u001a\u00020\u00068\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0008\u001a\u00020\u00048\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0005\u001a\u00020\u00048\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0007\u001a\u00020\u00068\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/truecaller/ads/adsrouter/ui/interstitial/AdRouterInterstitialActivity;",
        "Landroidx/activity/ComponentActivity;",
        "<init>",
        "()V",
        "",
        "showCloseButton",
        "",
        "timerValue",
        "impressionFired",
        "ads-legacy"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic f0:I


# instance fields
.field public e0:La81;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/truecaller/ads/adsrouter/ui/interstitial/Hilt_AdRouterInterstitialActivity;-><init>()V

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
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/truecaller/ads/adsrouter/ui/interstitial/Hilt_AdRouterInterstitialActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lghh;->a:Lehh;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lw1j;->G(Landroidx/activity/ComponentActivity;Lehh;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Ls85;->n:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lr85;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p1, v0

    .line 25
    :goto_0
    if-nez p1, :cond_2

    .line 26
    .line 27
    sget-object p1, Ll990;->k:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lr85;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object p1, v0

    .line 39
    :cond_2
    :goto_1
    move-object v4, p1

    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string v1, "EXTRA_VIDEO_INPUT"

    .line 48
    .line 49
    const-class v2, Lcom/truecaller/ads/adsrouter/ui/VideoInterstitialInput;

    .line 50
    .line 51
    invoke-static {p1, v1, v2}, Lf5m;->F(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/os/Parcelable;

    .line 56
    .line 57
    move-object v2, p1

    .line 58
    check-cast v2, Lcom/truecaller/ads/adsrouter/ui/VideoInterstitialInput;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const-string v1, "EXTRA_INPUT"

    .line 68
    .line 69
    const-class v3, Lcom/truecaller/ads/adsrouter/ui/BannerInterstitialAd$InterstitialInput;

    .line 70
    .line 71
    invoke-static {p1, v1, v3}, Lf5m;->F(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Landroid/os/Parcelable;

    .line 76
    .line 77
    move-object v5, p1

    .line 78
    check-cast v5, Lcom/truecaller/ads/adsrouter/ui/BannerInterstitialAd$InterstitialInput;

    .line 79
    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    if-nez v5, :cond_4

    .line 83
    .line 84
    if-nez v2, :cond_4

    .line 85
    .line 86
    :cond_3
    move-object v3, p0

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    .line 89
    .line 90
    const/4 v1, 0x6

    .line 91
    invoke-direct {p1, p0, v0, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lii0;

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    move-object v3, p0

    .line 98
    invoke-direct/range {v1 .. v6}, Lii0;-><init>(Lcom/truecaller/ads/adsrouter/ui/VideoInterstitialInput;Lcom/truecaller/ads/adsrouter/ui/interstitial/AdRouterInterstitialActivity;Lr85;Lcom/truecaller/ads/adsrouter/ui/BannerInterstitialAd$InterstitialInput;B)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Litb;

    .line 102
    .line 103
    const v0, -0x4671cb12

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    invoke-direct {p0, v0, v1, v2}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Lcom/truecaller/common/ui/insets/InsetType;->SystemBars:Lcom/truecaller/common/ui/insets/InsetType;

    .line 114
    .line 115
    invoke-static {p1, p0}, Lnry;->g(Landroid/view/View;Lcom/truecaller/common/ui/insets/InsetType;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, p1}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :goto_2
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 123
    .line 124
    .line 125
    return-void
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
.end method

.method public final s0(Lcom/truecaller/ads/adsrouter/ui/VideoAdTransport;Lr85;La81;Lkotlin/jvm/functions/Function0;Lnel;I)V
    .locals 22

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    move-object/from16 v14, p5

    .line 10
    .line 11
    const v0, -0x676ce911

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v0}, Lnel;->f0(I)Lnel;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v14, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p6, v0

    .line 27
    .line 28
    invoke-virtual {v14, v5}, Lnel;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v1

    .line 40
    invoke-virtual {v14, v6}, Lnel;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v1, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    invoke-virtual {v14, v7}, Lnel;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    const/16 v1, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v1, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v1

    .line 64
    and-int/lit16 v1, v0, 0x493

    .line 65
    .line 66
    const/16 v8, 0x492

    .line 67
    .line 68
    const/4 v15, 0x0

    .line 69
    if-eq v1, v8, :cond_4

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move v1, v15

    .line 74
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 75
    .line 76
    invoke-virtual {v14, v8, v1}, Lnel;->T(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_11

    .line 81
    .line 82
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v8, Lgwb;->a:Lm80;

    .line 87
    .line 88
    if-ne v1, v8, :cond_5

    .line 89
    .line 90
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-static {v1}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v14, v1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    check-cast v1, Lcat;

    .line 100
    .line 101
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    const/4 v11, 0x5

    .line 106
    if-ne v10, v8, :cond_6

    .line 107
    .line 108
    invoke-static {v11}, Landroidx/compose/runtime/b;->b(I)Lc340;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v14, v10}, Lnel;->n0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    check-cast v10, Lc340;

    .line 116
    .line 117
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    if-ne v12, v8, :cond_7

    .line 122
    .line 123
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-static {v12}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-virtual {v14, v12}, Lnel;->n0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    check-cast v12, Lcat;

    .line 133
    .line 134
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    const/16 v16, 0x1

    .line 137
    .line 138
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    if-ne v9, v8, :cond_8

    .line 143
    .line 144
    new-instance v9, Lji0;

    .line 145
    .line 146
    invoke-direct {v9, v10, v1, v15}, Lji0;-><init>(Lc340;Lcat;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14, v9}, Lnel;->n0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    invoke-static {v13, v9, v14}, Lirc;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lnel;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v1}, Loo40;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    check-cast v9, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    xor-int/lit8 v9, v9, 0x1

    .line 168
    .line 169
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    if-ne v13, v8, :cond_9

    .line 174
    .line 175
    new-instance v13, Lib0;

    .line 176
    .line 177
    const/16 v11, 0xb

    .line 178
    .line 179
    invoke-direct {v13, v11}, Lib0;-><init>(B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v14, v13}, Lnel;->n0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 186
    .line 187
    const/16 v11, 0x30

    .line 188
    .line 189
    invoke-static {v11, v15, v14, v13, v9}, Lto30;->c(IILnel;Lkotlin/jvm/functions/Function0;Z)V

    .line 190
    .line 191
    .line 192
    sget v9, Lcys;->a:I

    .line 193
    .line 194
    sget-object v9, Lyxs;->b:Lyxs;

    .line 195
    .line 196
    const/high16 v11, 0x3f800000    # 1.0f

    .line 197
    .line 198
    invoke-static {v9, v11}, Lys30;->d(Lbys;F)Lbys;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    const/16 v18, 0x20

    .line 203
    .line 204
    sget-object v2, Llab;->a:Lx2h;

    .line 205
    .line 206
    invoke-virtual {v14, v2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljab;

    .line 211
    .line 212
    iget-wide v3, v2, Ljab;->n:J

    .line 213
    .line 214
    sget-object v2, Lnhy;->i:Lmsa;

    .line 215
    .line 216
    invoke-static {v13, v3, v4, v2}, Lw1j;->B(Lbys;JLrc30;)Lbys;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    sget-object v3, Lsjb0;->c:Lxl5;

    .line 221
    .line 222
    invoke-static {v3, v15}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    move-object v4, v12

    .line 227
    iget-wide v11, v14, Lnel;->T:J

    .line 228
    .line 229
    ushr-long v19, v11, v18

    .line 230
    .line 231
    xor-long v11, v11, v19

    .line 232
    .line 233
    long-to-int v11, v11

    .line 234
    invoke-virtual {v14}, Lnel;->m()Lbcw;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    invoke-static {v14, v2}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    sget-object v19, Lzvb;->Lo:Lqhh;

    .line 243
    .line 244
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v14}, Lnel;->h0()V

    .line 248
    .line 249
    .line 250
    iget-boolean v13, v14, Lnel;->S:Z

    .line 251
    .line 252
    if-eqz v13, :cond_a

    .line 253
    .line 254
    sget-object v13, Lysp;->U:Loxo;

    .line 255
    .line 256
    invoke-virtual {v14, v13}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_a
    invoke-virtual {v14}, Lnel;->q0()V

    .line 261
    .line 262
    .line 263
    :goto_5
    sget-object v13, Lqhh;->l:Lyvb;

    .line 264
    .line 265
    invoke-static {v14, v3, v13}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    sget-object v3, Lqhh;->k:Lyvb;

    .line 269
    .line 270
    invoke-static {v14, v12, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    sget-object v11, Lqhh;->o:Lyvb;

    .line 278
    .line 279
    invoke-static {v14, v3, v11}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v14}, Lbqy;->g(Lnel;)V

    .line 283
    .line 284
    .line 285
    sget-object v3, Lqhh;->i:Lyvb;

    .line 286
    .line 287
    invoke-static {v14, v2, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    const/high16 v13, 0x3f800000    # 1.0f

    .line 291
    .line 292
    invoke-static {v9, v13}, Lys30;->d(Lbys;F)Lbys;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    and-int/lit16 v3, v0, 0x380

    .line 297
    .line 298
    const/16 v11, 0x100

    .line 299
    .line 300
    if-eq v3, v11, :cond_b

    .line 301
    .line 302
    move v3, v15

    .line 303
    goto :goto_6

    .line 304
    :cond_b
    move/from16 v3, v16

    .line 305
    .line 306
    :goto_6
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    if-nez v3, :cond_c

    .line 311
    .line 312
    if-ne v11, v8, :cond_d

    .line 313
    .line 314
    :cond_c
    new-instance v11, Lwbf;

    .line 315
    .line 316
    const/16 v3, 0xc

    .line 317
    .line 318
    invoke-direct {v11, v6, v3}, Lwbf;-><init>(Ljava/lang/Object;B)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v14, v11}, Lnel;->n0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 325
    .line 326
    move-object/from16 v3, p1

    .line 327
    .line 328
    invoke-virtual {v14, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    and-int/lit8 v0, v0, 0x70

    .line 333
    .line 334
    move/from16 v13, v18

    .line 335
    .line 336
    if-eq v0, v13, :cond_e

    .line 337
    .line 338
    move v0, v15

    .line 339
    goto :goto_7

    .line 340
    :cond_e
    move/from16 v0, v16

    .line 341
    .line 342
    :goto_7
    or-int/2addr v0, v12

    .line 343
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    if-nez v0, :cond_f

    .line 348
    .line 349
    if-ne v12, v8, :cond_10

    .line 350
    .line 351
    :cond_f
    new-instance v12, Lb9;

    .line 352
    .line 353
    const/4 v0, 0x5

    .line 354
    invoke-direct {v12, v3, v5, v4, v0}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v14, v12}, Lnel;->n0(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 361
    .line 362
    move-object v0, v10

    .line 363
    move-object v10, v12

    .line 364
    const/4 v12, 0x0

    .line 365
    const/4 v13, 0x0

    .line 366
    move-object v4, v9

    .line 367
    move-object v8, v11

    .line 368
    move-object v11, v14

    .line 369
    move-object v9, v2

    .line 370
    move/from16 v2, v16

    .line 371
    .line 372
    invoke-static/range {v8 .. v13}, Lj07;->h(Lkotlin/jvm/functions/Function1;Lbys;Lkotlin/jvm/functions/Function1;Lnel;II)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v1}, Loo40;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    check-cast v8, Ljava/lang/Boolean;

    .line 380
    .line 381
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    sget-object v9, Lsjb0;->e:Lxl5;

    .line 386
    .line 387
    sget-object v10, Ltw6;->a:Ltw6;

    .line 388
    .line 389
    move-object v11, v9

    .line 390
    invoke-virtual {v10, v4, v11}, Ltw6;->a(Lbys;Lrs1;)Lbys;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    const/4 v12, 0x0

    .line 395
    const/4 v13, 0x3

    .line 396
    move-object/from16 v16, v10

    .line 397
    .line 398
    invoke-static {v12, v13}, Ly2i;->f(Lt9k;I)Li4i;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    move-object/from16 v17, v11

    .line 403
    .line 404
    invoke-static {v12, v13}, Ly2i;->g(Lt9k;I)Lyli;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    new-instance v12, Lki0;

    .line 409
    .line 410
    invoke-direct {v12, v7, v15}, Lki0;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 411
    .line 412
    .line 413
    const v13, 0x1ee9d6cd

    .line 414
    .line 415
    .line 416
    invoke-static {v13, v12, v14}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 417
    .line 418
    .line 419
    move-result-object v13

    .line 420
    move v12, v15

    .line 421
    const v15, 0x30d80

    .line 422
    .line 423
    .line 424
    move-object/from16 v19, v16

    .line 425
    .line 426
    const/16 v16, 0x10

    .line 427
    .line 428
    move/from16 v20, v12

    .line 429
    .line 430
    const/4 v12, 0x0

    .line 431
    move/from16 v21, v2

    .line 432
    .line 433
    move-object/from16 v2, v17

    .line 434
    .line 435
    const/4 v3, 0x0

    .line 436
    move-object/from16 v17, v1

    .line 437
    .line 438
    move-object/from16 v1, v19

    .line 439
    .line 440
    invoke-static/range {v8 .. v16}, Lzov;->f(ZLbys;Li4i;Lyli;Ljava/lang/String;Litb;Lnel;II)V

    .line 441
    .line 442
    .line 443
    invoke-interface/range {v17 .. v17}, Loo40;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    check-cast v8, Ljava/lang/Boolean;

    .line 448
    .line 449
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 450
    .line 451
    .line 452
    move-result v8

    .line 453
    xor-int/lit8 v8, v8, 0x1

    .line 454
    .line 455
    invoke-virtual {v1, v4, v2}, Ltw6;->a(Lbys;Lrs1;)Lbys;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    const/4 v1, 0x3

    .line 460
    invoke-static {v3, v1}, Ly2i;->f(Lt9k;I)Li4i;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    invoke-static {v3, v1}, Ly2i;->g(Lt9k;I)Lyli;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    new-instance v1, Lli0;

    .line 469
    .line 470
    const/4 v12, 0x0

    .line 471
    invoke-direct {v1, v0, v12}, Lli0;-><init>(Lc340;B)V

    .line 472
    .line 473
    .line 474
    const v0, 0xfe7f944

    .line 475
    .line 476
    .line 477
    invoke-static {v0, v1, v14}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    const/4 v12, 0x0

    .line 482
    invoke-static/range {v8 .. v16}, Lzov;->f(ZLbys;Li4i;Lyli;Ljava/lang/String;Litb;Lnel;II)V

    .line 483
    .line 484
    .line 485
    move/from16 v2, v21

    .line 486
    .line 487
    invoke-virtual {v14, v2}, Lnel;->r(Z)V

    .line 488
    .line 489
    .line 490
    goto :goto_8

    .line 491
    :cond_11
    invoke-virtual {v14}, Lnel;->W()V

    .line 492
    .line 493
    .line 494
    :goto_8
    invoke-virtual {v14}, Lnel;->t()Lmlz;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    if-eqz v9, :cond_12

    .line 499
    .line 500
    new-instance v0, Ln;

    .line 501
    .line 502
    const/4 v1, 0x1

    .line 503
    const/4 v8, 0x0

    .line 504
    move-object/from16 v3, p0

    .line 505
    .line 506
    move-object/from16 v4, p1

    .line 507
    .line 508
    move/from16 v2, p6

    .line 509
    .line 510
    invoke-direct/range {v0 .. v8}, Ln;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 511
    .line 512
    .line 513
    iput-object v0, v9, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 514
    .line 515
    :cond_12
    return-void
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
.end method

.method public final t0(Ljava/lang/String;Lcom/truecaller/ads/adsrouter/model/Size;Lr85;Lkotlin/jvm/functions/Function0;ILnel;I)V
    .locals 23

    .line 1
    move-object/from16 v3, p4

    .line 2
    .line 3
    move-object/from16 v6, p6

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v0, -0x432fb133

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6, v0}, Lnel;->f0(I)Lnel;

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p1

    .line 21
    .line 22
    invoke-virtual {v6, v2}, Lnel;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int v0, p7, v0

    .line 32
    .line 33
    move-object/from16 v4, p2

    .line 34
    .line 35
    invoke-virtual {v6, v4}, Lnel;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/16 v7, 0x20

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    move v5, v7

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v5, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v5

    .line 48
    move-object/from16 v5, p3

    .line 49
    .line 50
    invoke-virtual {v6, v5}, Lnel;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_2

    .line 55
    .line 56
    const/16 v8, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v8, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v8

    .line 62
    invoke-virtual {v6, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    const/16 v10, 0x800

    .line 67
    .line 68
    if-eqz v8, :cond_3

    .line 69
    .line 70
    move v8, v10

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v8, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v8

    .line 75
    or-int/lit16 v0, v0, 0x6000

    .line 76
    .line 77
    and-int/lit16 v8, v0, 0x2493

    .line 78
    .line 79
    const/16 v11, 0x2492

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x1

    .line 83
    if-eq v8, v11, :cond_4

    .line 84
    .line 85
    move v8, v13

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move v8, v12

    .line 88
    :goto_4
    and-int/lit8 v11, v0, 0x1

    .line 89
    .line 90
    invoke-virtual {v6, v11, v8}, Lnel;->T(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_13

    .line 95
    .line 96
    invoke-virtual {v6}, Lnel;->O()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    sget-object v11, Lgwb;->a:Lm80;

    .line 101
    .line 102
    if-ne v8, v11, :cond_5

    .line 103
    .line 104
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-static {v8}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v6, v8}, Lnel;->n0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    move-object v14, v8

    .line 114
    check-cast v14, Lcat;

    .line 115
    .line 116
    invoke-virtual {v6}, Lnel;->O()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    const/4 v15, 0x6

    .line 121
    if-ne v8, v11, :cond_6

    .line 122
    .line 123
    invoke-static {v15}, Landroidx/compose/runtime/b;->b(I)Lc340;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v6, v8}, Lnel;->n0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    check-cast v8, Lc340;

    .line 131
    .line 132
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/a;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v6, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lv5q;

    .line 141
    .line 142
    invoke-virtual {v6, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v17

    .line 146
    invoke-virtual {v6}, Lnel;->O()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    if-nez v17, :cond_7

    .line 151
    .line 152
    if-ne v9, v11, :cond_8

    .line 153
    .line 154
    :cond_7
    new-instance v9, Lb9;

    .line 155
    .line 156
    invoke-direct {v9, v1, v8, v14, v15}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v9}, Lnel;->n0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 163
    .line 164
    invoke-static {v1, v9, v6}, Lirc;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lnel;)V

    .line 165
    .line 166
    .line 167
    and-int/lit16 v1, v0, 0x1c00

    .line 168
    .line 169
    if-ne v1, v10, :cond_9

    .line 170
    .line 171
    move v9, v13

    .line 172
    goto :goto_5

    .line 173
    :cond_9
    move v9, v12

    .line 174
    :goto_5
    invoke-virtual {v6}, Lnel;->O()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    if-nez v9, :cond_a

    .line 179
    .line 180
    if-ne v10, v11, :cond_b

    .line 181
    .line 182
    :cond_a
    new-instance v10, Lni0;

    .line 183
    .line 184
    invoke-direct {v10, v3, v14, v12}, Lni0;-><init>(Lkotlin/jvm/functions/Function0;Lcat;B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v10}, Lnel;->n0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    invoke-static {v15, v12, v6, v10, v13}, Lto30;->c(IILnel;Lkotlin/jvm/functions/Function0;Z)V

    .line 193
    .line 194
    .line 195
    sget v9, Lcys;->a:I

    .line 196
    .line 197
    sget-object v9, Lyxs;->b:Lyxs;

    .line 198
    .line 199
    const/high16 v10, 0x3f800000    # 1.0f

    .line 200
    .line 201
    invoke-static {v9, v10}, Lys30;->d(Lbys;F)Lbys;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    sget-object v13, Lsjb0;->c:Lxl5;

    .line 206
    .line 207
    invoke-static {v13, v12}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    move-object/from16 v19, v11

    .line 212
    .line 213
    iget-wide v10, v6, Lnel;->T:J

    .line 214
    .line 215
    ushr-long v20, v10, v7

    .line 216
    .line 217
    xor-long v10, v10, v20

    .line 218
    .line 219
    long-to-int v10, v10

    .line 220
    invoke-virtual {v6}, Lnel;->m()Lbcw;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    invoke-static {v6, v15}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    sget-object v20, Lzvb;->Lo:Lqhh;

    .line 229
    .line 230
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6}, Lnel;->h0()V

    .line 234
    .line 235
    .line 236
    iget-boolean v12, v6, Lnel;->S:Z

    .line 237
    .line 238
    if-eqz v12, :cond_c

    .line 239
    .line 240
    sget-object v12, Lysp;->U:Loxo;

    .line 241
    .line 242
    invoke-virtual {v6, v12}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_c
    invoke-virtual {v6}, Lnel;->q0()V

    .line 247
    .line 248
    .line 249
    :goto_6
    sget-object v12, Lqhh;->l:Lyvb;

    .line 250
    .line 251
    invoke-static {v6, v13, v12}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    sget-object v12, Lqhh;->k:Lyvb;

    .line 255
    .line 256
    invoke-static {v6, v11, v12}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    sget-object v11, Lqhh;->o:Lyvb;

    .line 264
    .line 265
    invoke-static {v6, v10, v11}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v6}, Lbqy;->g(Lnel;)V

    .line 269
    .line 270
    .line 271
    sget-object v10, Lqhh;->i:Lyvb;

    .line 272
    .line 273
    invoke-static {v6, v15, v10}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    and-int/lit8 v10, v0, 0x70

    .line 277
    .line 278
    if-ne v10, v7, :cond_d

    .line 279
    .line 280
    const/4 v7, 0x1

    .line 281
    goto :goto_7

    .line 282
    :cond_d
    const/4 v7, 0x0

    .line 283
    :goto_7
    and-int/lit16 v10, v0, 0x380

    .line 284
    .line 285
    const/16 v11, 0x100

    .line 286
    .line 287
    if-eq v10, v11, :cond_e

    .line 288
    .line 289
    const/4 v10, 0x0

    .line 290
    goto :goto_8

    .line 291
    :cond_e
    const/4 v10, 0x1

    .line 292
    :goto_8
    or-int/2addr v7, v10

    .line 293
    const/16 v10, 0x800

    .line 294
    .line 295
    if-ne v1, v10, :cond_f

    .line 296
    .line 297
    const/4 v1, 0x1

    .line 298
    goto :goto_9

    .line 299
    :cond_f
    const/4 v1, 0x0

    .line 300
    :goto_9
    or-int/2addr v1, v7

    .line 301
    and-int/lit8 v0, v0, 0xe

    .line 302
    .line 303
    const/4 v7, 0x4

    .line 304
    if-ne v0, v7, :cond_10

    .line 305
    .line 306
    const/4 v12, 0x1

    .line 307
    goto :goto_a

    .line 308
    :cond_10
    const/4 v12, 0x0

    .line 309
    :goto_a
    or-int v0, v1, v12

    .line 310
    .line 311
    invoke-virtual {v6}, Lnel;->O()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    if-nez v0, :cond_12

    .line 316
    .line 317
    move-object/from16 v0, v19

    .line 318
    .line 319
    if-ne v1, v0, :cond_11

    .line 320
    .line 321
    goto :goto_b

    .line 322
    :cond_11
    move-object v10, v3

    .line 323
    goto :goto_c

    .line 324
    :cond_12
    :goto_b
    new-instance v0, Loi0;

    .line 325
    .line 326
    const/4 v5, 0x0

    .line 327
    move-object v1, v4

    .line 328
    move-object v4, v2

    .line 329
    move-object/from16 v2, p3

    .line 330
    .line 331
    invoke-direct/range {v0 .. v5}, Loi0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 332
    .line 333
    .line 334
    move-object v10, v3

    .line 335
    invoke-virtual {v6, v0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    move-object v1, v0

    .line 339
    :goto_c
    move-object v0, v1

    .line 340
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 341
    .line 342
    const/high16 v1, 0x3f800000    # 1.0f

    .line 343
    .line 344
    invoke-static {v9, v1}, Lys30;->d(Lbys;F)Lbys;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    const/4 v4, 0x0

    .line 349
    const/4 v5, 0x4

    .line 350
    const/4 v2, 0x0

    .line 351
    move-object v3, v6

    .line 352
    invoke-static/range {v0 .. v5}, Lj07;->h(Lkotlin/jvm/functions/Function1;Lbys;Lkotlin/jvm/functions/Function1;Lnel;II)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v14}, Loo40;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    const/4 v11, 0x0

    .line 366
    const/4 v12, 0x3

    .line 367
    invoke-static {v11, v12}, Ly2i;->f(Lt9k;I)Li4i;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-static {v11, v12}, Ly2i;->g(Lt9k;I)Lyli;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    sget-object v13, Lsjb0;->e:Lxl5;

    .line 376
    .line 377
    sget-object v15, Ltw6;->a:Ltw6;

    .line 378
    .line 379
    invoke-virtual {v15, v9, v13}, Ltw6;->a(Lbys;Lrs1;)Lbys;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    new-instance v4, Lki0;

    .line 384
    .line 385
    const/4 v5, 0x1

    .line 386
    invoke-direct {v4, v10, v5}, Lki0;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 387
    .line 388
    .line 389
    const v7, -0xc773051

    .line 390
    .line 391
    .line 392
    invoke-static {v7, v4, v6}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    const v7, 0x30d80

    .line 397
    .line 398
    .line 399
    move-object/from16 v16, v8

    .line 400
    .line 401
    const/16 v8, 0x10

    .line 402
    .line 403
    move/from16 v18, v5

    .line 404
    .line 405
    move-object v5, v4

    .line 406
    const/4 v4, 0x0

    .line 407
    move-object/from16 v22, v16

    .line 408
    .line 409
    move/from16 v11, v18

    .line 410
    .line 411
    invoke-static/range {v0 .. v8}, Lzov;->f(ZLbys;Li4i;Lyli;Ljava/lang/String;Litb;Lnel;II)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v14}, Loo40;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Ljava/lang/Boolean;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    xor-int/2addr v0, v11

    .line 425
    const/4 v1, 0x0

    .line 426
    invoke-static {v1, v12}, Ly2i;->f(Lt9k;I)Li4i;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-static {v1, v12}, Ly2i;->g(Lt9k;I)Lyli;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-virtual {v15, v9, v13}, Ltw6;->a(Lbys;Lrs1;)Lbys;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    new-instance v4, Lli0;

    .line 439
    .line 440
    move-object/from16 v8, v22

    .line 441
    .line 442
    invoke-direct {v4, v8, v11}, Lli0;-><init>(Lc340;B)V

    .line 443
    .line 444
    .line 445
    const v5, -0x49c77568

    .line 446
    .line 447
    .line 448
    invoke-static {v5, v4, v6}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    const/16 v8, 0x10

    .line 453
    .line 454
    const/4 v4, 0x0

    .line 455
    invoke-static/range {v0 .. v8}, Lzov;->f(ZLbys;Li4i;Lyli;Ljava/lang/String;Litb;Lnel;II)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v6, v11}, Lnel;->r(Z)V

    .line 459
    .line 460
    .line 461
    const/4 v0, 0x6

    .line 462
    goto :goto_d

    .line 463
    :cond_13
    move-object v10, v3

    .line 464
    invoke-virtual {v6}, Lnel;->W()V

    .line 465
    .line 466
    .line 467
    move/from16 v0, p5

    .line 468
    .line 469
    :goto_d
    invoke-virtual {v6}, Lnel;->t()Lmlz;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    if-eqz v8, :cond_14

    .line 474
    .line 475
    move v6, v0

    .line 476
    new-instance v0, Lxav;

    .line 477
    .line 478
    move-object/from16 v1, p0

    .line 479
    .line 480
    move-object/from16 v2, p1

    .line 481
    .line 482
    move-object/from16 v3, p2

    .line 483
    .line 484
    move-object/from16 v4, p3

    .line 485
    .line 486
    move/from16 v7, p7

    .line 487
    .line 488
    move-object v5, v10

    .line 489
    invoke-direct/range {v0 .. v7}, Lxav;-><init>(Lcom/truecaller/ads/adsrouter/ui/interstitial/AdRouterInterstitialActivity;Ljava/lang/String;Lcom/truecaller/ads/adsrouter/model/Size;Lr85;Lkotlin/jvm/functions/Function0;II)V

    .line 490
    .line 491
    .line 492
    iput-object v0, v8, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 493
    .line 494
    :cond_14
    return-void
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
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
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
.end method
