.class public final Lpp4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 28
    const/4 v0, 0x0

    iput-byte v0, p0, Lpp4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvdf;Landroidx/media3/exoplayer/scheduler/Requirements;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lpp4;->a:B

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lpp4;->b:Ljava/lang/Object;

    .line 31
    iput-object p2, p0, Lpp4;->d:Ljava/lang/Object;

    .line 32
    iput-object p3, p0, Lpp4;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 33
    invoke-static {p1}, Lpn80;->m(Lrkg;)Landroid/os/Handler;

    move-result-object p1

    .line 34
    iput-object p1, p0, Lpp4;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvdf;Lcom/google/android/exoplayer2/scheduler/Requirements;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lpp4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lpp4;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p2, p0, Lpp4;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p3, p0, Lpp4;->e:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-static {p1}, Lkn80;->l(Lrkg;)Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lpp4;->f:Ljava/lang/Object;

    .line 23
    .line 24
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
.end method

.method public constructor <init>(Lcht;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpp4;->a:B

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpp4;->e:Ljava/lang/Object;

    .line 26
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpp4;->f:Ljava/lang/Object;

    .line 27
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lpp4;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lqp4;
    .locals 12

    .line 1
    iget v0, p0, Lpp4;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, " registrationStatus"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, ""

    .line 9
    .line 10
    :goto_0
    iget-object v1, p0, Lpp4;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Long;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-string v1, " expiresInSecs"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    iget-object v1, p0, Lpp4;->h:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Long;

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    const-string v1, " tokenCreationEpochInSecs"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    new-instance v2, Lqp4;

    .line 41
    .line 42
    iget-object v0, p0, Lpp4;->b:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v8, v0

    .line 45
    check-cast v8, Ljava/lang/String;

    .line 46
    .line 47
    iget v3, p0, Lpp4;->c:I

    .line 48
    .line 49
    iget-object v0, p0, Lpp4;->d:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v9, v0

    .line 52
    check-cast v9, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, p0, Lpp4;->e:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v10, v0

    .line 57
    check-cast v10, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, p0, Lpp4;->g:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/lang/Long;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    iget-object v0, p0, Lpp4;->h:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/lang/Long;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    iget-object p0, p0, Lpp4;->f:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v11, p0

    .line 78
    check-cast v11, Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct/range {v2 .. v11}, Lqp4;-><init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :cond_3
    const-string p0, "Missing required properties:"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    return-object p0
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
.end method

.method public b()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lpp4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpp4;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/media3/exoplayer/scheduler/Requirements;

    .line 9
    .line 10
    iget-object v1, p0, Lpp4;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/scheduler/Requirements;->a(Landroid/content/Context;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p0, Lpp4;->c:I

    .line 19
    .line 20
    if-eq v1, v0, :cond_0

    .line 21
    .line 22
    iput v0, p0, Lpp4;->c:I

    .line 23
    .line 24
    iget-object v1, p0, Lpp4;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lvdf;

    .line 27
    .line 28
    iget-object v1, v1, Lvdf;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lalg;

    .line 31
    .line 32
    invoke-virtual {v1, p0, v0}, Lalg;->c(Lpp4;I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_0
    iget-object v0, p0, Lpp4;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lcom/google/android/exoplayer2/scheduler/Requirements;

    .line 39
    .line 40
    iget-object v1, p0, Lpp4;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/scheduler/Requirements;->a(Landroid/content/Context;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v1, p0, Lpp4;->c:I

    .line 49
    .line 50
    if-eq v1, v0, :cond_1

    .line 51
    .line 52
    iput v0, p0, Lpp4;->c:I

    .line 53
    .line 54
    iget-object v1, p0, Lpp4;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lvdf;

    .line 57
    .line 58
    iget-object v1, v1, Lvdf;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lzkg;

    .line 61
    .line 62
    invoke-virtual {v1, p0, v0}, Lzkg;->b(Lpp4;I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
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
.end method

.method public c(Ljava/lang/String;)Lbht;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpp4;->h:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lkotlin/Lazy;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lygt;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget v1, Lcht;->g:I

    .line 20
    .line 21
    const-string v1, "android-app://androidx.navigation/"

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lpp4;->g:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-virtual {v0, p1, v1}, Lygt;->d(Landroid/net/Uri;Ljava/util/LinkedHashMap;)Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0, p1}, Lygt;->b(Landroid/net/Uri;)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    new-instance v2, Lbht;

    .line 50
    .line 51
    iget-object p0, p0, Lpp4;->e:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v3, p0

    .line 54
    check-cast v3, Lcht;

    .line 55
    .line 56
    iget-boolean v5, v0, Lygt;->p:Z

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, -0x1

    .line 60
    invoke-direct/range {v2 .. v8}, Lbht;-><init>(Lcht;Landroid/os/Bundle;ZIZI)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 65
    return-object p0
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
.end method

.method public d()I
    .locals 13

    .line 1
    iget-byte v0, p0, Lpp4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "android.intent.action.DEVICE_STORAGE_OK"

    .line 5
    .line 6
    const-string v3, "android.intent.action.DEVICE_STORAGE_LOW"

    .line 7
    .line 8
    const-string v4, "android.os.action.DEVICE_IDLE_MODE_CHANGED"

    .line 9
    .line 10
    const-string v5, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 11
    .line 12
    const-string v6, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 13
    .line 14
    const-string v7, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 15
    .line 16
    const-string v8, "connectivity"

    .line 17
    .line 18
    const/16 v9, 0x18

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lpp4;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroidx/media3/exoplayer/scheduler/Requirements;

    .line 26
    .line 27
    iget-object v10, p0, Lpp4;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v10, Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v0, v10}, Landroidx/media3/exoplayer/scheduler/Requirements;->a(Landroid/content/Context;)I

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    iput v11, p0, Lpp4;->c:I

    .line 36
    .line 37
    new-instance v11, Landroid/content/IntentFilter;

    .line 38
    .line 39
    invoke-direct {v11}, Landroid/content/IntentFilter;-><init>()V

    .line 40
    .line 41
    .line 42
    iget v0, v0, Landroidx/media3/exoplayer/scheduler/Requirements;->b:I

    .line 43
    .line 44
    and-int/lit8 v12, v0, 0x1

    .line 45
    .line 46
    if-eqz v12, :cond_1

    .line 47
    .line 48
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    if-lt v12, v9, :cond_0

    .line 51
    .line 52
    invoke-virtual {v10, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Landroid/net/ConnectivityManager;

    .line 57
    .line 58
    invoke-static {v7}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Landroid/net/ConnectivityManager;

    .line 63
    .line 64
    new-instance v8, Ldj00;

    .line 65
    .line 66
    const/4 v9, 0x1

    .line 67
    invoke-direct {v8, p0, v9}, Ldj00;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    iput-object v8, p0, Lpp4;->h:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v7, v8}, Legy;->D(Landroid/net/ConnectivityManager;Ldj00;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v11, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    and-int/lit8 v7, v0, 0x8

    .line 80
    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    invoke-virtual {v11, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    and-int/lit8 v5, v0, 0x4

    .line 90
    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    invoke-virtual {v11, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    and-int/lit8 v0, v0, 0x10

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {v11, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v11, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    new-instance v0, Ltr2;

    .line 107
    .line 108
    const/16 v2, 0x12

    .line 109
    .line 110
    invoke-direct {v0, p0, v2}, Ltr2;-><init>(Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lpp4;->g:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v2, p0, Lpp4;->f:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Landroid/os/Handler;

    .line 118
    .line 119
    invoke-virtual {v10, v0, v11, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    iget p0, p0, Lpp4;->c:I

    .line 123
    .line 124
    return p0

    .line 125
    :pswitch_0
    iget-object v0, p0, Lpp4;->e:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lcom/google/android/exoplayer2/scheduler/Requirements;

    .line 128
    .line 129
    iget-object v10, p0, Lpp4;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v10, Landroid/content/Context;

    .line 132
    .line 133
    invoke-virtual {v0, v10}, Lcom/google/android/exoplayer2/scheduler/Requirements;->a(Landroid/content/Context;)I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    iput v11, p0, Lpp4;->c:I

    .line 138
    .line 139
    new-instance v11, Landroid/content/IntentFilter;

    .line 140
    .line 141
    invoke-direct {v11}, Landroid/content/IntentFilter;-><init>()V

    .line 142
    .line 143
    .line 144
    iget v0, v0, Lcom/google/android/exoplayer2/scheduler/Requirements;->b:I

    .line 145
    .line 146
    and-int/lit8 v12, v0, 0x1

    .line 147
    .line 148
    if-eqz v12, :cond_6

    .line 149
    .line 150
    sget v12, Lkn80;->a:I

    .line 151
    .line 152
    if-lt v12, v9, :cond_5

    .line 153
    .line 154
    invoke-virtual {v10, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Landroid/net/ConnectivityManager;

    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    new-instance v8, Ldj00;

    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    invoke-direct {v8, p0, v9}, Ldj00;-><init>(Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    iput-object v8, p0, Lpp4;->h:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {v7, v8}, Legy;->s(Landroid/net/ConnectivityManager;Ldj00;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_5
    invoke-virtual {v11, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    :goto_1
    and-int/lit8 v7, v0, 0x8

    .line 179
    .line 180
    if-eqz v7, :cond_7

    .line 181
    .line 182
    invoke-virtual {v11, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    and-int/lit8 v5, v0, 0x4

    .line 189
    .line 190
    if-eqz v5, :cond_9

    .line 191
    .line 192
    sget v5, Lkn80;->a:I

    .line 193
    .line 194
    const/16 v6, 0x17

    .line 195
    .line 196
    if-lt v5, v6, :cond_8

    .line 197
    .line 198
    invoke-virtual {v11, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_8
    const-string v4, "android.intent.action.SCREEN_ON"

    .line 203
    .line 204
    invoke-virtual {v11, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string v4, "android.intent.action.SCREEN_OFF"

    .line 208
    .line 209
    invoke-virtual {v11, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_9
    :goto_2
    and-int/lit8 v0, v0, 0x10

    .line 213
    .line 214
    if-eqz v0, :cond_a

    .line 215
    .line 216
    invoke-virtual {v11, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v11, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_a
    new-instance v0, Ltr2;

    .line 223
    .line 224
    const/16 v2, 0x11

    .line 225
    .line 226
    invoke-direct {v0, p0, v2}, Ltr2;-><init>(Ljava/lang/Object;B)V

    .line 227
    .line 228
    .line 229
    iput-object v0, p0, Lpp4;->g:Ljava/lang/Object;

    .line 230
    .line 231
    iget-object v2, p0, Lpp4;->f:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v2, Landroid/os/Handler;

    .line 234
    .line 235
    invoke-virtual {v10, v0, v11, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    iget p0, p0, Lpp4;->c:I

    .line 239
    .line 240
    return p0

    .line 241
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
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
.end method
