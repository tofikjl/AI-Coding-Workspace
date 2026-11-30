.class public abstract Lcom/inmobi/media/ih;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/Gh;

.field public final b:Lcom/inmobi/media/ah;

.field public final c:Lcom/inmobi/media/kg;

.field public volatile d:Lcom/inmobi/media/bh;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Gh;Lcom/inmobi/media/ah;Lcom/inmobi/media/kg;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/inmobi/media/ih;->a:Lcom/inmobi/media/Gh;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/inmobi/media/ih;->b:Lcom/inmobi/media/ah;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/inmobi/media/ih;->c:Lcom/inmobi/media/kg;

    .line 15
    .line 16
    sget-object p1, Lcom/inmobi/media/bh;->a:Lcom/inmobi/media/bh;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/inmobi/media/ih;->d:Lcom/inmobi/media/bh;

    .line 19
    .line 20
    return-void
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
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
.end method

.method public static a(Lcom/inmobi/media/Vg;Lcom/inmobi/media/Of;)Lcom/inmobi/media/ch;
    .locals 2

    .line 261
    iget-object v0, p0, Lcom/inmobi/media/Vg;->a:Ljava/lang/String;

    .line 262
    invoke-interface {p1}, Lcom/inmobi/media/Of;->c()I

    invoke-interface {p1}, Lcom/inmobi/media/Of;->e()Ljava/lang/String;

    .line 263
    new-instance v0, Lcom/inmobi/media/ch;

    .line 264
    invoke-interface {p1}, Lcom/inmobi/media/Of;->c()I

    move-result v1

    .line 265
    invoke-interface {p1}, Lcom/inmobi/media/Of;->e()Ljava/lang/String;

    move-result-object p1

    .line 266
    invoke-direct {v0, p0, v1, p1}, Lcom/inmobi/media/ch;-><init>(Lcom/inmobi/media/Vg;ILjava/lang/String;)V

    return-object v0
.end method

.method public static a()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;
    .locals 2

    .line 278
    const-class v0, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 279
    sget-object v1, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    invoke-virtual {v1, v0}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v0

    .line 280
    check-cast v0, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 281
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getPingsV2Config()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;

    move-result-object v0

    return-object v0
.end method

