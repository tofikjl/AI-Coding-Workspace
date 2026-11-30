.class public final Lcom/chartboost/sdk/impl/x5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/chartboost/sdk/impl/w6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/chartboost/sdk/impl/x5$b;,
        Lcom/chartboost/sdk/impl/x5$c;,
        Lcom/chartboost/sdk/impl/x5$d;
    }
.end annotation


# instance fields
.field public final a:Lfgd;

.field public final b:Lcom/chartboost/sdk/impl/t3;

.field public final c:Lcom/chartboost/sdk/impl/m8;

.field public final d:Lcom/chartboost/sdk/impl/s3;

.field public final e:Lcom/chartboost/sdk/impl/r3;

.field public final f:Lwfd;

.field public final g:Lkotlin/jvm/functions/Function0;

.field public final h:J

.field public final i:Lkotlin/jvm/functions/Function0;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Ljava/util/concurrent/atomic/AtomicLong;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Lwat;

.field public final n:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lfgd;Lcom/chartboost/sdk/impl/t3;Lcom/chartboost/sdk/impl/m8;Lcom/chartboost/sdk/impl/s3;Lcom/chartboost/sdk/impl/r3;Lwfd;Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/chartboost/sdk/impl/x5;->a:Lfgd;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/chartboost/sdk/impl/x5;->b:Lcom/chartboost/sdk/impl/t3;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/chartboost/sdk/impl/x5;->c:Lcom/chartboost/sdk/impl/m8;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/chartboost/sdk/impl/x5;->d:Lcom/chartboost/sdk/impl/s3;

    .line 35
    .line 36
    iput-object p5, p0, Lcom/chartboost/sdk/impl/x5;->e:Lcom/chartboost/sdk/impl/r3;

    .line 37
    .line 38
    iput-object p6, p0, Lcom/chartboost/sdk/impl/x5;->f:Lwfd;

    .line 39
    .line 40
    iput-object p7, p0, Lcom/chartboost/sdk/impl/x5;->g:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    iput-wide p8, p0, Lcom/chartboost/sdk/impl/x5;->h:J

    .line 43
    .line 44
    iput-object p10, p0, Lcom/chartboost/sdk/impl/x5;->i:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lcom/chartboost/sdk/impl/x5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 54
    .line 55
    const-wide/16 p3, 0x0

    .line 56
    .line 57
    invoke-direct {p2, p3, p4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lcom/chartboost/sdk/impl/x5;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 61
    .line 62
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    const/4 p3, 0x0

    .line 65
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Lcom/chartboost/sdk/impl/x5;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    invoke-static {}, Lxc4;->i()Lyat;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p2, p0, Lcom/chartboost/sdk/impl/x5;->m:Lwat;

    .line 75
    .line 76
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Lcom/chartboost/sdk/impl/x5;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 82
    .line 83
    new-instance p2, Lcom/chartboost/sdk/impl/x5$a;

    .line 84
    .line 85
    const/4 p3, 0x0

    .line 86
    invoke-direct {p2, p0, p3}, Lcom/chartboost/sdk/impl/x5$a;-><init>(Lcom/chartboost/sdk/impl/x5;Lh1d;)V

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x2

    .line 90
    invoke-static {p1, p6, p3, p2, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 91
    .line 92
    .line 93
    return-void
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
.end method

.method public static final a(Lcom/chartboost/sdk/impl/x5;)J
    .locals 2

    .line 4512
    iget-object p0, p0, Lcom/chartboost/sdk/impl/x5;->k:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic a(Lcom/chartboost/sdk/impl/x5;Lh1d;)Ljava/lang/Object;
    .locals 0

    .line 4285
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/x5;->a(Lh1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/chartboost/sdk/impl/x5;Ljava/net/URL;JLcom/chartboost/sdk/impl/x5$b;Lh1d;)Ljava/lang/Object;
    .locals 0

    .line 4284
    invoke-virtual/range {p0 .. p5}, Lcom/chartboost/sdk/impl/x5;->a(Ljava/net/URL;JLcom/chartboost/sdk/impl/x5$b;Lh1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/chartboost/sdk/impl/x5;Ljava/net/URL;JLh1d;)Ljava/lang/Object;
    .locals 0

    .line 4287
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/chartboost/sdk/impl/x5;->b(Ljava/net/URL;JLh1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/chartboost/sdk/impl/x5;Ljava/net/URL;JLkotlin/Pair;Lh1d;)Ljava/lang/Object;
    .locals 0

    .line 4283
    invoke-virtual/range {p0 .. p5}, Lcom/chartboost/sdk/impl/x5;->a(Ljava/net/URL;JLkotlin/Pair;Lh1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/chartboost/sdk/impl/x5;Ljava/net/URL;Ldgf;Lh1d;)Ljava/lang/Object;
    .locals 0

    .line 4385
    invoke-virtual {p0, p1, p2, p3}, Lcom/chartboost/sdk/impl/x5;->a(Ljava/net/URL;Ldgf;Lh1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/chartboost/sdk/impl/x5;Ljava/net/URL;Ljava/io/File;JJLjava/io/File;Lh1d;)Ljava/lang/Object;
    .locals 0

    .line 4286
    invoke-virtual/range {p0 .. p8}, Lcom/chartboost/sdk/impl/x5;->a(Ljava/net/URL;Ljava/io/File;JJLjava/io/File;Lh1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/net/URL;J)Lcom/chartboost/sdk/impl/x5$b;
    .locals 8

    .line 4489
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4490
    iget-object v0, p0, Lcom/chartboost/sdk/impl/x5;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/chartboost/sdk/impl/x5$b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 4491
    :cond_0
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    .line 4492
    iget-object p0, p0, Lcom/chartboost/sdk/impl/x5;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    const-wide/16 v2, -0x1

    cmp-long p0, p2, v2

    const/4 v2, 0x2

    const-string v3, ")"

    const-string v4, ": "

    if-nez p0, :cond_2

    .line 4493
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$b;->a()J

    move-result-wide p2

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$b;->c()Z

    move-result p0

    const-string v5, "Found cached download to resume complete file for "

    .line 4494
    invoke-static {v5, p1, v4, p2, p3}, Ly2b0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 4495
    const-string p2, " bytes (complete="

    .line 4496
    invoke-static {p1, p2, p0, v3}, Lveb0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 4497
    invoke-static {p0, v1, v2, v1}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v0

    .line 4498
    :cond_2
    invoke-virtual {v0, p2, p3}, Lcom/chartboost/sdk/impl/x5$b;->b(J)Z

    move-result p0

    const-string v5, " bytes (requested "

    if-eqz p0, :cond_3

    .line 4499
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$b;->a()J

    move-result-wide v6

    const-string p0, "Found suitable cached download for "

    .line 4500
    invoke-static {p0, p1, v4, v6, v7}, Ly2b0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 4501
    invoke-static {p2, p3, v5, v3, p0}, Lpa1;->t(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    .line 4502
    invoke-static {p0, v1, v2, v1}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v0

    .line 4503
    :cond_3
    invoke-virtual {v0, p2, p3}, Lcom/chartboost/sdk/impl/x5$b;->a(J)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 4504
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$b;->a()J

    move-result-wide v6

    const-string p0, "Found cached download to resume from for "

    .line 4505
    invoke-static {p0, p1, v4, v6, v7}, Ly2b0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 4506
    invoke-static {p2, p3, v5, v3, p0}, Lpa1;->t(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    .line 4507
    invoke-static {p0, v1, v2, v1}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v0

    .line 4508
    :cond_4
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$b;->a()J

    move-result-wide v6

    const-string p0, "Cached download exists but can\'t be used for "

    .line 4509
    invoke-static {p0, p1, v4, v6, v7}, Ly2b0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 4510
    invoke-static {p2, p3, v5, v3, p0}, Lpa1;->t(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    .line 4511
    invoke-static {p0, v1, v2, v1}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v1
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    const/4 p0, 0x0

    .line 4485
    const-string v0, "_"

    invoke-static {p1, v0, p0}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 4486
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->q0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->u0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Lh1d;)Ljava/lang/Object;
    .locals 9

    const-string v0, "Cache initialization failed: errorType="

    const-string v1, "Cache initialized. Current size: "

    instance-of v2, p1, Lcom/chartboost/sdk/impl/x5$n;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/chartboost/sdk/impl/x5$n;

    iget v3, v2, Lcom/chartboost/sdk/impl/x5$n;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/chartboost/sdk/impl/x5$n;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/chartboost/sdk/impl/x5$n;

    invoke-direct {v2, p0, p1}, Lcom/chartboost/sdk/impl/x5$n;-><init>(Lcom/chartboost/sdk/impl/x5;Lh1d;)V

    :goto_0
    iget-object p1, v2, Lcom/chartboost/sdk/impl/x5$n;->d:Ljava/lang/Object;

    .line 4289
    sget-object v3, Lggd;->b:Lggd;

    .line 4290
    iget v4, v2, Lcom/chartboost/sdk/impl/x5$n;->f:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    iget-object p0, v2, Lcom/chartboost/sdk/impl/x5$n;->c:Ljava/lang/Object;

    check-cast p0, Lwat;

    iget-object v2, v2, Lcom/chartboost/sdk/impl/x5$n;->b:Ljava/lang/Object;

    check-cast v2, Lcom/chartboost/sdk/impl/x5;

    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p0, v2, Lcom/chartboost/sdk/impl/x5$n;->c:Ljava/lang/Object;

    check-cast p0, Lwat;

    iget-object v4, v2, Lcom/chartboost/sdk/impl/x5$n;->b:Ljava/lang/Object;

    check-cast v4, Lcom/chartboost/sdk/impl/x5;

    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 4291
    iget-object p1, p0, Lcom/chartboost/sdk/impl/x5;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    .line 4292
    :cond_4
    iget-object p1, p0, Lcom/chartboost/sdk/impl/x5;->m:Lwat;

    .line 4293
    iput-object p0, v2, Lcom/chartboost/sdk/impl/x5$n;->b:Ljava/lang/Object;

    iput-object p1, v2, Lcom/chartboost/sdk/impl/x5$n;->c:Ljava/lang/Object;

    iput v5, v2, Lcom/chartboost/sdk/impl/x5$n;->f:I

    invoke-interface {p1, v2}, Lwat;->d(Lh1d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto :goto_2

    .line 4294
    :cond_5
    :goto_1
    :try_start_1
    iget-object v4, p0, Lcom/chartboost/sdk/impl/x5;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 4295
    invoke-interface {p1, v7}, Lwat;->i(Ljava/lang/Object;)V

    return-object p0

    :catchall_1
    move-exception p0

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    goto/16 :goto_7

    .line 4296
    :cond_6
    :try_start_2
    const-string v4, "Initializing DefaultDownloaderCache state..."

    invoke-static {v4, v7, v6, v7}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 4297
    :try_start_3
    iget-object v4, p0, Lcom/chartboost/sdk/impl/x5;->b:Lcom/chartboost/sdk/impl/t3;

    iput-object p0, v2, Lcom/chartboost/sdk/impl/x5$n;->b:Ljava/lang/Object;

    iput-object p1, v2, Lcom/chartboost/sdk/impl/x5$n;->c:Ljava/lang/Object;

    iput v6, v2, Lcom/chartboost/sdk/impl/x5$n;->f:I

    invoke-interface {v4, v2}, Lcom/chartboost/sdk/impl/t3;->a(Lh1d;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v2, v3, :cond_7

    :goto_2
    return-object v3

    :cond_7
    move-object v8, v2

    move-object v2, p0

    move-object p0, p1

    move-object p1, v8

    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 4298
    iget-object p1, v2, Lcom/chartboost/sdk/impl/x5;->k:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 4299
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " bytes."

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7, v6, v7}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 4300
    iget-object p1, v2, Lcom/chartboost/sdk/impl/x5;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_6

    :goto_4
    move-object v1, p1

    move-object p1, p0

    move-object p0, v2

    goto :goto_5

    :catch_1
    move-exception v1

    .line 4301
    :goto_5
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4302
    iget-object p0, p0, Lcom/chartboost/sdk/impl/x5;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object p0, p1

    .line 4303
    :goto_6
    :try_start_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 4304
    invoke-interface {p0, v7}, Lwat;->i(Ljava/lang/Object;)V

    return-object p1

    :goto_7
    invoke-interface {p0, v7}, Lwat;->i(Ljava/lang/Object;)V

    throw p1
.end method

.method public final a(Ljava/net/URL;JLcom/chartboost/sdk/impl/x5$b;Lh1d;)Ljava/lang/Object;
    .locals 67

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    const-string v2, "Download succeeded but result was null for "

    .line 6
    .line 7
    const-string v3, "Download result null: cacheKey="

    .line 8
    .line 9
    const-string v4, "Successfully cached "

    .line 10
    .line 11
    const-string v5, "Failed to finalize cached file for "

    .line 12
    .line 13
    const-string v6, "Cache finalize failed: cacheKey="

    .line 14
    .line 15
    const-string v7, "Cannot cache "

    .line 16
    .line 17
    const-string v8, "Cache space insufficient after eviction: cacheKey="

    .line 18
    .line 19
    const-string v9, "Freed "

    .line 20
    .line 21
    const-string v10, "Cache size limit check: Need to free "

    .line 22
    .line 23
    const-string v11, "Partial request returned fewer bytes than requested ("

    .line 24
    .line 25
    const-string v12, "Partial request for "

    .line 26
    .line 27
    const-string v13, "Downloaded file for "

    .line 28
    .line 29
    const-string v14, "Download empty: cacheKey="

    .line 30
    .line 31
    const-string v15, "Download retry from beginning: cacheKey="

    .line 32
    .line 33
    move-object/from16 v16, v2

    .line 34
    .line 35
    const-string v2, "Download failed: cacheKey="

    .line 36
    .line 37
    move-object/from16 v17, v3

    .line 38
    .line 39
    const-string v3, "Cache directory not available for "

    .line 40
    .line 41
    move-object/from16 v18, v4

    .line 42
    .line 43
    const-string v4, "Cache directory unavailable: cacheKey="

    .line 44
    .line 45
    move-object/from16 v19, v5

    .line 46
    .line 47
    const-string v5, "Starting download task for "

    .line 48
    .line 49
    move-object/from16 v20, v6

    .line 50
    .line 51
    const-string v6, "Failed to copy existing data for resume, starting fresh download for "

    .line 52
    .line 53
    move-object/from16 v21, v7

    .line 54
    .line 55
    const-string v7, "Resuming download for "

    .line 56
    .line 57
    move-object/from16 v22, v8

    .line 58
    .line 59
    const-string v8, "temp_"

    .line 60
    .line 61
    move-object/from16 v23, v9

    .line 62
    .line 63
    const-string v9, "Not enough free space on device for "

    .line 64
    .line 65
    move-object/from16 v24, v10

    .line 66
    .line 67
    const-string v10, "Disk space insufficient: cacheKey="

    .line 68
    .line 69
    move-object/from16 v25, v11

    .line 70
    .line 71
    const-string v11, "Expired file "

    .line 72
    .line 73
    move-object/from16 v26, v12

    .line 74
    .line 75
    const-string v12, "Evicting expired file "

    .line 76
    .line 77
    move-object/from16 v27, v13

    .line 78
    .line 79
    const-string v13, "Complete file exists and satisfies partial request for "

    .line 80
    .line 81
    move-object/from16 v28, v14

    .line 82
    .line 83
    instance-of v14, v1, Lcom/chartboost/sdk/impl/x5$g;

    .line 84
    .line 85
    if-eqz v14, :cond_0

    .line 86
    .line 87
    move-object v14, v1

    .line 88
    check-cast v14, Lcom/chartboost/sdk/impl/x5$g;

    .line 89
    .line 90
    move-object/from16 v29, v15

    .line 91
    .line 92
    iget v15, v14, Lcom/chartboost/sdk/impl/x5$g;->r:I

    .line 93
    .line 94
    const/high16 v30, -0x80000000

    .line 95
    .line 96
    and-int v31, v15, v30

    .line 97
    .line 98
    if-eqz v31, :cond_1

    .line 99
    .line 100
    sub-int v15, v15, v30

    .line 101
    .line 102
    iput v15, v14, Lcom/chartboost/sdk/impl/x5$g;->r:I

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    move-object/from16 v29, v15

    .line 106
    .line 107
    :cond_1
    new-instance v14, Lcom/chartboost/sdk/impl/x5$g;

    .line 108
    .line 109
    invoke-direct {v14, v0, v1}, Lcom/chartboost/sdk/impl/x5$g;-><init>(Lcom/chartboost/sdk/impl/x5;Lh1d;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    iget-object v1, v14, Lcom/chartboost/sdk/impl/x5$g;->p:Ljava/lang/Object;

    .line 113
    .line 114
    sget-object v15, Lggd;->b:Lggd;

    .line 115
    .line 116
    move-object/from16 v30, v1

    .line 117
    .line 118
    iget v1, v14, Lcom/chartboost/sdk/impl/x5$g;->r:I

    .line 119
    .line 120
    move/from16 v31, v1

    .line 121
    .line 122
    const-wide/16 v39, 0x1

    .line 123
    .line 124
    const-string v1, ", tempFileExists="

    .line 125
    .line 126
    move-object/from16 v41, v1

    .line 127
    .line 128
    const-string v1, ", requestedBytes="

    .line 129
    .line 130
    move-object/from16 v42, v1

    .line 131
    .line 132
    const-string v1, ", message="

    .line 133
    .line 134
    move-object/from16 v43, v1

    .line 135
    .line 136
    const-string v1, "_"

    .line 137
    .line 138
    move-object/from16 v44, v2

    .line 139
    .line 140
    const-string v2, ", tempFileSize="

    .line 141
    .line 142
    move-object/from16 v45, v2

    .line 143
    .line 144
    const-string v2, ", errorType="

    .line 145
    .line 146
    move-object/from16 v46, v2

    .line 147
    .line 148
    const-string v2, ", downloadedBytes="

    .line 149
    .line 150
    const-wide/16 v47, -0x1

    .line 151
    .line 152
    const-wide/16 v49, 0x0

    .line 153
    .line 154
    move-object/from16 v51, v2

    .line 155
    .line 156
    const-string v2, "File for "

    .line 157
    .line 158
    move-object/from16 v32, v3

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    packed-switch v31, :pswitch_data_0

    .line 162
    .line 163
    .line 164
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 165
    .line 166
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object v3

    .line 170
    :pswitch_0
    iget-wide v0, v14, Lcom/chartboost/sdk/impl/x5$g;->k:J

    .line 171
    .line 172
    iget-wide v4, v14, Lcom/chartboost/sdk/impl/x5$g;->j:J

    .line 173
    .line 174
    iget-object v2, v14, Lcom/chartboost/sdk/impl/x5$g;->g:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Ljava/io/File;

    .line 177
    .line 178
    iget-object v6, v14, Lcom/chartboost/sdk/impl/x5$g;->f:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v6, Lwat;

    .line 181
    .line 182
    iget-object v7, v14, Lcom/chartboost/sdk/impl/x5$g;->e:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v7, Lcom/chartboost/sdk/impl/x5$d;

    .line 185
    .line 186
    iget-object v8, v14, Lcom/chartboost/sdk/impl/x5$g;->d:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v8, Lcom/chartboost/sdk/impl/x5$b;

    .line 189
    .line 190
    iget-object v9, v14, Lcom/chartboost/sdk/impl/x5$g;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v9, Ljava/net/URL;

    .line 193
    .line 194
    iget-object v10, v14, Lcom/chartboost/sdk/impl/x5$g;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v10, Lcom/chartboost/sdk/impl/x5;

    .line 197
    .line 198
    :try_start_0
    invoke-static/range {v30 .. v30}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    .line 200
    .line 201
    move-object/from16 v26, v2

    .line 202
    .line 203
    :goto_1
    move-wide/from16 v24, v0

    .line 204
    .line 205
    goto/16 :goto_3b

    .line 206
    .line 207
    :catchall_0
    move-exception v0

    .line 208
    goto/16 :goto_42

    .line 209
    .line 210
    :pswitch_1
    iget-object v0, v14, Lcom/chartboost/sdk/impl/x5$g;->c:Ljava/lang/Object;

    .line 211
    .line 212
    move-object v6, v0

    .line 213
    check-cast v6, Lwat;

    .line 214
    .line 215
    iget-object v0, v14, Lcom/chartboost/sdk/impl/x5$g;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lcom/chartboost/sdk/impl/x5$d;

    .line 218
    .line 219
    :try_start_1
    invoke-static/range {v30 .. v30}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    .line 221
    .line 222
    goto/16 :goto_39

    .line 223
    .line 224
    :pswitch_2
    iget v0, v14, Lcom/chartboost/sdk/impl/x5$g;->o:I

    .line 225
    .line 226
    iget-wide v1, v14, Lcom/chartboost/sdk/impl/x5$g;->l:J

    .line 227
    .line 228
    iget-wide v4, v14, Lcom/chartboost/sdk/impl/x5$g;->k:J

    .line 229
    .line 230
    iget-wide v6, v14, Lcom/chartboost/sdk/impl/x5$g;->j:J

    .line 231
    .line 232
    iget-object v8, v14, Lcom/chartboost/sdk/impl/x5$g;->g:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v8, Ljava/io/File;

    .line 235
    .line 236
    iget-object v9, v14, Lcom/chartboost/sdk/impl/x5$g;->f:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v9, Lwat;

    .line 239
    .line 240
    iget-object v10, v14, Lcom/chartboost/sdk/impl/x5$g;->e:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v10, Lcom/chartboost/sdk/impl/x5$d;

    .line 243
    .line 244
    iget-object v11, v14, Lcom/chartboost/sdk/impl/x5$g;->d:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v11, Lcom/chartboost/sdk/impl/x5$b;

    .line 247
    .line 248
    iget-object v12, v14, Lcom/chartboost/sdk/impl/x5$g;->c:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v12, Ljava/net/URL;

    .line 251
    .line 252
    iget-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v13, Lcom/chartboost/sdk/impl/x5;

    .line 255
    .line 256
    :try_start_2
    invoke-static/range {v30 .. v30}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 257
    .line 258
    .line 259
    move-wide/from16 v26, v1

    .line 260
    .line 261
    move-object/from16 v28, v8

    .line 262
    .line 263
    move-object v2, v10

    .line 264
    move-object v8, v11

    .line 265
    move-object/from16 v1, v30

    .line 266
    .line 267
    move-wide v10, v4

    .line 268
    move-object v5, v15

    .line 269
    move-object v15, v9

    .line 270
    :goto_2
    move-object v9, v12

    .line 271
    goto/16 :goto_37

    .line 272
    .line 273
    :catchall_1
    move-exception v0

    .line 274
    goto/16 :goto_35

    .line 275
    .line 276
    :pswitch_3
    iget-object v0, v14, Lcom/chartboost/sdk/impl/x5$g;->c:Ljava/lang/Object;

    .line 277
    .line 278
    move-object v6, v0

    .line 279
    check-cast v6, Lwat;

    .line 280
    .line 281
    iget-object v0, v14, Lcom/chartboost/sdk/impl/x5$g;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lcom/chartboost/sdk/impl/x5$d;

    .line 284
    .line 285
    :try_start_3
    invoke-static/range {v30 .. v30}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 286
    .line 287
    .line 288
    goto/16 :goto_33

    .line 289
    .line 290
    :pswitch_4
    iget-wide v0, v14, Lcom/chartboost/sdk/impl/x5$g;->n:J

    .line 291
    .line 292
    iget v2, v14, Lcom/chartboost/sdk/impl/x5$g;->o:I

    .line 293
    .line 294
    iget-wide v4, v14, Lcom/chartboost/sdk/impl/x5$g;->m:J

    .line 295
    .line 296
    iget-wide v6, v14, Lcom/chartboost/sdk/impl/x5$g;->l:J

    .line 297
    .line 298
    iget-wide v8, v14, Lcom/chartboost/sdk/impl/x5$g;->k:J

    .line 299
    .line 300
    iget-wide v10, v14, Lcom/chartboost/sdk/impl/x5$g;->j:J

    .line 301
    .line 302
    iget-object v12, v14, Lcom/chartboost/sdk/impl/x5$g;->g:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v12, Ljava/io/File;

    .line 305
    .line 306
    iget-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->f:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v13, Lwat;

    .line 309
    .line 310
    iget-object v3, v14, Lcom/chartboost/sdk/impl/x5$g;->e:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v3, Lcom/chartboost/sdk/impl/x5$d;

    .line 313
    .line 314
    move-wide/from16 v16, v0

    .line 315
    .line 316
    iget-object v1, v14, Lcom/chartboost/sdk/impl/x5$g;->d:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, Lcom/chartboost/sdk/impl/x5$b;

    .line 319
    .line 320
    iget-object v0, v14, Lcom/chartboost/sdk/impl/x5$g;->c:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Ljava/net/URL;

    .line 323
    .line 324
    move-object/from16 p0, v1

    .line 325
    .line 326
    iget-object v1, v14, Lcom/chartboost/sdk/impl/x5$g;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v1, Lcom/chartboost/sdk/impl/x5;

    .line 329
    .line 330
    :try_start_4
    invoke-static/range {v30 .. v30}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 331
    .line 332
    .line 333
    move-wide/from16 v24, v10

    .line 334
    .line 335
    move-wide v10, v6

    .line 336
    move-wide v6, v8

    .line 337
    move-wide v8, v4

    .line 338
    move-object v5, v15

    .line 339
    move-object v4, v1

    .line 340
    move-object v15, v12

    .line 341
    move-object v12, v0

    .line 342
    move-wide/from16 v0, v16

    .line 343
    .line 344
    goto/16 :goto_30

    .line 345
    .line 346
    :catchall_2
    move-exception v0

    .line 347
    move-object v9, v13

    .line 348
    goto/16 :goto_35

    .line 349
    .line 350
    :pswitch_5
    iget-object v0, v14, Lcom/chartboost/sdk/impl/x5$g;->c:Ljava/lang/Object;

    .line 351
    .line 352
    move-object v6, v0

    .line 353
    check-cast v6, Lwat;

    .line 354
    .line 355
    iget-object v0, v14, Lcom/chartboost/sdk/impl/x5$g;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Lcom/chartboost/sdk/impl/x5$d;

    .line 358
    .line 359
    :try_start_5
    invoke-static/range {v30 .. v30}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 360
    .line 361
    .line 362
    goto/16 :goto_2c

    .line 363
    .line 364
    :pswitch_6
    iget-object v0, v14, Lcom/chartboost/sdk/impl/x5$g;->c:Ljava/lang/Object;

    .line 365
    .line 366
    move-object v6, v0

    .line 367
    check-cast v6, Lwat;

    .line 368
    .line 369
    iget-object v0, v14, Lcom/chartboost/sdk/impl/x5$g;->b:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lcom/chartboost/sdk/impl/x5$d;

    .line 372
    .line 373
    :try_start_6
    invoke-static/range {v30 .. v30}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 374
    .line 375
    .line 376
    goto/16 :goto_3f

    .line 377
    .line 378
    :pswitch_7
    iget-wide v0, v14, Lcom/chartboost/sdk/impl/x5$g;->k:J

    .line 379
    .line 380
    iget-wide v2, v14, Lcom/chartboost/sdk/impl/x5$g;->j:J

    .line 381
    .line 382
    iget-object v4, v14, Lcom/chartboost/sdk/impl/x5$g;->g:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v4, Lwat;

    .line 385
    .line 386
    iget-object v5, v14, Lcom/chartboost/sdk/impl/x5$g;->f:Ljava/lang/Object;

    .line 387
    .line 388
    iget-object v6, v14, Lcom/chartboost/sdk/impl/x5$g;->e:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v6, Lcom/chartboost/sdk/impl/x5$d;

    .line 391
    .line 392
    iget-object v7, v14, Lcom/chartboost/sdk/impl/x5$g;->d:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v7, Lcom/chartboost/sdk/impl/x5$b;

    .line 395
    .line 396
    iget-object v8, v14, Lcom/chartboost/sdk/impl/x5$g;->c:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v8, Ljava/net/URL;

    .line 399
    .line 400
    iget-object v9, v14, Lcom/chartboost/sdk/impl/x5$g;->b:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v9, Lcom/chartboost/sdk/impl/x5;

    .line 403
    .line 404
    invoke-static/range {v30 .. v30}, Lnbz;->p(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    move-wide v10, v2

    .line 408
    move-object v12, v8

    .line 409
    move-object/from16 v13, v42

    .line 410
    .line 411
    move-wide v2, v0

    .line 412
    move-object v8, v4

    .line 413
    move-object v0, v6

    .line 414
    move-object v4, v9

    .line 415
    move-object/from16 v1, v51

    .line 416
    .line 417
    move-object v6, v5

    .line 418
    move-object v5, v15

    .line 419
    goto/16 :goto_2a

    .line 420
    .line 421
    :pswitch_8
    iget-object v0, v14, Lcom/chartboost/sdk/impl/x5$g;->c:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Ljava/lang/Throwable;

    .line 424
    .line 425
    iget-object v1, v14, Lcom/chartboost/sdk/impl/x5$g;->b:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v1, Lcom/chartboost/sdk/impl/x5$d;

    .line 428
    .line 429
    invoke-static/range {v30 .. v30}, Lnbz;->p(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_29

    .line 433
    .line 434
    :pswitch_9
    iget-object v0, v14, Lcom/chartboost/sdk/impl/x5$g;->b:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 437
    .line 438
    invoke-static/range {v30 .. v30}, Lnbz;->p(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_48

    .line 442
    .line 443
    :pswitch_a
    iget-wide v0, v14, Lcom/chartboost/sdk/impl/x5$g;->k:J

    .line 444
    .line 445
    iget-wide v2, v14, Lcom/chartboost/sdk/impl/x5$g;->j:J

    .line 446
    .line 447
    iget-object v4, v14, Lcom/chartboost/sdk/impl/x5$g;->f:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v4, Ljava/lang/Exception;

    .line 450
    .line 451
    iget-object v5, v14, Lcom/chartboost/sdk/impl/x5$g;->e:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v5, Lcom/chartboost/sdk/impl/x5$d;

    .line 454
    .line 455
    iget-object v6, v14, Lcom/chartboost/sdk/impl/x5$g;->d:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v6, Lcom/chartboost/sdk/impl/x5$b;

    .line 458
    .line 459
    iget-object v7, v14, Lcom/chartboost/sdk/impl/x5$g;->c:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v7, Ljava/net/URL;

    .line 462
    .line 463
    iget-object v8, v14, Lcom/chartboost/sdk/impl/x5$g;->b:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v8, Lcom/chartboost/sdk/impl/x5;

    .line 466
    .line 467
    :try_start_7
    invoke-static/range {v30 .. v30}, Lnbz;->p(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v9, v30

    .line 471
    .line 472
    check-cast v9, Lun00;

    .line 473
    .line 474
    iget-object v9, v9, Lun00;->b:Ljava/lang/Object;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    .line 475
    .line 476
    move-wide/from16 v33, v2

    .line 477
    .line 478
    move-object/from16 v31, v7

    .line 479
    .line 480
    move-object/from16 v30, v8

    .line 481
    .line 482
    move-object/from16 v8, v46

    .line 483
    .line 484
    move-wide v2, v0

    .line 485
    move-object v7, v6

    .line 486
    move-object v0, v9

    .line 487
    move-object/from16 v9, v43

    .line 488
    .line 489
    move-object/from16 v1, v51

    .line 490
    .line 491
    move-object v6, v5

    .line 492
    move-object v5, v15

    .line 493
    goto/16 :goto_23

    .line 494
    .line 495
    :catch_0
    move-exception v0

    .line 496
    move-object v6, v5

    .line 497
    move-object v5, v15

    .line 498
    goto/16 :goto_46

    .line 499
    .line 500
    :pswitch_b
    iget-wide v1, v14, Lcom/chartboost/sdk/impl/x5$g;->k:J

    .line 501
    .line 502
    iget-wide v3, v14, Lcom/chartboost/sdk/impl/x5$g;->j:J

    .line 503
    .line 504
    iget-object v0, v14, Lcom/chartboost/sdk/impl/x5$g;->e:Ljava/lang/Object;

    .line 505
    .line 506
    move-object v5, v0

    .line 507
    check-cast v5, Lcom/chartboost/sdk/impl/x5$d;

    .line 508
    .line 509
    iget-object v0, v14, Lcom/chartboost/sdk/impl/x5$g;->d:Ljava/lang/Object;

    .line 510
    .line 511
    move-object v6, v0

    .line 512
    check-cast v6, Lcom/chartboost/sdk/impl/x5$b;

    .line 513
    .line 514
    iget-object v0, v14, Lcom/chartboost/sdk/impl/x5$g;->c:Ljava/lang/Object;

    .line 515
    .line 516
    move-object v7, v0

    .line 517
    check-cast v7, Ljava/net/URL;

    .line 518
    .line 519
    iget-object v0, v14, Lcom/chartboost/sdk/impl/x5$g;->b:Ljava/lang/Object;

    .line 520
    .line 521
    move-object v8, v0

    .line 522
    check-cast v8, Lcom/chartboost/sdk/impl/x5;

    .line 523
    .line 524
    :try_start_8
    invoke-static/range {v30 .. v30}, Lnbz;->p(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v0, v30

    .line 528
    .line 529
    check-cast v0, Lun00;

    .line 530
    .line 531
    iget-object v0, v0, Lun00;->b:Ljava/lang/Object;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 532
    .line 533
    move-object/from16 v31, v7

    .line 534
    .line 535
    move-object v7, v6

    .line 536
    move-object v6, v5

    .line 537
    move-object v5, v15

    .line 538
    goto/16 :goto_1a

    .line 539
    .line 540
    :catch_1
    move-exception v0

    .line 541
    move-object/from16 v31, v7

    .line 542
    .line 543
    move-object v7, v6

    .line 544
    move-object v6, v5

    .line 545
    move-object v5, v15

    .line 546
    goto/16 :goto_1c

    .line 547
    .line 548
    :catch_2
    move-exception v0

    .line 549
    move-object v6, v5

    .line 550
    move-object v5, v15

    .line 551
    goto/16 :goto_1d

    .line 552
    .line 553
    :pswitch_c
    iget-wide v2, v14, Lcom/chartboost/sdk/impl/x5$g;->k:J

    .line 554
    .line 555
    iget-wide v12, v14, Lcom/chartboost/sdk/impl/x5$g;->j:J

    .line 556
    .line 557
    iget-object v0, v14, Lcom/chartboost/sdk/impl/x5$g;->i:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Ljava/io/File;

    .line 560
    .line 561
    move-wide/from16 v33, v2

    .line 562
    .line 563
    iget-object v2, v14, Lcom/chartboost/sdk/impl/x5$g;->h:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v2, Ljava/io/File;

    .line 566
    .line 567
    iget-object v3, v14, Lcom/chartboost/sdk/impl/x5$g;->g:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v3, Ljava/lang/String;

    .line 570
    .line 571
    move-object/from16 p0, v2

    .line 572
    .line 573
    iget-object v2, v14, Lcom/chartboost/sdk/impl/x5$g;->f:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v2, Ljava/lang/String;

    .line 576
    .line 577
    move-object/from16 p1, v2

    .line 578
    .line 579
    iget-object v2, v14, Lcom/chartboost/sdk/impl/x5$g;->e:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v2, Lwat;

    .line 582
    .line 583
    move-object/from16 p2, v2

    .line 584
    .line 585
    iget-object v2, v14, Lcom/chartboost/sdk/impl/x5$g;->d:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v2, Lcom/chartboost/sdk/impl/x5$b;

    .line 588
    .line 589
    move-object/from16 p3, v2

    .line 590
    .line 591
    iget-object v2, v14, Lcom/chartboost/sdk/impl/x5$g;->c:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v2, Ljava/net/URL;

    .line 594
    .line 595
    move-object/from16 p4, v2

    .line 596
    .line 597
    iget-object v2, v14, Lcom/chartboost/sdk/impl/x5$g;->b:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v2, Lcom/chartboost/sdk/impl/x5;

    .line 600
    .line 601
    :try_start_9
    invoke-static/range {v30 .. v30}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 602
    .line 603
    .line 604
    move-object/from16 v52, v1

    .line 605
    .line 606
    move-object/from16 v31, v4

    .line 607
    .line 608
    move-object/from16 v30, v5

    .line 609
    .line 610
    move-object/from16 v35, v8

    .line 611
    .line 612
    move-object/from16 v36, v9

    .line 613
    .line 614
    move-object/from16 v37, v10

    .line 615
    .line 616
    move-object/from16 v38, v11

    .line 617
    .line 618
    move-wide/from16 v53, v12

    .line 619
    .line 620
    move-object v5, v15

    .line 621
    move-object/from16 v13, p0

    .line 622
    .line 623
    move-object/from16 v4, p2

    .line 624
    .line 625
    move-object/from16 v10, p3

    .line 626
    .line 627
    move-object/from16 v11, p4

    .line 628
    .line 629
    move-object/from16 v63, v2

    .line 630
    .line 631
    move-object/from16 v2, p1

    .line 632
    .line 633
    move-object/from16 v64, v6

    .line 634
    .line 635
    move-object/from16 v6, v63

    .line 636
    .line 637
    move-wide/from16 v65, v33

    .line 638
    .line 639
    move-object/from16 v33, v64

    .line 640
    .line 641
    move-object/from16 v34, v7

    .line 642
    .line 643
    move-wide/from16 v7, v65

    .line 644
    .line 645
    goto/16 :goto_12

    .line 646
    .line 647
    :pswitch_d
    iget-wide v2, v14, Lcom/chartboost/sdk/impl/x5$g;->l:J

    .line 648
    .line 649
    iget-wide v12, v14, Lcom/chartboost/sdk/impl/x5$g;->k:J

    .line 650
    .line 651
    move-wide/from16 v33, v2

    .line 652
    .line 653
    iget-wide v2, v14, Lcom/chartboost/sdk/impl/x5$g;->j:J

    .line 654
    .line 655
    iget-object v0, v14, Lcom/chartboost/sdk/impl/x5$g;->i:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v0, Ljava/io/File;

    .line 658
    .line 659
    move-wide/from16 v35, v2

    .line 660
    .line 661
    iget-object v2, v14, Lcom/chartboost/sdk/impl/x5$g;->h:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v2, Ljava/io/File;

    .line 664
    .line 665
    iget-object v3, v14, Lcom/chartboost/sdk/impl/x5$g;->g:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v3, Ljava/lang/String;

    .line 668
    .line 669
    move-object/from16 p0, v2

    .line 670
    .line 671
    iget-object v2, v14, Lcom/chartboost/sdk/impl/x5$g;->f:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v2, Ljava/lang/String;

    .line 674
    .line 675
    move-object/from16 p1, v2

    .line 676
    .line 677
    iget-object v2, v14, Lcom/chartboost/sdk/impl/x5$g;->e:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v2, Lwat;

    .line 680
    .line 681
    move-object/from16 p2, v2

    .line 682
    .line 683
    iget-object v2, v14, Lcom/chartboost/sdk/impl/x5$g;->d:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v2, Lcom/chartboost/sdk/impl/x5$b;

    .line 686
    .line 687
    move-object/from16 p3, v2

    .line 688
    .line 689
    iget-object v2, v14, Lcom/chartboost/sdk/impl/x5$g;->c:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v2, Ljava/net/URL;

    .line 692
    .line 693
    move-object/from16 p4, v2

    .line 694
    .line 695
    iget-object v2, v14, Lcom/chartboost/sdk/impl/x5$g;->b:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v2, Lcom/chartboost/sdk/impl/x5;

    .line 698
    .line 699
    :try_start_a
    invoke-static/range {v30 .. v30}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 700
    .line 701
    .line 702
    move-object/from16 v52, v1

    .line 703
    .line 704
    move-object/from16 v31, v4

    .line 705
    .line 706
    move-object/from16 v37, v10

    .line 707
    .line 708
    move-object/from16 v38, v11

    .line 709
    .line 710
    move-wide/from16 v53, v12

    .line 711
    .line 712
    move-object/from16 v56, v15

    .line 713
    .line 714
    move-object/from16 v1, v30

    .line 715
    .line 716
    move-object/from16 v13, p0

    .line 717
    .line 718
    move-object/from16 v4, p2

    .line 719
    .line 720
    move-object/from16 v10, p3

    .line 721
    .line 722
    move-object/from16 v11, p4

    .line 723
    .line 724
    move-object/from16 v30, v5

    .line 725
    .line 726
    move-object/from16 v63, v9

    .line 727
    .line 728
    move-object/from16 v9, p1

    .line 729
    .line 730
    move-wide/from16 v64, v33

    .line 731
    .line 732
    move-object/from16 v33, v6

    .line 733
    .line 734
    move-object/from16 v34, v7

    .line 735
    .line 736
    move-wide/from16 v5, v64

    .line 737
    .line 738
    move-wide/from16 v64, v35

    .line 739
    .line 740
    move-object/from16 v35, v8

    .line 741
    .line 742
    move-object/from16 v36, v63

    .line 743
    .line 744
    move-wide/from16 v7, v64

    .line 745
    .line 746
    goto/16 :goto_11

    .line 747
    .line 748
    :catchall_3
    move-exception v0

    .line 749
    move-object/from16 v2, p2

    .line 750
    .line 751
    goto/16 :goto_4a

    .line 752
    .line 753
    :pswitch_e
    iget-wide v0, v14, Lcom/chartboost/sdk/impl/x5$g;->k:J

    .line 754
    .line 755
    iget-wide v2, v14, Lcom/chartboost/sdk/impl/x5$g;->j:J

    .line 756
    .line 757
    iget-object v4, v14, Lcom/chartboost/sdk/impl/x5$g;->f:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v4, Ljava/io/File;

    .line 760
    .line 761
    iget-object v5, v14, Lcom/chartboost/sdk/impl/x5$g;->e:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v5, Lwat;

    .line 764
    .line 765
    iget-object v6, v14, Lcom/chartboost/sdk/impl/x5$g;->d:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v6, Lcom/chartboost/sdk/impl/x5$b;

    .line 768
    .line 769
    iget-object v7, v14, Lcom/chartboost/sdk/impl/x5$g;->c:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v7, Ljava/net/URL;

    .line 772
    .line 773
    iget-object v8, v14, Lcom/chartboost/sdk/impl/x5$g;->b:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v8, Lcom/chartboost/sdk/impl/x5;

    .line 776
    .line 777
    :try_start_b
    invoke-static/range {v30 .. v30}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 778
    .line 779
    .line 780
    move-object v10, v6

    .line 781
    move-object v11, v7

    .line 782
    move-wide v6, v2

    .line 783
    move-object v2, v5

    .line 784
    move-object v5, v15

    .line 785
    goto/16 :goto_e

    .line 786
    .line 787
    :catchall_4
    move-exception v0

    .line 788
    move-object v2, v5

    .line 789
    goto/16 :goto_4a

    .line 790
    .line 791
    :pswitch_f
    iget-wide v0, v14, Lcom/chartboost/sdk/impl/x5$g;->k:J

    .line 792
    .line 793
    iget-wide v2, v14, Lcom/chartboost/sdk/impl/x5$g;->j:J

    .line 794
    .line 795
    iget-object v4, v14, Lcom/chartboost/sdk/impl/x5$g;->f:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v4, Ljava/io/File;

    .line 798
    .line 799
    iget-object v5, v14, Lcom/chartboost/sdk/impl/x5$g;->e:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v5, Lwat;

    .line 802
    .line 803
    iget-object v6, v14, Lcom/chartboost/sdk/impl/x5$g;->d:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v6, Lcom/chartboost/sdk/impl/x5$b;

    .line 806
    .line 807
    iget-object v7, v14, Lcom/chartboost/sdk/impl/x5$g;->c:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v7, Ljava/net/URL;

    .line 810
    .line 811
    iget-object v8, v14, Lcom/chartboost/sdk/impl/x5$g;->b:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v8, Lcom/chartboost/sdk/impl/x5;

    .line 814
    .line 815
    :try_start_c
    invoke-static/range {v30 .. v30}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 816
    .line 817
    .line 818
    move-object v10, v6

    .line 819
    move-object v11, v7

    .line 820
    move-wide v6, v2

    .line 821
    move-object v2, v5

    .line 822
    goto/16 :goto_a

    .line 823
    .line 824
    :pswitch_10
    move-object/from16 v31, v4

    .line 825
    .line 826
    iget-wide v3, v14, Lcom/chartboost/sdk/impl/x5$g;->k:J

    .line 827
    .line 828
    move-wide/from16 v33, v3

    .line 829
    .line 830
    iget-wide v3, v14, Lcom/chartboost/sdk/impl/x5$g;->j:J

    .line 831
    .line 832
    iget-object v0, v14, Lcom/chartboost/sdk/impl/x5$g;->h:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v0, Ljava/io/File;

    .line 835
    .line 836
    move-wide/from16 v35, v3

    .line 837
    .line 838
    iget-object v3, v14, Lcom/chartboost/sdk/impl/x5$g;->g:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v3, Ljava/lang/String;

    .line 841
    .line 842
    iget-object v4, v14, Lcom/chartboost/sdk/impl/x5$g;->f:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v4, Ljava/lang/String;

    .line 845
    .line 846
    move-object/from16 p0, v3

    .line 847
    .line 848
    iget-object v3, v14, Lcom/chartboost/sdk/impl/x5$g;->e:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v3, Lwat;

    .line 851
    .line 852
    move-object/from16 p1, v3

    .line 853
    .line 854
    iget-object v3, v14, Lcom/chartboost/sdk/impl/x5$g;->d:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v3, Lcom/chartboost/sdk/impl/x5$b;

    .line 857
    .line 858
    move-object/from16 p2, v3

    .line 859
    .line 860
    iget-object v3, v14, Lcom/chartboost/sdk/impl/x5$g;->c:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v3, Ljava/net/URL;

    .line 863
    .line 864
    move-object/from16 p3, v3

    .line 865
    .line 866
    iget-object v3, v14, Lcom/chartboost/sdk/impl/x5$g;->b:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v3, Lcom/chartboost/sdk/impl/x5;

    .line 869
    .line 870
    :try_start_d
    invoke-static/range {v30 .. v30}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 871
    .line 872
    .line 873
    move-object/from16 v52, v1

    .line 874
    .line 875
    move-object/from16 v37, v10

    .line 876
    .line 877
    move-object/from16 v38, v11

    .line 878
    .line 879
    move-object/from16 v53, v12

    .line 880
    .line 881
    move-object/from16 v10, p2

    .line 882
    .line 883
    move-object/from16 v11, p3

    .line 884
    .line 885
    move-object v12, v3

    .line 886
    move-object/from16 v3, v30

    .line 887
    .line 888
    move-object/from16 v30, v5

    .line 889
    .line 890
    move-object v5, v0

    .line 891
    move-wide/from16 v0, v33

    .line 892
    .line 893
    move-object/from16 v33, v6

    .line 894
    .line 895
    move-object/from16 v34, v7

    .line 896
    .line 897
    move-wide/from16 v6, v35

    .line 898
    .line 899
    move-object/from16 v35, v8

    .line 900
    .line 901
    move-object/from16 v36, v9

    .line 902
    .line 903
    move-object/from16 v8, p0

    .line 904
    .line 905
    move-object v9, v4

    .line 906
    move-object/from16 v4, p1

    .line 907
    .line 908
    goto/16 :goto_8

    .line 909
    .line 910
    :catchall_5
    move-exception v0

    .line 911
    move-object/from16 v2, p1

    .line 912
    .line 913
    goto/16 :goto_4a

    .line 914
    .line 915
    :pswitch_11
    iget-wide v0, v14, Lcom/chartboost/sdk/impl/x5$g;->k:J

    .line 916
    .line 917
    iget-wide v2, v14, Lcom/chartboost/sdk/impl/x5$g;->j:J

    .line 918
    .line 919
    iget-object v4, v14, Lcom/chartboost/sdk/impl/x5$g;->e:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v4, Lwat;

    .line 922
    .line 923
    iget-object v5, v14, Lcom/chartboost/sdk/impl/x5$g;->d:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v5, Lcom/chartboost/sdk/impl/x5$b;

    .line 926
    .line 927
    iget-object v6, v14, Lcom/chartboost/sdk/impl/x5$g;->c:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v6, Ljava/net/URL;

    .line 930
    .line 931
    iget-object v7, v14, Lcom/chartboost/sdk/impl/x5$g;->b:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v7, Lcom/chartboost/sdk/impl/x5;

    .line 934
    .line 935
    :try_start_e
    invoke-static/range {v30 .. v30}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 936
    .line 937
    .line 938
    move-wide/from16 v63, v2

    .line 939
    .line 940
    move-object v2, v4

    .line 941
    move-object v4, v6

    .line 942
    move-object v3, v7

    .line 943
    move-wide/from16 v6, v63

    .line 944
    .line 945
    goto/16 :goto_7

    .line 946
    .line 947
    :pswitch_12
    move-object/from16 v31, v4

    .line 948
    .line 949
    iget-wide v3, v14, Lcom/chartboost/sdk/impl/x5$g;->k:J

    .line 950
    .line 951
    move-wide/from16 v33, v3

    .line 952
    .line 953
    iget-wide v3, v14, Lcom/chartboost/sdk/impl/x5$g;->j:J

    .line 954
    .line 955
    iget-object v0, v14, Lcom/chartboost/sdk/impl/x5$g;->e:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v0, Lwat;

    .line 958
    .line 959
    move-wide/from16 v35, v3

    .line 960
    .line 961
    iget-object v3, v14, Lcom/chartboost/sdk/impl/x5$g;->d:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v3, Lcom/chartboost/sdk/impl/x5$b;

    .line 964
    .line 965
    iget-object v4, v14, Lcom/chartboost/sdk/impl/x5$g;->c:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v4, Ljava/net/URL;

    .line 968
    .line 969
    move-object/from16 p0, v3

    .line 970
    .line 971
    iget-object v3, v14, Lcom/chartboost/sdk/impl/x5$g;->b:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v3, Lcom/chartboost/sdk/impl/x5;

    .line 974
    .line 975
    invoke-static/range {v30 .. v30}, Lnbz;->p(Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    move-object/from16 v30, v3

    .line 979
    .line 980
    move-object v3, v0

    .line 981
    move-object/from16 v0, v30

    .line 982
    .line 983
    move-object/from16 v30, v5

    .line 984
    .line 985
    move-wide/from16 v52, v33

    .line 986
    .line 987
    move-object/from16 v5, p0

    .line 988
    .line 989
    move-object/from16 v33, v6

    .line 990
    .line 991
    move-object/from16 v34, v7

    .line 992
    .line 993
    move-wide/from16 v6, v35

    .line 994
    .line 995
    :goto_3
    move-object/from16 v35, v8

    .line 996
    .line 997
    goto :goto_5

    .line 998
    :pswitch_13
    move-object/from16 v31, v4

    .line 999
    .line 1000
    invoke-static/range {v30 .. v30}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    iget-object v3, v0, Lcom/chartboost/sdk/impl/x5;->g:Lkotlin/jvm/functions/Function0;

    .line 1004
    .line 1005
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v3

    .line 1009
    check-cast v3, Ljava/lang/Number;

    .line 1010
    .line 1011
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v3

    .line 1015
    move-object/from16 v30, v5

    .line 1016
    .line 1017
    iget-object v5, v0, Lcom/chartboost/sdk/impl/x5;->m:Lwat;

    .line 1018
    .line 1019
    iput-object v0, v14, Lcom/chartboost/sdk/impl/x5$g;->b:Ljava/lang/Object;

    .line 1020
    .line 1021
    move-object/from16 v33, v6

    .line 1022
    .line 1023
    move-object/from16 v6, p1

    .line 1024
    .line 1025
    iput-object v6, v14, Lcom/chartboost/sdk/impl/x5$g;->c:Ljava/lang/Object;

    .line 1026
    .line 1027
    move-object/from16 v6, p4

    .line 1028
    .line 1029
    iput-object v6, v14, Lcom/chartboost/sdk/impl/x5$g;->d:Ljava/lang/Object;

    .line 1030
    .line 1031
    iput-object v5, v14, Lcom/chartboost/sdk/impl/x5$g;->e:Ljava/lang/Object;

    .line 1032
    .line 1033
    move-object/from16 v34, v7

    .line 1034
    .line 1035
    move-wide/from16 v6, p2

    .line 1036
    .line 1037
    iput-wide v6, v14, Lcom/chartboost/sdk/impl/x5$g;->j:J

    .line 1038
    .line 1039
    iput-wide v3, v14, Lcom/chartboost/sdk/impl/x5$g;->k:J

    .line 1040
    .line 1041
    move-wide/from16 v35, v3

    .line 1042
    .line 1043
    const/4 v3, 0x1

    .line 1044
    iput v3, v14, Lcom/chartboost/sdk/impl/x5$g;->r:I

    .line 1045
    .line 1046
    invoke-interface {v5, v14}, Lwat;->d(Lh1d;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    if-ne v4, v15, :cond_2

    .line 1051
    .line 1052
    :goto_4
    move-object v5, v15

    .line 1053
    goto/16 :goto_47

    .line 1054
    .line 1055
    :cond_2
    move-object/from16 v4, p1

    .line 1056
    .line 1057
    move-object v3, v5

    .line 1058
    move-wide/from16 v52, v35

    .line 1059
    .line 1060
    move-object/from16 v5, p4

    .line 1061
    .line 1062
    goto :goto_3

    .line 1063
    :goto_5
    :try_start_f
    invoke-virtual {v4}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v8

    .line 1067
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    cmp-long v36, v6, v47

    .line 1071
    .line 1072
    if-nez v36, :cond_3

    .line 1073
    .line 1074
    move-object/from16 v36, v9

    .line 1075
    .line 1076
    move-object v9, v8

    .line 1077
    goto :goto_6

    .line 1078
    :cond_3
    move-object/from16 v36, v9

    .line 1079
    .line 1080
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v9

    .line 1098
    :goto_6
    if-eqz v5, :cond_5

    .line 1099
    .line 1100
    invoke-virtual {v5, v6, v7}, Lcom/chartboost/sdk/impl/x5$b;->b(J)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v37

    .line 1104
    if-eqz v37, :cond_5

    .line 1105
    .line 1106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    .line 1114
    const-string v2, " already available after acquiring lock from partial download."

    .line 1115
    .line 1116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    const/4 v2, 0x2

    .line 1124
    const/4 v8, 0x0

    .line 1125
    invoke-static {v1, v8, v2, v8}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    iget-object v1, v0, Lcom/chartboost/sdk/impl/x5;->b:Lcom/chartboost/sdk/impl/t3;

    .line 1129
    .line 1130
    invoke-virtual {v5}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    iput-object v0, v14, Lcom/chartboost/sdk/impl/x5$g;->b:Ljava/lang/Object;

    .line 1135
    .line 1136
    iput-object v4, v14, Lcom/chartboost/sdk/impl/x5$g;->c:Ljava/lang/Object;

    .line 1137
    .line 1138
    iput-object v5, v14, Lcom/chartboost/sdk/impl/x5$g;->d:Ljava/lang/Object;

    .line 1139
    .line 1140
    iput-object v3, v14, Lcom/chartboost/sdk/impl/x5$g;->e:Ljava/lang/Object;

    .line 1141
    .line 1142
    iput-wide v6, v14, Lcom/chartboost/sdk/impl/x5$g;->j:J

    .line 1143
    .line 1144
    move-wide/from16 v8, v52

    .line 1145
    .line 1146
    iput-wide v8, v14, Lcom/chartboost/sdk/impl/x5$g;->k:J

    .line 1147
    .line 1148
    const/4 v10, 0x2

    .line 1149
    iput v10, v14, Lcom/chartboost/sdk/impl/x5$g;->r:I

    .line 1150
    .line 1151
    invoke-interface {v1, v2, v14}, Lcom/chartboost/sdk/impl/t3;->a(Ljava/io/File;Lh1d;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 1155
    if-ne v1, v15, :cond_4

    .line 1156
    .line 1157
    goto :goto_4

    .line 1158
    :cond_4
    move-object v2, v3

    .line 1159
    move-object v3, v0

    .line 1160
    move-wide v0, v8

    .line 1161
    :goto_7
    :try_start_10
    new-instance v8, Lcom/chartboost/sdk/impl/x5$c$a;

    .line 1162
    .line 1163
    invoke-virtual {v5}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v9

    .line 1167
    invoke-direct {v8, v9}, Lcom/chartboost/sdk/impl/x5$c$a;-><init>(Ljava/io/File;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 1168
    .line 1169
    .line 1170
    move-object v11, v4

    .line 1171
    const/4 v13, 0x0

    .line 1172
    move-object v4, v2

    .line 1173
    move-wide v1, v0

    .line 1174
    move-object v0, v8

    .line 1175
    move-wide v7, v6

    .line 1176
    move-object v6, v5

    .line 1177
    move-object v5, v15

    .line 1178
    goto/16 :goto_19

    .line 1179
    .line 1180
    :catchall_6
    move-exception v0

    .line 1181
    goto/16 :goto_4a

    .line 1182
    .line 1183
    :catchall_7
    move-exception v0

    .line 1184
    move-object v2, v3

    .line 1185
    goto/16 :goto_4a

    .line 1186
    .line 1187
    :cond_5
    move-object/from16 v37, v10

    .line 1188
    .line 1189
    move-object/from16 v38, v11

    .line 1190
    .line 1191
    move-wide/from16 v10, v52

    .line 1192
    .line 1193
    move-object/from16 v52, v1

    .line 1194
    .line 1195
    :try_start_11
    iget-object v1, v0, Lcom/chartboost/sdk/impl/x5;->b:Lcom/chartboost/sdk/impl/t3;

    .line 1196
    .line 1197
    invoke-interface {v1, v4}, Lcom/chartboost/sdk/impl/t3;->a(Ljava/net/URL;)Ljava/io/File;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    move-object/from16 v53, v12

    .line 1202
    .line 1203
    iget-object v12, v0, Lcom/chartboost/sdk/impl/x5;->b:Lcom/chartboost/sdk/impl/t3;

    .line 1204
    .line 1205
    iput-object v0, v14, Lcom/chartboost/sdk/impl/x5$g;->b:Ljava/lang/Object;

    .line 1206
    .line 1207
    iput-object v4, v14, Lcom/chartboost/sdk/impl/x5$g;->c:Ljava/lang/Object;

    .line 1208
    .line 1209
    iput-object v5, v14, Lcom/chartboost/sdk/impl/x5$g;->d:Ljava/lang/Object;

    .line 1210
    .line 1211
    iput-object v3, v14, Lcom/chartboost/sdk/impl/x5$g;->e:Ljava/lang/Object;

    .line 1212
    .line 1213
    iput-object v9, v14, Lcom/chartboost/sdk/impl/x5$g;->f:Ljava/lang/Object;

    .line 1214
    .line 1215
    iput-object v8, v14, Lcom/chartboost/sdk/impl/x5$g;->g:Ljava/lang/Object;

    .line 1216
    .line 1217
    iput-object v1, v14, Lcom/chartboost/sdk/impl/x5$g;->h:Ljava/lang/Object;

    .line 1218
    .line 1219
    iput-wide v6, v14, Lcom/chartboost/sdk/impl/x5$g;->j:J

    .line 1220
    .line 1221
    iput-wide v10, v14, Lcom/chartboost/sdk/impl/x5$g;->k:J

    .line 1222
    .line 1223
    move-object/from16 p0, v1

    .line 1224
    .line 1225
    const/4 v1, 0x3

    .line 1226
    iput v1, v14, Lcom/chartboost/sdk/impl/x5$g;->r:I

    .line 1227
    .line 1228
    invoke-interface {v12, v4, v14}, Lcom/chartboost/sdk/impl/t3;->b(Ljava/net/URL;Lh1d;)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 1232
    if-ne v1, v15, :cond_6

    .line 1233
    .line 1234
    goto/16 :goto_4

    .line 1235
    .line 1236
    :cond_6
    move-object v12, v0

    .line 1237
    move-object/from16 v63, v5

    .line 1238
    .line 1239
    move-object/from16 v5, p0

    .line 1240
    .line 1241
    move-object/from16 v64, v3

    .line 1242
    .line 1243
    move-object v3, v1

    .line 1244
    move-wide v0, v10

    .line 1245
    move-object v11, v4

    .line 1246
    move-object/from16 v10, v63

    .line 1247
    .line 1248
    move-object/from16 v4, v64

    .line 1249
    .line 1250
    :goto_8
    :try_start_12
    check-cast v3, Lcom/chartboost/sdk/impl/q3;

    .line 1251
    .line 1252
    cmp-long v54, v6, v47

    .line 1253
    .line 1254
    if-eqz v54, :cond_9

    .line 1255
    .line 1256
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 1257
    .line 1258
    .line 1259
    move-result v55

    .line 1260
    if-eqz v55, :cond_9

    .line 1261
    .line 1262
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 1263
    .line 1264
    .line 1265
    move-result-wide v55

    .line 1266
    cmp-long v55, v55, v6

    .line 1267
    .line 1268
    if-ltz v55, :cond_9

    .line 1269
    .line 1270
    if-eqz v3, :cond_7

    .line 1271
    .line 1272
    move-object/from16 v55, v8

    .line 1273
    .line 1274
    iget-object v8, v12, Lcom/chartboost/sdk/impl/x5;->d:Lcom/chartboost/sdk/impl/s3;

    .line 1275
    .line 1276
    invoke-interface {v8, v3}, Lcom/chartboost/sdk/impl/s3;->a(Lcom/chartboost/sdk/impl/q3;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v8

    .line 1280
    if-nez v8, :cond_a

    .line 1281
    .line 1282
    goto :goto_9

    .line 1283
    :catchall_8
    move-exception v0

    .line 1284
    move-object v2, v4

    .line 1285
    goto/16 :goto_4a

    .line 1286
    .line 1287
    :cond_7
    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1288
    .line 1289
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v2

    .line 1299
    const/4 v3, 0x2

    .line 1300
    const/4 v8, 0x0

    .line 1301
    invoke-static {v2, v8, v3, v8}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 1302
    .line 1303
    .line 1304
    iget-object v2, v12, Lcom/chartboost/sdk/impl/x5;->b:Lcom/chartboost/sdk/impl/t3;

    .line 1305
    .line 1306
    iput-object v12, v14, Lcom/chartboost/sdk/impl/x5$g;->b:Ljava/lang/Object;

    .line 1307
    .line 1308
    iput-object v11, v14, Lcom/chartboost/sdk/impl/x5$g;->c:Ljava/lang/Object;

    .line 1309
    .line 1310
    iput-object v10, v14, Lcom/chartboost/sdk/impl/x5$g;->d:Ljava/lang/Object;

    .line 1311
    .line 1312
    iput-object v4, v14, Lcom/chartboost/sdk/impl/x5$g;->e:Ljava/lang/Object;

    .line 1313
    .line 1314
    iput-object v5, v14, Lcom/chartboost/sdk/impl/x5$g;->f:Ljava/lang/Object;

    .line 1315
    .line 1316
    const/4 v8, 0x0

    .line 1317
    iput-object v8, v14, Lcom/chartboost/sdk/impl/x5$g;->g:Ljava/lang/Object;

    .line 1318
    .line 1319
    iput-object v8, v14, Lcom/chartboost/sdk/impl/x5$g;->h:Ljava/lang/Object;

    .line 1320
    .line 1321
    iput-wide v6, v14, Lcom/chartboost/sdk/impl/x5$g;->j:J

    .line 1322
    .line 1323
    iput-wide v0, v14, Lcom/chartboost/sdk/impl/x5$g;->k:J

    .line 1324
    .line 1325
    const/4 v3, 0x4

    .line 1326
    iput v3, v14, Lcom/chartboost/sdk/impl/x5$g;->r:I

    .line 1327
    .line 1328
    invoke-interface {v2, v5, v14}, Lcom/chartboost/sdk/impl/t3;->a(Ljava/io/File;Lh1d;)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 1332
    if-ne v2, v15, :cond_8

    .line 1333
    .line 1334
    goto/16 :goto_4

    .line 1335
    .line 1336
    :cond_8
    move-object v2, v4

    .line 1337
    move-object v4, v5

    .line 1338
    move-object v8, v12

    .line 1339
    :goto_a
    :try_start_13
    new-instance v3, Lcom/chartboost/sdk/impl/x5$c$a;

    .line 1340
    .line 1341
    invoke-direct {v3, v4}, Lcom/chartboost/sdk/impl/x5$c$a;-><init>(Ljava/io/File;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 1342
    .line 1343
    .line 1344
    move-object v5, v15

    .line 1345
    :goto_b
    move-object v4, v8

    .line 1346
    move-object v8, v3

    .line 1347
    move-object v3, v4

    .line 1348
    move-object v4, v11

    .line 1349
    goto/16 :goto_f

    .line 1350
    .line 1351
    :cond_9
    move-object/from16 v55, v8

    .line 1352
    .line 1353
    :cond_a
    if-nez v54, :cond_b

    .line 1354
    .line 1355
    move-wide/from16 p1, v0

    .line 1356
    .line 1357
    move-object/from16 p0, v5

    .line 1358
    .line 1359
    move-object/from16 v0, p0

    .line 1360
    .line 1361
    move-object/from16 v56, v15

    .line 1362
    .line 1363
    goto :goto_c

    .line 1364
    :cond_b
    :try_start_14
    new-instance v8, Ljava/net/URL;

    .line 1365
    .line 1366
    invoke-virtual {v11}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v13

    .line 1370
    move-object/from16 p0, v5

    .line 1371
    .line 1372
    invoke-virtual {v11}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v5

    .line 1376
    move-object/from16 v56, v15

    .line 1377
    .line 1378
    invoke-virtual {v11}, Ljava/net/URL;->getPort()I

    .line 1379
    .line 1380
    .line 1381
    move-result v15

    .line 1382
    move-wide/from16 p1, v0

    .line 1383
    .line 1384
    invoke-virtual {v11}, Ljava/net/URL;->getFile()Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v1

    .line 1388
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1389
    .line 1390
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1394
    .line 1395
    .line 1396
    const-string v1, "?partial="

    .line 1397
    .line 1398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    invoke-direct {v8, v13, v5, v15, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    iget-object v0, v12, Lcom/chartboost/sdk/impl/x5;->b:Lcom/chartboost/sdk/impl/t3;

    .line 1412
    .line 1413
    invoke-interface {v0, v8}, Lcom/chartboost/sdk/impl/t3;->a(Ljava/net/URL;)Ljava/io/File;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    :goto_c
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1418
    .line 1419
    .line 1420
    move-result v1

    .line 1421
    if-eqz v1, :cond_c

    .line 1422
    .line 1423
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1424
    .line 1425
    .line 1426
    move-result-wide v57

    .line 1427
    cmp-long v1, v57, v49

    .line 1428
    .line 1429
    if-lez v1, :cond_c

    .line 1430
    .line 1431
    if-nez v54, :cond_d

    .line 1432
    .line 1433
    if-eqz v3, :cond_e

    .line 1434
    .line 1435
    iget-object v1, v12, Lcom/chartboost/sdk/impl/x5;->d:Lcom/chartboost/sdk/impl/s3;

    .line 1436
    .line 1437
    invoke-interface {v1, v3}, Lcom/chartboost/sdk/impl/s3;->a(Lcom/chartboost/sdk/impl/q3;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v1

    .line 1441
    if-nez v1, :cond_c

    .line 1442
    .line 1443
    goto :goto_d

    .line 1444
    :cond_c
    move-wide/from16 v1, p1

    .line 1445
    .line 1446
    move-object/from16 v5, v56

    .line 1447
    .line 1448
    goto :goto_10

    .line 1449
    :cond_d
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1450
    .line 1451
    .line 1452
    move-result-wide v57

    .line 1453
    cmp-long v1, v57, v6

    .line 1454
    .line 1455
    if-ltz v1, :cond_c

    .line 1456
    .line 1457
    :cond_e
    :goto_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1458
    .line 1459
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1463
    .line 1464
    .line 1465
    const-string v2, " became valid after acquiring lock. Returning cached file."

    .line 1466
    .line 1467
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v1

    .line 1474
    const/4 v2, 0x2

    .line 1475
    const/4 v8, 0x0

    .line 1476
    invoke-static {v1, v8, v2, v8}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 1477
    .line 1478
    .line 1479
    iget-object v1, v12, Lcom/chartboost/sdk/impl/x5;->b:Lcom/chartboost/sdk/impl/t3;

    .line 1480
    .line 1481
    iput-object v12, v14, Lcom/chartboost/sdk/impl/x5$g;->b:Ljava/lang/Object;

    .line 1482
    .line 1483
    iput-object v11, v14, Lcom/chartboost/sdk/impl/x5$g;->c:Ljava/lang/Object;

    .line 1484
    .line 1485
    iput-object v10, v14, Lcom/chartboost/sdk/impl/x5$g;->d:Ljava/lang/Object;

    .line 1486
    .line 1487
    iput-object v4, v14, Lcom/chartboost/sdk/impl/x5$g;->e:Ljava/lang/Object;

    .line 1488
    .line 1489
    iput-object v0, v14, Lcom/chartboost/sdk/impl/x5$g;->f:Ljava/lang/Object;

    .line 1490
    .line 1491
    const/4 v8, 0x0

    .line 1492
    iput-object v8, v14, Lcom/chartboost/sdk/impl/x5$g;->g:Ljava/lang/Object;

    .line 1493
    .line 1494
    iput-object v8, v14, Lcom/chartboost/sdk/impl/x5$g;->h:Ljava/lang/Object;

    .line 1495
    .line 1496
    iput-wide v6, v14, Lcom/chartboost/sdk/impl/x5$g;->j:J

    .line 1497
    .line 1498
    move-wide/from16 v2, p1

    .line 1499
    .line 1500
    iput-wide v2, v14, Lcom/chartboost/sdk/impl/x5$g;->k:J

    .line 1501
    .line 1502
    const/4 v5, 0x5

    .line 1503
    iput v5, v14, Lcom/chartboost/sdk/impl/x5$g;->r:I

    .line 1504
    .line 1505
    invoke-interface {v1, v0, v14}, Lcom/chartboost/sdk/impl/t3;->a(Ljava/io/File;Lh1d;)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 1509
    move-object/from16 v5, v56

    .line 1510
    .line 1511
    if-ne v1, v5, :cond_f

    .line 1512
    .line 1513
    goto/16 :goto_47

    .line 1514
    .line 1515
    :cond_f
    move-object v8, v4

    .line 1516
    move-object v4, v0

    .line 1517
    move-wide v0, v2

    .line 1518
    move-object v2, v8

    .line 1519
    move-object v8, v12

    .line 1520
    :goto_e
    :try_start_15
    new-instance v3, Lcom/chartboost/sdk/impl/x5$c$a;

    .line 1521
    .line 1522
    invoke-direct {v3, v4}, Lcom/chartboost/sdk/impl/x5$c$a;-><init>(Ljava/io/File;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 1523
    .line 1524
    .line 1525
    goto/16 :goto_b

    .line 1526
    .line 1527
    :goto_f
    move-object v11, v4

    .line 1528
    const/4 v13, 0x0

    .line 1529
    move-object v4, v2

    .line 1530
    move-wide v1, v0

    .line 1531
    move-object v0, v8

    .line 1532
    move-wide v7, v6

    .line 1533
    move-object v6, v10

    .line 1534
    goto/16 :goto_19

    .line 1535
    .line 1536
    :goto_10
    if-nez v54, :cond_14

    .line 1537
    .line 1538
    if-eqz v3, :cond_14

    .line 1539
    .line 1540
    :try_start_16
    iget-object v8, v12, Lcom/chartboost/sdk/impl/x5;->d:Lcom/chartboost/sdk/impl/s3;

    .line 1541
    .line 1542
    invoke-interface {v8, v3}, Lcom/chartboost/sdk/impl/s3;->a(Lcom/chartboost/sdk/impl/q3;)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v3

    .line 1546
    if-eqz v3, :cond_14

    .line 1547
    .line 1548
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1549
    .line 1550
    move-object/from16 v8, v53

    .line 1551
    .line 1552
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1556
    .line 1557
    .line 1558
    const-string v8, " before download."

    .line 1559
    .line 1560
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v3

    .line 1567
    const/4 v8, 0x2

    .line 1568
    const/4 v13, 0x0

    .line 1569
    invoke-static {v3, v13, v8, v13}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 1570
    .line 1571
    .line 1572
    move-wide/from16 p1, v1

    .line 1573
    .line 1574
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->length()J

    .line 1575
    .line 1576
    .line 1577
    move-result-wide v1

    .line 1578
    iget-object v3, v12, Lcom/chartboost/sdk/impl/x5;->b:Lcom/chartboost/sdk/impl/t3;

    .line 1579
    .line 1580
    iput-object v12, v14, Lcom/chartboost/sdk/impl/x5$g;->b:Ljava/lang/Object;

    .line 1581
    .line 1582
    iput-object v11, v14, Lcom/chartboost/sdk/impl/x5$g;->c:Ljava/lang/Object;

    .line 1583
    .line 1584
    iput-object v10, v14, Lcom/chartboost/sdk/impl/x5$g;->d:Ljava/lang/Object;

    .line 1585
    .line 1586
    iput-object v4, v14, Lcom/chartboost/sdk/impl/x5$g;->e:Ljava/lang/Object;

    .line 1587
    .line 1588
    iput-object v9, v14, Lcom/chartboost/sdk/impl/x5$g;->f:Ljava/lang/Object;

    .line 1589
    .line 1590
    move-object/from16 v8, v55

    .line 1591
    .line 1592
    iput-object v8, v14, Lcom/chartboost/sdk/impl/x5$g;->g:Ljava/lang/Object;

    .line 1593
    .line 1594
    move-object/from16 v13, p0

    .line 1595
    .line 1596
    iput-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->h:Ljava/lang/Object;

    .line 1597
    .line 1598
    iput-object v0, v14, Lcom/chartboost/sdk/impl/x5$g;->i:Ljava/lang/Object;

    .line 1599
    .line 1600
    iput-wide v6, v14, Lcom/chartboost/sdk/impl/x5$g;->j:J

    .line 1601
    .line 1602
    move-wide/from16 p3, v6

    .line 1603
    .line 1604
    move-wide/from16 v6, p1

    .line 1605
    .line 1606
    iput-wide v6, v14, Lcom/chartboost/sdk/impl/x5$g;->k:J

    .line 1607
    .line 1608
    iput-wide v1, v14, Lcom/chartboost/sdk/impl/x5$g;->l:J

    .line 1609
    .line 1610
    const/4 v15, 0x6

    .line 1611
    iput v15, v14, Lcom/chartboost/sdk/impl/x5$g;->r:I

    .line 1612
    .line 1613
    invoke-interface {v3, v11, v14}, Lcom/chartboost/sdk/impl/t3;->a(Ljava/net/URL;Lh1d;)Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v3

    .line 1617
    if-ne v3, v5, :cond_10

    .line 1618
    .line 1619
    goto/16 :goto_47

    .line 1620
    .line 1621
    :cond_10
    move-object/from16 v56, v5

    .line 1622
    .line 1623
    move-wide/from16 v53, v6

    .line 1624
    .line 1625
    move-wide v5, v1

    .line 1626
    move-object v1, v3

    .line 1627
    move-object v3, v8

    .line 1628
    move-object v2, v12

    .line 1629
    move-wide/from16 v7, p3

    .line 1630
    .line 1631
    :goto_11
    check-cast v1, Ljava/lang/Boolean;

    .line 1632
    .line 1633
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1634
    .line 1635
    .line 1636
    move-result v1

    .line 1637
    if-eqz v1, :cond_13

    .line 1638
    .line 1639
    cmp-long v1, v5, v49

    .line 1640
    .line 1641
    if-lez v1, :cond_11

    .line 1642
    .line 1643
    iget-object v1, v2, Lcom/chartboost/sdk/impl/x5;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1644
    .line 1645
    neg-long v5, v5

    .line 1646
    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 1647
    .line 1648
    .line 1649
    :cond_11
    iget-object v1, v2, Lcom/chartboost/sdk/impl/x5;->e:Lcom/chartboost/sdk/impl/r3;

    .line 1650
    .line 1651
    sget-object v5, Lcom/chartboost/sdk/internal/caching/ExpirationReason;->TTL_EXPIRED:Lcom/chartboost/sdk/internal/caching/ExpirationReason;

    .line 1652
    .line 1653
    iput-object v2, v14, Lcom/chartboost/sdk/impl/x5$g;->b:Ljava/lang/Object;

    .line 1654
    .line 1655
    iput-object v11, v14, Lcom/chartboost/sdk/impl/x5$g;->c:Ljava/lang/Object;

    .line 1656
    .line 1657
    iput-object v10, v14, Lcom/chartboost/sdk/impl/x5$g;->d:Ljava/lang/Object;

    .line 1658
    .line 1659
    iput-object v4, v14, Lcom/chartboost/sdk/impl/x5$g;->e:Ljava/lang/Object;

    .line 1660
    .line 1661
    iput-object v9, v14, Lcom/chartboost/sdk/impl/x5$g;->f:Ljava/lang/Object;

    .line 1662
    .line 1663
    iput-object v3, v14, Lcom/chartboost/sdk/impl/x5$g;->g:Ljava/lang/Object;

    .line 1664
    .line 1665
    iput-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->h:Ljava/lang/Object;

    .line 1666
    .line 1667
    iput-object v0, v14, Lcom/chartboost/sdk/impl/x5$g;->i:Ljava/lang/Object;

    .line 1668
    .line 1669
    iput-wide v7, v14, Lcom/chartboost/sdk/impl/x5$g;->j:J

    .line 1670
    .line 1671
    move-object v6, v2

    .line 1672
    move-object v12, v3

    .line 1673
    move-wide/from16 v2, v53

    .line 1674
    .line 1675
    iput-wide v2, v14, Lcom/chartboost/sdk/impl/x5$g;->k:J

    .line 1676
    .line 1677
    const/4 v15, 0x7

    .line 1678
    iput v15, v14, Lcom/chartboost/sdk/impl/x5$g;->r:I

    .line 1679
    .line 1680
    invoke-interface {v1, v11, v5, v14}, Lcom/chartboost/sdk/impl/r3;->a(Ljava/net/URL;Lcom/chartboost/sdk/internal/caching/ExpirationReason;Lh1d;)Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 1684
    move-object/from16 v5, v56

    .line 1685
    .line 1686
    if-ne v1, v5, :cond_12

    .line 1687
    .line 1688
    goto/16 :goto_47

    .line 1689
    .line 1690
    :cond_12
    move-wide/from16 v53, v7

    .line 1691
    .line 1692
    move-wide v7, v2

    .line 1693
    move-object v2, v9

    .line 1694
    move-object v3, v12

    .line 1695
    :goto_12
    :try_start_17
    iget-object v1, v6, Lcom/chartboost/sdk/impl/x5;->k:Ljava/util/concurrent/atomic/AtomicLong;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 1696
    .line 1697
    move-object/from16 p1, v3

    .line 1698
    .line 1699
    move-object/from16 p0, v4

    .line 1700
    .line 1701
    :try_start_18
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1702
    .line 1703
    .line 1704
    move-result-wide v3

    .line 1705
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1706
    .line 1707
    move-object/from16 v9, v38

    .line 1708
    .line 1709
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1713
    .line 1714
    .line 1715
    const-string v9, " evicted. New size: "

    .line 1716
    .line 1717
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v1

    .line 1727
    const/4 v3, 0x2

    .line 1728
    const/4 v4, 0x0

    .line 1729
    invoke-static {v1, v4, v3, v4}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 1730
    .line 1731
    .line 1732
    move-object/from16 v4, p0

    .line 1733
    .line 1734
    move-object/from16 v62, p1

    .line 1735
    .line 1736
    move-object/from16 v59, v0

    .line 1737
    .line 1738
    move-object v9, v2

    .line 1739
    move-wide v2, v7

    .line 1740
    move-object/from16 v60, v13

    .line 1741
    .line 1742
    move-wide/from16 v7, v53

    .line 1743
    .line 1744
    goto :goto_13

    .line 1745
    :catchall_9
    move-exception v0

    .line 1746
    move-object/from16 v4, p0

    .line 1747
    .line 1748
    goto/16 :goto_49

    .line 1749
    .line 1750
    :catchall_a
    move-exception v0

    .line 1751
    move-object/from16 p0, v4

    .line 1752
    .line 1753
    goto/16 :goto_49

    .line 1754
    .line 1755
    :cond_13
    move-object v6, v2

    .line 1756
    move-object v12, v3

    .line 1757
    move-wide/from16 v2, v53

    .line 1758
    .line 1759
    move-object/from16 v5, v56

    .line 1760
    .line 1761
    move-object/from16 v59, v0

    .line 1762
    .line 1763
    move-object/from16 v62, v12

    .line 1764
    .line 1765
    move-object/from16 v60, v13

    .line 1766
    .line 1767
    goto :goto_13

    .line 1768
    :cond_14
    move-object/from16 v13, p0

    .line 1769
    .line 1770
    move-wide/from16 p3, v6

    .line 1771
    .line 1772
    move-object/from16 v8, v55

    .line 1773
    .line 1774
    move-wide v6, v1

    .line 1775
    move-object/from16 v59, v0

    .line 1776
    .line 1777
    move-wide v2, v6

    .line 1778
    move-object/from16 v62, v8

    .line 1779
    .line 1780
    move-object v6, v12

    .line 1781
    move-object/from16 v60, v13

    .line 1782
    .line 1783
    move-wide/from16 v7, p3

    .line 1784
    .line 1785
    :goto_13
    :try_start_19
    iget-object v0, v6, Lcom/chartboost/sdk/impl/x5;->b:Lcom/chartboost/sdk/impl/t3;

    .line 1786
    .line 1787
    iget-wide v12, v6, Lcom/chartboost/sdk/impl/x5;->h:J

    .line 1788
    .line 1789
    invoke-interface {v0, v12, v13}, Lcom/chartboost/sdk/impl/t3;->a(J)Z

    .line 1790
    .line 1791
    .line 1792
    move-result v0

    .line 1793
    if-nez v0, :cond_15

    .line 1794
    .line 1795
    iget-wide v0, v6, Lcom/chartboost/sdk/impl/x5;->h:J

    .line 1796
    .line 1797
    iget-object v12, v6, Lcom/chartboost/sdk/impl/x5;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1798
    .line 1799
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1800
    .line 1801
    .line 1802
    move-result-wide v12

    .line 1803
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1804
    .line 1805
    move-wide/from16 p0, v2

    .line 1806
    .line 1807
    move-object/from16 v2, v37

    .line 1808
    .line 1809
    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1813
    .line 1814
    .line 1815
    const-string v2, ", requiredBytes="

    .line 1816
    .line 1817
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1821
    .line 1822
    .line 1823
    const-string v0, ", currentCacheSizeBytes="

    .line 1824
    .line 1825
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v15, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1829
    .line 1830
    .line 1831
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v0

    .line 1835
    const/4 v2, 0x2

    .line 1836
    const/4 v13, 0x0

    .line 1837
    invoke-static {v0, v13, v2, v13}, Lcom/chartboost/sdk/impl/mb;->e(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 1838
    .line 1839
    .line 1840
    new-instance v0, Lcom/chartboost/sdk/impl/x5$c$b;

    .line 1841
    .line 1842
    new-instance v1, Ljava/io/IOException;

    .line 1843
    .line 1844
    iget-wide v2, v6, Lcom/chartboost/sdk/impl/x5;->h:J

    .line 1845
    .line 1846
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1847
    .line 1848
    move-object/from16 v13, v36

    .line 1849
    .line 1850
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1854
    .line 1855
    .line 1856
    const-string v9, ". Required: "

    .line 1857
    .line 1858
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v2

    .line 1868
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1869
    .line 1870
    .line 1871
    invoke-direct {v0, v1}, Lcom/chartboost/sdk/impl/x5$c$b;-><init>(Ljava/lang/Exception;)V

    .line 1872
    .line 1873
    .line 1874
    goto/16 :goto_15

    .line 1875
    .line 1876
    :catchall_b
    move-exception v0

    .line 1877
    goto/16 :goto_49

    .line 1878
    .line 1879
    :cond_15
    move-wide/from16 p0, v2

    .line 1880
    .line 1881
    iget-object v0, v6, Lcom/chartboost/sdk/impl/x5;->b:Lcom/chartboost/sdk/impl/t3;

    .line 1882
    .line 1883
    invoke-interface {v0}, Lcom/chartboost/sdk/impl/t3;->a()Ljava/io/File;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v1

    .line 1887
    if-eqz v1, :cond_16

    .line 1888
    .line 1889
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1890
    .line 1891
    .line 1892
    move-result v0

    .line 1893
    if-nez v0, :cond_17

    .line 1894
    .line 1895
    :cond_16
    move-object/from16 v54, v1

    .line 1896
    .line 1897
    goto/16 :goto_16

    .line 1898
    .line 1899
    :cond_17
    new-instance v2, Ljava/io/File;

    .line 1900
    .line 1901
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1902
    .line 1903
    .line 1904
    move-result-wide v12

    .line 1905
    invoke-virtual {v11}, Ljava/net/URL;->hashCode()I

    .line 1906
    .line 1907
    .line 1908
    move-result v0

    .line 1909
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1910
    .line 1911
    move-object/from16 v15, v35

    .line 1912
    .line 1913
    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1914
    .line 1915
    .line 1916
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1917
    .line 1918
    .line 1919
    move-object/from16 v12, v52

    .line 1920
    .line 1921
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1925
    .line 1926
    .line 1927
    const-string v0, ".tmp"

    .line 1928
    .line 1929
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v0

    .line 1936
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1937
    .line 1938
    .line 1939
    if-eqz v10, :cond_18

    .line 1940
    .line 1941
    invoke-virtual {v10, v7, v8}, Lcom/chartboost/sdk/impl/x5$b;->a(J)Z

    .line 1942
    .line 1943
    .line 1944
    move-result v0

    .line 1945
    if-eqz v0, :cond_18

    .line 1946
    .line 1947
    invoke-virtual {v10}, Lcom/chartboost/sdk/impl/x5$b;->a()J

    .line 1948
    .line 1949
    .line 1950
    move-result-wide v12

    .line 1951
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1952
    .line 1953
    move-object/from16 v3, v34

    .line 1954
    .line 1955
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1959
    .line 1960
    .line 1961
    const-string v3, " from byte "

    .line 1962
    .line 1963
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1964
    .line 1965
    .line 1966
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1967
    .line 1968
    .line 1969
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v0

    .line 1973
    const/4 v3, 0x2

    .line 1974
    const/4 v13, 0x0

    .line 1975
    invoke-static {v0, v13, v3, v13}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    .line 1976
    .line 1977
    .line 1978
    :try_start_1a
    invoke-virtual {v10}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v0

    .line 1982
    const/4 v15, 0x6

    .line 1983
    invoke-static {v0, v2, v15}, Lf4k;->i(Ljava/io/File;Ljava/io/File;I)V

    .line 1984
    .line 1985
    .line 1986
    invoke-virtual {v10}, Lcom/chartboost/sdk/impl/x5$b;->a()J

    .line 1987
    .line 1988
    .line 1989
    move-result-wide v12

    .line 1990
    invoke-static {v12, v13}, Lnpa0;->l(J)Ljava/lang/Long;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v0

    .line 1994
    invoke-virtual {v10}, Lcom/chartboost/sdk/impl/x5$b;->a()J

    .line 1995
    .line 1996
    .line 1997
    move-result-wide v12

    .line 1998
    invoke-static {v12, v13}, Lnpa0;->l(J)Ljava/lang/Long;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v3

    .line 2002
    invoke-static {v0, v3}, Lhpz;->l(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    .line 2006
    goto :goto_14

    .line 2007
    :catch_3
    move-exception v0

    .line 2008
    :try_start_1b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2009
    .line 2010
    move-object/from16 v12, v33

    .line 2011
    .line 2012
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2013
    .line 2014
    .line 2015
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2016
    .line 2017
    .line 2018
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v3

    .line 2022
    invoke-static {v3, v0}, Lcom/chartboost/sdk/impl/mb;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2023
    .line 2024
    .line 2025
    invoke-static/range {v49 .. v50}, Lnpa0;->l(J)Ljava/lang/Long;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v0

    .line 2029
    invoke-static/range {v49 .. v50}, Lnpa0;->l(J)Ljava/lang/Long;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v3

    .line 2033
    invoke-static {v0, v3}, Lhpz;->l(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v0

    .line 2037
    goto :goto_14

    .line 2038
    :cond_18
    invoke-static/range {v49 .. v50}, Lnpa0;->l(J)Ljava/lang/Long;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v0

    .line 2042
    invoke-static/range {v49 .. v50}, Lnpa0;->l(J)Ljava/lang/Long;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v3

    .line 2046
    invoke-static {v0, v3}, Lhpz;->l(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v0

    .line 2050
    :goto_14
    iget-object v3, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 2051
    .line 2052
    check-cast v3, Ljava/lang/Number;

    .line 2053
    .line 2054
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 2055
    .line 2056
    .line 2057
    move-result-wide v12

    .line 2058
    iget-object v0, v0, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 2059
    .line 2060
    check-cast v0, Ljava/lang/Number;

    .line 2061
    .line 2062
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2063
    .line 2064
    .line 2065
    move-result-wide v57

    .line 2066
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v0

    .line 2070
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2071
    .line 2072
    move-object/from16 v15, v30

    .line 2073
    .line 2074
    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2075
    .line 2076
    .line 2077
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2078
    .line 2079
    .line 2080
    const-string v15, " to "

    .line 2081
    .line 2082
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2083
    .line 2084
    .line 2085
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2086
    .line 2087
    .line 2088
    const-string v0, " (resuming from byte "

    .line 2089
    .line 2090
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2091
    .line 2092
    .line 2093
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2094
    .line 2095
    .line 2096
    const-string v0, ")"

    .line 2097
    .line 2098
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2099
    .line 2100
    .line 2101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v0

    .line 2105
    const/4 v3, 0x2

    .line 2106
    const/4 v15, 0x0

    .line 2107
    invoke-static {v0, v15, v3, v15}, Lcom/chartboost/sdk/impl/mb;->d(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2108
    .line 2109
    .line 2110
    new-instance v0, Lcom/chartboost/sdk/impl/x5$c$c;

    .line 2111
    .line 2112
    new-instance v52, Lcom/chartboost/sdk/impl/x5$d;

    .line 2113
    .line 2114
    move-object/from16 v54, v1

    .line 2115
    .line 2116
    move-object/from16 v53, v2

    .line 2117
    .line 2118
    move-object/from16 v61, v9

    .line 2119
    .line 2120
    move-wide/from16 v55, v12

    .line 2121
    .line 2122
    invoke-direct/range {v52 .. v62}, Lcom/chartboost/sdk/impl/x5$d;-><init>(Ljava/io/File;Ljava/io/File;JJLjava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 2123
    .line 2124
    .line 2125
    move-object/from16 v1, v52

    .line 2126
    .line 2127
    invoke-direct {v0, v1}, Lcom/chartboost/sdk/impl/x5$c$c;-><init>(Lcom/chartboost/sdk/impl/x5$d;)V

    .line 2128
    .line 2129
    .line 2130
    :goto_15
    move-wide/from16 v1, p0

    .line 2131
    .line 2132
    move-object v3, v6

    .line 2133
    move-object v6, v10

    .line 2134
    const/4 v13, 0x0

    .line 2135
    goto :goto_19

    .line 2136
    :goto_16
    if-eqz v54, :cond_19

    .line 2137
    .line 2138
    invoke-virtual/range {v54 .. v54}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v0

    .line 2142
    goto :goto_17

    .line 2143
    :cond_19
    const/4 v0, 0x0

    .line 2144
    :goto_17
    if-eqz v54, :cond_1a

    .line 2145
    .line 2146
    invoke-virtual/range {v54 .. v54}, Ljava/io/File;->exists()Z

    .line 2147
    .line 2148
    .line 2149
    move-result v1

    .line 2150
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v1

    .line 2154
    goto :goto_18

    .line 2155
    :cond_1a
    const/4 v1, 0x0

    .line 2156
    :goto_18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2157
    .line 2158
    move-object/from16 v3, v31

    .line 2159
    .line 2160
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2161
    .line 2162
    .line 2163
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2164
    .line 2165
    .line 2166
    const-string v3, ", cacheDir="

    .line 2167
    .line 2168
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2169
    .line 2170
    .line 2171
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2172
    .line 2173
    .line 2174
    const-string v0, ", exists="

    .line 2175
    .line 2176
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2177
    .line 2178
    .line 2179
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2180
    .line 2181
    .line 2182
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v0

    .line 2186
    const/4 v3, 0x2

    .line 2187
    const/4 v13, 0x0

    .line 2188
    invoke-static {v0, v13, v3, v13}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2189
    .line 2190
    .line 2191
    new-instance v0, Lcom/chartboost/sdk/impl/x5$c$b;

    .line 2192
    .line 2193
    new-instance v1, Ljava/io/IOException;

    .line 2194
    .line 2195
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2196
    .line 2197
    move-object/from16 v3, v32

    .line 2198
    .line 2199
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2200
    .line 2201
    .line 2202
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2203
    .line 2204
    .line 2205
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v2

    .line 2209
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2210
    .line 2211
    .line 2212
    invoke-direct {v0, v1}, Lcom/chartboost/sdk/impl/x5$c$b;-><init>(Ljava/lang/Exception;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    .line 2213
    .line 2214
    .line 2215
    goto :goto_15

    .line 2216
    :goto_19
    invoke-interface {v4, v13}, Lwat;->i(Ljava/lang/Object;)V

    .line 2217
    .line 2218
    .line 2219
    instance-of v4, v0, Lcom/chartboost/sdk/impl/x5$c$a;

    .line 2220
    .line 2221
    if-eqz v4, :cond_1b

    .line 2222
    .line 2223
    sget-object v1, Lun00;->c:Lan00;

    .line 2224
    .line 2225
    check-cast v0, Lcom/chartboost/sdk/impl/x5$c$a;

    .line 2226
    .line 2227
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$c$a;->a()Ljava/io/File;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v0

    .line 2231
    return-object v0

    .line 2232
    :cond_1b
    instance-of v4, v0, Lcom/chartboost/sdk/impl/x5$c$b;

    .line 2233
    .line 2234
    if-eqz v4, :cond_1c

    .line 2235
    .line 2236
    sget-object v1, Lun00;->c:Lan00;

    .line 2237
    .line 2238
    check-cast v0, Lcom/chartboost/sdk/impl/x5$c$b;

    .line 2239
    .line 2240
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$c$b;->a()Ljava/lang/Exception;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v0

    .line 2244
    invoke-static {v0}, Lnbz;->e(Ljava/lang/Throwable;)Lln00;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v0

    .line 2248
    return-object v0

    .line 2249
    :cond_1c
    instance-of v4, v0, Lcom/chartboost/sdk/impl/x5$c$c;

    .line 2250
    .line 2251
    if-eqz v4, :cond_43

    .line 2252
    .line 2253
    check-cast v0, Lcom/chartboost/sdk/impl/x5$c$c;

    .line 2254
    .line 2255
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$c$c;->a()Lcom/chartboost/sdk/impl/x5$d;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v4

    .line 2259
    :try_start_1c
    sget-object v0, Lun00;->c:Lan00;

    .line 2260
    .line 2261
    invoke-virtual {v4}, Lcom/chartboost/sdk/impl/x5$d;->g()Ljava/io/File;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v32

    .line 2265
    invoke-virtual {v4}, Lcom/chartboost/sdk/impl/x5$d;->e()J

    .line 2266
    .line 2267
    .line 2268
    move-result-wide v35

    .line 2269
    invoke-virtual {v4}, Lcom/chartboost/sdk/impl/x5$d;->a()Ljava/io/File;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v37

    .line 2273
    iput-object v3, v14, Lcom/chartboost/sdk/impl/x5$g;->b:Ljava/lang/Object;

    .line 2274
    .line 2275
    iput-object v11, v14, Lcom/chartboost/sdk/impl/x5$g;->c:Ljava/lang/Object;

    .line 2276
    .line 2277
    iput-object v6, v14, Lcom/chartboost/sdk/impl/x5$g;->d:Ljava/lang/Object;

    .line 2278
    .line 2279
    iput-object v4, v14, Lcom/chartboost/sdk/impl/x5$g;->e:Ljava/lang/Object;

    .line 2280
    .line 2281
    const/4 v13, 0x0

    .line 2282
    iput-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->f:Ljava/lang/Object;

    .line 2283
    .line 2284
    iput-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->g:Ljava/lang/Object;

    .line 2285
    .line 2286
    iput-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->h:Ljava/lang/Object;

    .line 2287
    .line 2288
    iput-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->i:Ljava/lang/Object;

    .line 2289
    .line 2290
    iput-wide v7, v14, Lcom/chartboost/sdk/impl/x5$g;->j:J

    .line 2291
    .line 2292
    iput-wide v1, v14, Lcom/chartboost/sdk/impl/x5$g;->k:J

    .line 2293
    .line 2294
    const/16 v0, 0x8

    .line 2295
    .line 2296
    iput v0, v14, Lcom/chartboost/sdk/impl/x5$g;->r:I
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_8

    .line 2297
    .line 2298
    move-object/from16 v30, v3

    .line 2299
    .line 2300
    move-wide/from16 v33, v7

    .line 2301
    .line 2302
    move-object/from16 v31, v11

    .line 2303
    .line 2304
    move-object/from16 v38, v14

    .line 2305
    .line 2306
    :try_start_1d
    invoke-virtual/range {v30 .. v38}, Lcom/chartboost/sdk/impl/x5;->a(Ljava/net/URL;Ljava/io/File;JJLjava/io/File;Lh1d;)Ljava/lang/Object;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v0
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_6

    .line 2310
    move-object/from16 v14, v38

    .line 2311
    .line 2312
    if-ne v0, v5, :cond_1d

    .line 2313
    .line 2314
    goto/16 :goto_47

    .line 2315
    .line 2316
    :cond_1d
    move-object v7, v6

    .line 2317
    move-object/from16 v8, v30

    .line 2318
    .line 2319
    move-object v6, v4

    .line 2320
    move-wide/from16 v3, v33

    .line 2321
    .line 2322
    :goto_1a
    :try_start_1e
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2323
    .line 2324
    .line 2325
    sget-object v9, Lun00;->c:Lan00;
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_4

    .line 2326
    .line 2327
    move-wide v10, v3

    .line 2328
    move-object v4, v8

    .line 2329
    move-object/from16 v9, v43

    .line 2330
    .line 2331
    move-object/from16 v8, v46

    .line 2332
    .line 2333
    move-wide v2, v1

    .line 2334
    move-object/from16 v1, v51

    .line 2335
    .line 2336
    :goto_1b
    move-object/from16 v12, v31

    .line 2337
    .line 2338
    goto/16 :goto_26

    .line 2339
    .line 2340
    :catch_4
    move-exception v0

    .line 2341
    goto :goto_1c

    .line 2342
    :catch_5
    move-exception v0

    .line 2343
    goto :goto_1d

    .line 2344
    :goto_1c
    move-wide/from16 v63, v3

    .line 2345
    .line 2346
    move-object v3, v8

    .line 2347
    move-wide/from16 v8, v63

    .line 2348
    .line 2349
    move-object v4, v0

    .line 2350
    move-wide v0, v1

    .line 2351
    move-object/from16 v11, v31

    .line 2352
    .line 2353
    goto :goto_1f

    .line 2354
    :goto_1d
    move-object v4, v6

    .line 2355
    goto/16 :goto_45

    .line 2356
    .line 2357
    :catch_6
    move-exception v0

    .line 2358
    move-object/from16 v14, v38

    .line 2359
    .line 2360
    goto :goto_1e

    .line 2361
    :catch_7
    move-exception v0

    .line 2362
    move-object/from16 v14, v38

    .line 2363
    .line 2364
    goto/16 :goto_45

    .line 2365
    .line 2366
    :catch_8
    move-exception v0

    .line 2367
    move-object/from16 v30, v3

    .line 2368
    .line 2369
    move-wide/from16 v33, v7

    .line 2370
    .line 2371
    move-object/from16 v31, v11

    .line 2372
    .line 2373
    goto :goto_1e

    .line 2374
    :catch_9
    move-exception v0

    .line 2375
    goto/16 :goto_45

    .line 2376
    .line 2377
    :goto_1e
    move-object v7, v6

    .line 2378
    move-object/from16 v3, v30

    .line 2379
    .line 2380
    move-wide/from16 v8, v33

    .line 2381
    .line 2382
    move-object v6, v4

    .line 2383
    move-object/from16 v11, v31

    .line 2384
    .line 2385
    move-object v4, v0

    .line 2386
    move-wide v0, v1

    .line 2387
    :goto_1f
    :try_start_1f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v2

    .line 2391
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v2

    .line 2395
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/x5$d;->g()Ljava/io/File;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v10

    .line 2399
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 2400
    .line 2401
    .line 2402
    move-result v10

    .line 2403
    if-eqz v10, :cond_1e

    .line 2404
    .line 2405
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/x5$d;->g()Ljava/io/File;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v10

    .line 2409
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 2410
    .line 2411
    .line 2412
    move-result-wide v12

    .line 2413
    goto :goto_20

    .line 2414
    :catch_a
    move-exception v0

    .line 2415
    goto/16 :goto_46

    .line 2416
    .line 2417
    :cond_1e
    move-wide/from16 v12, v49

    .line 2418
    .line 2419
    :goto_20
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/x5$d;->b()Ljava/lang/String;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v10

    .line 2423
    move-wide/from16 v33, v8

    .line 2424
    .line 2425
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/x5$d;->e()J

    .line 2426
    .line 2427
    .line 2428
    move-result-wide v8

    .line 2429
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v15
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_a

    .line 2433
    move-object/from16 v56, v5

    .line 2434
    .line 2435
    :try_start_20
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2436
    .line 2437
    move-wide/from16 v52, v0

    .line 2438
    .line 2439
    move-object/from16 v1, v44

    .line 2440
    .line 2441
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2442
    .line 2443
    .line 2444
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2445
    .line 2446
    .line 2447
    const-string v0, ", startByte="

    .line 2448
    .line 2449
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2450
    .line 2451
    .line 2452
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2453
    .line 2454
    .line 2455
    move-object/from16 v1, v51

    .line 2456
    .line 2457
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2458
    .line 2459
    .line 2460
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2461
    .line 2462
    .line 2463
    move-object/from16 v8, v46

    .line 2464
    .line 2465
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2466
    .line 2467
    .line 2468
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2469
    .line 2470
    .line 2471
    move-object/from16 v9, v43

    .line 2472
    .line 2473
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2474
    .line 2475
    .line 2476
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2477
    .line 2478
    .line 2479
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v0

    .line 2483
    invoke-static {v0, v4}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2484
    .line 2485
    .line 2486
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/x5$d;->e()J

    .line 2487
    .line 2488
    .line 2489
    move-result-wide v12

    .line 2490
    cmp-long v0, v12, v49

    .line 2491
    .line 2492
    if-lez v0, :cond_23

    .line 2493
    .line 2494
    instance-of v0, v4, Ljava/io/IOException;

    .line 2495
    .line 2496
    if-eqz v0, :cond_23

    .line 2497
    .line 2498
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/x5$d;->b()Ljava/lang/String;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v0

    .line 2502
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/x5$d;->e()J

    .line 2503
    .line 2504
    .line 2505
    move-result-wide v12

    .line 2506
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2507
    .line 2508
    move-object/from16 v10, v29

    .line 2509
    .line 2510
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2511
    .line 2512
    .line 2513
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2514
    .line 2515
    .line 2516
    const-string v0, ", previousStartByte="

    .line 2517
    .line 2518
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2519
    .line 2520
    .line 2521
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2522
    .line 2523
    .line 2524
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2525
    .line 2526
    .line 2527
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2528
    .line 2529
    .line 2530
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v0

    .line 2534
    const/4 v2, 0x2

    .line 2535
    const/4 v13, 0x0

    .line 2536
    invoke-static {v0, v13, v2, v13}, Lcom/chartboost/sdk/impl/mb;->e(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2537
    .line 2538
    .line 2539
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/x5$d;->g()Ljava/io/File;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v0

    .line 2543
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 2544
    .line 2545
    .line 2546
    move-result v0

    .line 2547
    if-eqz v0, :cond_1f

    .line 2548
    .line 2549
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/x5$d;->g()Ljava/io/File;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v0

    .line 2553
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 2554
    .line 2555
    .line 2556
    goto :goto_22

    .line 2557
    :catch_b
    move-exception v0

    .line 2558
    :goto_21
    move-object/from16 v5, v56

    .line 2559
    .line 2560
    goto/16 :goto_46

    .line 2561
    .line 2562
    :cond_1f
    :goto_22
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/x5$d;->g()Ljava/io/File;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v32

    .line 2566
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/x5$d;->a()Ljava/io/File;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v37

    .line 2570
    iput-object v3, v14, Lcom/chartboost/sdk/impl/x5$g;->b:Ljava/lang/Object;

    .line 2571
    .line 2572
    iput-object v11, v14, Lcom/chartboost/sdk/impl/x5$g;->c:Ljava/lang/Object;

    .line 2573
    .line 2574
    iput-object v7, v14, Lcom/chartboost/sdk/impl/x5$g;->d:Ljava/lang/Object;

    .line 2575
    .line 2576
    iput-object v6, v14, Lcom/chartboost/sdk/impl/x5$g;->e:Ljava/lang/Object;

    .line 2577
    .line 2578
    iput-object v4, v14, Lcom/chartboost/sdk/impl/x5$g;->f:Ljava/lang/Object;

    .line 2579
    .line 2580
    const/4 v13, 0x0

    .line 2581
    iput-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->g:Ljava/lang/Object;

    .line 2582
    .line 2583
    iput-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->h:Ljava/lang/Object;

    .line 2584
    .line 2585
    iput-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->i:Ljava/lang/Object;

    .line 2586
    .line 2587
    move-wide/from16 v12, v33

    .line 2588
    .line 2589
    iput-wide v12, v14, Lcom/chartboost/sdk/impl/x5$g;->j:J

    .line 2590
    .line 2591
    move-object/from16 v30, v3

    .line 2592
    .line 2593
    move-wide/from16 v2, v52

    .line 2594
    .line 2595
    iput-wide v2, v14, Lcom/chartboost/sdk/impl/x5$g;->k:J

    .line 2596
    .line 2597
    const/16 v0, 0x9

    .line 2598
    .line 2599
    iput v0, v14, Lcom/chartboost/sdk/impl/x5$g;->r:I
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_b

    .line 2600
    .line 2601
    const-wide/16 v35, 0x0

    .line 2602
    .line 2603
    move-object/from16 v31, v11

    .line 2604
    .line 2605
    move-wide/from16 v33, v12

    .line 2606
    .line 2607
    move-object/from16 v38, v14

    .line 2608
    .line 2609
    :try_start_21
    invoke-virtual/range {v30 .. v38}, Lcom/chartboost/sdk/impl/x5;->a(Ljava/net/URL;Ljava/io/File;JJLjava/io/File;Lh1d;)Ljava/lang/Object;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v0
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_c

    .line 2613
    move-object/from16 v5, v56

    .line 2614
    .line 2615
    if-ne v0, v5, :cond_20

    .line 2616
    .line 2617
    goto/16 :goto_47

    .line 2618
    .line 2619
    :cond_20
    :goto_23
    :try_start_22
    sget-object v10, Lun00;->c:Lan00;

    .line 2620
    .line 2621
    instance-of v10, v0, Lln00;

    .line 2622
    .line 2623
    if-eqz v10, :cond_22

    .line 2624
    .line 2625
    invoke-static {v0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v0

    .line 2629
    if-nez v0, :cond_21

    .line 2630
    .line 2631
    goto :goto_24

    .line 2632
    :cond_21
    move-object v4, v0

    .line 2633
    :goto_24
    invoke-static {v4}, Lnbz;->e(Ljava/lang/Throwable;)Lln00;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v0

    .line 2637
    goto :goto_25

    .line 2638
    :cond_22
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2639
    .line 2640
    .line 2641
    goto :goto_25

    .line 2642
    :catch_c
    move-exception v0

    .line 2643
    move-object/from16 v14, v38

    .line 2644
    .line 2645
    goto :goto_21

    .line 2646
    :cond_23
    move-object/from16 v30, v3

    .line 2647
    .line 2648
    move-object/from16 v31, v11

    .line 2649
    .line 2650
    move-wide/from16 v2, v52

    .line 2651
    .line 2652
    move-object/from16 v5, v56

    .line 2653
    .line 2654
    sget-object v0, Lun00;->c:Lan00;

    .line 2655
    .line 2656
    invoke-static {v4}, Lnbz;->e(Ljava/lang/Throwable;)Lln00;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v0
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_a

    .line 2660
    :goto_25
    move-object/from16 v4, v30

    .line 2661
    .line 2662
    move-wide/from16 v10, v33

    .line 2663
    .line 2664
    goto/16 :goto_1b

    .line 2665
    .line 2666
    :goto_26
    instance-of v13, v0, Lln00;

    .line 2667
    .line 2668
    if-eqz v13, :cond_29

    .line 2669
    .line 2670
    invoke-static {v0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v0

    .line 2674
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/x5$d;->g()Ljava/io/File;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v1

    .line 2678
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 2679
    .line 2680
    .line 2681
    move-result v1

    .line 2682
    if-eqz v1, :cond_24

    .line 2683
    .line 2684
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/x5$d;->g()Ljava/io/File;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v1

    .line 2688
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 2689
    .line 2690
    .line 2691
    move-result-wide v49

    .line 2692
    :cond_24
    move-wide/from16 v1, v49

    .line 2693
    .line 2694
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/x5$d;->b()Ljava/lang/String;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v3

    .line 2698
    if-eqz v0, :cond_25

    .line 2699
    .line 2700
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v4

    .line 2704
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v4

    .line 2708
    goto :goto_27

    .line 2709
    :cond_25
    const/4 v4, 0x0

    .line 2710
    :goto_27
    if-eqz v0, :cond_26

    .line 2711
    .line 2712
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v7

    .line 2716
    goto :goto_28

    .line 2717
    :cond_26
    const/4 v7, 0x0

    .line 2718
    :goto_28
    const-string v12, "Download failed after retry: cacheKey="

    .line 2719
    .line 2720
    move-object/from16 v13, v42

    .line 2721
    .line 2722
    invoke-static {v12, v3, v13, v10, v11}, Ly2b0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v3

    .line 2726
    const-string v10, ", partialBytes="

    .line 2727
    .line 2728
    invoke-static {v1, v2, v10, v8, v3}, Lq7b0;->v(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 2729
    .line 2730
    .line 2731
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2732
    .line 2733
    .line 2734
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2735
    .line 2736
    .line 2737
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2738
    .line 2739
    .line 2740
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v1

    .line 2744
    invoke-static {v1, v0}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2745
    .line 2746
    .line 2747
    sget-object v1, La4u;->d:La4u;

    .line 2748
    .line 2749
    new-instance v2, Lcom/chartboost/sdk/impl/x5$i;

    .line 2750
    .line 2751
    const/4 v13, 0x0

    .line 2752
    invoke-direct {v2, v6, v13}, Lcom/chartboost/sdk/impl/x5$i;-><init>(Lcom/chartboost/sdk/impl/x5$d;Lh1d;)V

    .line 2753
    .line 2754
    .line 2755
    iput-object v6, v14, Lcom/chartboost/sdk/impl/x5$g;->b:Ljava/lang/Object;

    .line 2756
    .line 2757
    iput-object v0, v14, Lcom/chartboost/sdk/impl/x5$g;->c:Ljava/lang/Object;

    .line 2758
    .line 2759
    iput-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->d:Ljava/lang/Object;

    .line 2760
    .line 2761
    iput-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->e:Ljava/lang/Object;

    .line 2762
    .line 2763
    iput-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->f:Ljava/lang/Object;

    .line 2764
    .line 2765
    iput-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->g:Ljava/lang/Object;

    .line 2766
    .line 2767
    iput-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->h:Ljava/lang/Object;

    .line 2768
    .line 2769
    iput-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->i:Ljava/lang/Object;

    .line 2770
    .line 2771
    const/16 v3, 0xb

    .line 2772
    .line 2773
    iput v3, v14, Lcom/chartboost/sdk/impl/x5$g;->r:I

    .line 2774
    .line 2775
    invoke-static {v1, v2, v14}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v1

    .line 2779
    if-ne v1, v5, :cond_27

    .line 2780
    .line 2781
    goto/16 :goto_47

    .line 2782
    .line 2783
    :cond_27
    move-object v1, v6

    .line 2784
    :goto_29
    sget-object v2, Lun00;->c:Lan00;

    .line 2785
    .line 2786
    if-nez v0, :cond_28

    .line 2787
    .line 2788
    new-instance v0, Ljava/io/IOException;

    .line 2789
    .line 2790
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/x5$d;->b()Ljava/lang/String;

    .line 2791
    .line 2792
    .line 2793
    move-result-object v1

    .line 2794
    const-string v2, "Download failed for "

    .line 2795
    .line 2796
    invoke-static {v2, v1}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v1

    .line 2800
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2801
    .line 2802
    .line 2803
    :cond_28
    invoke-static {v0}, Lnbz;->e(Ljava/lang/Throwable;)Lln00;

    .line 2804
    .line 2805
    .line 2806
    move-result-object v0

    .line 2807
    return-object v0

    .line 2808
    :cond_29
    move-object/from16 v13, v42

    .line 2809
    .line 2810
    iget-object v8, v4, Lcom/chartboost/sdk/impl/x5;->m:Lwat;

    .line 2811
    .line 2812
    iput-object v4, v14, Lcom/chartboost/sdk/impl/x5$g;->b:Ljava/lang/Object;

    .line 2813
    .line 2814
    iput-object v12, v14, Lcom/chartboost/sdk/impl/x5$g;->c:Ljava/lang/Object;

    .line 2815
    .line 2816
    iput-object v7, v14, Lcom/chartboost/sdk/impl/x5$g;->d:Ljava/lang/Object;

    .line 2817
    .line 2818
    iput-object v6, v14, Lcom/chartboost/sdk/impl/x5$g;->e:Ljava/lang/Object;

    .line 2819
    .line 2820
    iput-object v0, v14, Lcom/chartboost/sdk/impl/x5$g;->f:Ljava/lang/Object;

    .line 2821
    .line 2822
    iput-object v8, v14, Lcom/chartboost/sdk/impl/x5$g;->g:Ljava/lang/Object;

    .line 2823
    .line 2824
    const/4 v15, 0x0

    .line 2825
    iput-object v15, v14, Lcom/chartboost/sdk/impl/x5$g;->h:Ljava/lang/Object;

    .line 2826
    .line 2827
    iput-object v15, v14, Lcom/chartboost/sdk/impl/x5$g;->i:Ljava/lang/Object;

    .line 2828
    .line 2829
    iput-wide v10, v14, Lcom/chartboost/sdk/impl/x5$g;->j:J

    .line 2830
    .line 2831
    iput-wide v2, v14, Lcom/chartboost/sdk/impl/x5$g;->k:J

    .line 2832
    .line 2833
    const/16 v9, 0xc

    .line 2834
    .line 2835
    iput v9, v14, Lcom/chartboost/sdk/impl/x5$g;->r:I

    .line 2836
    .line 2837
    invoke-interface {v8, v14}, Lwat;->d(Lh1d;)Ljava/lang/Object;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v9

    .line 2841
    if-ne v9, v5, :cond_2a

    .line 2842
    .line 2843
    goto/16 :goto_47

    .line 2844
    .line 2845
    :cond_2a
    move-object/from16 v63, v6

    .line 2846
    .line 2847
    move-object v6, v0

    .line 2848
    move-object/from16 v0, v63

    .line 2849
    .line 2850
    :goto_2a
    :try_start_23
    sget-object v9, Lun00;->c:Lan00;

    .line 2851
    .line 2852
    instance-of v9, v6, Lln00;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_17

    .line 2853
    .line 2854
    if-eqz v9, :cond_2b

    .line 2855
    .line 2856
    const/4 v6, 0x0

    .line 2857
    :cond_2b
    :try_start_24
    check-cast v6, Ljava/lang/Long;

    .line 2858
    .line 2859
    if-eqz v6, :cond_3f

    .line 2860
    .line 2861
    move-wide/from16 p0, v2

    .line 2862
    .line 2863
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 2864
    .line 2865
    .line 2866
    move-result-wide v2

    .line 2867
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$d;->e()J

    .line 2868
    .line 2869
    .line 2870
    move-result-wide v15
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_f

    .line 2871
    cmp-long v6, v15, v49

    .line 2872
    .line 2873
    if-lez v6, :cond_2c

    .line 2874
    .line 2875
    cmp-long v6, v2, v49

    .line 2876
    .line 2877
    if-lez v6, :cond_2c

    .line 2878
    .line 2879
    :try_start_25
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$d;->g()Ljava/io/File;

    .line 2880
    .line 2881
    .line 2882
    move-result-object v6

    .line 2883
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 2884
    .line 2885
    .line 2886
    move-result-wide v15

    .line 2887
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$d;->e()J

    .line 2888
    .line 2889
    .line 2890
    move-result-wide v29
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_c

    .line 2891
    add-long v29, v29, v2

    .line 2892
    .line 2893
    cmp-long v6, v15, v29

    .line 2894
    .line 2895
    if-gez v6, :cond_2c

    .line 2896
    .line 2897
    move-object v9, v7

    .line 2898
    move-wide v6, v2

    .line 2899
    goto :goto_2b

    .line 2900
    :catchall_c
    move-exception v0

    .line 2901
    goto/16 :goto_43

    .line 2902
    .line 2903
    :cond_2c
    :try_start_26
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$d;->d()J

    .line 2904
    .line 2905
    .line 2906
    move-result-wide v15

    .line 2907
    add-long/2addr v15, v2

    .line 2908
    move-object v9, v7

    .line 2909
    move-wide v6, v15

    .line 2910
    :goto_2b
    cmp-long v15, v6, v49

    .line 2911
    .line 2912
    if-gtz v15, :cond_2f

    .line 2913
    .line 2914
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$d;->b()Ljava/lang/String;

    .line 2915
    .line 2916
    .line 2917
    move-result-object v4

    .line 2918
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$d;->d()J

    .line 2919
    .line 2920
    .line 2921
    move-result-wide v6

    .line 2922
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$d;->g()Ljava/io/File;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v9

    .line 2926
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 2927
    .line 2928
    .line 2929
    move-result v9
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_f

    .line 2930
    if-eqz v9, :cond_2d

    .line 2931
    .line 2932
    :try_start_27
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$d;->g()Ljava/io/File;

    .line 2933
    .line 2934
    .line 2935
    move-result-object v9

    .line 2936
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 2937
    .line 2938
    .line 2939
    move-result-wide v49
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_c

    .line 2940
    :cond_2d
    move-object v15, v8

    .line 2941
    move-wide/from16 v8, v49

    .line 2942
    .line 2943
    :try_start_28
    new-instance v12, Ljava/lang/StringBuilder;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_d

    .line 2944
    .line 2945
    move-object/from16 p0, v15

    .line 2946
    .line 2947
    move-object/from16 v15, v28

    .line 2948
    .line 2949
    :try_start_29
    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2950
    .line 2951
    .line 2952
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2953
    .line 2954
    .line 2955
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2956
    .line 2957
    .line 2958
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2959
    .line 2960
    .line 2961
    const-string v4, ", existingBytes="

    .line 2962
    .line 2963
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2964
    .line 2965
    .line 2966
    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2967
    .line 2968
    .line 2969
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2970
    .line 2971
    .line 2972
    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2973
    .line 2974
    .line 2975
    move-object/from16 v13, v45

    .line 2976
    .line 2977
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2978
    .line 2979
    .line 2980
    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2981
    .line 2982
    .line 2983
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2984
    .line 2985
    .line 2986
    move-result-object v1

    .line 2987
    const/4 v3, 0x2

    .line 2988
    const/4 v13, 0x0

    .line 2989
    invoke-static {v1, v13, v3, v13}, Lcom/chartboost/sdk/impl/mb;->e(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2990
    .line 2991
    .line 2992
    sget-object v1, La4u;->d:La4u;

    .line 2993
    .line 2994
    new-instance v2, Lcom/chartboost/sdk/impl/x5$j;

    .line 2995
    .line 2996
    invoke-direct {v2, v0, v13}, Lcom/chartboost/sdk/impl/x5$j;-><init>(Lcom/chartboost/sdk/impl/x5$d;Lh1d;)V

    .line 2997
    .line 2998
    .line 2999
    iput-object v0, v14, Lcom/chartboost/sdk/impl/x5$g;->b:Ljava/lang/Object;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_e

    .line 3000
    .line 3001
    move-object/from16 v15, p0

    .line 3002
    .line 3003
    :try_start_2a
    iput-object v15, v14, Lcom/chartboost/sdk/impl/x5$g;->c:Ljava/lang/Object;

    .line 3004
    .line 3005
    iput-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->d:Ljava/lang/Object;

    .line 3006
    .line 3007
    iput-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->e:Ljava/lang/Object;

    .line 3008
    .line 3009
    iput-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->f:Ljava/lang/Object;

    .line 3010
    .line 3011
    iput-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->g:Ljava/lang/Object;

    .line 3012
    .line 3013
    const/16 v3, 0xe

    .line 3014
    .line 3015
    iput v3, v14, Lcom/chartboost/sdk/impl/x5$g;->r:I

    .line 3016
    .line 3017
    invoke-static {v1, v2, v14}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 3018
    .line 3019
    .line 3020
    move-result-object v1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_d

    .line 3021
    if-ne v1, v5, :cond_2e

    .line 3022
    .line 3023
    goto/16 :goto_47

    .line 3024
    .line 3025
    :cond_2e
    move-object v6, v15

    .line 3026
    :goto_2c
    :try_start_2b
    sget-object v1, Lun00;->c:Lan00;

    .line 3027
    .line 3028
    new-instance v1, Ljava/io/IOException;

    .line 3029
    .line 3030
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$d;->b()Ljava/lang/String;

    .line 3031
    .line 3032
    .line 3033
    move-result-object v0

    .line 3034
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3035
    .line 3036
    move-object/from16 v3, v27

    .line 3037
    .line 3038
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3039
    .line 3040
    .line 3041
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3042
    .line 3043
    .line 3044
    const-string v0, " is empty."

    .line 3045
    .line 3046
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3047
    .line 3048
    .line 3049
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3050
    .line 3051
    .line 3052
    move-result-object v0

    .line 3053
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 3054
    .line 3055
    .line 3056
    invoke-static {v1}, Lnbz;->e(Ljava/lang/Throwable;)Lln00;

    .line 3057
    .line 3058
    .line 3059
    move-result-object v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_0

    .line 3060
    goto/16 :goto_40

    .line 3061
    .line 3062
    :catchall_d
    move-exception v0

    .line 3063
    :goto_2d
    move-object v8, v15

    .line 3064
    goto/16 :goto_43

    .line 3065
    .line 3066
    :catchall_e
    move-exception v0

    .line 3067
    move-object/from16 v15, p0

    .line 3068
    .line 3069
    goto :goto_2d

    .line 3070
    :catchall_f
    move-exception v0

    .line 3071
    move-object v15, v8

    .line 3072
    goto/16 :goto_43

    .line 3073
    .line 3074
    :cond_2f
    move-object v15, v8

    .line 3075
    move-object/from16 v13, v45

    .line 3076
    .line 3077
    :try_start_2c
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$d;->g()Ljava/io/File;

    .line 3078
    .line 3079
    .line 3080
    move-result-object v8

    .line 3081
    move-object/from16 p2, v9

    .line 3082
    .line 3083
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 3084
    .line 3085
    .line 3086
    move-result-wide v8

    .line 3087
    cmp-long v16, v10, v47

    .line 3088
    .line 3089
    if-eqz v16, :cond_30

    .line 3090
    .line 3091
    cmp-long v17, v6, v10

    .line 3092
    .line 3093
    if-gez v17, :cond_30

    .line 3094
    .line 3095
    cmp-long v17, v8, v6

    .line 3096
    .line 3097
    if-nez v17, :cond_30

    .line 3098
    .line 3099
    move-object/from16 v45, v13

    .line 3100
    .line 3101
    const/4 v13, 0x1

    .line 3102
    goto :goto_2e

    .line 3103
    :cond_30
    const/16 v17, 0x0

    .line 3104
    .line 3105
    move-object/from16 v45, v13

    .line 3106
    .line 3107
    move/from16 v13, v17

    .line 3108
    .line 3109
    :goto_2e
    if-eqz v13, :cond_31

    .line 3110
    .line 3111
    move-object/from16 v51, v1

    .line 3112
    .line 3113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3114
    .line 3115
    move-object/from16 v56, v5

    .line 3116
    .line 3117
    move-object/from16 v5, v26

    .line 3118
    .line 3119
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3120
    .line 3121
    .line 3122
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3123
    .line 3124
    .line 3125
    const-string v5, " bytes returned complete file of "

    .line 3126
    .line 3127
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3128
    .line 3129
    .line 3130
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3131
    .line 3132
    .line 3133
    const-string v5, " bytes (verified on disk: "

    .line 3134
    .line 3135
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3136
    .line 3137
    .line 3138
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3139
    .line 3140
    .line 3141
    const-string v5, " bytes)"

    .line 3142
    .line 3143
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3144
    .line 3145
    .line 3146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3147
    .line 3148
    .line 3149
    move-result-object v1

    .line 3150
    const/4 v5, 0x0

    .line 3151
    const/4 v8, 0x2

    .line 3152
    invoke-static {v1, v5, v8, v5}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 3153
    .line 3154
    .line 3155
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$d;->c()Ljava/io/File;

    .line 3156
    .line 3157
    .line 3158
    move-result-object v1

    .line 3159
    goto :goto_2f

    .line 3160
    :cond_31
    move-object/from16 v51, v1

    .line 3161
    .line 3162
    move-object/from16 v56, v5

    .line 3163
    .line 3164
    if-eqz v16, :cond_32

    .line 3165
    .line 3166
    cmp-long v1, v6, v10

    .line 3167
    .line 3168
    if-gez v1, :cond_32

    .line 3169
    .line 3170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3171
    .line 3172
    move-object/from16 v5, v25

    .line 3173
    .line 3174
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3175
    .line 3176
    .line 3177
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3178
    .line 3179
    .line 3180
    const-string v5, " < "

    .line 3181
    .line 3182
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3183
    .line 3184
    .line 3185
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3186
    .line 3187
    .line 3188
    const-string v5, ") but on-disk size ("

    .line 3189
    .line 3190
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3191
    .line 3192
    .line 3193
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3194
    .line 3195
    .line 3196
    const-string v5, ") doesn\'t match. Storing as partial."

    .line 3197
    .line 3198
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3199
    .line 3200
    .line 3201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3202
    .line 3203
    .line 3204
    move-result-object v1

    .line 3205
    const/4 v5, 0x0

    .line 3206
    const/4 v8, 0x2

    .line 3207
    invoke-static {v1, v5, v8, v5}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 3208
    .line 3209
    .line 3210
    :cond_32
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$d;->f()Ljava/io/File;

    .line 3211
    .line 3212
    .line 3213
    move-result-object v1

    .line 3214
    :goto_2f
    iget-object v5, v4, Lcom/chartboost/sdk/impl/x5;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3215
    .line 3216
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 3217
    .line 3218
    .line 3219
    move-result-wide v8

    .line 3220
    add-long/2addr v8, v2

    .line 3221
    sub-long v8, v8, p0

    .line 3222
    .line 3223
    cmp-long v5, v8, v49

    .line 3224
    .line 3225
    if-lez v5, :cond_37

    .line 3226
    .line 3227
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$d;->b()Ljava/lang/String;

    .line 3228
    .line 3229
    .line 3230
    move-result-object v5

    .line 3231
    move/from16 p3, v13

    .line 3232
    .line 3233
    new-instance v13, Ljava/lang/StringBuilder;

    .line 3234
    .line 3235
    move-wide/from16 p4, v6

    .line 3236
    .line 3237
    move-object/from16 v6, v24

    .line 3238
    .line 3239
    invoke-direct {v13, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3240
    .line 3241
    .line 3242
    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3243
    .line 3244
    .line 3245
    const-string v6, " bytes for "

    .line 3246
    .line 3247
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3248
    .line 3249
    .line 3250
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3251
    .line 3252
    .line 3253
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3254
    .line 3255
    .line 3256
    move-result-object v5

    .line 3257
    const/4 v6, 0x2

    .line 3258
    const/4 v13, 0x0

    .line 3259
    invoke-static {v5, v13, v6, v13}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 3260
    .line 3261
    .line 3262
    iget-object v5, v4, Lcom/chartboost/sdk/impl/x5;->d:Lcom/chartboost/sdk/impl/s3;

    .line 3263
    .line 3264
    new-instance v6, Lspa0;

    .line 3265
    .line 3266
    const/16 v7, 0x1d

    .line 3267
    .line 3268
    invoke-direct {v6, v4, v7}, Lspa0;-><init>(Ljava/lang/Object;B)V

    .line 3269
    .line 3270
    .line 3271
    iput-object v4, v14, Lcom/chartboost/sdk/impl/x5$g;->b:Ljava/lang/Object;

    .line 3272
    .line 3273
    iput-object v12, v14, Lcom/chartboost/sdk/impl/x5$g;->c:Ljava/lang/Object;

    .line 3274
    .line 3275
    move-object/from16 v7, p2

    .line 3276
    .line 3277
    iput-object v7, v14, Lcom/chartboost/sdk/impl/x5$g;->d:Ljava/lang/Object;

    .line 3278
    .line 3279
    iput-object v0, v14, Lcom/chartboost/sdk/impl/x5$g;->e:Ljava/lang/Object;

    .line 3280
    .line 3281
    iput-object v15, v14, Lcom/chartboost/sdk/impl/x5$g;->f:Ljava/lang/Object;

    .line 3282
    .line 3283
    iput-object v1, v14, Lcom/chartboost/sdk/impl/x5$g;->g:Ljava/lang/Object;

    .line 3284
    .line 3285
    iput-wide v10, v14, Lcom/chartboost/sdk/impl/x5$g;->j:J

    .line 3286
    .line 3287
    move-wide/from16 v24, v10

    .line 3288
    .line 3289
    move-wide/from16 v10, p0

    .line 3290
    .line 3291
    iput-wide v10, v14, Lcom/chartboost/sdk/impl/x5$g;->k:J

    .line 3292
    .line 3293
    iput-wide v2, v14, Lcom/chartboost/sdk/impl/x5$g;->l:J

    .line 3294
    .line 3295
    move-wide/from16 p0, v2

    .line 3296
    .line 3297
    move-object v3, v1

    .line 3298
    move-wide/from16 v1, p4

    .line 3299
    .line 3300
    iput-wide v1, v14, Lcom/chartboost/sdk/impl/x5$g;->m:J

    .line 3301
    .line 3302
    move/from16 v13, p3

    .line 3303
    .line 3304
    iput v13, v14, Lcom/chartboost/sdk/impl/x5$g;->o:I

    .line 3305
    .line 3306
    iput-wide v8, v14, Lcom/chartboost/sdk/impl/x5$g;->n:J

    .line 3307
    .line 3308
    move-wide/from16 p4, v1

    .line 3309
    .line 3310
    const/16 v1, 0xf

    .line 3311
    .line 3312
    iput v1, v14, Lcom/chartboost/sdk/impl/x5$g;->r:I

    .line 3313
    .line 3314
    invoke-interface {v5, v6, v8, v9, v14}, Lcom/chartboost/sdk/impl/s3;->a(Lkotlin/jvm/functions/Function0;JLh1d;)Ljava/lang/Object;

    .line 3315
    .line 3316
    .line 3317
    move-result-object v1
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_d

    .line 3318
    move-object/from16 v5, v56

    .line 3319
    .line 3320
    if-ne v1, v5, :cond_33

    .line 3321
    .line 3322
    goto/16 :goto_47

    .line 3323
    .line 3324
    :cond_33
    move-wide/from16 v63, p0

    .line 3325
    .line 3326
    move-object/from16 p0, v7

    .line 3327
    .line 3328
    move-wide v6, v10

    .line 3329
    move-wide/from16 v10, v63

    .line 3330
    .line 3331
    move-object/from16 v30, v1

    .line 3332
    .line 3333
    move v2, v13

    .line 3334
    move-object v13, v15

    .line 3335
    move-object v15, v3

    .line 3336
    move-object v3, v0

    .line 3337
    move-wide v0, v8

    .line 3338
    move-wide/from16 v8, p4

    .line 3339
    .line 3340
    :goto_30
    :try_start_2d
    check-cast v30, Ljava/lang/Number;

    .line 3341
    .line 3342
    move-wide/from16 p1, v8

    .line 3343
    .line 3344
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->longValue()J

    .line 3345
    .line 3346
    .line 3347
    move-result-wide v8
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_14

    .line 3348
    cmp-long v16, v8, v49

    .line 3349
    .line 3350
    if-lez v16, :cond_34

    .line 3351
    .line 3352
    move/from16 p3, v2

    .line 3353
    .line 3354
    :try_start_2e
    iget-object v2, v4, Lcom/chartboost/sdk/impl/x5;->k:Ljava/util/concurrent/atomic/AtomicLong;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_11

    .line 3355
    .line 3356
    move-object/from16 p4, v12

    .line 3357
    .line 3358
    move-object/from16 v16, v13

    .line 3359
    .line 3360
    neg-long v12, v8

    .line 3361
    :try_start_2f
    invoke-virtual {v2, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 3362
    .line 3363
    .line 3364
    iget-object v2, v4, Lcom/chartboost/sdk/impl/x5;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3365
    .line 3366
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 3367
    .line 3368
    .line 3369
    move-result-wide v12

    .line 3370
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3371
    .line 3372
    move-object/from16 p5, v15

    .line 3373
    .line 3374
    move-object/from16 v15, v23

    .line 3375
    .line 3376
    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3377
    .line 3378
    .line 3379
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3380
    .line 3381
    .line 3382
    const-string v15, " bytes via LRU. New cache size: "

    .line 3383
    .line 3384
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3385
    .line 3386
    .line 3387
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3388
    .line 3389
    .line 3390
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3391
    .line 3392
    .line 3393
    move-result-object v2

    .line 3394
    const/4 v12, 0x2

    .line 3395
    const/4 v13, 0x0

    .line 3396
    invoke-static {v2, v13, v12, v13}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_10

    .line 3397
    .line 3398
    .line 3399
    goto :goto_32

    .line 3400
    :catchall_10
    move-exception v0

    .line 3401
    :goto_31
    move-object/from16 v9, v16

    .line 3402
    .line 3403
    goto/16 :goto_35

    .line 3404
    .line 3405
    :catchall_11
    move-exception v0

    .line 3406
    move-object/from16 v16, v13

    .line 3407
    .line 3408
    goto :goto_31

    .line 3409
    :cond_34
    move/from16 p3, v2

    .line 3410
    .line 3411
    move-object/from16 p4, v12

    .line 3412
    .line 3413
    move-object/from16 v16, v13

    .line 3414
    .line 3415
    move-object/from16 p5, v15

    .line 3416
    .line 3417
    :goto_32
    :try_start_30
    iget-object v2, v4, Lcom/chartboost/sdk/impl/x5;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3418
    .line 3419
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 3420
    .line 3421
    .line 3422
    move-result-wide v12

    .line 3423
    add-long/2addr v12, v10

    .line 3424
    cmp-long v2, v12, v6

    .line 3425
    .line 3426
    if-lez v2, :cond_36

    .line 3427
    .line 3428
    iget-object v2, v4, Lcom/chartboost/sdk/impl/x5;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3429
    .line 3430
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 3431
    .line 3432
    .line 3433
    move-result-wide v12

    .line 3434
    invoke-virtual {v3}, Lcom/chartboost/sdk/impl/x5$d;->b()Ljava/lang/String;

    .line 3435
    .line 3436
    .line 3437
    move-result-object v2

    .line 3438
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3439
    .line 3440
    move-object/from16 v15, v22

    .line 3441
    .line 3442
    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3443
    .line 3444
    .line 3445
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3446
    .line 3447
    .line 3448
    move-object/from16 v2, v51

    .line 3449
    .line 3450
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3451
    .line 3452
    .line 3453
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3454
    .line 3455
    .line 3456
    const-string v2, ", currentCacheSize="

    .line 3457
    .line 3458
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3459
    .line 3460
    .line 3461
    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3462
    .line 3463
    .line 3464
    const-string v2, ", cacheSizeLimit="

    .line 3465
    .line 3466
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3467
    .line 3468
    .line 3469
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3470
    .line 3471
    .line 3472
    const-string v2, ", spaceNeeded="

    .line 3473
    .line 3474
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3475
    .line 3476
    .line 3477
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3478
    .line 3479
    .line 3480
    const-string v0, ", freedBytes="

    .line 3481
    .line 3482
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3483
    .line 3484
    .line 3485
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3486
    .line 3487
    .line 3488
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3489
    .line 3490
    .line 3491
    move-result-object v0

    .line 3492
    const/4 v2, 0x2

    .line 3493
    const/4 v13, 0x0

    .line 3494
    invoke-static {v0, v13, v2, v13}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 3495
    .line 3496
    .line 3497
    sget-object v0, La4u;->d:La4u;

    .line 3498
    .line 3499
    new-instance v1, Lcom/chartboost/sdk/impl/x5$k;

    .line 3500
    .line 3501
    invoke-direct {v1, v3, v13}, Lcom/chartboost/sdk/impl/x5$k;-><init>(Lcom/chartboost/sdk/impl/x5$d;Lh1d;)V

    .line 3502
    .line 3503
    .line 3504
    iput-object v3, v14, Lcom/chartboost/sdk/impl/x5$g;->b:Ljava/lang/Object;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_13

    .line 3505
    .line 3506
    move-object/from16 v15, v16

    .line 3507
    .line 3508
    :try_start_31
    iput-object v15, v14, Lcom/chartboost/sdk/impl/x5$g;->c:Ljava/lang/Object;

    .line 3509
    .line 3510
    iput-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->d:Ljava/lang/Object;

    .line 3511
    .line 3512
    iput-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->e:Ljava/lang/Object;

    .line 3513
    .line 3514
    iput-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->f:Ljava/lang/Object;

    .line 3515
    .line 3516
    iput-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->g:Ljava/lang/Object;

    .line 3517
    .line 3518
    const/16 v2, 0x10

    .line 3519
    .line 3520
    iput v2, v14, Lcom/chartboost/sdk/impl/x5$g;->r:I

    .line 3521
    .line 3522
    invoke-static {v0, v1, v14}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 3523
    .line 3524
    .line 3525
    move-result-object v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_12

    .line 3526
    if-ne v0, v5, :cond_35

    .line 3527
    .line 3528
    goto/16 :goto_47

    .line 3529
    .line 3530
    :cond_35
    move-object v0, v3

    .line 3531
    move-object v6, v15

    .line 3532
    :goto_33
    :try_start_32
    sget-object v1, Lun00;->c:Lan00;

    .line 3533
    .line 3534
    new-instance v1, Ljava/io/IOException;

    .line 3535
    .line 3536
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$d;->b()Ljava/lang/String;

    .line 3537
    .line 3538
    .line 3539
    move-result-object v0

    .line 3540
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3541
    .line 3542
    move-object/from16 v3, v21

    .line 3543
    .line 3544
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3545
    .line 3546
    .line 3547
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3548
    .line 3549
    .line 3550
    const-string v0, ". Not enough space freed after eviction."

    .line 3551
    .line 3552
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3553
    .line 3554
    .line 3555
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3556
    .line 3557
    .line 3558
    move-result-object v0

    .line 3559
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 3560
    .line 3561
    .line 3562
    invoke-static {v1}, Lnbz;->e(Ljava/lang/Throwable;)Lln00;

    .line 3563
    .line 3564
    .line 3565
    move-result-object v0
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_0

    .line 3566
    goto/16 :goto_40

    .line 3567
    .line 3568
    :catchall_12
    move-exception v0

    .line 3569
    goto/16 :goto_3e

    .line 3570
    .line 3571
    :catchall_13
    move-exception v0

    .line 3572
    move-object/from16 v15, v16

    .line 3573
    .line 3574
    goto/16 :goto_3e

    .line 3575
    .line 3576
    :cond_36
    move-object/from16 v15, v16

    .line 3577
    .line 3578
    move-wide/from16 v1, p1

    .line 3579
    .line 3580
    move/from16 v13, p3

    .line 3581
    .line 3582
    move-object/from16 v12, p4

    .line 3583
    .line 3584
    move-object/from16 v8, p5

    .line 3585
    .line 3586
    move-object v0, v3

    .line 3587
    move-object/from16 v3, p0

    .line 3588
    .line 3589
    :goto_34
    move-wide/from16 v6, v24

    .line 3590
    .line 3591
    goto :goto_36

    .line 3592
    :catchall_14
    move-exception v0

    .line 3593
    move-object v15, v13

    .line 3594
    goto/16 :goto_3e

    .line 3595
    .line 3596
    :goto_35
    const/4 v13, 0x0

    .line 3597
    goto/16 :goto_44

    .line 3598
    .line 3599
    :cond_37
    move-wide/from16 p0, v2

    .line 3600
    .line 3601
    move-wide/from16 p4, v6

    .line 3602
    .line 3603
    move-wide/from16 v24, v10

    .line 3604
    .line 3605
    move-object/from16 v5, v56

    .line 3606
    .line 3607
    move-object/from16 v7, p2

    .line 3608
    .line 3609
    move-object v3, v1

    .line 3610
    move-wide/from16 v10, p0

    .line 3611
    .line 3612
    move-wide/from16 v1, p4

    .line 3613
    .line 3614
    move-object v8, v3

    .line 3615
    move-object v3, v7

    .line 3616
    goto :goto_34

    .line 3617
    :goto_36
    :try_start_33
    iget-object v9, v4, Lcom/chartboost/sdk/impl/x5;->b:Lcom/chartboost/sdk/impl/t3;

    .line 3618
    .line 3619
    move-object/from16 v56, v5

    .line 3620
    .line 3621
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$d;->g()Ljava/io/File;

    .line 3622
    .line 3623
    .line 3624
    move-result-object v5

    .line 3625
    iput-object v4, v14, Lcom/chartboost/sdk/impl/x5$g;->b:Ljava/lang/Object;

    .line 3626
    .line 3627
    iput-object v12, v14, Lcom/chartboost/sdk/impl/x5$g;->c:Ljava/lang/Object;

    .line 3628
    .line 3629
    iput-object v3, v14, Lcom/chartboost/sdk/impl/x5$g;->d:Ljava/lang/Object;

    .line 3630
    .line 3631
    iput-object v0, v14, Lcom/chartboost/sdk/impl/x5$g;->e:Ljava/lang/Object;

    .line 3632
    .line 3633
    iput-object v15, v14, Lcom/chartboost/sdk/impl/x5$g;->f:Ljava/lang/Object;

    .line 3634
    .line 3635
    iput-object v8, v14, Lcom/chartboost/sdk/impl/x5$g;->g:Ljava/lang/Object;

    .line 3636
    .line 3637
    iput-wide v6, v14, Lcom/chartboost/sdk/impl/x5$g;->j:J

    .line 3638
    .line 3639
    iput-wide v10, v14, Lcom/chartboost/sdk/impl/x5$g;->k:J

    .line 3640
    .line 3641
    iput-wide v1, v14, Lcom/chartboost/sdk/impl/x5$g;->l:J

    .line 3642
    .line 3643
    iput v13, v14, Lcom/chartboost/sdk/impl/x5$g;->o:I

    .line 3644
    .line 3645
    move-wide/from16 v16, v1

    .line 3646
    .line 3647
    const/16 v1, 0x11

    .line 3648
    .line 3649
    iput v1, v14, Lcom/chartboost/sdk/impl/x5$g;->r:I

    .line 3650
    .line 3651
    invoke-interface {v9, v5, v8, v14}, Lcom/chartboost/sdk/impl/t3;->b(Ljava/io/File;Ljava/io/File;Lh1d;)Ljava/lang/Object;

    .line 3652
    .line 3653
    .line 3654
    move-result-object v1

    .line 3655
    move-object/from16 v5, v56

    .line 3656
    .line 3657
    if-ne v1, v5, :cond_38

    .line 3658
    .line 3659
    goto/16 :goto_47

    .line 3660
    .line 3661
    :cond_38
    move-object v2, v0

    .line 3662
    move-object/from16 v28, v8

    .line 3663
    .line 3664
    move v0, v13

    .line 3665
    move-wide/from16 v26, v16

    .line 3666
    .line 3667
    move-object v8, v3

    .line 3668
    move-object v13, v4

    .line 3669
    goto/16 :goto_2

    .line 3670
    .line 3671
    :goto_37
    check-cast v1, Ljava/lang/Boolean;

    .line 3672
    .line 3673
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3674
    .line 3675
    .line 3676
    move-result v1

    .line 3677
    if-nez v1, :cond_3b

    .line 3678
    .line 3679
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/x5$d;->b()Ljava/lang/String;

    .line 3680
    .line 3681
    .line 3682
    move-result-object v0

    .line 3683
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/x5$d;->g()Ljava/io/File;

    .line 3684
    .line 3685
    .line 3686
    move-result-object v1

    .line 3687
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 3688
    .line 3689
    .line 3690
    move-result-object v1

    .line 3691
    invoke-virtual/range {v28 .. v28}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 3692
    .line 3693
    .line 3694
    move-result-object v3

    .line 3695
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/x5$d;->g()Ljava/io/File;

    .line 3696
    .line 3697
    .line 3698
    move-result-object v4

    .line 3699
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 3700
    .line 3701
    .line 3702
    move-result v4

    .line 3703
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/x5$d;->g()Ljava/io/File;

    .line 3704
    .line 3705
    .line 3706
    move-result-object v6

    .line 3707
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 3708
    .line 3709
    .line 3710
    move-result v6

    .line 3711
    if-eqz v6, :cond_39

    .line 3712
    .line 3713
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/x5$d;->g()Ljava/io/File;

    .line 3714
    .line 3715
    .line 3716
    move-result-object v6

    .line 3717
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 3718
    .line 3719
    .line 3720
    move-result-wide v49

    .line 3721
    :cond_39
    move-wide/from16 v6, v49

    .line 3722
    .line 3723
    goto :goto_38

    .line 3724
    :catchall_15
    move-exception v0

    .line 3725
    goto/16 :goto_3e

    .line 3726
    .line 3727
    :goto_38
    new-instance v8, Ljava/lang/StringBuilder;

    .line 3728
    .line 3729
    move-object/from16 v9, v20

    .line 3730
    .line 3731
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3732
    .line 3733
    .line 3734
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3735
    .line 3736
    .line 3737
    const-string v0, ", tempFile="

    .line 3738
    .line 3739
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3740
    .line 3741
    .line 3742
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3743
    .line 3744
    .line 3745
    const-string v0, ", targetFile="

    .line 3746
    .line 3747
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3748
    .line 3749
    .line 3750
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3751
    .line 3752
    .line 3753
    move-object/from16 v1, v41

    .line 3754
    .line 3755
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3756
    .line 3757
    .line 3758
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3759
    .line 3760
    .line 3761
    move-object/from16 v13, v45

    .line 3762
    .line 3763
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3764
    .line 3765
    .line 3766
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3767
    .line 3768
    .line 3769
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3770
    .line 3771
    .line 3772
    move-result-object v0

    .line 3773
    const/4 v3, 0x2

    .line 3774
    const/4 v13, 0x0

    .line 3775
    invoke-static {v0, v13, v3, v13}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 3776
    .line 3777
    .line 3778
    sget-object v0, La4u;->d:La4u;

    .line 3779
    .line 3780
    new-instance v1, Lcom/chartboost/sdk/impl/x5$l;

    .line 3781
    .line 3782
    invoke-direct {v1, v2, v13}, Lcom/chartboost/sdk/impl/x5$l;-><init>(Lcom/chartboost/sdk/impl/x5$d;Lh1d;)V

    .line 3783
    .line 3784
    .line 3785
    iput-object v2, v14, Lcom/chartboost/sdk/impl/x5$g;->b:Ljava/lang/Object;

    .line 3786
    .line 3787
    iput-object v15, v14, Lcom/chartboost/sdk/impl/x5$g;->c:Ljava/lang/Object;

    .line 3788
    .line 3789
    iput-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->d:Ljava/lang/Object;

    .line 3790
    .line 3791
    iput-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->e:Ljava/lang/Object;

    .line 3792
    .line 3793
    iput-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->f:Ljava/lang/Object;

    .line 3794
    .line 3795
    iput-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->g:Ljava/lang/Object;

    .line 3796
    .line 3797
    const/16 v3, 0x12

    .line 3798
    .line 3799
    iput v3, v14, Lcom/chartboost/sdk/impl/x5$g;->r:I

    .line 3800
    .line 3801
    invoke-static {v0, v1, v14}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 3802
    .line 3803
    .line 3804
    move-result-object v0
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_15

    .line 3805
    if-ne v0, v5, :cond_3a

    .line 3806
    .line 3807
    goto/16 :goto_47

    .line 3808
    .line 3809
    :cond_3a
    move-object v0, v2

    .line 3810
    move-object v6, v15

    .line 3811
    :goto_39
    :try_start_34
    sget-object v1, Lun00;->c:Lan00;

    .line 3812
    .line 3813
    new-instance v1, Ljava/io/IOException;

    .line 3814
    .line 3815
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$d;->b()Ljava/lang/String;

    .line 3816
    .line 3817
    .line 3818
    move-result-object v0

    .line 3819
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3820
    .line 3821
    move-object/from16 v3, v19

    .line 3822
    .line 3823
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3824
    .line 3825
    .line 3826
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3827
    .line 3828
    .line 3829
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3830
    .line 3831
    .line 3832
    move-result-object v0

    .line 3833
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 3834
    .line 3835
    .line 3836
    invoke-static {v1}, Lnbz;->e(Ljava/lang/Throwable;)Lln00;

    .line 3837
    .line 3838
    .line 3839
    move-result-object v0
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_0

    .line 3840
    goto/16 :goto_40

    .line 3841
    .line 3842
    :cond_3b
    :try_start_35
    iget-object v1, v13, Lcom/chartboost/sdk/impl/x5;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3843
    .line 3844
    invoke-virtual {v1, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 3845
    .line 3846
    .line 3847
    cmp-long v1, v6, v47

    .line 3848
    .line 3849
    if-eqz v1, :cond_3c

    .line 3850
    .line 3851
    if-eqz v0, :cond_3d

    .line 3852
    .line 3853
    :cond_3c
    move-wide/from16 v0, v26

    .line 3854
    .line 3855
    move-object/from16 v3, v28

    .line 3856
    .line 3857
    goto :goto_3a

    .line 3858
    :cond_3d
    new-instance v21, Lcom/chartboost/sdk/impl/x5$b;

    .line 3859
    .line 3860
    sub-long v24, v6, v39

    .line 3861
    .line 3862
    const/16 v32, 0x10

    .line 3863
    .line 3864
    const/16 v33, 0x0

    .line 3865
    .line 3866
    const-wide/16 v22, 0x0

    .line 3867
    .line 3868
    const-wide/16 v29, 0x0

    .line 3869
    .line 3870
    const/16 v31, 0x0

    .line 3871
    .line 3872
    invoke-direct/range {v21 .. v33}, Lcom/chartboost/sdk/impl/x5$b;-><init>(JJJLjava/io/File;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3873
    .line 3874
    .line 3875
    move-object/from16 v4, v21

    .line 3876
    .line 3877
    move-wide/from16 v0, v26

    .line 3878
    .line 3879
    move-object/from16 v3, v28

    .line 3880
    .line 3881
    invoke-virtual {v9}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 3882
    .line 3883
    .line 3884
    move-result-object v5

    .line 3885
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3886
    .line 3887
    .line 3888
    invoke-virtual {v13, v5, v4, v8}, Lcom/chartboost/sdk/impl/x5;->a(Ljava/lang/String;Lcom/chartboost/sdk/impl/x5$b;Lcom/chartboost/sdk/impl/x5$b;)V

    .line 3889
    .line 3890
    .line 3891
    move-object/from16 v28, v3

    .line 3892
    .line 3893
    move-object v8, v15

    .line 3894
    goto/16 :goto_3c

    .line 3895
    .line 3896
    :goto_3a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3897
    .line 3898
    .line 3899
    move-result-wide v6

    .line 3900
    iget-object v4, v13, Lcom/chartboost/sdk/impl/x5;->i:Lkotlin/jvm/functions/Function0;

    .line 3901
    .line 3902
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 3903
    .line 3904
    .line 3905
    move-result-object v4

    .line 3906
    check-cast v4, Ljava/lang/Number;

    .line 3907
    .line 3908
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 3909
    .line 3910
    .line 3911
    move-result-wide v16

    .line 3912
    add-long v6, v6, v16

    .line 3913
    .line 3914
    new-instance v4, Lcom/chartboost/sdk/impl/q3;

    .line 3915
    .line 3916
    invoke-virtual {v9}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 3917
    .line 3918
    .line 3919
    move-result-object v12

    .line 3920
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3921
    .line 3922
    .line 3923
    invoke-direct {v4, v12, v6, v7}, Lcom/chartboost/sdk/impl/q3;-><init>(Ljava/lang/String;J)V

    .line 3924
    .line 3925
    .line 3926
    iget-object v6, v13, Lcom/chartboost/sdk/impl/x5;->b:Lcom/chartboost/sdk/impl/t3;

    .line 3927
    .line 3928
    iput-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->b:Ljava/lang/Object;

    .line 3929
    .line 3930
    iput-object v9, v14, Lcom/chartboost/sdk/impl/x5$g;->c:Ljava/lang/Object;

    .line 3931
    .line 3932
    iput-object v8, v14, Lcom/chartboost/sdk/impl/x5$g;->d:Ljava/lang/Object;

    .line 3933
    .line 3934
    iput-object v2, v14, Lcom/chartboost/sdk/impl/x5$g;->e:Ljava/lang/Object;

    .line 3935
    .line 3936
    iput-object v15, v14, Lcom/chartboost/sdk/impl/x5$g;->f:Ljava/lang/Object;

    .line 3937
    .line 3938
    iput-object v3, v14, Lcom/chartboost/sdk/impl/x5$g;->g:Ljava/lang/Object;

    .line 3939
    .line 3940
    iput-wide v10, v14, Lcom/chartboost/sdk/impl/x5$g;->j:J

    .line 3941
    .line 3942
    iput-wide v0, v14, Lcom/chartboost/sdk/impl/x5$g;->k:J

    .line 3943
    .line 3944
    const/16 v7, 0x13

    .line 3945
    .line 3946
    iput v7, v14, Lcom/chartboost/sdk/impl/x5$g;->r:I

    .line 3947
    .line 3948
    invoke-interface {v6, v9, v4, v14}, Lcom/chartboost/sdk/impl/t3;->a(Ljava/net/URL;Lcom/chartboost/sdk/impl/q3;Lh1d;)Ljava/lang/Object;

    .line 3949
    .line 3950
    .line 3951
    move-result-object v4
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_15

    .line 3952
    if-ne v4, v5, :cond_3e

    .line 3953
    .line 3954
    goto/16 :goto_47

    .line 3955
    .line 3956
    :cond_3e
    move-object v7, v2

    .line 3957
    move-object/from16 v26, v3

    .line 3958
    .line 3959
    move-wide v4, v10

    .line 3960
    move-object v10, v13

    .line 3961
    move-object v6, v15

    .line 3962
    goto/16 :goto_1

    .line 3963
    .line 3964
    :goto_3b
    :try_start_36
    new-instance v19, Lcom/chartboost/sdk/impl/x5$b;

    .line 3965
    .line 3966
    sub-long v22, v24, v39

    .line 3967
    .line 3968
    const/16 v30, 0x10

    .line 3969
    .line 3970
    const/16 v31, 0x0

    .line 3971
    .line 3972
    const-wide/16 v20, 0x0

    .line 3973
    .line 3974
    const-wide/16 v27, 0x0

    .line 3975
    .line 3976
    const/16 v29, 0x1

    .line 3977
    .line 3978
    invoke-direct/range {v19 .. v31}, Lcom/chartboost/sdk/impl/x5$b;-><init>(JJJLjava/io/File;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3979
    .line 3980
    .line 3981
    move-object/from16 v0, v19

    .line 3982
    .line 3983
    invoke-virtual {v9}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 3984
    .line 3985
    .line 3986
    move-result-object v1

    .line 3987
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3988
    .line 3989
    .line 3990
    invoke-virtual {v10, v1, v0, v8}, Lcom/chartboost/sdk/impl/x5;->a(Ljava/lang/String;Lcom/chartboost/sdk/impl/x5$b;Lcom/chartboost/sdk/impl/x5$b;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_16

    .line 3991
    .line 3992
    .line 3993
    move-object v8, v6

    .line 3994
    move-object v2, v7

    .line 3995
    move-object v13, v10

    .line 3996
    move-wide/from16 v0, v24

    .line 3997
    .line 3998
    move-object/from16 v28, v26

    .line 3999
    .line 4000
    move-wide v10, v4

    .line 4001
    :goto_3c
    :try_start_37
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/x5$d;->b()Ljava/lang/String;

    .line 4002
    .line 4003
    .line 4004
    move-result-object v2

    .line 4005
    invoke-virtual/range {v28 .. v28}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 4006
    .line 4007
    .line 4008
    move-result-object v3

    .line 4009
    iget-object v4, v13, Lcom/chartboost/sdk/impl/x5;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4010
    .line 4011
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4012
    .line 4013
    .line 4014
    move-result-wide v4

    .line 4015
    new-instance v6, Ljava/lang/StringBuilder;

    .line 4016
    .line 4017
    move-object/from16 v7, v18

    .line 4018
    .line 4019
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4020
    .line 4021
    .line 4022
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4023
    .line 4024
    .line 4025
    const-string v2, " ("

    .line 4026
    .line 4027
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4028
    .line 4029
    .line 4030
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4031
    .line 4032
    .line 4033
    const-string v2, ", "

    .line 4034
    .line 4035
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4036
    .line 4037
    .line 4038
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4039
    .line 4040
    .line 4041
    const-string v0, " bytes total, "

    .line 4042
    .line 4043
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4044
    .line 4045
    .line 4046
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4047
    .line 4048
    .line 4049
    const-string v0, " new). New cache size: "

    .line 4050
    .line 4051
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4052
    .line 4053
    .line 4054
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4055
    .line 4056
    .line 4057
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4058
    .line 4059
    .line 4060
    move-result-object v0

    .line 4061
    const/4 v3, 0x2

    .line 4062
    const/4 v13, 0x0

    .line 4063
    invoke-static {v0, v13, v3, v13}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 4064
    .line 4065
    .line 4066
    sget-object v0, Lun00;->c:Lan00;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_c

    .line 4067
    .line 4068
    :goto_3d
    const/4 v13, 0x0

    .line 4069
    goto/16 :goto_41

    .line 4070
    .line 4071
    :catchall_16
    move-exception v0

    .line 4072
    move-object v8, v6

    .line 4073
    goto/16 :goto_43

    .line 4074
    .line 4075
    :goto_3e
    move-object v9, v15

    .line 4076
    goto/16 :goto_35

    .line 4077
    .line 4078
    :cond_3f
    move-object v15, v8

    .line 4079
    move-object/from16 v1, v41

    .line 4080
    .line 4081
    move-object/from16 v13, v45

    .line 4082
    .line 4083
    :try_start_38
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$d;->g()Ljava/io/File;

    .line 4084
    .line 4085
    .line 4086
    move-result-object v2

    .line 4087
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 4088
    .line 4089
    .line 4090
    move-result v2

    .line 4091
    if-eqz v2, :cond_40

    .line 4092
    .line 4093
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$d;->g()Ljava/io/File;

    .line 4094
    .line 4095
    .line 4096
    move-result-object v2

    .line 4097
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 4098
    .line 4099
    .line 4100
    move-result-wide v49

    .line 4101
    :cond_40
    move-wide/from16 v2, v49

    .line 4102
    .line 4103
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$d;->b()Ljava/lang/String;

    .line 4104
    .line 4105
    .line 4106
    move-result-object v4

    .line 4107
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$d;->g()Ljava/io/File;

    .line 4108
    .line 4109
    .line 4110
    move-result-object v6

    .line 4111
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 4112
    .line 4113
    .line 4114
    move-result v6

    .line 4115
    new-instance v7, Ljava/lang/StringBuilder;

    .line 4116
    .line 4117
    move-object/from16 v8, v17

    .line 4118
    .line 4119
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4120
    .line 4121
    .line 4122
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4123
    .line 4124
    .line 4125
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4126
    .line 4127
    .line 4128
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 4129
    .line 4130
    .line 4131
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4132
    .line 4133
    .line 4134
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4135
    .line 4136
    .line 4137
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4138
    .line 4139
    .line 4140
    move-result-object v1

    .line 4141
    const/4 v3, 0x2

    .line 4142
    const/4 v13, 0x0

    .line 4143
    invoke-static {v1, v13, v3, v13}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 4144
    .line 4145
    .line 4146
    sget-object v1, La4u;->d:La4u;

    .line 4147
    .line 4148
    new-instance v2, Lcom/chartboost/sdk/impl/x5$m;

    .line 4149
    .line 4150
    invoke-direct {v2, v0, v13}, Lcom/chartboost/sdk/impl/x5$m;-><init>(Lcom/chartboost/sdk/impl/x5$d;Lh1d;)V

    .line 4151
    .line 4152
    .line 4153
    iput-object v0, v14, Lcom/chartboost/sdk/impl/x5$g;->b:Ljava/lang/Object;

    .line 4154
    .line 4155
    iput-object v15, v14, Lcom/chartboost/sdk/impl/x5$g;->c:Ljava/lang/Object;

    .line 4156
    .line 4157
    iput-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->d:Ljava/lang/Object;

    .line 4158
    .line 4159
    iput-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->e:Ljava/lang/Object;

    .line 4160
    .line 4161
    iput-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->f:Ljava/lang/Object;

    .line 4162
    .line 4163
    iput-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->g:Ljava/lang/Object;

    .line 4164
    .line 4165
    const/16 v3, 0xd

    .line 4166
    .line 4167
    iput v3, v14, Lcom/chartboost/sdk/impl/x5$g;->r:I

    .line 4168
    .line 4169
    invoke-static {v1, v2, v14}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 4170
    .line 4171
    .line 4172
    move-result-object v1
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_d

    .line 4173
    if-ne v1, v5, :cond_41

    .line 4174
    .line 4175
    goto :goto_47

    .line 4176
    :cond_41
    move-object v6, v15

    .line 4177
    :goto_3f
    :try_start_39
    sget-object v1, Lun00;->c:Lan00;

    .line 4178
    .line 4179
    new-instance v1, Ljava/io/IOException;

    .line 4180
    .line 4181
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$d;->b()Ljava/lang/String;

    .line 4182
    .line 4183
    .line 4184
    move-result-object v0

    .line 4185
    new-instance v2, Ljava/lang/StringBuilder;

    .line 4186
    .line 4187
    move-object/from16 v3, v16

    .line 4188
    .line 4189
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4190
    .line 4191
    .line 4192
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4193
    .line 4194
    .line 4195
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4196
    .line 4197
    .line 4198
    move-result-object v0

    .line 4199
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 4200
    .line 4201
    .line 4202
    invoke-static {v1}, Lnbz;->e(Ljava/lang/Throwable;)Lln00;

    .line 4203
    .line 4204
    .line 4205
    move-result-object v0
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_0

    .line 4206
    :goto_40
    move-object/from16 v28, v0

    .line 4207
    .line 4208
    move-object v8, v6

    .line 4209
    goto/16 :goto_3d

    .line 4210
    .line 4211
    :goto_41
    invoke-interface {v8, v13}, Lwat;->i(Ljava/lang/Object;)V

    .line 4212
    .line 4213
    .line 4214
    return-object v28

    .line 4215
    :goto_42
    move-object v9, v6

    .line 4216
    goto/16 :goto_35

    .line 4217
    .line 4218
    :catchall_17
    move-exception v0

    .line 4219
    move-object v15, v8

    .line 4220
    goto/16 :goto_2d

    .line 4221
    .line 4222
    :goto_43
    move-object v9, v8

    .line 4223
    goto/16 :goto_35

    .line 4224
    .line 4225
    :goto_44
    invoke-interface {v9, v13}, Lwat;->i(Ljava/lang/Object;)V

    .line 4226
    .line 4227
    .line 4228
    throw v0

    .line 4229
    :goto_45
    :try_start_3a
    throw v0
    :try_end_3a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a .. :try_end_3a} :catch_d

    .line 4230
    :catch_d
    move-exception v0

    .line 4231
    move-object v6, v4

    .line 4232
    :goto_46
    sget-object v1, La4u;->d:La4u;

    .line 4233
    .line 4234
    new-instance v2, Lcom/chartboost/sdk/impl/x5$h;

    .line 4235
    .line 4236
    const/4 v13, 0x0

    .line 4237
    invoke-direct {v2, v6, v13}, Lcom/chartboost/sdk/impl/x5$h;-><init>(Lcom/chartboost/sdk/impl/x5$d;Lh1d;)V

    .line 4238
    .line 4239
    .line 4240
    iput-object v0, v14, Lcom/chartboost/sdk/impl/x5$g;->b:Ljava/lang/Object;

    .line 4241
    .line 4242
    iput-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->c:Ljava/lang/Object;

    .line 4243
    .line 4244
    iput-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->d:Ljava/lang/Object;

    .line 4245
    .line 4246
    iput-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->e:Ljava/lang/Object;

    .line 4247
    .line 4248
    iput-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->f:Ljava/lang/Object;

    .line 4249
    .line 4250
    iput-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->g:Ljava/lang/Object;

    .line 4251
    .line 4252
    iput-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->h:Ljava/lang/Object;

    .line 4253
    .line 4254
    iput-object v13, v14, Lcom/chartboost/sdk/impl/x5$g;->i:Ljava/lang/Object;

    .line 4255
    .line 4256
    const/16 v3, 0xa

    .line 4257
    .line 4258
    iput v3, v14, Lcom/chartboost/sdk/impl/x5$g;->r:I

    .line 4259
    .line 4260
    invoke-static {v1, v2, v14}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 4261
    .line 4262
    .line 4263
    move-result-object v1

    .line 4264
    if-ne v1, v5, :cond_42

    .line 4265
    .line 4266
    :goto_47
    return-object v5

    .line 4267
    :cond_42
    :goto_48
    throw v0

    .line 4268
    :cond_43
    new-instance v0, Lo3u;

    .line 4269
    .line 4270
    invoke-direct {v0}, Lo3u;-><init>()V

    .line 4271
    .line 4272
    .line 4273
    throw v0

    .line 4274
    :goto_49
    const/4 v13, 0x0

    .line 4275
    goto :goto_4b

    .line 4276
    :goto_4a
    move-object v4, v2

    .line 4277
    goto :goto_49

    .line 4278
    :goto_4b
    invoke-interface {v4, v13}, Lwat;->i(Ljava/lang/Object;)V

    .line 4279
    .line 4280
    .line 4281
    throw v0

    .line 4282
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljava/net/URL;JLh1d;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    const-string v2, "Download task cancelled by caller: cacheKey="

    const-string v3, "Download task await failed: cacheKey="

    instance-of v4, v1, Lcom/chartboost/sdk/impl/x5$o;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/chartboost/sdk/impl/x5$o;

    iget v5, v4, Lcom/chartboost/sdk/impl/x5$o;->j:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/chartboost/sdk/impl/x5$o;->j:I

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/chartboost/sdk/impl/x5$o;

    invoke-direct {v4, v0, v1}, Lcom/chartboost/sdk/impl/x5$o;-><init>(Lcom/chartboost/sdk/impl/x5;Lh1d;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lcom/chartboost/sdk/impl/x5$o;->h:Ljava/lang/Object;

    .line 4305
    sget-object v4, Lggd;->b:Lggd;

    .line 4306
    iget v5, v10, Lcom/chartboost/sdk/impl/x5$o;->j:I

    const-string v6, "Removed download task reference for "

    const-string v7, "."

    const/4 v8, 0x2

    const/4 v9, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    return-object v9

    :pswitch_0
    iget-object v0, v10, Lcom/chartboost/sdk/impl/x5$o;->e:Ljava/lang/Object;

    iget-object v4, v10, Lcom/chartboost/sdk/impl/x5$o;->d:Ljava/lang/Object;

    check-cast v4, Ldgf;

    iget-object v5, v10, Lcom/chartboost/sdk/impl/x5$o;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v10, v10, Lcom/chartboost/sdk/impl/x5$o;->b:Ljava/lang/Object;

    check-cast v10, Lcom/chartboost/sdk/impl/x5;

    :try_start_0
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v6

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    move-object v1, v6

    goto/16 :goto_16

    :catch_0
    move-exception v0

    move-object/from16 v17, v3

    move-object v1, v6

    goto/16 :goto_12

    :catch_1
    move-exception v0

    move-object/from16 v16, v2

    move-object v1, v6

    goto/16 :goto_14

    :pswitch_1
    iget-object v0, v10, Lcom/chartboost/sdk/impl/x5$o;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ldgf;

    iget-object v0, v10, Lcom/chartboost/sdk/impl/x5$o;->c:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    iget-object v0, v10, Lcom/chartboost/sdk/impl/x5$o;->b:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lcom/chartboost/sdk/impl/x5;

    :try_start_1
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v0, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object v2, v5

    move-object v1, v6

    move-object v5, v11

    goto/16 :goto_e

    :catchall_1
    move-exception v0

    move-object v4, v5

    move-object v1, v6

    move-object v5, v11

    :goto_2
    move-object v10, v12

    goto/16 :goto_16

    :catch_2
    move-exception v0

    move-object/from16 v17, v3

    move-object v4, v5

    move-object v1, v6

    move-object v5, v11

    :goto_3
    move-object v10, v12

    goto/16 :goto_12

    :catch_3
    move-exception v0

    move-object/from16 v16, v2

    move-object v4, v5

    move-object v1, v6

    move-object v5, v11

    :goto_4
    move-object v10, v12

    goto/16 :goto_14

    :pswitch_2
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    check-cast v1, Lun00;

    .line 4307
    iget-object v0, v1, Lun00;->b:Ljava/lang/Object;

    return-object v0

    .line 4308
    :pswitch_3
    iget-object v0, v10, Lcom/chartboost/sdk/impl/x5$o;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_4
    iget-object v0, v10, Lcom/chartboost/sdk/impl/x5$o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/chartboost/sdk/impl/x5$b;

    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_5
    iget-wide v11, v10, Lcom/chartboost/sdk/impl/x5$o;->g:J

    iget-object v0, v10, Lcom/chartboost/sdk/impl/x5$o;->f:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v5, v10, Lcom/chartboost/sdk/impl/x5$o;->e:Ljava/lang/Object;

    check-cast v5, Lcom/chartboost/sdk/impl/x5$b;

    iget-object v13, v10, Lcom/chartboost/sdk/impl/x5$o;->d:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v10, Lcom/chartboost/sdk/impl/x5$o;->c:Ljava/lang/Object;

    check-cast v14, Ljava/net/URL;

    iget-object v15, v10, Lcom/chartboost/sdk/impl/x5$o;->b:Ljava/lang/Object;

    check-cast v15, Lcom/chartboost/sdk/impl/x5;

    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object v2, v1

    move-object v1, v6

    goto/16 :goto_8

    :pswitch_6
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    check-cast v1, Lun00;

    .line 4309
    iget-object v0, v1, Lun00;->b:Ljava/lang/Object;

    return-object v0

    .line 4310
    :pswitch_7
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    check-cast v1, Lun00;

    .line 4311
    iget-object v0, v1, Lun00;->b:Ljava/lang/Object;

    return-object v0

    .line 4312
    :pswitch_8
    iget-wide v11, v10, Lcom/chartboost/sdk/impl/x5$o;->g:J

    iget-object v0, v10, Lcom/chartboost/sdk/impl/x5$o;->c:Ljava/lang/Object;

    check-cast v0, Ljava/net/URL;

    iget-object v5, v10, Lcom/chartboost/sdk/impl/x5$o;->b:Ljava/lang/Object;

    check-cast v5, Lcom/chartboost/sdk/impl/x5;

    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    move-object v1, v6

    move-object v6, v0

    goto :goto_5

    :pswitch_9
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 4313
    iput-object v0, v10, Lcom/chartboost/sdk/impl/x5$o;->b:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v10, Lcom/chartboost/sdk/impl/x5$o;->c:Ljava/lang/Object;

    move-wide/from16 v11, p2

    iput-wide v11, v10, Lcom/chartboost/sdk/impl/x5$o;->g:J

    const/4 v5, 0x1

    iput v5, v10, Lcom/chartboost/sdk/impl/x5$o;->j:I

    invoke-virtual {v0, v10}, Lcom/chartboost/sdk/impl/x5;->a(Lh1d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1

    goto/16 :goto_f

    :cond_1
    move-object v5, v6

    move-object v6, v1

    move-object v1, v5

    move-object v5, v0

    .line 4314
    :goto_5
    invoke-virtual {v6}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v13, -0x1

    cmp-long v13, v11, v13

    if-nez v13, :cond_2

    goto :goto_6

    .line 4315
    :cond_2
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "_"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4316
    :goto_6
    iget-object v14, v5, Lcom/chartboost/sdk/impl/x5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v14, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldgf;

    if-eqz v14, :cond_4

    .line 4317
    const-string v1, "Download already in progress for "

    const-string v2, ", awaiting result."

    .line 4318
    invoke-static {v1, v0, v2}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4319
    invoke-static {v0, v9, v8, v9}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 4320
    iput-object v9, v10, Lcom/chartboost/sdk/impl/x5$o;->b:Ljava/lang/Object;

    iput-object v9, v10, Lcom/chartboost/sdk/impl/x5$o;->c:Ljava/lang/Object;

    iput v8, v10, Lcom/chartboost/sdk/impl/x5$o;->j:I

    invoke-virtual {v5, v6, v14, v10}, Lcom/chartboost/sdk/impl/x5;->a(Ljava/net/URL;Ldgf;Lh1d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    goto/16 :goto_f

    :cond_3
    return-object v0

    .line 4321
    :cond_4
    invoke-virtual {v5, v6, v11, v12}, Lcom/chartboost/sdk/impl/x5;->b(Ljava/net/URL;J)Lkotlin/Pair;

    move-result-object v14

    if-eqz v14, :cond_6

    .line 4322
    iget-object v1, v14, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 4323
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Found suitable ongoing download: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " for request "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v8, v9}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 4324
    iput-object v9, v10, Lcom/chartboost/sdk/impl/x5$o;->b:Ljava/lang/Object;

    iput-object v9, v10, Lcom/chartboost/sdk/impl/x5$o;->c:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v10, Lcom/chartboost/sdk/impl/x5$o;->j:I

    move-wide v7, v11

    move-object v9, v14

    invoke-virtual/range {v5 .. v10}, Lcom/chartboost/sdk/impl/x5;->a(Ljava/net/URL;JLkotlin/Pair;Lh1d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    goto/16 :goto_f

    :cond_5
    return-object v0

    .line 4325
    :cond_6
    invoke-virtual {v5, v6, v11, v12}, Lcom/chartboost/sdk/impl/x5;->a(Ljava/net/URL;J)Lcom/chartboost/sdk/impl/x5$b;

    move-result-object v14

    if-nez v13, :cond_7

    .line 4326
    iget-object v15, v5, Lcom/chartboost/sdk/impl/x5;->b:Lcom/chartboost/sdk/impl/t3;

    invoke-interface {v15, v6}, Lcom/chartboost/sdk/impl/t3;->a(Ljava/net/URL;)Ljava/io/File;

    move-result-object v15

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move/from16 p0, v13

    goto :goto_7

    .line 4327
    :cond_7
    new-instance v15, Ljava/net/URL;

    invoke-virtual {v6}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v9

    move/from16 p0, v13

    invoke-virtual {v6}, Ljava/net/URL;->getPort()I

    move-result v13

    move-object/from16 v16, v2

    invoke-virtual {v6}, Ljava/net/URL;->getFile()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "?partial="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v15, v8, v9, v13, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 4328
    iget-object v2, v5, Lcom/chartboost/sdk/impl/x5;->b:Lcom/chartboost/sdk/impl/t3;

    invoke-interface {v2, v15}, Lcom/chartboost/sdk/impl/t3;->a(Ljava/net/URL;)Ljava/io/File;

    move-result-object v2

    move-object v15, v2

    :goto_7
    if-nez p0, :cond_9

    .line 4329
    iget-object v2, v5, Lcom/chartboost/sdk/impl/x5;->b:Lcom/chartboost/sdk/impl/t3;

    iput-object v5, v10, Lcom/chartboost/sdk/impl/x5$o;->b:Ljava/lang/Object;

    iput-object v6, v10, Lcom/chartboost/sdk/impl/x5$o;->c:Ljava/lang/Object;

    iput-object v0, v10, Lcom/chartboost/sdk/impl/x5$o;->d:Ljava/lang/Object;

    iput-object v14, v10, Lcom/chartboost/sdk/impl/x5$o;->e:Ljava/lang/Object;

    iput-object v15, v10, Lcom/chartboost/sdk/impl/x5$o;->f:Ljava/lang/Object;

    iput-wide v11, v10, Lcom/chartboost/sdk/impl/x5$o;->g:J

    const/4 v3, 0x4

    iput v3, v10, Lcom/chartboost/sdk/impl/x5$o;->j:I

    invoke-interface {v2, v6, v10}, Lcom/chartboost/sdk/impl/t3;->b(Ljava/net/URL;Lh1d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    goto/16 :goto_f

    :cond_8
    move-object v13, v0

    move-object v0, v15

    move-object v15, v5

    move-object v5, v14

    move-object v14, v6

    :goto_8
    check-cast v2, Lcom/chartboost/sdk/impl/q3;

    move-object/from16 v20, v15

    move-object v15, v0

    move-object v0, v5

    move-object/from16 v5, v20

    move-object/from16 v20, v14

    goto :goto_9

    :cond_9
    move-object v13, v0

    move-object/from16 v20, v6

    move-object v0, v14

    const/4 v2, 0x0

    :goto_9
    if-eqz v0, :cond_b

    .line 4330
    invoke-virtual {v0, v11, v12}, Lcom/chartboost/sdk/impl/x5$b;->b(J)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 4331
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$b;->a()J

    move-result-wide v2

    const-string v6, ": "

    const-string v7, " ("

    .line 4332
    const-string v8, "Found suitable cached download for "

    invoke-static {v8, v13, v6, v1, v7}, Llza0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 4333
    const-string v6, " bytes)"

    .line 4334
    invoke-static {v2, v3, v6, v1}, Ljgr;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 4335
    invoke-static {v1, v3, v2, v3}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 4336
    iget-object v1, v5, Lcom/chartboost/sdk/impl/x5;->b:Lcom/chartboost/sdk/impl/t3;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    move-result-object v2

    iput-object v0, v10, Lcom/chartboost/sdk/impl/x5$o;->b:Ljava/lang/Object;

    iput-object v3, v10, Lcom/chartboost/sdk/impl/x5$o;->c:Ljava/lang/Object;

    iput-object v3, v10, Lcom/chartboost/sdk/impl/x5$o;->d:Ljava/lang/Object;

    iput-object v3, v10, Lcom/chartboost/sdk/impl/x5$o;->e:Ljava/lang/Object;

    iput-object v3, v10, Lcom/chartboost/sdk/impl/x5$o;->f:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v10, Lcom/chartboost/sdk/impl/x5$o;->j:I

    invoke-interface {v1, v2, v10}, Lcom/chartboost/sdk/impl/t3;->a(Ljava/io/File;Lh1d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    goto/16 :goto_f

    .line 4337
    :cond_a
    :goto_a
    sget-object v1, Lun00;->c:Lan00;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    move-result-object v0

    return-object v0

    .line 4338
    :cond_b
    invoke-virtual {v5, v11, v12, v15}, Lcom/chartboost/sdk/impl/x5;->a(JLjava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v3, "Cache hit for "

    if-eqz v2, :cond_c

    .line 4339
    iget-object v6, v5, Lcom/chartboost/sdk/impl/x5;->d:Lcom/chartboost/sdk/impl/s3;

    invoke-interface {v6, v2}, Lcom/chartboost/sdk/impl/s3;->a(Lcom/chartboost/sdk/impl/q3;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    const/4 v6, 0x2

    const/4 v8, 0x0

    goto :goto_b

    .line 4340
    :cond_d
    const-string v2, ", but file has expired. Will be evicted during download."

    .line 4341
    invoke-static {v3, v13, v2}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x2

    const/4 v8, 0x0

    .line 4342
    invoke-static {v2, v8, v6, v8}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_d

    .line 4343
    :goto_b
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, " at "

    .line 4344
    invoke-static {v3, v13, v1, v0}, Lveb0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4345
    invoke-static {v0, v8, v6, v8}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 4346
    iget-object v0, v5, Lcom/chartboost/sdk/impl/x5;->b:Lcom/chartboost/sdk/impl/t3;

    iput-object v15, v10, Lcom/chartboost/sdk/impl/x5$o;->b:Ljava/lang/Object;

    iput-object v8, v10, Lcom/chartboost/sdk/impl/x5$o;->c:Ljava/lang/Object;

    iput-object v8, v10, Lcom/chartboost/sdk/impl/x5$o;->d:Ljava/lang/Object;

    iput-object v8, v10, Lcom/chartboost/sdk/impl/x5$o;->e:Ljava/lang/Object;

    iput-object v8, v10, Lcom/chartboost/sdk/impl/x5$o;->f:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v10, Lcom/chartboost/sdk/impl/x5$o;->j:I

    invoke-interface {v0, v15, v10}, Lcom/chartboost/sdk/impl/t3;->a(Ljava/io/File;Lh1d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    goto/16 :goto_f

    :cond_e
    move-object v0, v15

    .line 4347
    :goto_c
    sget-object v1, Lun00;->c:Lan00;

    return-object v0

    :cond_f
    const/4 v8, 0x0

    .line 4348
    const-string v2, "Cache miss for "

    .line 4349
    invoke-static {v2, v13, v7}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x2

    .line 4350
    invoke-static {v2, v8, v6, v8}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 4351
    :goto_d
    iget-object v2, v5, Lcom/chartboost/sdk/impl/x5;->a:Lfgd;

    iget-object v3, v5, Lcom/chartboost/sdk/impl/x5;->f:Lwfd;

    new-instance v18, Lcom/chartboost/sdk/impl/x5$p;

    const/16 v24, 0x0

    move-object/from16 v23, v0

    move-object/from16 v19, v5

    move-wide/from16 v21, v11

    invoke-direct/range {v18 .. v24}, Lcom/chartboost/sdk/impl/x5$p;-><init>(Lcom/chartboost/sdk/impl/x5;Ljava/net/URL;JLcom/chartboost/sdk/impl/x5$b;Lh1d;)V

    move-object/from16 v0, v18

    move-object/from16 v14, v20

    .line 4352
    invoke-static {v2, v3, v8, v0, v6}, Lc32;->p(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lfgf;

    move-result-object v2

    .line 4353
    iget-object v0, v5, Lcom/chartboost/sdk/impl/x5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldgf;

    if-eqz v0, :cond_11

    .line 4354
    const-string v1, "Race condition detected for "

    const-string v3, " download start. Cancelling redundant task and awaiting existing."

    .line 4355
    invoke-static {v1, v13, v3}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4356
    invoke-static {v1, v8, v6, v8}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 4357
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Race condition resolved by existing download for "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4358
    invoke-static {v2, v1, v8}, Lu710;->x(Lx8p;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4359
    iput-object v8, v10, Lcom/chartboost/sdk/impl/x5$o;->b:Ljava/lang/Object;

    iput-object v8, v10, Lcom/chartboost/sdk/impl/x5$o;->c:Ljava/lang/Object;

    iput-object v8, v10, Lcom/chartboost/sdk/impl/x5$o;->d:Ljava/lang/Object;

    iput-object v8, v10, Lcom/chartboost/sdk/impl/x5$o;->e:Ljava/lang/Object;

    iput-object v8, v10, Lcom/chartboost/sdk/impl/x5$o;->f:Ljava/lang/Object;

    const/4 v1, 0x7

    iput v1, v10, Lcom/chartboost/sdk/impl/x5$o;->j:I

    invoke-virtual {v5, v14, v0, v10}, Lcom/chartboost/sdk/impl/x5;->a(Ljava/net/URL;Ldgf;Lh1d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    goto :goto_f

    :cond_10
    return-object v0

    .line 4360
    :cond_11
    const-string v0, "Successfully registered download task for "

    const-string v3, ". Awaiting result."

    .line 4361
    invoke-static {v0, v13, v3}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    .line 4362
    invoke-static {v0, v8, v6, v8}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 4363
    :try_start_2
    iput-object v5, v10, Lcom/chartboost/sdk/impl/x5$o;->b:Ljava/lang/Object;

    iput-object v13, v10, Lcom/chartboost/sdk/impl/x5$o;->c:Ljava/lang/Object;

    iput-object v2, v10, Lcom/chartboost/sdk/impl/x5$o;->d:Ljava/lang/Object;

    iput-object v8, v10, Lcom/chartboost/sdk/impl/x5$o;->e:Ljava/lang/Object;

    iput-object v8, v10, Lcom/chartboost/sdk/impl/x5$o;->f:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v10, Lcom/chartboost/sdk/impl/x5$o;->j:I

    .line 4364
    invoke-virtual {v2, v10}, Lo9p;->o(Lh1d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ne v0, v4, :cond_12

    goto :goto_f

    :cond_12
    move-object v12, v5

    move-object v5, v13

    .line 4365
    :goto_e
    :try_start_3
    check-cast v0, Lun00;

    .line 4366
    iget-object v0, v0, Lun00;->b:Ljava/lang/Object;

    .line 4367
    instance-of v3, v0, Lln00;

    if-nez v3, :cond_13

    .line 4368
    move-object v3, v0

    check-cast v3, Ljava/io/File;

    .line 4369
    iget-object v6, v12, Lcom/chartboost/sdk/impl/x5;->b:Lcom/chartboost/sdk/impl/t3;

    iput-object v12, v10, Lcom/chartboost/sdk/impl/x5$o;->b:Ljava/lang/Object;

    iput-object v5, v10, Lcom/chartboost/sdk/impl/x5$o;->c:Ljava/lang/Object;

    iput-object v2, v10, Lcom/chartboost/sdk/impl/x5$o;->d:Ljava/lang/Object;

    iput-object v0, v10, Lcom/chartboost/sdk/impl/x5$o;->e:Ljava/lang/Object;

    iput-object v0, v10, Lcom/chartboost/sdk/impl/x5$o;->f:Ljava/lang/Object;

    const/16 v8, 0x9

    iput v8, v10, Lcom/chartboost/sdk/impl/x5$o;->j:I

    invoke-interface {v6, v3, v10}, Lcom/chartboost/sdk/impl/t3;->a(Ljava/io/File;Lh1d;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v3, v4, :cond_13

    :goto_f
    return-object v4

    :catchall_2
    move-exception v0

    move-object v4, v2

    goto/16 :goto_2

    :catch_4
    move-exception v0

    move-object v4, v2

    goto/16 :goto_3

    :catch_5
    move-exception v0

    move-object v4, v2

    goto/16 :goto_4

    :cond_13
    move-object v4, v2

    move-object v10, v12

    .line 4370
    :goto_10
    iget-object v2, v10, Lcom/chartboost/sdk/impl/x5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4371
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v6, 0x2

    invoke-static {v1, v3, v6, v3}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v0

    :catchall_3
    move-exception v0

    goto/16 :goto_17

    :catch_6
    move-exception v0

    goto :goto_11

    :catch_7
    move-exception v0

    goto :goto_13

    :goto_11
    move-object v4, v2

    move-object v10, v5

    move-object v5, v13

    .line 4372
    :goto_12
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v8, v17

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", errorType="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", message="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4373
    sget-object v2, Lun00;->c:Lan00;

    .line 4374
    new-instance v2, Lln00;

    invoke-direct {v2, v0}, Lln00;-><init>(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 4375
    iget-object v0, v10, Lcom/chartboost/sdk/impl/x5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4376
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v6, 0x2

    invoke-static {v0, v3, v6, v3}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_15

    :catchall_4
    move-exception v0

    goto :goto_16

    :goto_13
    move-object v4, v2

    move-object v10, v5

    move-object v5, v13

    .line 4377
    :goto_14
    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v16

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v6, 0x2

    invoke-static {v2, v3, v6, v3}, Lcom/chartboost/sdk/impl/mb;->e(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 4378
    invoke-interface {v4, v0}, Lx8p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 4379
    sget-object v2, Lun00;->c:Lan00;

    .line 4380
    new-instance v2, Lln00;

    invoke-direct {v2, v0}, Lln00;-><init>(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 4381
    iget-object v0, v10, Lcom/chartboost/sdk/impl/x5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4382
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v6, 0x2

    invoke-static {v0, v3, v6, v3}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :goto_15
    return-object v2

    :goto_16
    move-object v2, v4

    move-object v13, v5

    move-object v5, v10

    .line 4383
    :goto_17
    iget-object v3, v5, Lcom/chartboost/sdk/impl/x5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v13, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4384
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v6, 0x2

    invoke-static {v1, v3, v6, v3}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/net/URL;JLkotlin/Pair;Lh1d;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    instance-of v5, v4, Lcom/chartboost/sdk/impl/x5$f;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/chartboost/sdk/impl/x5$f;

    iget v6, v5, Lcom/chartboost/sdk/impl/x5$f;->h:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/chartboost/sdk/impl/x5$f;->h:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/chartboost/sdk/impl/x5$f;

    invoke-direct {v5, v0, v4}, Lcom/chartboost/sdk/impl/x5$f;-><init>(Lcom/chartboost/sdk/impl/x5;Lh1d;)V

    :goto_0
    iget-object v4, v5, Lcom/chartboost/sdk/impl/x5$f;->f:Ljava/lang/Object;

    .line 4386
    sget-object v6, Lggd;->b:Lggd;

    .line 4387
    iget v7, v5, Lcom/chartboost/sdk/impl/x5$f;->h:I

    const-string v8, ", requestedBytes="

    const-string v9, "complete"

    const/4 v10, 0x1

    const-wide/16 v11, -0x1

    const/4 v13, 0x2

    const/4 v14, 0x0

    packed-switch v7, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    invoke-static {v4}, Lnbz;->p(Ljava/lang/Object;)V

    check-cast v4, Lun00;

    .line 4388
    iget-object v0, v4, Lun00;->b:Ljava/lang/Object;

    return-object v0

    .line 4389
    :pswitch_1
    iget-object v0, v5, Lcom/chartboost/sdk/impl/x5$f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v4}, Lnbz;->p(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    iget-wide v1, v5, Lcom/chartboost/sdk/impl/x5$f;->e:J

    iget-object v0, v5, Lcom/chartboost/sdk/impl/x5$f;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, v5, Lcom/chartboost/sdk/impl/x5$f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/net/URL;

    iget-object v7, v5, Lcom/chartboost/sdk/impl/x5$f;->b:Ljava/lang/Object;

    check-cast v7, Lcom/chartboost/sdk/impl/x5;

    :try_start_0
    invoke-static {v4}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v16, v7

    move-object v7, v0

    move-object/from16 v0, v16

    move-wide/from16 v16, v11

    goto :goto_2

    :catch_0
    move-exception v0

    move-wide/from16 v16, v11

    goto/16 :goto_8

    :catch_1
    move-exception v0

    move-wide/from16 v16, v11

    goto/16 :goto_b

    :pswitch_3
    invoke-static {v4}, Lnbz;->p(Ljava/lang/Object;)V

    .line 4390
    iget-object v4, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 4391
    check-cast v4, Ljava/lang/String;

    .line 4392
    iget-object v3, v3, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 4393
    check-cast v3, Ldgf;

    cmp-long v7, v1, v11

    if-nez v7, :cond_1

    .line 4394
    const-string v7, "complete file"

    goto :goto_1

    :cond_1
    const-string v7, " bytes"

    .line 4395
    invoke-static {v1, v2, v7}, Lyq6;->n(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 4396
    :goto_1
    const-string v15, "Awaiting ongoing download: "

    move-wide/from16 v16, v11

    const-string v11, " for original request of "

    .line 4397
    invoke-static {v15, v4, v11, v7}, Lveb0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 4398
    invoke-static {v7, v14, v13, v14}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 4399
    :try_start_1
    iput-object v0, v5, Lcom/chartboost/sdk/impl/x5$f;->b:Ljava/lang/Object;

    move-object/from16 v7, p1

    iput-object v7, v5, Lcom/chartboost/sdk/impl/x5$f;->c:Ljava/lang/Object;

    iput-object v4, v5, Lcom/chartboost/sdk/impl/x5$f;->d:Ljava/lang/Object;

    iput-wide v1, v5, Lcom/chartboost/sdk/impl/x5$f;->e:J

    iput v10, v5, Lcom/chartboost/sdk/impl/x5$f;->h:I

    invoke-interface {v3, v5}, Ldgf;->await(Lh1d;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    if-ne v3, v6, :cond_2

    goto/16 :goto_6

    :cond_2
    move-object/from16 v18, v4

    move-object v4, v3

    move-object/from16 v3, v18

    :goto_2
    :try_start_2
    check-cast v4, Lun00;

    .line 4400
    iget-object v4, v4, Lun00;->b:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 4401
    instance-of v8, v4, Lln00;

    .line 4402
    const-string v9, "Ongoing download "

    if-eqz v8, :cond_4

    .line 4403
    const-string v4, " failed, starting new download"

    .line 4404
    invoke-static {v9, v3, v4}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 4405
    invoke-static {v3, v14, v13, v14}, Lcom/chartboost/sdk/impl/mb;->e(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 4406
    iput-object v14, v5, Lcom/chartboost/sdk/impl/x5$f;->b:Ljava/lang/Object;

    iput-object v14, v5, Lcom/chartboost/sdk/impl/x5$f;->c:Ljava/lang/Object;

    iput-object v14, v5, Lcom/chartboost/sdk/impl/x5$f;->d:Ljava/lang/Object;

    iput v13, v5, Lcom/chartboost/sdk/impl/x5$f;->h:I

    invoke-virtual {v0, v7, v1, v2, v5}, Lcom/chartboost/sdk/impl/x5;->b(Ljava/net/URL;JLh1d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    goto/16 :goto_6

    :cond_3
    return-object v0

    :cond_4
    if-eqz v8, :cond_5

    move-object v4, v14

    .line 4407
    :cond_5
    check-cast v4, Ljava/io/File;

    if-nez v4, :cond_7

    .line 4408
    const-string v4, " returned null file"

    .line 4409
    invoke-static {v9, v3, v4}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 4410
    invoke-static {v3, v14, v13, v14}, Lcom/chartboost/sdk/impl/mb;->e(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 4411
    iput-object v14, v5, Lcom/chartboost/sdk/impl/x5$f;->b:Ljava/lang/Object;

    iput-object v14, v5, Lcom/chartboost/sdk/impl/x5$f;->c:Ljava/lang/Object;

    iput-object v14, v5, Lcom/chartboost/sdk/impl/x5$f;->d:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v5, Lcom/chartboost/sdk/impl/x5$f;->h:I

    invoke-virtual {v0, v7, v1, v2, v5}, Lcom/chartboost/sdk/impl/x5;->b(Ljava/net/URL;JLh1d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    goto/16 :goto_6

    :cond_6
    return-object v0

    .line 4412
    :cond_7
    invoke-virtual {v0, v3}, Lcom/chartboost/sdk/impl/x5;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    .line 4413
    invoke-virtual {v0, v1, v2, v4}, Lcom/chartboost/sdk/impl/x5;->a(JLjava/io/File;)Z

    move-result v8

    const-string v9, "Ongoing download ("

    if-eqz v8, :cond_a

    cmp-long v3, v1, v16

    if-nez v3, :cond_8

    .line 4414
    const-string v1, "complete file request"

    goto :goto_3

    :cond_8
    const-string v3, "partial request ("

    const-string v7, " bytes)"

    .line 4415
    invoke-static {v1, v2, v3, v7}, Libm;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4416
    :goto_3
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " bytes) satisfies "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14, v13, v14}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 4417
    iget-object v0, v0, Lcom/chartboost/sdk/impl/x5;->b:Lcom/chartboost/sdk/impl/t3;

    iput-object v4, v5, Lcom/chartboost/sdk/impl/x5$f;->b:Ljava/lang/Object;

    iput-object v14, v5, Lcom/chartboost/sdk/impl/x5$f;->c:Ljava/lang/Object;

    iput-object v14, v5, Lcom/chartboost/sdk/impl/x5$f;->d:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v5, Lcom/chartboost/sdk/impl/x5$f;->h:I

    invoke-interface {v0, v4, v5}, Lcom/chartboost/sdk/impl/t3;->a(Ljava/io/File;Lh1d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    goto :goto_6

    :cond_9
    move-object v0, v4

    .line 4418
    :goto_4
    sget-object v1, Lun00;->c:Lan00;

    return-object v0

    :cond_a
    cmp-long v8, v1, v16

    if-nez v8, :cond_c

    .line 4419
    const-string v3, "Ongoing partial download completed, but we need complete file - starting resume download"

    invoke-static {v3, v14, v13, v14}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 4420
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v8

    const/4 v3, 0x0

    move-object/from16 p0, v0

    move/from16 p5, v3

    move-object/from16 p2, v4

    move-object/from16 p1, v7

    move-wide/from16 p3, v8

    invoke-virtual/range {p0 .. p5}, Lcom/chartboost/sdk/impl/x5;->a(Ljava/net/URL;Ljava/io/File;JZ)V

    .line 4421
    iput-object v14, v5, Lcom/chartboost/sdk/impl/x5$f;->b:Ljava/lang/Object;

    iput-object v14, v5, Lcom/chartboost/sdk/impl/x5$f;->c:Ljava/lang/Object;

    iput-object v14, v5, Lcom/chartboost/sdk/impl/x5$f;->d:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v5, Lcom/chartboost/sdk/impl/x5$f;->h:I

    invoke-virtual {v0, v7, v1, v2, v5}, Lcom/chartboost/sdk/impl/x5;->b(Ljava/net/URL;JLh1d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    goto :goto_6

    :cond_b
    return-object v0

    .line 4422
    :cond_c
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v11

    const-string v8, " bytes) insufficient for request ("

    .line 4423
    invoke-static {v11, v12, v9, v8}, Lq7b0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 4424
    const-string v9, " bytes) - starting larger download"

    .line 4425
    invoke-static {v1, v2, v9, v8}, Ljgr;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    .line 4426
    invoke-static {v8, v14, v13, v14}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-nez v3, :cond_d

    goto :goto_5

    :cond_d
    const/4 v10, 0x0

    .line 4427
    :goto_5
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v8

    move-object/from16 p0, v0

    move-object/from16 p2, v4

    move-object/from16 p1, v7

    move-wide/from16 p3, v8

    move/from16 p5, v10

    invoke-virtual/range {p0 .. p5}, Lcom/chartboost/sdk/impl/x5;->a(Ljava/net/URL;Ljava/io/File;JZ)V

    .line 4428
    iput-object v14, v5, Lcom/chartboost/sdk/impl/x5$f;->b:Ljava/lang/Object;

    iput-object v14, v5, Lcom/chartboost/sdk/impl/x5$f;->c:Ljava/lang/Object;

    iput-object v14, v5, Lcom/chartboost/sdk/impl/x5$f;->d:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v5, Lcom/chartboost/sdk/impl/x5$f;->h:I

    invoke-virtual {v0, v7, v1, v2, v5}, Lcom/chartboost/sdk/impl/x5;->b(Ljava/net/URL;JLh1d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    :goto_6
    return-object v6

    :cond_e
    return-object v0

    :catch_2
    move-exception v0

    goto :goto_8

    :catch_3
    move-exception v0

    goto :goto_b

    :catch_4
    move-exception v0

    goto :goto_7

    :catch_5
    move-exception v0

    goto :goto_a

    :goto_7
    move-object v3, v4

    :goto_8
    cmp-long v4, v1, v16

    if-nez v4, :cond_f

    goto :goto_9

    .line 4429
    :cond_f
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v4, "Ongoing download failed: cacheKey="

    const-string v5, ", errorType="

    .line 4430
    invoke-static {v4, v3, v8, v9, v5}, Llza0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 4431
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4432
    sget-object v1, Lun00;->c:Lan00;

    .line 4433
    new-instance v1, Lln00;

    invoke-direct {v1, v0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :goto_a
    move-object v3, v4

    :goto_b
    cmp-long v4, v1, v16

    if-nez v4, :cond_10

    goto :goto_c

    .line 4434
    :cond_10
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    :goto_c
    const-string v1, "Ongoing download cancelled: cacheKey="

    .line 4435
    invoke-static {v1, v3, v8, v9}, Lveb0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4436
    invoke-static {v1, v14, v13, v14}, Lcom/chartboost/sdk/impl/mb;->e(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 4437
    sget-object v1, Lun00;->c:Lan00;

    .line 4438
    new-instance v1, Lln00;

    invoke-direct {v1, v0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/net/URL;Ldgf;Lh1d;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/chartboost/sdk/impl/x5$e;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/chartboost/sdk/impl/x5$e;

    iget v1, v0, Lcom/chartboost/sdk/impl/x5$e;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/chartboost/sdk/impl/x5$e;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/chartboost/sdk/impl/x5$e;

    invoke-direct {v0, p0, p3}, Lcom/chartboost/sdk/impl/x5$e;-><init>(Lcom/chartboost/sdk/impl/x5;Lh1d;)V

    :goto_0
    iget-object p3, v0, Lcom/chartboost/sdk/impl/x5$e;->e:Ljava/lang/Object;

    .line 4439
    sget-object v1, Lggd;->b:Lggd;

    .line 4440
    iget v2, v0, Lcom/chartboost/sdk/impl/x5$e;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lcom/chartboost/sdk/impl/x5$e;->c:Ljava/lang/Object;

    iget-object p1, v0, Lcom/chartboost/sdk/impl/x5$e;->b:Ljava/lang/Object;

    check-cast p1, Ljava/net/URL;

    :try_start_0
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lcom/chartboost/sdk/impl/x5$e;->c:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/net/URL;

    iget-object p0, v0, Lcom/chartboost/sdk/impl/x5$e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/chartboost/sdk/impl/x5;

    :try_start_1
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 4441
    :try_start_2
    iput-object p0, v0, Lcom/chartboost/sdk/impl/x5$e;->b:Ljava/lang/Object;

    iput-object p1, v0, Lcom/chartboost/sdk/impl/x5$e;->c:Ljava/lang/Object;

    iput v4, v0, Lcom/chartboost/sdk/impl/x5$e;->g:I

    invoke-interface {p2, v0}, Ldgf;->await(Lh1d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lun00;

    .line 4442
    iget-object p2, p3, Lun00;->b:Ljava/lang/Object;

    .line 4443
    instance-of p3, p2, Lln00;

    if-nez p3, :cond_5

    .line 4444
    move-object p3, p2

    check-cast p3, Ljava/io/File;

    .line 4445
    iget-object p0, p0, Lcom/chartboost/sdk/impl/x5;->b:Lcom/chartboost/sdk/impl/t3;

    iput-object p1, v0, Lcom/chartboost/sdk/impl/x5$e;->b:Ljava/lang/Object;

    iput-object p2, v0, Lcom/chartboost/sdk/impl/x5$e;->c:Ljava/lang/Object;

    iput-object p2, v0, Lcom/chartboost/sdk/impl/x5$e;->d:Ljava/lang/Object;

    iput v5, v0, Lcom/chartboost/sdk/impl/x5$e;->g:I

    invoke-interface {p0, p3, v0}, Lcom/chartboost/sdk/impl/t3;->a(Ljava/io/File;Lh1d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p2

    .line 4446
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Awaited download failed: url="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", errorType="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", message="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/chartboost/sdk/impl/mb;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4447
    sget-object p1, Lun00;->c:Lan00;

    .line 4448
    new-instance p1, Lln00;

    invoke-direct {p1, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    .line 4449
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Awaited download cancelled: url="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, v5, v3}, Lcom/chartboost/sdk/impl/mb;->e(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 4450
    sget-object p1, Lun00;->c:Lan00;

    .line 4451
    new-instance p1, Lln00;

    invoke-direct {p1, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    return-object p1
.end method

.method public a(Ljava/net/URL;Lh1d;)Ljava/lang/Object;
    .locals 0

    .line 4288
    invoke-static {p0, p1, p2}, Lcom/chartboost/sdk/impl/w6$a;->a(Lcom/chartboost/sdk/impl/w6;Ljava/net/URL;Lh1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/net/URL;Ljava/io/File;JJLjava/io/File;Lh1d;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v3, p5

    move-object/from16 v5, p8

    instance-of v6, v5, Lcom/chartboost/sdk/impl/x5$q;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Lcom/chartboost/sdk/impl/x5$q;

    iget v7, v6, Lcom/chartboost/sdk/impl/x5$q;->f:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lcom/chartboost/sdk/impl/x5$q;->f:I

    :goto_0
    move-object v7, v6

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/chartboost/sdk/impl/x5$q;

    invoke-direct {v6, v0, v5}, Lcom/chartboost/sdk/impl/x5$q;-><init>(Lcom/chartboost/sdk/impl/x5;Lh1d;)V

    goto :goto_0

    :goto_1
    iget-object v5, v7, Lcom/chartboost/sdk/impl/x5$q;->d:Ljava/lang/Object;

    .line 4452
    sget-object v8, Lggd;->b:Lggd;

    .line 4453
    iget v6, v7, Lcom/chartboost/sdk/impl/x5$q;->f:I

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x2

    if-eqz v6, :cond_5

    if-eq v6, v11, :cond_4

    if-eq v6, v13, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    invoke-static {v5}, Lnbz;->p(Ljava/lang/Object;)V

    check-cast v5, Lun00;

    .line 4454
    iget-object v0, v5, Lun00;->b:Ljava/lang/Object;

    return-object v0

    .line 4455
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v0, v7, Lcom/chartboost/sdk/impl/x5$q;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, v7, Lcom/chartboost/sdk/impl/x5$q;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v5}, Lnbz;->p(Ljava/lang/Object;)V

    check-cast v5, Lun00;

    .line 4456
    iget-object v2, v5, Lun00;->b:Ljava/lang/Object;

    move-object v11, v2

    move-object v2, v0

    move-object v0, v11

    move-object v11, v1

    goto/16 :goto_2

    .line 4457
    :cond_3
    invoke-static {v5}, Lnbz;->p(Ljava/lang/Object;)V

    check-cast v5, Lun00;

    .line 4458
    iget-object v0, v5, Lun00;->b:Ljava/lang/Object;

    return-object v0

    .line 4459
    :cond_4
    invoke-static {v5}, Lnbz;->p(Ljava/lang/Object;)V

    check-cast v5, Lun00;

    .line 4460
    iget-object v0, v5, Lun00;->b:Ljava/lang/Object;

    return-object v0

    .line 4461
    :cond_5
    invoke-static {v5}, Lnbz;->p(Ljava/lang/Object;)V

    const-wide/16 v5, -0x1

    cmp-long v5, p3, v5

    const-wide/16 v14, 0x0

    if-nez v5, :cond_9

    cmp-long v1, v3, v14

    if-lez v1, :cond_7

    .line 4462
    const-string v1, "Resuming complete download from byte "

    .line 4463
    invoke-static {v3, v4, v1}, Lveb0;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4464
    invoke-static {v1, v12, v13, v12}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 4465
    iget-object v0, v0, Lcom/chartboost/sdk/impl/x5;->c:Lcom/chartboost/sdk/impl/m8;

    iput v11, v7, Lcom/chartboost/sdk/impl/x5$q;->f:I

    const-wide v5, 0x7fffffffffffffffL

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-interface/range {v0 .. v7}, Lcom/chartboost/sdk/impl/m8;->a(Ljava/net/URL;Ljava/io/File;JJLh1d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    goto/16 :goto_3

    :cond_6
    return-object v0

    :cond_7
    move-object/from16 v11, p2

    .line 4466
    iget-object v0, v0, Lcom/chartboost/sdk/impl/x5;->c:Lcom/chartboost/sdk/impl/m8;

    iput v13, v7, Lcom/chartboost/sdk/impl/x5$q;->f:I

    move-object/from16 v3, p1

    invoke-interface {v0, v3, v11, v7}, Lcom/chartboost/sdk/impl/m8;->a(Ljava/net/URL;Ljava/io/File;Lh1d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    goto/16 :goto_3

    :cond_8
    return-object v0

    :cond_9
    move-object/from16 v3, p1

    move-object/from16 v11, p2

    const-wide/16 v4, 0x1

    cmp-long v6, v4, p5

    if-gtz v6, :cond_c

    cmp-long v6, p5, p3

    if-gez v6, :cond_c

    move-wide/from16 v16, v4

    move-wide/from16 v4, p3

    .line 4467
    new-instance v2, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    invoke-virtual {v3}, Ljava/net/URL;->hashCode()I

    move-result v1

    const-string v6, "temp_resume_"

    const-string v9, "_"

    .line 4468
    invoke-static {v1, v6, v9, v12, v13}, Lra20;->q(ILjava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 4469
    const-string v6, ".tmp"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, p7

    invoke-direct {v2, v6, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 4470
    iget-object v0, v0, Lcom/chartboost/sdk/impl/x5;->c:Lcom/chartboost/sdk/impl/m8;

    sub-long v4, v4, v16

    iput-object v11, v7, Lcom/chartboost/sdk/impl/x5$q;->b:Ljava/lang/Object;

    iput-object v2, v7, Lcom/chartboost/sdk/impl/x5$q;->c:Ljava/lang/Object;

    iput v10, v7, Lcom/chartboost/sdk/impl/x5$q;->f:I

    move-object v1, v3

    move-wide v5, v4

    move-wide/from16 v3, p5

    invoke-interface/range {v0 .. v7}, Lcom/chartboost/sdk/impl/m8;->a(Ljava/net/URL;Ljava/io/File;JJLh1d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    goto :goto_3

    .line 4471
    :cond_a
    :goto_2
    sget-object v1, Lun00;->c:Lan00;

    .line 4472
    instance-of v1, v0, Lln00;

    if-nez v1, :cond_b

    .line 4473
    :try_start_0
    invoke-static {v2}, Ld4k;->b(Ljava/io/File;)[B

    move-result-object v1

    invoke-static {v11, v1}, Ld4k;->a(Ljava/io/File;[B)V

    .line 4474
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 4475
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 4476
    sget-object v1, Lun00;->c:Lan00;

    .line 4477
    new-instance v1, Lln00;

    invoke-direct {v1, v0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    .line 4478
    :cond_b
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    return-object v0

    :cond_c
    move-wide/from16 v1, p5

    move-wide/from16 v16, v4

    move-wide/from16 v4, p3

    cmp-long v3, v1, v4

    if-ltz v3, :cond_d

    .line 4479
    const-string v0, "Already have sufficient bytes ("

    const-string v3, ") for requested "

    .line 4480
    invoke-static {v1, v2, v0, v3}, Lq7b0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 4481
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12, v13, v12}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 4482
    sget-object v0, Lun00;->c:Lan00;

    .line 4483
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v14, v15}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    .line 4484
    :cond_d
    iget-object v0, v0, Lcom/chartboost/sdk/impl/x5;->c:Lcom/chartboost/sdk/impl/m8;

    sub-long v1, v4, v16

    iput v9, v7, Lcom/chartboost/sdk/impl/x5$q;->f:I

    const-wide/16 v3, 0x0

    move-wide v5, v1

    move-object v2, v11

    move-object/from16 v1, p1

    invoke-interface/range {v0 .. v7}, Lcom/chartboost/sdk/impl/m8;->a(Ljava/net/URL;Ljava/io/File;JJLh1d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    :goto_3
    return-object v8

    :cond_e
    return-object v0
.end method

.method public a(Ljava/net/URL;)Lrgk;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4569
    iget-object p0, p0, Lcom/chartboost/sdk/impl/x5;->e:Lcom/chartboost/sdk/impl/r3;

    invoke-interface {p0, p1}, Lcom/chartboost/sdk/impl/r3;->a(Ljava/net/URL;)Lrgk;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;Lcom/chartboost/sdk/impl/x5$b;Lcom/chartboost/sdk/impl/x5$b;)V
    .locals 11

    .line 4513
    iget-object v0, p0, Lcom/chartboost/sdk/impl/x5;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/chartboost/sdk/impl/x5$b;

    .line 4514
    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/x5$b;->c()Z

    move-result v1

    const-string v2, " bytes."

    const-string v3, " ("

    const-string v4, " bytes)"

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    .line 4515
    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/x5$b;->a()J

    move-result-wide v7

    const-string p3, "Storing complete download for "

    .line 4516
    invoke-static {p3, p1, v3, v7, v8}, Ly2b0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p3

    .line 4517
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v6, v5, v6}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-eqz v0, :cond_0

    .line 4518
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    move-result-object p3

    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    move-result-object v1

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    move-result-object p3

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 4519
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    move-result-object p3

    invoke-virtual {p3}, Ljava/io/File;->length()J

    move-result-wide v3

    .line 4520
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    move-result-object p3

    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 4521
    iget-object p3, p0, Lcom/chartboost/sdk/impl/x5;->k:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v0, v3

    invoke-virtual {p3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 4522
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Cleaned up old partial file. Freed "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4523
    invoke-static {v3, v4, v2, p3}, Ljgr;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p3

    .line 4524
    invoke-static {p3, v6, v5, v6}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 4525
    :cond_0
    iget-object p0, p0, Lcom/chartboost/sdk/impl/x5;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    if-nez v0, :cond_2

    .line 4526
    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/x5$b;->a()J

    move-result-wide v7

    const-string v1, "Storing first partial download for "

    .line 4527
    invoke-static {v1, p1, v3, v7, v8}, Ly2b0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 4528
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6, v5, v6}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_0

    .line 4529
    :cond_2
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$b;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 4530
    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/x5$b;->a()J

    move-result-wide v7

    const-string v1, "Keeping existing complete download for "

    const-string v3, " instead of partial ("

    .line 4531
    invoke-static {v1, p1, v3, v7, v8}, Ly2b0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 4532
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6, v5, v6}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 4533
    :cond_3
    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/x5$b;->a()J

    move-result-wide v7

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$b;->a()J

    move-result-wide v9

    cmp-long v1, v7, v9

    if-lez v1, :cond_5

    .line 4534
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$b;->a()J

    move-result-wide v7

    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/x5$b;->a()J

    move-result-wide v9

    const-string v1, "Replacing smaller partial download for "

    .line 4535
    invoke-static {v1, p1, v3, v7, v8}, Ly2b0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 4536
    const-string v3, " -> "

    .line 4537
    invoke-static {v9, v10, v3, v4, v1}, Lpa1;->t(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    .line 4538
    invoke-static {v1, v6, v5, v6}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :goto_0
    if-eqz v0, :cond_4

    .line 4539
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 4540
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    .line 4541
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 4542
    iget-object v0, p0, Lcom/chartboost/sdk/impl/x5;->k:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v7, v3

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 4543
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cleaned up replaced partial file. Freed "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4544
    invoke-static {v3, v4, v2, v0}, Ljgr;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 4545
    invoke-static {v0, v6, v5, v6}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 4546
    :cond_4
    iget-object v0, p0, Lcom/chartboost/sdk/impl/x5;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 4547
    :cond_5
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$b;->a()J

    move-result-wide v7

    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/x5$b;->a()J

    move-result-wide v9

    const-string v1, "Keeping existing larger partial download for "

    .line 4548
    invoke-static {v1, p1, v3, v7, v8}, Ly2b0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 4549
    const-string v3, " vs "

    .line 4550
    invoke-static {v9, v10, v3, v4, v1}, Lpa1;->t(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    .line 4551
    invoke-static {v1, v6, v5, v6}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 4552
    :goto_1
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 4553
    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    .line 4554
    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 4555
    iget-object v3, p0, Lcom/chartboost/sdk/impl/x5;->k:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v7, v0

    invoke-virtual {v3, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 4556
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cleaned up inferior new partial file. Freed "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4557
    invoke-static {v0, v1, v2, v3}, Ljgr;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 4558
    invoke-static {v0, v6, v5, v6}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_6
    :goto_2
    if-eqz p3, :cond_8

    .line 4559
    iget-object v0, p0, Lcom/chartboost/sdk/impl/x5;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/chartboost/sdk/impl/x5$b;

    .line 4560
    invoke-virtual {p3}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    move-result-object p2

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    .line 4561
    invoke-virtual {p3}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    move-result-object p2

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    move-result-object p1

    goto :goto_3

    :cond_7
    move-object p1, v6

    :goto_3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 4562
    invoke-virtual {p3}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 4563
    invoke-virtual {p3}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide p1

    .line 4564
    invoke-virtual {p3}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    move-result-object p3

    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    move-result p3

    if-eqz p3, :cond_8

    .line 4565
    iget-object p0, p0, Lcom/chartboost/sdk/impl/x5;->k:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v0, p1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 4566
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "Cleaned up resumed partial file. Freed "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4567
    invoke-static {p1, p2, v2, p0}, Ljgr;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    .line 4568
    invoke-static {p0, v6, v5, v6}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public final a(Ljava/net/URL;Ljava/io/File;JZ)V
    .locals 14

    move-wide/from16 v5, p3

    .line 4570
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4571
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Updating download info for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " bytes, complete="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, p5

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v13, 0x2

    invoke-static {v0, v12, v13, v12}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 4572
    new-instance v0, Lcom/chartboost/sdk/impl/x5$b;

    const-wide/16 v1, 0x1

    sub-long v3, v5, v1

    .line 4573
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    move-object/from16 v7, p2

    .line 4574
    invoke-direct/range {v0 .. v10}, Lcom/chartboost/sdk/impl/x5$b;-><init>(JJJLjava/io/File;JZ)V

    .line 4575
    iget-object v1, p0, Lcom/chartboost/sdk/impl/x5;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/chartboost/sdk/impl/x5$b;

    if-eqz v1, :cond_4

    .line 4576
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$b;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/x5$b;->c()Z

    move-result v2

    if-nez v2, :cond_1

    .line 4577
    const-string v2, "Replacing partial download with complete download for "

    .line 4578
    invoke-static {v2, v11, v12, v13, v12}, Ly2b0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 4579
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4580
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    .line 4581
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 4582
    iget-object v4, p0, Lcom/chartboost/sdk/impl/x5;->k:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v2, v2

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 4583
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Cleaned up old partial file: "

    .line 4584
    invoke-static {v2, v1, v12, v13, v12}, Ly2b0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 4585
    :cond_0
    iget-object v1, p0, Lcom/chartboost/sdk/impl/x5;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4586
    iget-object p0, p0, Lcom/chartboost/sdk/impl/x5;->k:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-void

    .line 4587
    :cond_1
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$b;->a()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/x5$b;->a()J

    move-result-wide v7

    cmp-long v2, v2, v7

    if-lez v2, :cond_3

    .line 4588
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/x5$b;->a()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$b;->a()J

    move-result-wide v7

    const-string v4, "Replacing smaller download ("

    const-string v9, ") with larger ("

    .line 4589
    invoke-static {v2, v3, v4, v9}, Lq7b0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 4590
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ") for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4591
    invoke-static {v2, v12, v13, v12}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 4592
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4593
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    .line 4594
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 4595
    iget-object v4, p0, Lcom/chartboost/sdk/impl/x5;->k:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v2, v2

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 4596
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/x5$b;->b()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Cleaned up old smaller file: "

    .line 4597
    invoke-static {v3, v2, v12, v13, v12}, Ly2b0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 4598
    :cond_2
    iget-object v2, p0, Lcom/chartboost/sdk/impl/x5;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4599
    iget-object p0, p0, Lcom/chartboost/sdk/impl/x5;->k:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/x5$b;->a()J

    move-result-wide v0

    sub-long v0, v5, v0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-void

    .line 4600
    :cond_3
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/x5$b;->a()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5$b;->a()J

    move-result-wide v3

    const-string p0, "Keeping existing download for "

    const-string v0, " (existing: "

    .line 4601
    invoke-static {p0, v11, v0, v1, v2}, Ly2b0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 4602
    const-string v0, ", new: "

    const-string v1, ")"

    .line 4603
    invoke-static {v3, v4, v0, v1, p0}, Lpa1;->t(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    .line 4604
    invoke-static {p0, v12, v13, v12}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    .line 4605
    :cond_4
    const-string v1, "Storing new download info for "

    .line 4606
    invoke-static {v1, v11, v12, v13, v12}, Ly2b0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 4607
    iget-object v1, p0, Lcom/chartboost/sdk/impl/x5;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4608
    iget-object p0, p0, Lcom/chartboost/sdk/impl/x5;->k:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-void
.end method

.method public final a(JLjava/io/File;)Z
    .locals 4

    const-wide/16 v0, -0x1

    cmp-long p0, p1, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_1

    .line 4487
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p3}, Ljava/io/File;->length()J

    move-result-wide p0

    const-wide/16 p2, 0x0

    cmp-long p0, p0, p2

    if-lez p0, :cond_0

    return v1

    :cond_0
    return v0

    .line 4488
    :cond_1
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p3}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long p0, v2, p1

    if-ltz p0, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method public final b(Ljava/net/URL;JLh1d;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lcom/chartboost/sdk/impl/x5$r;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/chartboost/sdk/impl/x5$r;

    iget v1, v0, Lcom/chartboost/sdk/impl/x5$r;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/chartboost/sdk/impl/x5$r;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/chartboost/sdk/impl/x5$r;

    invoke-direct {v0, p0, p4}, Lcom/chartboost/sdk/impl/x5$r;-><init>(Lcom/chartboost/sdk/impl/x5;Lh1d;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lcom/chartboost/sdk/impl/x5$r;->d:Ljava/lang/Object;

    .line 547
    sget-object v0, Lggd;->b:Lggd;

    .line 548
    iget v1, v6, Lcom/chartboost/sdk/impl/x5$r;->f:I

    const/4 v2, 0x0

    const-wide/16 v7, -0x1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-wide p2, v6, Lcom/chartboost/sdk/impl/x5$r;->c:J

    iget-object p0, v6, Lcom/chartboost/sdk/impl/x5$r;->b:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/net/URL;

    :try_start_0
    invoke-static {p4}, Lnbz;->p(Ljava/lang/Object;)V

    check-cast p4, Lun00;

    .line 549
    iget-object p0, p4, Lun00;->b:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    :goto_2
    move-object p0, v0

    goto :goto_4

    .line 550
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Lnbz;->p(Ljava/lang/Object;)V

    cmp-long p4, p2, v7

    if-nez p4, :cond_3

    .line 551
    const-string p4, "complete file"

    goto :goto_3

    :cond_3
    const-string p4, " bytes"

    .line 552
    invoke-static {p2, p3, p4}, Lyq6;->n(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 553
    :goto_3
    const-string v1, "Starting new download for "

    invoke-virtual {v1, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const/4 v1, 0x2

    invoke-static {p4, v2, v1, v2}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 554
    invoke-virtual {p0, p1, p2, p3}, Lcom/chartboost/sdk/impl/x5;->a(Ljava/net/URL;J)Lcom/chartboost/sdk/impl/x5$b;

    move-result-object v5

    .line 555
    :try_start_1
    iput-object p1, v6, Lcom/chartboost/sdk/impl/x5$r;->b:Ljava/lang/Object;

    iput-wide p2, v6, Lcom/chartboost/sdk/impl/x5$r;->c:J

    iput v3, v6, Lcom/chartboost/sdk/impl/x5$r;->f:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    :try_start_2
    invoke-virtual/range {v1 .. v6}, Lcom/chartboost/sdk/impl/x5;->a(Ljava/net/URL;JLcom/chartboost/sdk/impl/x5$b;Lh1d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    move-object p1, v2

    move-wide p2, v3

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v2, p1

    move-wide v3, p2

    goto :goto_2

    :goto_4
    cmp-long p4, p2, v7

    if-nez p4, :cond_5

    .line 556
    const-string p2, "complete"

    goto :goto_5

    :cond_5
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "New download failed: url="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", requestedBytes="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", errorType="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", message="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 557
    sget-object p1, Lun00;->c:Lan00;

    .line 558
    new-instance p1, Lln00;

    invoke-direct {p1, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_3
    move-exception v0

    move-object p0, v0

    .line 559
    throw p0
.end method

.method public final b(Ljava/net/URL;J)Lkotlin/Pair;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/chartboost/sdk/impl/x5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    const-string v4, "_"

    .line 48
    .line 49
    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-static {v3, v4, v5}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v2, 0x0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    goto/16 :goto_c

    .line 80
    .line 81
    :cond_3
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const-string v3, "Found "

    .line 86
    .line 87
    const-string v4, " related ongoing downloads for "

    .line 88
    .line 89
    invoke-static {v0, v3, v4, p1}, Loib0;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v3, 0x2

    .line 94
    invoke-static {v0, v2, v3, v2}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-wide/16 v4, -0x1

    .line 98
    .line 99
    cmp-long v0, p2, v4

    .line 100
    .line 101
    const-wide/16 v4, 0x0

    .line 102
    .line 103
    if-nez v0, :cond_e

    .line 104
    .line 105
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Ldgf;

    .line 110
    .line 111
    if-eqz p2, :cond_4

    .line 112
    .line 113
    const-string p0, "Found ongoing complete download for complete file request"

    .line 114
    .line 115
    invoke-static {p0, v2, v3, v2}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance p0, Lkotlin/Pair;

    .line 119
    .line 120
    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_4
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    :cond_5
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/util/Map$Entry;

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_5

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_6
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-nez p1, :cond_7

    .line 186
    .line 187
    move-object p1, v2

    .line 188
    goto :goto_4

    .line 189
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-nez p2, :cond_8

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_8
    move-object p2, p1

    .line 201
    check-cast p2, Ljava/util/Map$Entry;

    .line 202
    .line 203
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    check-cast p2, Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {p0, p2}, Lcom/chartboost/sdk/impl/x5;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    if-eqz p2, :cond_9

    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 216
    .line 217
    .line 218
    move-result-wide p2

    .line 219
    goto :goto_2

    .line 220
    :cond_9
    move-wide p2, v4

    .line 221
    :cond_a
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    move-object v6, v1

    .line 226
    check-cast v6, Ljava/util/Map$Entry;

    .line 227
    .line 228
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {p0, v6}, Lcom/chartboost/sdk/impl/x5;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    if-eqz v6, :cond_b

    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 241
    .line 242
    .line 243
    move-result-wide v6

    .line 244
    goto :goto_3

    .line 245
    :cond_b
    move-wide v6, v4

    .line 246
    :goto_3
    cmp-long v8, p2, v6

    .line 247
    .line 248
    if-gez v8, :cond_c

    .line 249
    .line 250
    move-object p1, v1

    .line 251
    move-wide p2, v6

    .line 252
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_a

    .line 257
    .line 258
    :goto_4
    check-cast p1, Ljava/util/Map$Entry;

    .line 259
    .line 260
    if-eqz p1, :cond_1c

    .line 261
    .line 262
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    check-cast p2, Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {p0, p2}, Lcom/chartboost/sdk/impl/x5;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    if-eqz p0, :cond_d

    .line 273
    .line 274
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 275
    .line 276
    .line 277
    move-result-wide v4

    .line 278
    :cond_d
    const-string p0, "Found ongoing partial download of "

    .line 279
    .line 280
    const-string p2, " bytes for complete file request"

    .line 281
    .line 282
    invoke-static {v4, v5, p0, p2}, Libm;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-static {p0, v2, v3, v2}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    new-instance p0, Lkotlin/Pair;

    .line 290
    .line 291
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-direct {p0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    return-object p0

    .line 303
    :cond_e
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 304
    .line 305
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    :cond_f
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    if-eqz v6, :cond_12

    .line 321
    .line 322
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    check-cast v6, Ljava/util/Map$Entry;

    .line 327
    .line 328
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    check-cast v7, Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    if-nez v8, :cond_11

    .line 339
    .line 340
    invoke-virtual {p0, v7}, Lcom/chartboost/sdk/impl/x5;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    if-eqz v7, :cond_10

    .line 345
    .line 346
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 347
    .line 348
    .line 349
    move-result-wide v7

    .line 350
    goto :goto_6

    .line 351
    :cond_10
    move-wide v7, v4

    .line 352
    :goto_6
    cmp-long v7, v7, p2

    .line 353
    .line 354
    if-ltz v7, :cond_f

    .line 355
    .line 356
    :cond_11
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_12
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Ldgf;

    .line 373
    .line 374
    if-eqz v1, :cond_13

    .line 375
    .line 376
    new-instance v0, Lkotlin/Pair;

    .line 377
    .line 378
    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_a

    .line 382
    .line 383
    :cond_13
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-nez v0, :cond_14

    .line 396
    .line 397
    move-object v0, v2

    .line 398
    goto :goto_9

    .line 399
    :cond_14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-nez v1, :cond_15

    .line 408
    .line 409
    goto :goto_9

    .line 410
    :cond_15
    move-object v1, v0

    .line 411
    check-cast v1, Ljava/util/Map$Entry;

    .line 412
    .line 413
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {p0, v1}, Lcom/chartboost/sdk/impl/x5;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    const-wide v4, 0x7fffffffffffffffL

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    if-eqz v1, :cond_16

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 431
    .line 432
    .line 433
    move-result-wide v6

    .line 434
    goto :goto_7

    .line 435
    :cond_16
    move-wide v6, v4

    .line 436
    :cond_17
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    move-object v8, v1

    .line 441
    check-cast v8, Ljava/util/Map$Entry;

    .line 442
    .line 443
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    check-cast v8, Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {p0, v8}, Lcom/chartboost/sdk/impl/x5;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    if-eqz v8, :cond_18

    .line 454
    .line 455
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 456
    .line 457
    .line 458
    move-result-wide v8

    .line 459
    goto :goto_8

    .line 460
    :cond_18
    move-wide v8, v4

    .line 461
    :goto_8
    cmp-long v10, v6, v8

    .line 462
    .line 463
    if-lez v10, :cond_19

    .line 464
    .line 465
    move-object v0, v1

    .line 466
    move-wide v6, v8

    .line 467
    :cond_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-nez v1, :cond_17

    .line 472
    .line 473
    :goto_9
    check-cast v0, Ljava/util/Map$Entry;

    .line 474
    .line 475
    if-eqz v0, :cond_1a

    .line 476
    .line 477
    new-instance p1, Lkotlin/Pair;

    .line 478
    .line 479
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    move-object v0, p1

    .line 491
    goto :goto_a

    .line 492
    :cond_1a
    move-object v0, v2

    .line 493
    :goto_a
    if-eqz v0, :cond_1c

    .line 494
    .line 495
    iget-object p1, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast p1, Ljava/lang/String;

    .line 498
    .line 499
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/x5;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    if-nez p0, :cond_1b

    .line 504
    .line 505
    const-string p0, "complete"

    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_1b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    const-string p0, " bytes"

    .line 517
    .line 518
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    :goto_b
    const-string p1, "Found ongoing "

    .line 526
    .line 527
    const-string v1, " download that can satisfy "

    .line 528
    .line 529
    invoke-static {p1, p0, v1, p2, p3}, Ly2b0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    const-string p1, " byte request"

    .line 534
    .line 535
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    invoke-static {p0, v2, v3, v2}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    return-object v0

    .line 546
    :cond_1c
    :goto_c
    return-object v2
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
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
.end method
