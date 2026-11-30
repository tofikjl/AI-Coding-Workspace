.class public final Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0008\u0010\t\u001a\u00020\u0004H\u0007J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0007J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0007J\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0007J\u0008\u0010\u0013\u001a\u00020\u0004H\u0007\u00a8\u0006\u0018"
    }
    d2 = {
        "Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;",
        "",
        "Landroid/view/View;",
        "view",
        "",
        "registerMediaView",
        "registerPrivacyIconView",
        "registerCTAView",
        "registerTitleView",
        "loadAd",
        "",
        "adUnitId",
        "setAdUnit",
        "",
        "floorPrice",
        "setFloorPrice",
        "Ltech/crackle/cracklertbsdk/listeners/CrackleRtbNativeListener;",
        "crackleRtbNativeListener",
        "setListener",
        "destroy",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "rtb-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field public a:Ltech/crackle/cracklertbsdk/listeners/CrackleRtbNativeListener;

.field public b:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

.field public c:Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;

.field public d:Ljava/lang/String;

.field public e:D

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Landroid/content/Context;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

.field public final o:Landroid/os/Handler;

.field public p:D

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->d:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->h:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    new-instance v1, Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 29
    .line 30
    invoke-direct {v1}, Ltech/crackle/cracklertbsdk/core/domain/native/b;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 34
    .line 35
    new-instance v1, Landroid/os/Handler;

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->o:Landroid/os/Handler;

    .line 45
    .line 46
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 47
    .line 48
    iput-wide v3, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->p:D

    .line 49
    .line 50
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->q:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->r:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->g:Landroid/content/Context;

    .line 62
    .line 63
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

.method public static final a(Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;Lh1d;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "link"

    .line 6
    .line 7
    const-string v3, "title"

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    instance-of v4, v0, Ltech/crackle/cracklertbsdk/ads/c1;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object v4, v0

    .line 17
    check-cast v4, Ltech/crackle/cracklertbsdk/ads/c1;

    .line 18
    .line 19
    iget v5, v4, Ltech/crackle/cracklertbsdk/ads/c1;->f:I

    .line 20
    .line 21
    const/high16 v6, -0x80000000

    .line 22
    .line 23
    and-int v7, v5, v6

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    sub-int/2addr v5, v6

    .line 28
    iput v5, v4, Ltech/crackle/cracklertbsdk/ads/c1;->f:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v4, Ltech/crackle/cracklertbsdk/ads/c1;

    .line 32
    .line 33
    invoke-direct {v4, v1, v0}, Ltech/crackle/cracklertbsdk/ads/c1;-><init>(Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;Lh1d;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, v4, Ltech/crackle/cracklertbsdk/ads/c1;->d:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v5, Lggd;->b:Lggd;

    .line 39
    .line 40
    iget v6, v4, Ltech/crackle/cracklertbsdk/ads/c1;->f:I

    .line 41
    .line 42
    const-string v7, "assetsUrl"

    .line 43
    .line 44
    const-string v8, "assets"

    .line 45
    .line 46
    const-string v9, "value"

    .line 47
    .line 48
    const-string v10, ""

    .line 49
    .line 50
    const/4 v11, 0x1

    .line 51
    const/4 v12, 0x0

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    if-ne v6, v11, :cond_1

    .line 55
    .line 56
    iget v1, v4, Ltech/crackle/cracklertbsdk/ads/c1;->c:I

    .line 57
    .line 58
    iget-object v6, v4, Ltech/crackle/cracklertbsdk/ads/c1;->b:Lorg/json/JSONObject;

    .line 59
    .line 60
    iget-object v13, v4, Ltech/crackle/cracklertbsdk/ads/c1;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;

    .line 61
    .line 62
    :try_start_0
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object v1, v13

    .line 68
    goto/16 :goto_23

    .line 69
    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v12

    .line 76
    :cond_2
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :try_start_1
    iget-object v0, v1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->h:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    .line 91
    .line 92
    iget-object v6, v1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    if-nez v6, :cond_4

    .line 102
    .line 103
    move-object v6, v12

    .line 104
    :cond_4
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    if-eqz v13, :cond_5

    .line 109
    .line 110
    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    if-nez v13, :cond_6

    .line 115
    .line 116
    :cond_5
    move-object v13, v12

    .line 117
    :cond_6
    move-object v14, v13

    .line 118
    move-object v13, v0

    .line 119
    move v0, v11

    .line 120
    :goto_1
    const/4 v15, 0x5

    .line 121
    if-ge v0, v15, :cond_b

    .line 122
    .line 123
    if-nez v6, :cond_b

    .line 124
    .line 125
    if-eqz v14, :cond_b

    .line 126
    .line 127
    sget-object v6, Ltech/crackle/cracklertbsdk/network/e;->a:Ltech/crackle/cracklertbsdk/network/e;

    .line 128
    .line 129
    iput-object v1, v4, Ltech/crackle/cracklertbsdk/ads/c1;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;

    .line 130
    .line 131
    iput-object v13, v4, Ltech/crackle/cracklertbsdk/ads/c1;->b:Lorg/json/JSONObject;

    .line 132
    .line 133
    iput v0, v4, Ltech/crackle/cracklertbsdk/ads/c1;->c:I

    .line 134
    .line 135
    iput v11, v4, Ltech/crackle/cracklertbsdk/ads/c1;->f:I

    .line 136
    .line 137
    invoke-virtual {v6, v14, v4}, Ltech/crackle/cracklertbsdk/network/e;->a(Ljava/lang/String;Lh1d;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 141
    if-ne v6, v5, :cond_7

    .line 142
    .line 143
    return-object v5

    .line 144
    :cond_7
    move-object/from16 v24, v1

    .line 145
    .line 146
    move v1, v0

    .line 147
    move-object v0, v6

    .line 148
    move-object v6, v13

    .line 149
    move-object/from16 v13, v24

    .line 150
    .line 151
    :goto_2
    :try_start_2
    check-cast v0, Ljava/lang/String;

    .line 152
    .line 153
    new-instance v14, Lorg/json/JSONObject;

    .line 154
    .line 155
    invoke-direct {v14, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-nez v0, :cond_8

    .line 163
    .line 164
    move-object v0, v12

    .line 165
    :cond_8
    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    if-eqz v14, :cond_9

    .line 170
    .line 171
    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 175
    if-nez v14, :cond_a

    .line 176
    .line 177
    :cond_9
    move-object v14, v12

    .line 178
    :cond_a
    add-int/2addr v1, v11

    .line 179
    move-object/from16 v24, v6

    .line 180
    .line 181
    move-object v6, v0

    .line 182
    move v0, v1

    .line 183
    move-object v1, v13

    .line 184
    move-object/from16 v13, v24

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_b
    :try_start_3
    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-nez v0, :cond_c

    .line 192
    .line 193
    move-object v0, v12

    .line 194
    :cond_c
    const/4 v4, -0x1

    .line 195
    if-nez v0, :cond_e

    .line 196
    .line 197
    iget-object v0, v1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->a:Ltech/crackle/cracklertbsdk/listeners/CrackleRtbNativeListener;

    .line 198
    .line 199
    if-eqz v0, :cond_d

    .line 200
    .line 201
    new-instance v2, Ltech/crackle/cracklertbsdk/AdError;

    .line 202
    .line 203
    const-string v3, "Parsing Failed"

    .line 204
    .line 205
    invoke-direct {v2, v4, v3}, Ltech/crackle/cracklertbsdk/AdError;-><init>(ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, v2}, Ltech/crackle/cracklertbsdk/listeners/CrackleRtbNativeListener;->onAdLoadFailed(Ltech/crackle/cracklertbsdk/AdError;)V

    .line 209
    .line 210
    .line 211
    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object v0

    .line 214
    :cond_e
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 215
    .line 216
    .line 217
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 218
    const/4 v7, 0x0

    .line 219
    :goto_3
    const-string v14, "url"

    .line 220
    .line 221
    if-ge v7, v5, :cond_40

    .line 222
    .line 223
    :try_start_4
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    const-string v4, "id"

    .line 228
    .line 229
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 237
    const-string v15, "vasttag"

    .line 238
    .line 239
    const-string v12, "text"

    .line 240
    .line 241
    const-string v8, "video"

    .line 242
    .line 243
    const-string v11, "asseturl"

    .line 244
    .line 245
    move-object/from16 v18, v0

    .line 246
    .line 247
    const-string v0, "data"

    .line 248
    .line 249
    move/from16 v19, v5

    .line 250
    .line 251
    const-string v5, "img"

    .line 252
    .line 253
    if-eqz v16, :cond_13

    .line 254
    .line 255
    move/from16 v16, v7

    .line 256
    .line 257
    :try_start_5
    iget-object v7, v1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 258
    .line 259
    move-object/from16 v20, v2

    .line 260
    .line 261
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-eqz v2, :cond_f

    .line 266
    .line 267
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    if-nez v2, :cond_10

    .line 272
    .line 273
    :cond_f
    move-object v2, v10

    .line 274
    :cond_10
    iput-object v2, v7, Ltech/crackle/cracklertbsdk/core/domain/native/b;->c:Ljava/lang/String;

    .line 275
    .line 276
    move-object/from16 v21, v10

    .line 277
    .line 278
    :cond_11
    :goto_4
    move-object/from16 v23, v13

    .line 279
    .line 280
    :catchall_1
    :cond_12
    :goto_5
    const/4 v10, 0x1

    .line 281
    goto/16 :goto_11

    .line 282
    .line 283
    :cond_13
    move-object/from16 v20, v2

    .line 284
    .line 285
    move/from16 v16, v7

    .line 286
    .line 287
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 291
    const-string v7, "type"

    .line 292
    .line 293
    if-eqz v2, :cond_1d

    .line 294
    .line 295
    :try_start_6
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    if-eqz v2, :cond_14

    .line 300
    .line 301
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    move-object/from16 v21, v10

    .line 306
    .line 307
    new-instance v10, Ljava/lang/Integer;

    .line 308
    .line 309
    invoke-direct {v10, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :catchall_2
    move-exception v0

    .line 314
    goto/16 :goto_23

    .line 315
    .line 316
    :cond_14
    move-object/from16 v21, v10

    .line 317
    .line 318
    const/4 v10, 0x0

    .line 319
    :goto_6
    if-eqz v2, :cond_15

    .line 320
    .line 321
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    goto :goto_7

    .line 326
    :cond_15
    const/4 v2, 0x0

    .line 327
    :goto_7
    if-nez v10, :cond_16

    .line 328
    .line 329
    move-object/from16 v22, v10

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_16
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    move-object/from16 v22, v10

    .line 337
    .line 338
    const/4 v10, 0x1

    .line 339
    if-ne v7, v10, :cond_17

    .line 340
    .line 341
    iget-object v7, v1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 342
    .line 343
    iput-object v2, v7, Ltech/crackle/cracklertbsdk/core/domain/native/b;->g:Ljava/lang/String;

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_17
    :goto_8
    if-nez v22, :cond_18

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_18
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    const/4 v10, 0x2

    .line 354
    if-ne v7, v10, :cond_19

    .line 355
    .line 356
    iget-object v7, v1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 357
    .line 358
    iput-object v2, v7, Ltech/crackle/cracklertbsdk/core/domain/native/b;->a:Ljava/lang/String;

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_19
    :goto_9
    if-nez v22, :cond_1a

    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_1a
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    const/4 v10, 0x3

    .line 369
    if-ne v7, v10, :cond_1b

    .line 370
    .line 371
    if-eqz v2, :cond_11

    .line 372
    .line 373
    iget-object v7, v1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 374
    .line 375
    invoke-static {v2}, Ls050;->h(Ljava/lang/String;)Ljava/lang/Double;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    iput-object v2, v7, Ltech/crackle/cracklertbsdk/core/domain/native/b;->f:Ljava/lang/Double;

    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_1b
    :goto_a
    if-nez v22, :cond_1c

    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_1c
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    const/16 v10, 0xc

    .line 390
    .line 391
    if-ne v7, v10, :cond_11

    .line 392
    .line 393
    iget-object v7, v1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 394
    .line 395
    iput-object v2, v7, Ltech/crackle/cracklertbsdk/core/domain/native/b;->b:Ljava/lang/String;

    .line 396
    .line 397
    goto :goto_4

    .line 398
    :cond_1d
    move-object/from16 v21, v10

    .line 399
    .line 400
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-eqz v2, :cond_26

    .line 405
    .line 406
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    if-eqz v2, :cond_1e

    .line 411
    .line 412
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    new-instance v10, Ljava/lang/Integer;

    .line 417
    .line 418
    invoke-direct {v10, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 419
    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_1e
    const/4 v10, 0x0

    .line 423
    :goto_b
    if-eqz v2, :cond_1f

    .line 424
    .line 425
    const/4 v7, 0x0

    .line 426
    invoke-virtual {v2, v14, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v17

    .line 430
    move-object/from16 v22, v10

    .line 431
    .line 432
    move-object/from16 v10, v17

    .line 433
    .line 434
    goto :goto_c

    .line 435
    :cond_1f
    const/4 v7, 0x0

    .line 436
    move-object/from16 v22, v10

    .line 437
    .line 438
    move-object v10, v7

    .line 439
    :goto_c
    if-eqz v2, :cond_20

    .line 440
    .line 441
    invoke-virtual {v2, v11, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    goto :goto_d

    .line 446
    :cond_20
    const/4 v2, 0x0

    .line 447
    :goto_d
    if-nez v10, :cond_21

    .line 448
    .line 449
    if-nez v2, :cond_22

    .line 450
    .line 451
    move-object/from16 v2, v21

    .line 452
    .line 453
    goto :goto_e

    .line 454
    :cond_21
    move-object v2, v10

    .line 455
    :cond_22
    :goto_e
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    if-nez v22, :cond_23

    .line 460
    .line 461
    move-object/from16 v23, v13

    .line 462
    .line 463
    goto :goto_f

    .line 464
    :cond_23
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    move-object/from16 v23, v13

    .line 469
    .line 470
    const/4 v13, 0x2

    .line 471
    if-ne v7, v13, :cond_24

    .line 472
    .line 473
    iget-object v7, v1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 474
    .line 475
    iput-object v2, v7, Ltech/crackle/cracklertbsdk/core/domain/native/b;->d:Landroid/net/Uri;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 476
    .line 477
    :try_start_7
    new-instance v2, Ljava/net/URL;

    .line 478
    .line 479
    invoke-direct {v2, v10}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 490
    .line 491
    const/4 v10, 0x1

    .line 492
    invoke-virtual {v2, v10}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    new-instance v7, Landroid/graphics/drawable/BitmapDrawable;

    .line 507
    .line 508
    iget-object v10, v1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->g:Landroid/content/Context;

    .line 509
    .line 510
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    invoke-direct {v7, v10, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 518
    .line 519
    .line 520
    iget-object v2, v1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 521
    .line 522
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 523
    .line 524
    .line 525
    goto/16 :goto_5

    .line 526
    .line 527
    :cond_24
    :goto_f
    if-nez v22, :cond_25

    .line 528
    .line 529
    goto/16 :goto_5

    .line 530
    .line 531
    :cond_25
    :try_start_8
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    const/4 v13, 0x3

    .line 536
    if-ne v7, v13, :cond_12

    .line 537
    .line 538
    iget-object v7, v1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 539
    .line 540
    iput-object v2, v7, Ltech/crackle/cracklertbsdk/core/domain/native/b;->e:Landroid/net/Uri;

    .line 541
    .line 542
    new-instance v2, Ljava/net/URL;

    .line 543
    .line 544
    invoke-direct {v2, v10}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2}, Ljava/net/URL;->getContent()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    check-cast v2, Ljava/io/InputStream;

    .line 555
    .line 556
    const-string v7, "src"

    .line 557
    .line 558
    invoke-static {v2, v7}, Landroid/graphics/drawable/Drawable;->createFromStream(Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 559
    .line 560
    .line 561
    iget-object v2, v1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 562
    .line 563
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    goto/16 :goto_5

    .line 567
    .line 568
    :cond_26
    move-object/from16 v23, v13

    .line 569
    .line 570
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    if-eqz v2, :cond_12

    .line 575
    .line 576
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    if-eqz v2, :cond_27

    .line 581
    .line 582
    const/4 v7, 0x0

    .line 583
    invoke-virtual {v2, v15, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    goto :goto_10

    .line 588
    :cond_27
    const/4 v2, 0x0

    .line 589
    :goto_10
    if-nez v2, :cond_28

    .line 590
    .line 591
    move-object/from16 v2, v21

    .line 592
    .line 593
    :cond_28
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    iget-object v7, v1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 598
    .line 599
    iput-object v2, v7, Ltech/crackle/cracklertbsdk/core/domain/native/b;->e:Landroid/net/Uri;

    .line 600
    .line 601
    iget-object v2, v1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 602
    .line 603
    const/4 v10, 0x1

    .line 604
    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 605
    .line 606
    .line 607
    iget-object v2, v1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 608
    .line 609
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    goto/16 :goto_5

    .line 613
    .line 614
    :goto_11
    if-eq v4, v10, :cond_3c

    .line 615
    .line 616
    const/4 v10, 0x2

    .line 617
    if-eq v4, v10, :cond_37

    .line 618
    .line 619
    const/4 v10, 0x3

    .line 620
    if-eq v4, v10, :cond_32

    .line 621
    .line 622
    const/4 v2, 0x4

    .line 623
    if-eq v4, v2, :cond_2f

    .line 624
    .line 625
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    if-eqz v0, :cond_29

    .line 630
    .line 631
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    goto :goto_12

    .line 636
    :cond_29
    const/4 v0, 0x0

    .line 637
    :goto_12
    const/16 v2, 0x10

    .line 638
    .line 639
    if-eq v4, v2, :cond_2e

    .line 640
    .line 641
    const/4 v2, 0x5

    .line 642
    if-eq v4, v2, :cond_2d

    .line 643
    .line 644
    const/4 v5, 0x6

    .line 645
    if-eq v4, v5, :cond_2c

    .line 646
    .line 647
    const/4 v5, 0x7

    .line 648
    if-eq v4, v5, :cond_2b

    .line 649
    .line 650
    :cond_2a
    :goto_13
    const/4 v10, 0x1

    .line 651
    goto/16 :goto_1b

    .line 652
    .line 653
    :cond_2b
    iget-object v4, v1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 654
    .line 655
    iget-object v5, v4, Ltech/crackle/cracklertbsdk/core/domain/native/b;->f:Ljava/lang/Double;

    .line 656
    .line 657
    if-nez v5, :cond_2a

    .line 658
    .line 659
    if-eqz v0, :cond_2a

    .line 660
    .line 661
    invoke-static {v0}, Ls050;->h(Ljava/lang/String;)Ljava/lang/Double;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    iput-object v0, v4, Ltech/crackle/cracklertbsdk/core/domain/native/b;->f:Ljava/lang/Double;

    .line 666
    .line 667
    goto :goto_13

    .line 668
    :cond_2c
    iget-object v4, v1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 669
    .line 670
    iget-object v5, v4, Ltech/crackle/cracklertbsdk/core/domain/native/b;->a:Ljava/lang/String;

    .line 671
    .line 672
    if-nez v5, :cond_2a

    .line 673
    .line 674
    iput-object v0, v4, Ltech/crackle/cracklertbsdk/core/domain/native/b;->a:Ljava/lang/String;

    .line 675
    .line 676
    goto :goto_13

    .line 677
    :cond_2d
    iget-object v4, v1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 678
    .line 679
    iget-object v5, v4, Ltech/crackle/cracklertbsdk/core/domain/native/b;->g:Ljava/lang/String;

    .line 680
    .line 681
    if-nez v5, :cond_2a

    .line 682
    .line 683
    iput-object v0, v4, Ltech/crackle/cracklertbsdk/core/domain/native/b;->g:Ljava/lang/String;

    .line 684
    .line 685
    goto :goto_13

    .line 686
    :cond_2e
    const/4 v2, 0x5

    .line 687
    iget-object v4, v1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 688
    .line 689
    iget-object v5, v4, Ltech/crackle/cracklertbsdk/core/domain/native/b;->b:Ljava/lang/String;

    .line 690
    .line 691
    if-nez v5, :cond_2a

    .line 692
    .line 693
    iput-object v0, v4, Ltech/crackle/cracklertbsdk/core/domain/native/b;->b:Ljava/lang/String;

    .line 694
    .line 695
    goto :goto_13

    .line 696
    :cond_2f
    const/4 v2, 0x5

    .line 697
    iget-object v0, v1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 698
    .line 699
    iget-object v0, v0, Ltech/crackle/cracklertbsdk/core/domain/native/b;->e:Landroid/net/Uri;

    .line 700
    .line 701
    if-nez v0, :cond_2a

    .line 702
    .line 703
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    if-eqz v0, :cond_30

    .line 708
    .line 709
    const/4 v7, 0x0

    .line 710
    invoke-virtual {v0, v15, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    goto :goto_14

    .line 715
    :cond_30
    const/4 v0, 0x0

    .line 716
    :goto_14
    if-nez v0, :cond_31

    .line 717
    .line 718
    move-object/from16 v0, v21

    .line 719
    .line 720
    :cond_31
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    iget-object v4, v1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 725
    .line 726
    iput-object v0, v4, Ltech/crackle/cracklertbsdk/core/domain/native/b;->e:Landroid/net/Uri;

    .line 727
    .line 728
    iget-object v0, v1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 729
    .line 730
    const/4 v10, 0x1

    .line 731
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 732
    .line 733
    .line 734
    iget-object v0, v1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 735
    .line 736
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    goto/16 :goto_1b

    .line 740
    .line 741
    :cond_32
    const/4 v2, 0x5

    .line 742
    const/4 v10, 0x1

    .line 743
    iget-object v0, v1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 744
    .line 745
    iget-object v0, v0, Ltech/crackle/cracklertbsdk/core/domain/native/b;->e:Landroid/net/Uri;

    .line 746
    .line 747
    if-nez v0, :cond_3f

    .line 748
    .line 749
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    if-eqz v0, :cond_33

    .line 754
    .line 755
    const/4 v7, 0x0

    .line 756
    invoke-virtual {v0, v14, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v17

    .line 760
    move-object/from16 v4, v17

    .line 761
    .line 762
    goto :goto_15

    .line 763
    :cond_33
    const/4 v7, 0x0

    .line 764
    move-object v4, v7

    .line 765
    :goto_15
    if-eqz v0, :cond_34

    .line 766
    .line 767
    invoke-virtual {v0, v11, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    goto :goto_16

    .line 772
    :cond_34
    const/4 v0, 0x0

    .line 773
    :goto_16
    if-nez v4, :cond_36

    .line 774
    .line 775
    if-nez v0, :cond_35

    .line 776
    .line 777
    move-object/from16 v4, v21

    .line 778
    .line 779
    goto :goto_17

    .line 780
    :cond_35
    move-object v4, v0

    .line 781
    :cond_36
    :goto_17
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    iget-object v4, v1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 786
    .line 787
    iput-object v0, v4, Ltech/crackle/cracklertbsdk/core/domain/native/b;->e:Landroid/net/Uri;

    .line 788
    .line 789
    goto :goto_1b

    .line 790
    :cond_37
    const/4 v2, 0x5

    .line 791
    const/4 v10, 0x1

    .line 792
    iget-object v0, v1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 793
    .line 794
    iget-object v0, v0, Ltech/crackle/cracklertbsdk/core/domain/native/b;->d:Landroid/net/Uri;

    .line 795
    .line 796
    if-nez v0, :cond_3f

    .line 797
    .line 798
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    if-eqz v0, :cond_38

    .line 803
    .line 804
    const/4 v7, 0x0

    .line 805
    invoke-virtual {v0, v14, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v17

    .line 809
    move-object/from16 v4, v17

    .line 810
    .line 811
    goto :goto_18

    .line 812
    :cond_38
    const/4 v7, 0x0

    .line 813
    move-object v4, v7

    .line 814
    :goto_18
    if-eqz v0, :cond_39

    .line 815
    .line 816
    invoke-virtual {v0, v11, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    move-object v7, v0

    .line 821
    goto :goto_19

    .line 822
    :cond_39
    const/4 v7, 0x0

    .line 823
    :goto_19
    if-nez v4, :cond_3b

    .line 824
    .line 825
    if-nez v7, :cond_3a

    .line 826
    .line 827
    move-object/from16 v4, v21

    .line 828
    .line 829
    goto :goto_1a

    .line 830
    :cond_3a
    move-object v4, v7

    .line 831
    :cond_3b
    :goto_1a
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    iget-object v4, v1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 836
    .line 837
    iput-object v0, v4, Ltech/crackle/cracklertbsdk/core/domain/native/b;->d:Landroid/net/Uri;

    .line 838
    .line 839
    goto :goto_1b

    .line 840
    :cond_3c
    const/4 v2, 0x5

    .line 841
    iget-object v0, v1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 842
    .line 843
    iget-object v4, v0, Ltech/crackle/cracklertbsdk/core/domain/native/b;->c:Ljava/lang/String;

    .line 844
    .line 845
    if-nez v4, :cond_3f

    .line 846
    .line 847
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    if-eqz v4, :cond_3d

    .line 852
    .line 853
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    if-nez v4, :cond_3e

    .line 858
    .line 859
    :cond_3d
    move-object/from16 v4, v21

    .line 860
    .line 861
    :cond_3e
    iput-object v4, v0, Ltech/crackle/cracklertbsdk/core/domain/native/b;->c:Ljava/lang/String;

    .line 862
    .line 863
    :cond_3f
    :goto_1b
    add-int/lit8 v7, v16, 0x1

    .line 864
    .line 865
    move v15, v2

    .line 866
    move v11, v10

    .line 867
    move-object/from16 v0, v18

    .line 868
    .line 869
    move/from16 v5, v19

    .line 870
    .line 871
    move-object/from16 v2, v20

    .line 872
    .line 873
    move-object/from16 v10, v21

    .line 874
    .line 875
    move-object/from16 v13, v23

    .line 876
    .line 877
    const/4 v4, -0x1

    .line 878
    const/4 v12, 0x0

    .line 879
    goto/16 :goto_3

    .line 880
    .line 881
    :cond_40
    move-object/from16 v20, v2

    .line 882
    .line 883
    move-object/from16 v21, v10

    .line 884
    .line 885
    move-object/from16 v23, v13

    .line 886
    .line 887
    const-string v0, "imptrackers"

    .line 888
    .line 889
    move-object/from16 v6, v23

    .line 890
    .line 891
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 892
    .line 893
    .line 894
    move-result-object v7

    .line 895
    if-nez v7, :cond_41

    .line 896
    .line 897
    const/4 v7, 0x0

    .line 898
    :cond_41
    if-eqz v7, :cond_43

    .line 899
    .line 900
    new-instance v0, Ljava/util/ArrayList;

    .line 901
    .line 902
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 906
    .line 907
    .line 908
    move-result v2

    .line 909
    const/4 v3, 0x0

    .line 910
    :goto_1c
    if-ge v3, v2, :cond_42

    .line 911
    .line 912
    invoke-virtual {v7, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    add-int/lit8 v3, v3, 0x1

    .line 923
    .line 924
    goto :goto_1c

    .line 925
    :cond_42
    iget-object v0, v1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 926
    .line 927
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    :cond_43
    const-string v0, "jstracker"

    .line 931
    .line 932
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    iget-object v0, v1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 936
    .line 937
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    const-string v0, "eventtrackers"

    .line 941
    .line 942
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 943
    .line 944
    .line 945
    move-result-object v7

    .line 946
    if-nez v7, :cond_44

    .line 947
    .line 948
    const/4 v7, 0x0

    .line 949
    :cond_44
    if-eqz v7, :cond_4a

    .line 950
    .line 951
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 952
    .line 953
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 957
    .line 958
    .line 959
    move-result v2

    .line 960
    const/4 v3, 0x0

    .line 961
    :goto_1d
    if-ge v3, v2, :cond_49

    .line 962
    .line 963
    invoke-virtual {v7, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 964
    .line 965
    .line 966
    move-result-object v4

    .line 967
    if-eqz v4, :cond_47

    .line 968
    .line 969
    const-string v5, "event"

    .line 970
    .line 971
    const/4 v8, -0x1

    .line 972
    invoke-virtual {v4, v5, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 973
    .line 974
    .line 975
    move-result v5

    .line 976
    const-string v9, "method"

    .line 977
    .line 978
    invoke-virtual {v4, v9, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 979
    .line 980
    .line 981
    move-result v9

    .line 982
    move-object/from16 v10, v21

    .line 983
    .line 984
    invoke-virtual {v4, v14, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v4

    .line 988
    if-eq v5, v8, :cond_48

    .line 989
    .line 990
    if-eq v9, v8, :cond_48

    .line 991
    .line 992
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    move-result v11

    .line 996
    if-nez v11, :cond_48

    .line 997
    .line 998
    new-instance v11, Ljava/lang/Integer;

    .line 999
    .line 1000
    invoke-direct {v11, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v5

    .line 1007
    if-nez v5, :cond_45

    .line 1008
    .line 1009
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 1010
    .line 1011
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {v0, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    :cond_45
    check-cast v5, Ljava/util/Map;

    .line 1018
    .line 1019
    new-instance v11, Ljava/lang/Integer;

    .line 1020
    .line 1021
    invoke-direct {v11, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v9

    .line 1028
    if-nez v9, :cond_46

    .line 1029
    .line 1030
    new-instance v9, Ljava/util/ArrayList;

    .line 1031
    .line 1032
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v5, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    :cond_46
    check-cast v9, Ljava/util/List;

    .line 1039
    .line 1040
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    .line 1042
    .line 1043
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    goto :goto_1e

    .line 1047
    :cond_47
    move-object/from16 v10, v21

    .line 1048
    .line 1049
    const/4 v8, -0x1

    .line 1050
    :cond_48
    :goto_1e
    add-int/lit8 v3, v3, 0x1

    .line 1051
    .line 1052
    move-object/from16 v21, v10

    .line 1053
    .line 1054
    goto :goto_1d

    .line 1055
    :cond_49
    move-object/from16 v10, v21

    .line 1056
    .line 1057
    iget-object v2, v1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 1058
    .line 1059
    iput-object v0, v2, Ltech/crackle/cracklertbsdk/core/domain/native/b;->i:Ljava/util/Map;

    .line 1060
    .line 1061
    :goto_1f
    move-object/from16 v0, v20

    .line 1062
    .line 1063
    goto :goto_20

    .line 1064
    :cond_4a
    move-object/from16 v10, v21

    .line 1065
    .line 1066
    goto :goto_1f

    .line 1067
    :goto_20
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    iget-object v3, v1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 1072
    .line 1073
    if-eqz v2, :cond_4b

    .line 1074
    .line 1075
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    if-nez v2, :cond_4c

    .line 1080
    .line 1081
    :cond_4b
    move-object v2, v10

    .line 1082
    :cond_4c
    iput-object v2, v3, Ltech/crackle/cracklertbsdk/core/domain/native/b;->h:Ljava/lang/String;

    .line 1083
    .line 1084
    const-string v2, "clicktrackers"

    .line 1085
    .line 1086
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v7

    .line 1090
    if-nez v7, :cond_4d

    .line 1091
    .line 1092
    const/4 v7, 0x0

    .line 1093
    :cond_4d
    if-eqz v7, :cond_51

    .line 1094
    .line 1095
    new-instance v2, Ljava/util/ArrayList;

    .line 1096
    .line 1097
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 1101
    .line 1102
    .line 1103
    move-result v3

    .line 1104
    const/4 v4, 0x0

    .line 1105
    :goto_21
    if-ge v4, v3, :cond_50

    .line 1106
    .line 1107
    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v5

    .line 1111
    if-eqz v5, :cond_4f

    .line 1112
    .line 1113
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v5

    .line 1117
    if-nez v5, :cond_4e

    .line 1118
    .line 1119
    const/4 v5, 0x0

    .line 1120
    :cond_4e
    if-eqz v5, :cond_4f

    .line 1121
    .line 1122
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v8

    .line 1126
    if-nez v8, :cond_4f

    .line 1127
    .line 1128
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    :cond_4f
    add-int/lit8 v4, v4, 0x1

    .line 1132
    .line 1133
    goto :goto_21

    .line 1134
    :cond_50
    iget-object v0, v1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 1135
    .line 1136
    iput-object v2, v0, Ltech/crackle/cracklertbsdk/core/domain/native/b;->j:Ljava/util/List;

    .line 1137
    .line 1138
    :cond_51
    iget-object v0, v1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 1139
    .line 1140
    const-string v2, "privacy"

    .line 1141
    .line 1142
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    if-nez v2, :cond_52

    .line 1147
    .line 1148
    goto :goto_22

    .line 1149
    :cond_52
    move-object v10, v2

    .line 1150
    :goto_22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1151
    .line 1152
    .line 1153
    iput-object v10, v0, Ltech/crackle/cracklertbsdk/core/domain/native/b;->k:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1154
    .line 1155
    :try_start_9
    iget-object v0, v1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1156
    .line 1157
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v0

    .line 1161
    if-eqz v0, :cond_53

    .line 1162
    .line 1163
    sget-object v0, Lvag;->a:Lk8f;

    .line 1164
    .line 1165
    sget-object v0, Lb1f;->e:Lb1f;

    .line 1166
    .line 1167
    invoke-static {v0}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    new-instance v2, Ltech/crackle/cracklertbsdk/ads/x0;

    .line 1172
    .line 1173
    const/4 v7, 0x0

    .line 1174
    invoke-direct {v2, v1, v7}, Ltech/crackle/cracklertbsdk/ads/x0;-><init>(Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;Lh1d;)V

    .line 1175
    .line 1176
    .line 1177
    const/4 v10, 0x3

    .line 1178
    invoke-static {v0, v7, v7, v2, v10}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1179
    .line 1180
    .line 1181
    goto :goto_24

    .line 1182
    :cond_53
    invoke-virtual {v1}, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->a()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1183
    .line 1184
    .line 1185
    goto :goto_24

    .line 1186
    :goto_23
    sget-object v2, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a:Ltech/crackle/cracklertbsdk/core/domain/manager/d;

    .line 1187
    .line 1188
    iget-object v2, v1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->q:Ljava/lang/String;

    .line 1189
    .line 1190
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1191
    .line 1192
    const-string v4, "Sdk Ver: 2.2.20.6 ErrMsg: is "

    .line 1193
    .line 1194
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1202
    .line 1203
    .line 1204
    const-string v0, "  Adm is \n "

    .line 1205
    .line 1206
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    .line 1209
    iget-object v0, v1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->h:Ljava/lang/String;

    .line 1210
    .line 1211
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    iget-object v1, v1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->r:Ljava/lang/String;

    .line 1219
    .line 1220
    invoke-static {v2, v0, v1}, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    :catchall_3
    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1224
    .line 1225
    return-object v0
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
.end method

.method public static final synthetic a(Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;)Ltech/crackle/cracklertbsdk/core/domain/native/b;
    .locals 0

    .line 1226
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    return-object p0
.end method

.method public static final a(Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1227
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1228
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->c:Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;

    if-eqz p1, :cond_1

    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 1229
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/domain/native/b;->h:Ljava/lang/String;

    .line 1230
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;->b(Ljava/lang/String;)V

    return-void

    .line 1231
    :cond_0
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->b:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    if-eqz p1, :cond_1

    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 1232
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/domain/native/b;->h:Ljava/lang/String;

    .line 1233
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final b(Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;)V
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->g:Landroid/content/Context;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v2, Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->c:Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->h:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->a:Ltech/crackle/cracklertbsdk/listeners/CrackleRtbNativeListener;

    .line 26
    .line 27
    if-eqz p0, :cond_7

    .line 28
    .line 29
    sget-object v0, Ltech/crackle/cracklertbsdk/core/domain/utils/a;->c:Ltech/crackle/cracklertbsdk/AdError;

    .line 30
    .line 31
    invoke-interface {p0, v0}, Ltech/crackle/cracklertbsdk/listeners/CrackleRtbNativeListener;->onAdLoadFailed(Ltech/crackle/cracklertbsdk/AdError;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->c:Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->h:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v1, v2, v3}, Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;->load(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 46
    .line 47
    iget-object v1, v1, Ltech/crackle/cracklertbsdk/core/domain/native/b;->i:Ljava/util/Map;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-object v2, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->c:Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;->setEventTrackers(Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->c:Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;

    .line 59
    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    iget-object v2, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 63
    .line 64
    iget-object v2, v2, Ltech/crackle/cracklertbsdk/core/domain/native/b;->h:Ljava/lang/String;

    .line 65
    .line 66
    if-nez v2, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    move-object v0, v2

    .line 70
    :goto_0
    invoke-virtual {v1, v0}, Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;->setRedirectLink(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->c:Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 78
    .line 79
    iget-object v1, v1, Ltech/crackle/cracklertbsdk/core/domain/native/b;->j:Ljava/util/List;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;->setClickListeners(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    :cond_6
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->c:Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    new-instance v1, Ltech/crackle/cracklertbsdk/ads/b1;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Ltech/crackle/cracklertbsdk/ads/b1;-><init>(Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;->setListener(Ltech/crackle/cracklertbsdk/listeners/CrackleRtbMrecListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    :catchall_0
    :cond_7
    return-void
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
.end method

.method public static final b(Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 98
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->c:Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;

    if-eqz p1, :cond_1

    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 99
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/domain/native/b;->h:Ljava/lang/String;

    .line 100
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;->b(Ljava/lang/String;)V

    return-void

    .line 101
    :cond_0
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->b:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    if-eqz p1, :cond_1

    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 102
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/domain/native/b;->h:Ljava/lang/String;

    .line 103
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final c(Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;)V
    .locals 5

    .line 1
    const-string v0, "<!DOCTYPE html><html><head><meta charset=\"utf-8\"><style>\n                                html, body {margin: 0;padding: 0;height: 100%;width: 100%; }\n                                img {width: 100vw;height: 100vh;object-fit: fill;display: block;}\n                              </style></head><body>\n                            <img src=\""

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->g:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v2, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    .line 12
    .line 13
    const/high16 v3, 0x43960000    # 300.0f

    .line 14
    .line 15
    const/high16 v4, 0x437a0000    # 250.0f

    .line 16
    .line 17
    invoke-direct {v2, v1, v3, v4}, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;-><init>(Landroid/content/Context;FF)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->b:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    .line 21
    .line 22
    iget-object v1, v2, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->b:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    const-string v2, ""

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    :try_start_1
    iget-object v3, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 35
    .line 36
    iget-object v3, v3, Ltech/crackle/cracklertbsdk/core/domain/native/b;->h:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    move-object v3, v2

    .line 41
    :cond_0
    invoke-virtual {v1, v3}, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;->setRedirectLink(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 45
    .line 46
    iget-object v1, v1, Ltech/crackle/cracklertbsdk/core/domain/native/b;->i:Ljava/util/Map;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v3, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->b:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3, v1}, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;->setEventTrackers(Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 58
    .line 59
    iget-object v1, v1, Ltech/crackle/cracklertbsdk/core/domain/native/b;->j:Ljava/util/List;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget-object v3, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->b:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;->setClickListeners(Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->b:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    new-instance v3, Ltech/crackle/cracklertbsdk/ads/a1;

    .line 75
    .line 76
    invoke-direct {v3, p0}, Ltech/crackle/cracklertbsdk/ads/a1;-><init>(Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;->setListener$rtb_sdk_release(Ltech/crackle/cracklertbsdk/core/domain/banner/webview/d;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 88
    .line 89
    iget-object v0, v0, Ltech/crackle/cracklertbsdk/core/domain/native/b;->e:Landroid/net/Uri;

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    move-object v2, v0

    .line 101
    :cond_6
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v0, "\"></img>\n                            </body></html>"

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Ln050;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->b:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    .line 118
    .line 119
    if-eqz v1, :cond_7

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;->setAdData$rtb_sdk_release(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->b:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    .line 125
    .line 126
    const/4 v1, -0x1

    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 130
    .line 131
    invoke-direct {v2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    :cond_8
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->g:Landroid/content/Context;

    .line 138
    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    new-instance v2, Landroid/widget/FrameLayout;

    .line 142
    .line 143
    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_9
    const/4 v2, 0x0

    .line 148
    :goto_1
    if-nez v2, :cond_a

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_a
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 152
    .line 153
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    :goto_2
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->b:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    .line 160
    .line 161
    if-eqz v0, :cond_b

    .line 162
    .line 163
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->a:Ltech/crackle/cracklertbsdk/listeners/CrackleRtbNativeListener;

    .line 169
    .line 170
    if-eqz v0, :cond_c

    .line 171
    .line 172
    new-instance v1, Ltech/crackle/cracklertbsdk/data/AdDataNative;

    .line 173
    .line 174
    new-instance v2, Ltech/crackle/cracklertbsdk/ads/y0;

    .line 175
    .line 176
    invoke-direct {v2, p0}, Ltech/crackle/cracklertbsdk/ads/y0;-><init>(Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;)V

    .line 177
    .line 178
    .line 179
    iget-wide v3, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->p:D

    .line 180
    .line 181
    invoke-direct {v1, v2, v3, v4}, Ltech/crackle/cracklertbsdk/data/AdDataNative;-><init>(Ltech/crackle/cracklertbsdk/core/domain/native/a;D)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v0, v1}, Ltech/crackle/cracklertbsdk/listeners/CrackleRtbNativeListener;->onAdLoadSucceeded(Ltech/crackle/cracklertbsdk/data/AdDataNative;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_b
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->a:Ltech/crackle/cracklertbsdk/listeners/CrackleRtbNativeListener;

    .line 189
    .line 190
    if-eqz p0, :cond_c

    .line 191
    .line 192
    new-instance v0, Ltech/crackle/cracklertbsdk/AdError;

    .line 193
    .line 194
    const-string v1, "Internal Error"

    .line 195
    .line 196
    const/4 v2, 0x5

    .line 197
    invoke-direct {v0, v2, v1}, Ltech/crackle/cracklertbsdk/AdError;-><init>(ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {p0, v0}, Ltech/crackle/cracklertbsdk/listeners/CrackleRtbNativeListener;->onAdLoadFailed(Ltech/crackle/cracklertbsdk/AdError;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    .line 202
    .line 203
    :catchall_0
    :cond_c
    return-void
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
.end method

.method public static final c(Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 205
    iget-object p1, p1, Ltech/crackle/cracklertbsdk/core/domain/native/b;->k:Ljava/lang/String;

    .line 206
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 207
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 208
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->c:Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;

    if-eqz p1, :cond_1

    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 209
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/domain/native/b;->k:Ljava/lang/String;

    .line 210
    invoke-virtual {p1, p0}, Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;->b(Ljava/lang/String;)V

    return-void

    .line 211
    :cond_0
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->b:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    if-eqz p1, :cond_1

    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 212
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/domain/native/b;->k:Ljava/lang/String;

    .line 213
    invoke-virtual {p1, p0}, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final d(Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->c:Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 17
    .line 18
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/domain/native/b;->h:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1, p0}, Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->b:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->n:Ltech/crackle/cracklertbsdk/core/domain/native/b;

    .line 33
    .line 34
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/domain/native/b;->h:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1, p0}, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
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
.method public final a()V
    .locals 3

    .line 1234
    :try_start_0
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->o:Landroid/os/Handler;

    new-instance v1, Lkh7;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lkh7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 1235
    sget-object v1, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a:Ltech/crackle/cracklertbsdk/core/domain/manager/d;

    .line 1236
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 1237
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1238
    const-string v2, "RENDERING_BANNER_EXCEPTION"

    invoke-static {v1, v0, v2}, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1239
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->a:Ltech/crackle/cracklertbsdk/listeners/CrackleRtbNativeListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ltech/crackle/cracklertbsdk/listeners/CrackleRtbNativeListener;->onAdFailedToDisplay()V

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->c:Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;->destroy()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->b:Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ltech/crackle/cracklertbsdk/core/domain/banner/webview/c;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :catchall_0
    :cond_1
    return-void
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

.method public final loadAd()V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Ltech/crackle/cracklertbsdk/CrackleRtbSdk;->INSTANCE:Ltech/crackle/cracklertbsdk/CrackleRtbSdk;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltech/crackle/cracklertbsdk/CrackleRtbSdk;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->a:Ltech/crackle/cracklertbsdk/listeners/CrackleRtbNativeListener;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    sget-object v0, Ltech/crackle/cracklertbsdk/core/domain/utils/a;->a:Ltech/crackle/cracklertbsdk/AdError;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Ltech/crackle/cracklertbsdk/listeners/CrackleRtbNativeListener;->onAdLoadFailed(Ltech/crackle/cracklertbsdk/AdError;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->a:Ltech/crackle/cracklertbsdk/listeners/CrackleRtbNativeListener;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    sget-object v0, Ltech/crackle/cracklertbsdk/core/domain/utils/a;->b:Ltech/crackle/cracklertbsdk/AdError;

    .line 37
    .line 38
    invoke-interface {p0, v0}, Ltech/crackle/cracklertbsdk/listeners/CrackleRtbNativeListener;->onAdLoadFailed(Ltech/crackle/cracklertbsdk/AdError;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :cond_2
    sget-object v0, Ll9y;->j:Ll9y;

    .line 43
    .line 44
    invoke-static {v0}, Lc5m;->q(Lv5q;)La5q;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Lvag;->a:Lk8f;

    .line 49
    .line 50
    sget-object v1, Lb1f;->e:Lb1f;

    .line 51
    .line 52
    new-instance v2, Ltech/crackle/cracklertbsdk/ads/z0;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-direct {v2, p0, v3}, Ltech/crackle/cracklertbsdk/ads/z0;-><init>(Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;Lh1d;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x2

    .line 59
    invoke-static {v0, v1, v3, v2, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 60
    .line 61
    .line 62
    return-void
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

.method public final registerCTAView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltkd;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Ltkd;-><init>(Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    return-void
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

.method public final registerMediaView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltkd;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, p0, v1}, Ltkd;-><init>(Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    return-void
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

.method public final registerPrivacyIconView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltkd;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p0, v1}, Ltkd;-><init>(Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    return-void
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

.method public final registerTitleView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltkd;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Ltkd;-><init>(Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    return-void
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

.method public final setAdUnit(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->d:Ljava/lang/String;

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

.method public final setFloorPrice(D)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iput-wide p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->e:D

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
.end method

.method public final setListener(Ltech/crackle/cracklertbsdk/listeners/CrackleRtbNativeListener;)V
    .locals 0
    .param p1    # Ltech/crackle/cracklertbsdk/listeners/CrackleRtbNativeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->a:Ltech/crackle/cracklertbsdk/listeners/CrackleRtbNativeListener;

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