.method public static final a(Led3;Lkotlin/jvm/functions/Function1;Lj1d;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/inmobi/media/hh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/hh;

    iget v1, v0, Lcom/inmobi/media/hh;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/hh;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/hh;

    invoke-direct {v0, p2}, Lcom/inmobi/media/hh;-><init>(Lj1d;)V

    :goto_0
    iget-object p2, v0, Lcom/inmobi/media/hh;->b:Ljava/lang/Object;

    .line 253
    sget-object v1, Lggd;->b:Lggd;

    .line 254
    iget v2, v0, Lcom/inmobi/media/hh;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/inmobi/media/hh;->a:Led3;

    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 255
    invoke-virtual {p0}, Led3;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0}, Led3;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 256
    :cond_3
    iput-object p0, v0, Lcom/inmobi/media/hh;->a:Led3;

    iput v4, v0, Lcom/inmobi/media/hh;->c:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    .line 257
    :cond_4
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 258
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    return-object v3

    .line 259
    :cond_5
    invoke-virtual {p0, p2}, Led3;->addAll(Ljava/util/Collection;)Z

    .line 260
    invoke-virtual {p0}, Led3;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/Vg;Lj1d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/inmobi/media/dh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/dh;

    iget v1, v0, Lcom/inmobi/media/dh;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/dh;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/dh;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/dh;-><init>(Lcom/inmobi/media/ih;Lj1d;)V

    :goto_0
    iget-object p2, v0, Lcom/inmobi/media/dh;->b:Ljava/lang/Object;

    .line 267
    sget-object v1, Lggd;->b:Lggd;

    .line 268
    iget v2, v0, Lcom/inmobi/media/dh;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/inmobi/media/dh;->a:Lcom/inmobi/media/Vg;

    :try_start_0
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 269
    :try_start_1
    iput-object p1, v0, Lcom/inmobi/media/dh;->a:Lcom/inmobi/media/Vg;

    iput v3, v0, Lcom/inmobi/media/dh;->d:I

    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/ih;->b(Lcom/inmobi/media/Vg;Lj1d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/inmobi/media/ch;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p2

    .line 270
    :goto_2
    iget-object p2, p1, Lcom/inmobi/media/Vg;->b:Ljava/lang/String;

    .line 271
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 272
    sget-object p2, Lcom/inmobi/media/Ba;->a:Lkotlin/Lazy;

    new-instance p2, Lcom/inmobi/media/j3;

    invoke-direct {p2, p0}, Lcom/inmobi/media/j3;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p2}, Lcom/inmobi/media/Ba;->a(Lcom/inmobi/media/j3;)V

    .line 273
    new-instance p2, Lcom/inmobi/media/ch;

    .line 274
    sget-object v0, Lcom/inmobi/media/A6;->a:[Lcom/inmobi/media/A6;

    .line 275
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    .line 276
    const-string p0, "Ping exception occurred"

    :cond_4
    const/16 v0, -0x6b

    .line 277
    invoke-direct {p2, p1, v0, p0}, Lcom/inmobi/media/ch;-><init>(Lcom/inmobi/media/Vg;ILjava/lang/String;)V

    return-object p2
.end method

.method public final a(Lfgd;ILkotlin/jvm/functions/Function1;Lj1d;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lcom/inmobi/media/fh;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/inmobi/media/fh;

    .line 11
    .line 12
    iget v3, v2, Lcom/inmobi/media/fh;->h:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/inmobi/media/fh;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/inmobi/media/fh;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/inmobi/media/fh;-><init>(Lcom/inmobi/media/ih;Lj1d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/inmobi/media/fh;->f:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lggd;->b:Lggd;

    .line 32
    .line 33
    iget v4, v2, Lcom/inmobi/media/fh;->h:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x2

    .line 39
    if-eqz v4, :cond_5

    .line 40
    .line 41
    if-eq v4, v6, :cond_4

    .line 42
    .line 43
    if-eq v4, v8, :cond_3

    .line 44
    .line 45
    if-ne v4, v5, :cond_2

    .line 46
    .line 47
    iget-object v4, v2, Lcom/inmobi/media/fh;->e:Lcom/inmobi/media/Vg;

    .line 48
    .line 49
    iget-object v9, v2, Lcom/inmobi/media/fh;->d:Led3;

    .line 50
    .line 51
    iget-object v10, v2, Lcom/inmobi/media/fh;->c:Lkq20;

    .line 52
    .line 53
    iget-object v11, v2, Lcom/inmobi/media/fh;->b:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    iget-object v12, v2, Lcom/inmobi/media/fh;->a:Lfgd;

    .line 56
    .line 57
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v18, v2

    .line 61
    .line 62
    :cond_1
    move-object v2, v11

    .line 63
    move-object v1, v12

    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v7

    .line 72
    :cond_3
    iget-object v4, v2, Lcom/inmobi/media/fh;->e:Lcom/inmobi/media/Vg;

    .line 73
    .line 74
    iget-object v9, v2, Lcom/inmobi/media/fh;->d:Led3;

    .line 75
    .line 76
    iget-object v10, v2, Lcom/inmobi/media/fh;->c:Lkq20;

    .line 77
    .line 78
    iget-object v11, v2, Lcom/inmobi/media/fh;->b:Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    iget-object v12, v2, Lcom/inmobi/media/fh;->a:Lfgd;

    .line 81
    .line 82
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_4
    iget-object v4, v2, Lcom/inmobi/media/fh;->d:Led3;

    .line 88
    .line 89
    iget-object v9, v2, Lcom/inmobi/media/fh;->c:Lkq20;

    .line 90
    .line 91
    iget-object v10, v2, Lcom/inmobi/media/fh;->b:Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    iget-object v11, v2, Lcom/inmobi/media/fh;->a:Lfgd;

    .line 94
    .line 95
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v12, v11

    .line 99
    move-object v11, v10

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static/range {p2 .. p2}, Lpq20;->a(I)Loq20;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v4, Led3;

    .line 109
    .line 110
    invoke-direct {v4}, Led3;-><init>()V

    .line 111
    .line 112
    .line 113
    move-object v10, v1

    .line 114
    move-object v9, v4

    .line 115
    move-object/from16 v1, p1

    .line 116
    .line 117
    move-object v4, v2

    .line 118
    move-object/from16 v2, p3

    .line 119
    .line 120
    :goto_1
    invoke-virtual {v0}, Lcom/inmobi/media/ih;->b()Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_a

    .line 125
    .line 126
    iput-object v1, v4, Lcom/inmobi/media/fh;->a:Lfgd;

    .line 127
    .line 128
    iput-object v2, v4, Lcom/inmobi/media/fh;->b:Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    iput-object v10, v4, Lcom/inmobi/media/fh;->c:Lkq20;

    .line 131
    .line 132
    iput-object v9, v4, Lcom/inmobi/media/fh;->d:Led3;

    .line 133
    .line 134
    iput-object v7, v4, Lcom/inmobi/media/fh;->e:Lcom/inmobi/media/Vg;

    .line 135
    .line 136
    iput v6, v4, Lcom/inmobi/media/fh;->h:I

    .line 137
    .line 138
    invoke-static {v9, v2, v4}, Lcom/inmobi/media/ih;->a(Led3;Lkotlin/jvm/functions/Function1;Lj1d;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    if-ne v11, v3, :cond_6

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_6
    move-object v12, v1

    .line 146
    move-object v1, v11

    .line 147
    move-object v11, v2

    .line 148
    move-object v2, v4

    .line 149
    move-object v4, v9

    .line 150
    move-object v9, v10

    .line 151
    :goto_2
    check-cast v1, Lcom/inmobi/media/Vg;

    .line 152
    .line 153
    if-nez v1, :cond_7

    .line 154
    .line 155
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object v0

    .line 158
    :cond_7
    iput-object v12, v2, Lcom/inmobi/media/fh;->a:Lfgd;

    .line 159
    .line 160
    iput-object v11, v2, Lcom/inmobi/media/fh;->b:Lkotlin/jvm/functions/Function1;

    .line 161
    .line 162
    iput-object v9, v2, Lcom/inmobi/media/fh;->c:Lkq20;

    .line 163
    .line 164
    iput-object v4, v2, Lcom/inmobi/media/fh;->d:Led3;

    .line 165
    .line 166
    iput-object v1, v2, Lcom/inmobi/media/fh;->e:Lcom/inmobi/media/Vg;

    .line 167
    .line 168
    iput v8, v2, Lcom/inmobi/media/fh;->h:I

    .line 169
    .line 170
    move-object v10, v9

    .line 171
    check-cast v10, Lnq20;

    .line 172
    .line 173
    invoke-virtual {v10, v2}, Lnq20;->a(Lj1d;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    if-ne v10, v3, :cond_8

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_8
    move-object v10, v9

    .line 181
    move-object v9, v4

    .line 182
    move-object v4, v1

    .line 183
    :goto_3
    iget-object v1, v0, Lcom/inmobi/media/ih;->a:Lcom/inmobi/media/Gh;

    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    const-string v13, "in_progress"

    .line 189
    .line 190
    iput-object v13, v4, Lcom/inmobi/media/Vg;->l:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v12, v2, Lcom/inmobi/media/fh;->a:Lfgd;

    .line 193
    .line 194
    iput-object v11, v2, Lcom/inmobi/media/fh;->b:Lkotlin/jvm/functions/Function1;

    .line 195
    .line 196
    iput-object v10, v2, Lcom/inmobi/media/fh;->c:Lkq20;

    .line 197
    .line 198
    iput-object v9, v2, Lcom/inmobi/media/fh;->d:Led3;

    .line 199
    .line 200
    iput-object v4, v2, Lcom/inmobi/media/fh;->e:Lcom/inmobi/media/Vg;

    .line 201
    .line 202
    iput v5, v2, Lcom/inmobi/media/fh;->h:I

    .line 203
    .line 204
    iget-object v13, v1, Lcom/inmobi/media/Gh;->a:Lcom/inmobi/media/S9;

    .line 205
    .line 206
    invoke-static {v4}, Lcom/inmobi/media/Hh;->a(Lcom/inmobi/media/Vg;)Landroid/content/ContentValues;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    iget-object v1, v4, Lcom/inmobi/media/Vg;->b:Ljava/lang/String;

    .line 211
    .line 212
    filled-new-array {v1}, [Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v17

    .line 216
    const/16 v19, 0x10

    .line 217
    .line 218
    const-string v14, "pings"

    .line 219
    .line 220
    const-string v16, "id=?"

    .line 221
    .line 222
    move-object/from16 v18, v2

    .line 223
    .line 224
    invoke-static/range {v13 .. v19}, Lcom/inmobi/media/S9;->a(Lcom/inmobi/media/S9;Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Lj1d;I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    sget-object v2, Lggd;->b:Lggd;

    .line 229
    .line 230
    if-ne v1, v2, :cond_9

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    :goto_4
    if-ne v1, v3, :cond_1

    .line 236
    .line 237
    :goto_5
    return-object v3

    .line 238
    :goto_6
    new-instance v11, Lcom/inmobi/media/gh;

    .line 239
    .line 240
    invoke-direct {v11, v0, v4, v10, v7}, Lcom/inmobi/media/gh;-><init>(Lcom/inmobi/media/ih;Lcom/inmobi/media/Vg;Lkq20;Lh1d;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v1, v7, v7, v11, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 244
    .line 245
    .line 246
    move-object/from16 v4, v18

    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    return-object v0
    .line 253
    .line 254
.end method

.method public final a(Lj1d;)Ljava/lang/Object;
    .locals 2

    .line 282
    iget-object v0, p0, Lcom/inmobi/media/ih;->d:Lcom/inmobi/media/bh;

    invoke-virtual {p0}, Lcom/inmobi/media/ih;->b()Z

    .line 283
    sget-object v1, Lcom/inmobi/media/bh;->a:Lcom/inmobi/media/bh;

    .line 284
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 285
    invoke-static {}, Lcom/inmobi/media/ih;->a()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;->getEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 286
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    .line 287
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/ih;->d:Lcom/inmobi/media/bh;

    if-ne v0, v1, :cond_2

    .line 288
    sget-object v0, Lcom/inmobi/media/bh;->b:Lcom/inmobi/media/bh;

    iput-object v0, p0, Lcom/inmobi/media/ih;->d:Lcom/inmobi/media/bh;

    .line 289
    invoke-virtual {p0, p1}, Lcom/inmobi/media/ih;->c(Lj1d;)Ljava/lang/Object;

    move-result-object p0

    .line 290
    sget-object p1, Lggd;->b:Lggd;

    if-ne p0, p1, :cond_1

    return-object p0

    .line 291
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    .line 292
    :cond_2
    invoke-virtual {p0, p1}, Lcom/inmobi/media/ih;->b(Lj1d;)Ljava/lang/Object;

    move-result-object p0

    .line 293
    sget-object p1, Lggd;->b:Lggd;

    if-ne p0, p1, :cond_3

    return-object p0

    .line 294
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lcom/inmobi/media/Vg;Lj1d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/inmobi/media/eh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/inmobi/media/eh;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/eh;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/inmobi/media/eh;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/inmobi/media/eh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/eh;-><init>(Lcom/inmobi/media/ih;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/inmobi/media/eh;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lcom/inmobi/media/eh;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/inmobi/media/eh;->a:Lcom/inmobi/media/Vg;

    .line 37
    .line 38
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/inmobi/media/ih;->b()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    new-instance p0, Lcom/inmobi/media/ch;

    .line 59
    .line 60
    sget-object p2, Lcom/inmobi/media/A6;->a:[Lcom/inmobi/media/A6;

    .line 61
    .line 62
    const/16 p2, -0x64

    .line 63
    .line 64
    const-string v0, "Ping V2 is disabled from SDK config"

    .line 65
    .line 66
    invoke-direct {p0, p1, p2, v0}, Lcom/inmobi/media/ch;-><init>(Lcom/inmobi/media/Vg;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    iget-object p0, p0, Lcom/inmobi/media/ih;->c:Lcom/inmobi/media/kg;

    .line 71
    .line 72
    iput-object p1, v0, Lcom/inmobi/media/eh;->a:Lcom/inmobi/media/Vg;

    .line 73
    .line 74
    iput v3, v0, Lcom/inmobi/media/eh;->d:I

    .line 75
    .line 76
    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/kg;->a(Lcom/inmobi/media/Vg;Lj1d;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-ne p2, v1, :cond_4

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_4
    :goto_1
    check-cast p2, Lcom/inmobi/media/Of;

    .line 84
    .line 85
    invoke-static {p1, p2}, Lcom/inmobi/media/ih;->a(Lcom/inmobi/media/Vg;Lcom/inmobi/media/Of;)Lcom/inmobi/media/ch;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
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
.end method

.method public abstract b(Lj1d;)Ljava/lang/Object;
.end method

.method public final b()Z
    .locals 1

    .line 90
    iget-object p0, p0, Lcom/inmobi/media/ih;->d:Lcom/inmobi/media/bh;

    sget-object v0, Lcom/inmobi/media/bh;->b:Lcom/inmobi/media/bh;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract c(Lj1d;)Ljava/lang/Object;
.end method
