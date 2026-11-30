.class public final Ljq1;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Loq1;

.field public B:Ljava/lang/String;

.field public C:B

.field public final synthetic D:Loq1;

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Loq1;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljq1;->D:Loq1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    .line 5
    .line 6
    .line 7
    return-void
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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 0

    .line 1
    new-instance p1, Ljq1;

    .line 2
    .line 3
    iget-object p0, p0, Ljq1;->D:Loq1;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Ljq1;-><init>(Loq1;Lh1d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfgd;

    .line 2
    .line 3
    check-cast p2, Lh1d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljq1;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljq1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lggd;->b:Lggd;

    .line 4
    .line 5
    iget-byte v2, v0, Ljq1;->C:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v7, :cond_2

    .line 15
    .line 16
    if-eq v2, v6, :cond_1

    .line 17
    .line 18
    if-ne v2, v5, :cond_0

    .line 19
    .line 20
    iget v2, v0, Ljq1;->w:I

    .line 21
    .line 22
    iget v8, v0, Ljq1;->v:I

    .line 23
    .line 24
    iget-object v9, v0, Ljq1;->A:Loq1;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :cond_1
    iget v2, v0, Ljq1;->z:I

    .line 38
    .line 39
    iget v8, v0, Ljq1;->y:I

    .line 40
    .line 41
    iget v9, v0, Ljq1;->x:I

    .line 42
    .line 43
    iget v10, v0, Ljq1;->w:I

    .line 44
    .line 45
    iget v11, v0, Ljq1;->v:I

    .line 46
    .line 47
    iget-object v12, v0, Ljq1;->B:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v13, v0, Ljq1;->A:Loq1;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move/from16 v16, v8

    .line 55
    .line 56
    move v8, v2

    .line 57
    move v2, v10

    .line 58
    move v10, v9

    .line 59
    move/from16 v9, v16

    .line 60
    .line 61
    move-object/from16 v16, v13

    .line 62
    .line 63
    move-object v13, v12

    .line 64
    move-object/from16 v12, v16

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_2
    iget v2, v0, Ljq1;->y:I

    .line 69
    .line 70
    iget v8, v0, Ljq1;->x:I

    .line 71
    .line 72
    iget v9, v0, Ljq1;->w:I

    .line 73
    .line 74
    iget v10, v0, Ljq1;->v:I

    .line 75
    .line 76
    iget-object v11, v0, Ljq1;->A:Loq1;

    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v12, v11

    .line 82
    move v11, v10

    .line 83
    move v10, v9

    .line 84
    move v9, v8

    .line 85
    move v8, v2

    .line 86
    move-object/from16 v2, p1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v0, Ljq1;->D:Loq1;

    .line 93
    .line 94
    move-object v11, v2

    .line 95
    move v9, v4

    .line 96
    move v10, v6

    .line 97
    :goto_0
    if-ge v9, v10, :cond_8

    .line 98
    .line 99
    iput-object v11, v0, Ljq1;->A:Loq1;

    .line 100
    .line 101
    iput-object v3, v0, Ljq1;->B:Ljava/lang/String;

    .line 102
    .line 103
    iput v10, v0, Ljq1;->v:I

    .line 104
    .line 105
    iput v9, v0, Ljq1;->w:I

    .line 106
    .line 107
    iput v9, v0, Ljq1;->x:I

    .line 108
    .line 109
    iput v4, v0, Ljq1;->y:I

    .line 110
    .line 111
    iput-byte v7, v0, Ljq1;->C:B

    .line 112
    .line 113
    iget-object v2, v11, Loq1;->e:Lvmb;

    .line 114
    .line 115
    invoke-virtual {v2, v0}, Lvmb;->b(Lj1d;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-ne v2, v1, :cond_4

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    move v8, v4

    .line 123
    move-object v12, v11

    .line 124
    move v11, v10

    .line 125
    move v10, v9

    .line 126
    :goto_1
    check-cast v2, Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v2, :cond_7

    .line 129
    .line 130
    mul-int/lit8 v13, v9, 0x3

    .line 131
    .line 132
    int-to-long v13, v13

    .line 133
    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 134
    .line 135
    invoke-virtual {v15, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v13

    .line 139
    iput-object v12, v0, Ljq1;->A:Loq1;

    .line 140
    .line 141
    iput-object v2, v0, Ljq1;->B:Ljava/lang/String;

    .line 142
    .line 143
    iput v11, v0, Ljq1;->v:I

    .line 144
    .line 145
    iput v10, v0, Ljq1;->w:I

    .line 146
    .line 147
    iput v9, v0, Ljq1;->x:I

    .line 148
    .line 149
    iput v8, v0, Ljq1;->y:I

    .line 150
    .line 151
    iput v4, v0, Ljq1;->z:I

    .line 152
    .line 153
    iput-byte v6, v0, Ljq1;->C:B

    .line 154
    .line 155
    invoke-static {v13, v14, v0}, Lst5;->v(JLh1d;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    if-ne v13, v1, :cond_5

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    move-object v13, v2

    .line 163
    move v2, v10

    .line 164
    move v10, v9

    .line 165
    move v9, v8

    .line 166
    move v8, v4

    .line 167
    :goto_2
    iget-object v14, v12, Loq1;->k:Lfs8;

    .line 168
    .line 169
    iput-object v12, v0, Ljq1;->A:Loq1;

    .line 170
    .line 171
    iput-object v3, v0, Ljq1;->B:Ljava/lang/String;

    .line 172
    .line 173
    iput v11, v0, Ljq1;->v:I

    .line 174
    .line 175
    iput v2, v0, Ljq1;->w:I

    .line 176
    .line 177
    iput v10, v0, Ljq1;->x:I

    .line 178
    .line 179
    iput v9, v0, Ljq1;->y:I

    .line 180
    .line 181
    iput v8, v0, Ljq1;->z:I

    .line 182
    .line 183
    iput-byte v5, v0, Ljq1;->C:B

    .line 184
    .line 185
    invoke-virtual {v14, v13, v0}, Lfs8;->a(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    if-ne v8, v1, :cond_6

    .line 190
    .line 191
    :goto_3
    return-object v1

    .line 192
    :cond_6
    move v8, v11

    .line 193
    move-object v9, v12

    .line 194
    :goto_4
    move v10, v2

    .line 195
    move-object v11, v9

    .line 196
    goto :goto_5

    .line 197
    :cond_7
    move v8, v11

    .line 198
    move-object v11, v12

    .line 199
    :goto_5
    add-int/lit8 v9, v10, 0x1

    .line 200
    .line 201
    move v10, v8

    .line 202
    goto :goto_0

    .line 203
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object v0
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
.end method
