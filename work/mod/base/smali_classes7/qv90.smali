.class public final Lqv90;
.super Lhfv;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/List;

.field public final c:Ltba0;


# direct methods
.method public constructor <init>(Ljava/util/List;Ltba0;)V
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
    invoke-direct {p0}, Lhfv;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lqv90;->b:Ljava/util/List;

    .line 11
    .line 12
    iput-object p2, p0, Lqv90;->c:Ltba0;

    .line 13
    .line 14
    return-void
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
.end method


# virtual methods
.method public final b(Lifv;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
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
    .line 35
    .line 36
.end method

.method public final d(Ldfv;Lj1d;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lpv90;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lpv90;

    .line 11
    .line 12
    iget v3, v2, Lpv90;->z:I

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
    iput v3, v2, Lpv90;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lpv90;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lpv90;-><init>(Lqv90;Lj1d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lpv90;->x:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lggd;->b:Lggd;

    .line 32
    .line 33
    iget v4, v2, Lpv90;->z:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    iget-object v7, v0, Lqv90;->b:Ljava/util/List;

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-wide v3, v2, Lpv90;->w:J

    .line 44
    .line 45
    iget-wide v10, v2, Lpv90;->v:J

    .line 46
    .line 47
    :try_start_0
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    const-wide/16 v16, 0x1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :cond_2
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {p1 .. p1}, Ldfv;->a()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Long;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v10

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const-wide/16 v10, 0x1

    .line 76
    .line 77
    :goto_1
    const-wide/16 v12, 0x5

    .line 78
    .line 79
    mul-long v14, v10, v12

    .line 80
    .line 81
    sub-long v12, v14, v12

    .line 82
    .line 83
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const-wide/16 v16, 0x1

    .line 88
    .line 89
    int-to-long v8, v1

    .line 90
    cmp-long v1, v14, v8

    .line 91
    .line 92
    if-ltz v1, :cond_4

    .line 93
    .line 94
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    int-to-long v8, v1

    .line 99
    move-wide v14, v8

    .line 100
    :cond_4
    :try_start_1
    iget-object v0, v0, Lqv90;->c:Ltba0;

    .line 101
    .line 102
    long-to-int v1, v12

    .line 103
    long-to-int v4, v14

    .line 104
    invoke-interface {v7, v1, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-wide v10, v2, Lpv90;->v:J

    .line 109
    .line 110
    iput-wide v14, v2, Lpv90;->w:J

    .line 111
    .line 112
    iput v6, v2, Lpv90;->z:I

    .line 113
    .line 114
    check-cast v0, Luba0;

    .line 115
    .line 116
    iget-object v4, v0, Luba0;->d:Lkotlin/coroutines/CoroutineContext;

    .line 117
    .line 118
    new-instance v8, Lwu90;

    .line 119
    .line 120
    const/4 v9, 0x5

    .line 121
    invoke-direct {v8, v1, v0, v5, v9}, Lwu90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 122
    .line 123
    .line 124
    invoke-static {v4, v8, v2}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-ne v1, v3, :cond_5

    .line 129
    .line 130
    return-object v3

    .line 131
    :cond_5
    move-wide v3, v14

    .line 132
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    int-to-long v7, v0

    .line 139
    cmp-long v0, v3, v7

    .line 140
    .line 141
    if-ltz v0, :cond_6

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    const/4 v6, 0x0

    .line 145
    :goto_3
    new-instance v0, Lffv;

    .line 146
    .line 147
    cmp-long v2, v10, v16

    .line 148
    .line 149
    if-nez v2, :cond_7

    .line 150
    .line 151
    move-object v4, v5

    .line 152
    goto :goto_4

    .line 153
    :cond_7
    sub-long v2, v10, v16

    .line 154
    .line 155
    new-instance v4, Ljava/lang/Long;

    .line 156
    .line 157
    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 158
    .line 159
    .line 160
    :goto_4
    if-eqz v6, :cond_8

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_8
    add-long v10, v10, v16

    .line 164
    .line 165
    new-instance v5, Ljava/lang/Long;

    .line 166
    .line 167
    invoke-direct {v5, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 168
    .line 169
    .line 170
    :goto_5
    invoke-direct {v0, v1, v4, v5}, Lffv;-><init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 171
    .line 172
    .line 173
    return-object v0

    .line 174
    :catch_0
    move-exception v0

    .line 175
    new-instance v1, Lefv;

    .line 176
    .line 177
    invoke-direct {v1, v0}, Lefv;-><init>(Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    return-object v1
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
.end method
