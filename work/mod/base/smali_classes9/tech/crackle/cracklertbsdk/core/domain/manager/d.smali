.class public final Ltech/crackle/cracklertbsdk/core/domain/manager/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltech/crackle/cracklertbsdk/core/domain/manager/d;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltech/crackle/cracklertbsdk/core/domain/manager/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/crackle/cracklertbsdk/core/domain/manager/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a:Ltech/crackle/cracklertbsdk/core/domain/manager/d;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->c:Ljava/util/List;

    .line 26
    .line 27
    return-void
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

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 4

    if-eqz p0, :cond_1

    .line 577
    const-string v0, ""

    .line 578
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 579
    :cond_0
    sget-object v0, Ll9y;->j:Ll9y;

    .line 580
    invoke-static {v0}, Lc5m;->q(Lv5q;)La5q;

    move-result-object v0

    sget-object v1, Lvag;->a:Lk8f;

    .line 581
    sget-object v1, Lb1f;->e:Lb1f;

    .line 582
    new-instance v2, Ltech/crackle/cracklertbsdk/core/domain/manager/c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ltech/crackle/cracklertbsdk/core/domain/manager/c;-><init>(Ljava/lang/String;Lh1d;)V

    const/4 p0, 0x2

    .line 583
    invoke-static {v0, v1, v3, v2, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 564
    invoke-static {p0, p1, p2}, Llza0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    sget-object v0, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 566
    :cond_0
    sget-object v0, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->c:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    .line 567
    :try_start_0
    new-instance v1, Ltech/crackle/cracklertbsdk/core/data/network/model/request/ErrorLog;

    .line 568
    sget-object v2, Ltech/crackle/cracklertbsdk/core/domain/utils/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 569
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, p0, v2, p1, p2}, Ltech/crackle/cracklertbsdk/core/data/network/model/request/ErrorLog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 570
    monitor-exit v0

    .line 571
    sget-object p0, Ll9y;->j:Ll9y;

    .line 572
    invoke-static {p0}, Lc5m;->q(Lv5q;)La5q;

    move-result-object p0

    sget-object p1, Lvag;->a:Lk8f;

    .line 573
    sget-object p1, Lb1f;->e:Lb1f;

    .line 574
    new-instance p2, Ltech/crackle/cracklertbsdk/core/domain/manager/b;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ltech/crackle/cracklertbsdk/core/domain/manager/b;-><init>(Lh1d;)V

    const/4 v1, 0x2

    .line 575
    invoke-static {p0, p1, v0, p2, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    return-void

    :catchall_0
    move-exception p0

    .line 576
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;DILjava/util/ArrayList;Lh1d;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    instance-of v4, v3, Ltech/crackle/cracklertbsdk/core/domain/manager/a;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Ltech/crackle/cracklertbsdk/core/domain/manager/a;

    .line 15
    .line 16
    iget v5, v4, Ltech/crackle/cracklertbsdk/core/domain/manager/a;->e:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ltech/crackle/cracklertbsdk/core/domain/manager/a;->e:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ltech/crackle/cracklertbsdk/core/domain/manager/a;

    .line 29
    .line 30
    invoke-direct {v4, v1, v3}, Ltech/crackle/cracklertbsdk/core/domain/manager/a;-><init>(Ltech/crackle/cracklertbsdk/core/domain/manager/d;Lh1d;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Ltech/crackle/cracklertbsdk/core/domain/manager/a;->c:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lggd;->b:Lggd;

    .line 36
    .line 37
    iget v6, v4, Ltech/crackle/cracklertbsdk/core/domain/manager/a;->e:I

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    if-ne v6, v7, :cond_1

    .line 44
    .line 45
    iget-object v1, v4, Ltech/crackle/cracklertbsdk/core/domain/manager/a;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, v4, Ltech/crackle/cracklertbsdk/core/domain/manager/a;->a:Ltech/crackle/cracklertbsdk/core/domain/manager/d;

    .line 48
    .line 49
    :try_start_0
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    move-object/from16 v25, v2

    .line 53
    .line 54
    move-object v2, v1

    .line 55
    move-object/from16 v1, v25

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object/from16 v25, v2

    .line 61
    .line 62
    move-object v2, v1

    .line 63
    move-object/from16 v1, v25

    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v8

    .line 73
    :cond_2
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :try_start_1
    const-string v9, "9"

    .line 77
    .line 78
    const-string v10, "9.1.0"

    .line 79
    .line 80
    const-string v11, "9.0"

    .line 81
    .line 82
    const-string v12, "8.1.0"

    .line 83
    .line 84
    const-string v13, "8.0.0"

    .line 85
    .line 86
    const-string v14, "7.1.2"

    .line 87
    .line 88
    const-string v15, "7.1.1"

    .line 89
    .line 90
    const-string v16, "7.1"

    .line 91
    .line 92
    const-string v17, "7"

    .line 93
    .line 94
    const-string v18, "6.0.1"

    .line 95
    .line 96
    const-string v19, "6"

    .line 97
    .line 98
    const-string v20, "5.1.1"

    .line 99
    .line 100
    const-string v21, "5.1"

    .line 101
    .line 102
    const-string v22, "5.0.2"

    .line 103
    .line 104
    const-string v23, "5.0.1"

    .line 105
    .line 106
    const-string v24, "5"

    .line 107
    .line 108
    filled-new-array/range {v9 .. v24}, [Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    sget-object v6, Ltech/crackle/cracklertbsdk/core/domain/manager/g;->c:Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    .line 118
    const-string v9, "device"

    .line 119
    .line 120
    if-eqz v6, :cond_14

    .line 121
    .line 122
    :try_start_2
    invoke-virtual {v6}, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->getOsv()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_3

    .line 131
    .line 132
    sget-object v0, Ltech/crackle/cracklertbsdk/network/DataState;->Companion:Ltech/crackle/cracklertbsdk/network/g;

    .line 133
    .line 134
    const-string v4, ""

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v2, Ltech/crackle/cracklertbsdk/network/DataState;

    .line 140
    .line 141
    const/4 v6, 0x4

    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v3, 0x0

    .line 144
    const/4 v5, 0x0

    .line 145
    invoke-direct/range {v2 .. v7}, Ltech/crackle/cracklertbsdk/network/DataState;-><init>(Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 146
    .line 147
    .line 148
    return-object v2

    .line 149
    :catchall_1
    move-exception v0

    .line 150
    move-object/from16 v2, p2

    .line 151
    .line 152
    goto/16 :goto_5

    .line 153
    .line 154
    :cond_3
    sget-object v3, Ltech/crackle/cracklertbsdk/core/domain/manager/g;->c:Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;

    .line 155
    .line 156
    if-eqz v3, :cond_13

    .line 157
    .line 158
    invoke-virtual {v3}, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->getIfa()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const-string v6, "00000000-0000-0000-0000-000000000000"

    .line 163
    .line 164
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_4

    .line 169
    .line 170
    sget-object v0, Ltech/crackle/cracklertbsdk/network/DataState;->Companion:Ltech/crackle/cracklertbsdk/network/g;

    .line 171
    .line 172
    const-string v4, ""

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    new-instance v2, Ltech/crackle/cracklertbsdk/network/DataState;

    .line 178
    .line 179
    const/4 v6, 0x4

    .line 180
    const/4 v7, 0x0

    .line 181
    const/4 v3, 0x0

    .line 182
    const/4 v5, 0x0

    .line 183
    invoke-direct/range {v2 .. v7}, Ltech/crackle/cracklertbsdk/network/DataState;-><init>(Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 184
    .line 185
    .line 186
    return-object v2

    .line 187
    :cond_4
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 188
    .line 189
    const/16 v6, 0x1d

    .line 190
    .line 191
    if-ge v3, v6, :cond_5

    .line 192
    .line 193
    sget-object v0, Ltech/crackle/cracklertbsdk/network/DataState;->Companion:Ltech/crackle/cracklertbsdk/network/g;

    .line 194
    .line 195
    const-string v4, ""

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    new-instance v2, Ltech/crackle/cracklertbsdk/network/DataState;

    .line 201
    .line 202
    const/4 v6, 0x4

    .line 203
    const/4 v7, 0x0

    .line 204
    const/4 v3, 0x0

    .line 205
    const/4 v5, 0x0

    .line 206
    invoke-direct/range {v2 .. v7}, Ltech/crackle/cracklertbsdk/network/DataState;-><init>(Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 207
    .line 208
    .line 209
    return-object v2

    .line 210
    :cond_5
    sget-object v3, Ltech/crackle/cracklertbsdk/core/domain/manager/g;->c:Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;

    .line 211
    .line 212
    if-eqz v3, :cond_12

    .line 213
    .line 214
    invoke-static/range {p1 .. p1}, Ltech/crackle/cracklertbsdk/core/domain/extension/a;->c(Landroid/content/Context;)I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    invoke-virtual {v3, v6}, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->setConnectionType(I)V

    .line 219
    .line 220
    .line 221
    sget-object v3, Ltech/crackle/cracklertbsdk/core/domain/manager/g;->c:Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;

    .line 222
    .line 223
    if-eqz v3, :cond_11

    .line 224
    .line 225
    sget-object v6, Ltech/crackle/cracklertbsdk/core/domain/utils/d;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    check-cast v6, Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v3, v6}, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->setCrackleId(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-static {}, Ltech/crackle/cracklertbsdk/core/domain/manager/g;->a()Ltech/crackle/cracklertbsdk/core/data/network/model/request/DeviceExtensions;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    if-eqz v0, :cond_10

    .line 244
    .line 245
    add-int/lit8 v6, v0, -0x1

    .line 246
    .line 247
    const/4 v10, 0x0

    .line 248
    if-eqz v6, :cond_9

    .line 249
    .line 250
    if-eq v6, v7, :cond_8

    .line 251
    .line 252
    const/4 v11, 0x2

    .line 253
    if-eq v6, v11, :cond_7

    .line 254
    .line 255
    const/4 v11, 0x3

    .line 256
    if-eq v6, v11, :cond_6

    .line 257
    .line 258
    move v6, v10

    .line 259
    move v11, v6

    .line 260
    goto :goto_1

    .line 261
    :cond_6
    sget-object v6, Ltech/crackle/cracklertbsdk/core/domain/utils/d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262
    .line 263
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    sget-object v11, Ltech/crackle/cracklertbsdk/core/domain/utils/d;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268
    .line 269
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    goto :goto_1

    .line 274
    :cond_7
    sget-object v6, Ltech/crackle/cracklertbsdk/core/domain/utils/d;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    sget-object v11, Ltech/crackle/cracklertbsdk/core/domain/utils/d;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 281
    .line 282
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    goto :goto_1

    .line 287
    :cond_8
    sget-object v6, Ltech/crackle/cracklertbsdk/core/domain/utils/d;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 288
    .line 289
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    sget-object v11, Ltech/crackle/cracklertbsdk/core/domain/utils/d;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 294
    .line 295
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    goto :goto_1

    .line 300
    :cond_9
    sget-object v6, Ltech/crackle/cracklertbsdk/core/domain/utils/d;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 301
    .line 302
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    sget-object v11, Ltech/crackle/cracklertbsdk/core/domain/utils/d;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 307
    .line 308
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    :goto_1
    invoke-virtual {v3, v6}, Ltech/crackle/cracklertbsdk/core/data/network/model/request/DeviceExtensions;->setImpressionDepth(I)V

    .line 313
    .line 314
    .line 315
    if-eqz v6, :cond_a

    .line 316
    .line 317
    int-to-float v11, v11

    .line 318
    int-to-float v6, v6

    .line 319
    div-float/2addr v11, v6

    .line 320
    invoke-virtual {v3, v11}, Ltech/crackle/cracklertbsdk/core/data/network/model/request/DeviceExtensions;->setAdCTR(F)V

    .line 321
    .line 322
    .line 323
    :cond_a
    sget-object v3, Ltech/crackle/cracklertbsdk/core/data/network/service/c;->a:Lwap;

    .line 324
    .line 325
    sget-object v12, Ltech/crackle/cracklertbsdk/core/domain/manager/g;->c:Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;

    .line 326
    .line 327
    if-eqz v12, :cond_f

    .line 328
    .line 329
    sget-object v13, Ltech/crackle/cracklertbsdk/core/domain/manager/g;->a:Ltech/crackle/cracklertbsdk/core/data/network/model/request/User;

    .line 330
    .line 331
    sget-object v14, Ltech/crackle/cracklertbsdk/core/domain/manager/g;->d:Ltech/crackle/cracklertbsdk/core/data/network/model/request/App;

    .line 332
    .line 333
    if-eqz v14, :cond_e

    .line 334
    .line 335
    sget-object v3, Ltech/crackle/cracklertbsdk/core/domain/utils/d;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 336
    .line 337
    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v16

    .line 345
    if-eqz v2, :cond_c

    .line 346
    .line 347
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    check-cast v3, Ltech/crackle/cracklertbsdk/AdSize;

    .line 352
    .line 353
    invoke-virtual {v3}, Ltech/crackle/cracklertbsdk/AdSize;->getWidth()I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    check-cast v6, Ltech/crackle/cracklertbsdk/AdSize;

    .line 362
    .line 363
    invoke-virtual {v6}, Ltech/crackle/cracklertbsdk/AdSize;->getHeight()I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    new-instance v8, Ljava/util/ArrayList;

    .line 368
    .line 369
    const/16 v9, 0xa

    .line 370
    .line 371
    invoke-static {v2, v9}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    if-eqz v9, :cond_b

    .line 387
    .line 388
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    check-cast v9, Ltech/crackle/cracklertbsdk/AdSize;

    .line 393
    .line 394
    new-instance v10, Ltech/crackle/cracklertbsdk/core/data/network/model/request/BannerFormat;

    .line 395
    .line 396
    invoke-virtual {v9}, Ltech/crackle/cracklertbsdk/AdSize;->getWidth()I

    .line 397
    .line 398
    .line 399
    move-result v11

    .line 400
    invoke-virtual {v9}, Ltech/crackle/cracklertbsdk/AdSize;->getHeight()I

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    invoke-direct {v10, v11, v9}, Ltech/crackle/cracklertbsdk/core/data/network/model/request/BannerFormat;-><init>(II)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    goto :goto_2

    .line 411
    :cond_b
    new-instance v2, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Banner;

    .line 412
    .line 413
    invoke-direct {v2, v3, v6, v8}, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Banner;-><init>(IILjava/util/List;)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v17, v2

    .line 417
    .line 418
    goto :goto_3

    .line 419
    :cond_c
    move-object/from16 v17, v8

    .line 420
    .line 421
    :goto_3
    new-instance v15, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Impression;

    .line 422
    .line 423
    const-string v21, "USD"

    .line 424
    .line 425
    const-string v22, "2.2.20.6"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 426
    .line 427
    move-object/from16 v18, p2

    .line 428
    .line 429
    move-wide/from16 v19, p3

    .line 430
    .line 431
    :try_start_3
    invoke-direct/range {v15 .. v22}, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Impression;-><init>(Ljava/lang/String;Ltech/crackle/cracklertbsdk/core/data/network/model/request/Banner;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 432
    .line 433
    .line 434
    :try_start_4
    sget-object v16, Ltech/crackle/cracklertbsdk/core/domain/manager/g;->b:Ltech/crackle/cracklertbsdk/core/data/network/model/request/Regulation;

    .line 435
    .line 436
    sget-object v2, Ltech/crackle/cracklertbsdk/CrackleRtbSdk;->INSTANCE:Ltech/crackle/cracklertbsdk/CrackleRtbSdk;

    .line 437
    .line 438
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    sget-object v2, Ltech/crackle/cracklertbsdk/CrackleRtbSdk;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 444
    .line 445
    .line 446
    move-result v17

    .line 447
    const-string v18, "1.5.2"

    .line 448
    .line 449
    const-string v19, "USD"

    .line 450
    .line 451
    new-instance v11, Ltech/crackle/cracklertbsdk/core/data/network/model/request/BidRequest;

    .line 452
    .line 453
    const/16 v20, 0x1f4

    .line 454
    .line 455
    invoke-direct/range {v11 .. v20}, Ltech/crackle/cracklertbsdk/core/data/network/model/request/BidRequest;-><init>(Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;Ltech/crackle/cracklertbsdk/core/data/network/model/request/User;Ltech/crackle/cracklertbsdk/core/data/network/model/request/App;Ltech/crackle/cracklertbsdk/core/data/network/model/request/Impression;Ltech/crackle/cracklertbsdk/core/data/network/model/request/Regulation;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 456
    .line 457
    .line 458
    iput-object v1, v4, Ltech/crackle/cracklertbsdk/core/domain/manager/a;->a:Ltech/crackle/cracklertbsdk/core/domain/manager/d;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 459
    .line 460
    move-object/from16 v2, p2

    .line 461
    .line 462
    :try_start_5
    iput-object v2, v4, Ltech/crackle/cracklertbsdk/core/domain/manager/a;->b:Ljava/lang/String;

    .line 463
    .line 464
    iput v7, v4, Ltech/crackle/cracklertbsdk/core/domain/manager/a;->e:I

    .line 465
    .line 466
    invoke-static {v0, v11, v4}, Ltech/crackle/cracklertbsdk/core/data/network/service/c;->a(ILtech/crackle/cracklertbsdk/core/data/network/model/request/BidRequest;Ltech/crackle/cracklertbsdk/core/domain/manager/a;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    if-ne v3, v5, :cond_d

    .line 471
    .line 472
    return-object v5

    .line 473
    :cond_d
    :goto_4
    check-cast v3, Ltech/crackle/cracklertbsdk/network/DataState;

    .line 474
    .line 475
    return-object v3

    .line 476
    :catchall_2
    move-exception v0

    .line 477
    goto :goto_5

    .line 478
    :catchall_3
    move-exception v0

    .line 479
    move-object/from16 v2, v18

    .line 480
    .line 481
    goto :goto_5

    .line 482
    :cond_e
    move-object/from16 v2, p2

    .line 483
    .line 484
    const-string v0, "app"

    .line 485
    .line 486
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    throw v8

    .line 490
    :cond_f
    move-object/from16 v2, p2

    .line 491
    .line 492
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    throw v8

    .line 496
    :cond_10
    move-object/from16 v2, p2

    .line 497
    .line 498
    throw v8

    .line 499
    :cond_11
    move-object/from16 v2, p2

    .line 500
    .line 501
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    throw v8

    .line 505
    :cond_12
    move-object/from16 v2, p2

    .line 506
    .line 507
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    throw v8

    .line 511
    :cond_13
    move-object/from16 v2, p2

    .line 512
    .line 513
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    throw v8

    .line 517
    :cond_14
    move-object/from16 v2, p2

    .line 518
    .line 519
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    throw v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 523
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    const-string v1, "GENERATING_BID_REQUEST_EXCEPTION"

    .line 531
    .line 532
    invoke-static {v2, v0, v1}, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    sget-object v0, Ltech/crackle/cracklertbsdk/network/DataState;->Companion:Ltech/crackle/cracklertbsdk/network/g;

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    new-instance v0, Ltech/crackle/cracklertbsdk/network/DataState;

    .line 541
    .line 542
    const/4 v1, 0x4

    .line 543
    const/4 v2, 0x0

    .line 544
    const/4 v3, 0x0

    .line 545
    const-string v4, ""

    .line 546
    .line 547
    const/4 v5, 0x0

    .line 548
    move-object/from16 p0, v0

    .line 549
    .line 550
    move/from16 p4, v1

    .line 551
    .line 552
    move-object/from16 p5, v2

    .line 553
    .line 554
    move-object/from16 p1, v3

    .line 555
    .line 556
    move-object/from16 p2, v4

    .line 557
    .line 558
    move/from16 p3, v5

    .line 559
    .line 560
    invoke-direct/range {p0 .. p5}, Ltech/crackle/cracklertbsdk/network/DataState;-><init>(Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 561
    .line 562
    .line 563
    return-object v0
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
.end method
