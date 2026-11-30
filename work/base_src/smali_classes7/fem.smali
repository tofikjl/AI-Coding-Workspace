.class public final Lfem;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lgem;

.field public final synthetic y:J

.field public final synthetic z:J


# direct methods
.method public synthetic constructor <init>(Lgem;JJLh1d;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lfem;->v:B

    iput-object p1, p0, Lfem;->x:Lgem;

    iput-wide p2, p0, Lfem;->y:J

    iput-wide p4, p0, Lfem;->z:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 9

    .line 1
    iget-byte p1, p0, Lfem;->v:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfem;

    .line 7
    .line 8
    iget-wide v4, p0, Lfem;->z:J

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v1, p0, Lfem;->x:Lgem;

    .line 12
    .line 13
    iget-wide v2, p0, Lfem;->y:J

    .line 14
    .line 15
    move-object v6, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lfem;-><init>(Lgem;JJLh1d;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v6, p2

    .line 21
    new-instance v1, Lfem;

    .line 22
    .line 23
    move-object v7, v6

    .line 24
    iget-wide v5, p0, Lfem;->z:J

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    iget-object v2, p0, Lfem;->x:Lgem;

    .line 28
    .line 29
    iget-wide v3, p0, Lfem;->y:J

    .line 30
    .line 31
    invoke-direct/range {v1 .. v8}, Lfem;-><init>(Lgem;JJLh1d;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lfem;->v:B

    .line 2
    .line 3
    check-cast p1, Lfgd;

    .line 4
    .line 5
    check-cast p2, Lh1d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lfem;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lfem;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lfem;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfem;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfem;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lfem;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfem;->v:B

    .line 4
    .line 5
    iget-wide v2, v0, Lfem;->z:J

    .line 6
    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lfem;->x:Lgem;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v1, Lggd;->b:Lggd;

    .line 17
    .line 18
    iget-boolean v8, v0, Lfem;->w:Z

    .line 19
    .line 20
    if-eqz v8, :cond_1

    .line 21
    .line 22
    if-ne v8, v5, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v4, v6, Lgem;->d:Ldnh;

    .line 36
    .line 37
    new-instance v7, Ljava/lang/Long;

    .line 38
    .line 39
    invoke-direct {v7, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 40
    .line 41
    .line 42
    iget-wide v2, v0, Lfem;->y:J

    .line 43
    .line 44
    invoke-virtual {v4, v2, v3, v7}, Ldnh;->i(JLjava/lang/Long;)Lthk;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Lh5k;

    .line 49
    .line 50
    const/16 v4, 0xc

    .line 51
    .line 52
    invoke-direct {v3, v6, v4}, Lh5k;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    iput-boolean v5, v0, Lfem;->w:Z

    .line 56
    .line 57
    invoke-virtual {v2, v3, v0}, Lthk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-ne v0, v1, :cond_2

    .line 62
    .line 63
    move-object v7, v1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    :goto_1
    return-object v7

    .line 68
    :pswitch_0
    sget-object v1, Lggd;->b:Lggd;

    .line 69
    .line 70
    iget-boolean v8, v0, Lfem;->w:Z

    .line 71
    .line 72
    if-eqz v8, :cond_4

    .line 73
    .line 74
    if-ne v8, v5, :cond_3

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v0, p1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v11, v6, Lgem;->e:Lgue;

    .line 90
    .line 91
    new-instance v10, Ljava/lang/Long;

    .line 92
    .line 93
    invoke-direct {v10, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 94
    .line 95
    .line 96
    iput-boolean v5, v0, Lfem;->w:Z

    .line 97
    .line 98
    iget-object v2, v11, Lgue;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 101
    .line 102
    new-instance v9, Lnq1;

    .line 103
    .line 104
    const/4 v14, 0x0

    .line 105
    const/4 v15, 0x2

    .line 106
    iget-wide v12, v0, Lfem;->y:J

    .line 107
    .line 108
    invoke-direct/range {v9 .. v15}, Lnq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLh1d;B)V

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v9, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-ne v0, v1, :cond_5

    .line 116
    .line 117
    move-object v7, v1

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    :goto_2
    check-cast v0, Ljava/util/List;

    .line 120
    .line 121
    iget-object v1, v6, Lgem;->f:Lyo40;

    .line 122
    .line 123
    new-instance v2, Llcg;

    .line 124
    .line 125
    invoke-direct {v2, v0}, Llcg;-><init>(Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v7, v2}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    :goto_3
    return-object v7

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
