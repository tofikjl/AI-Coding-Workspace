.class public final Lexf;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lmxf;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmxf;Ljava/lang/String;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lexf;->v:B

    iput-object p1, p0, Lexf;->x:Lmxf;

    iput-object p2, p0, Lexf;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p1, p0, Lexf;->v:B

    .line 2
    .line 3
    iget-object v0, p0, Lexf;->y:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lexf;->x:Lmxf;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lexf;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lexf;-><init>(Lmxf;Ljava/lang/String;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lexf;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lexf;-><init>(Lmxf;Ljava/lang/String;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .locals 1

    .line 1
    iget-byte v0, p0, Lexf;->v:B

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
    invoke-virtual {p0, p1, p2}, Lexf;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lexf;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lexf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lexf;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lexf;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lexf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lexf;->v:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, v0, Lexf;->x:Lmxf;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v1, Lggd;->b:Lggd;

    .line 15
    .line 16
    iget-boolean v6, v0, Lexf;->w:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v4, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object/from16 v2, p1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v3, Lmxf;->e:Lnqc;

    .line 37
    .line 38
    iget-object v2, v2, Lnqc;->g:Lsiz;

    .line 39
    .line 40
    iput-boolean v4, v0, Lexf;->w:Z

    .line 41
    .line 42
    invoke-static {v2, v0}, Lgg80;->n(Lrgk;Lh1d;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-ne v2, v1, :cond_2

    .line 47
    .line 48
    move-object v5, v1

    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_2
    :goto_0
    check-cast v2, Llhc;

    .line 52
    .line 53
    iget-object v1, v3, Lmxf;->o:Lcom/truecaller/detailsview/domain/pay/bar;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/truecaller/detailsview/domain/pay/bar;->a()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/Iterable;

    .line 60
    .line 61
    new-instance v6, Ljava/util/ArrayList;

    .line 62
    .line 63
    const/16 v4, 0xa

    .line 64
    .line 65
    invoke-static {v1, v4}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Leuv;

    .line 87
    .line 88
    invoke-interface {v4}, Leuv;->getPackageName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    iget-object v1, v2, Llhc;->n:Lygc;

    .line 97
    .line 98
    invoke-virtual {v1}, Lygc;->b()Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    iget-object v9, v2, Llhc;->f:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v1, v3, Lmxf;->h:Lpqf;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v2, Lbb90;

    .line 110
    .line 111
    const-string v4, "SelectNumber"

    .line 112
    .line 113
    const-string v7, "PayDialog"

    .line 114
    .line 115
    invoke-direct {v2, v4, v5, v7}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v1, Lpqf;->a:Lkw1;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    check-cast v1, Lgx1;

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lgx1;->c(Logi;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v3, Lmxf;->t0:Lyo40;

    .line 129
    .line 130
    :cond_4
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object v4, v2

    .line 135
    check-cast v4, Los70;

    .line 136
    .line 137
    new-instance v17, Lauv;

    .line 138
    .line 139
    invoke-virtual {v3, v6}, Lmxf;->B(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v5}, Leks;->X(Ljava/lang/Iterable;)Lbnn;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    const/4 v12, 0x1

    .line 148
    iget-object v8, v0, Lexf;->y:Ljava/lang/String;

    .line 149
    .line 150
    move-object/from16 v7, v17

    .line 151
    .line 152
    invoke-direct/range {v7 .. v12}, Lauv;-><init>(Ljava/lang/String;Ljava/lang/String;Lbnn;ZZ)V

    .line 153
    .line 154
    .line 155
    sget-object v16, Liuv;->c:Liuv;

    .line 156
    .line 157
    const/16 v20, 0x0

    .line 158
    .line 159
    const/16 v21, 0xe7

    .line 160
    .line 161
    const/4 v13, 0x0

    .line 162
    const/4 v14, 0x0

    .line 163
    const/4 v15, 0x0

    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    const/16 v19, 0x0

    .line 167
    .line 168
    move-object v12, v4

    .line 169
    invoke-static/range {v12 .. v21}, Los70;->a(Los70;Llwf;Lk3a0;Lq600;Liuv;Lauv;ZZLbnn;I)Los70;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v1, v2, v4}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_4

    .line 178
    .line 179
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    :goto_2
    return-object v5

    .line 182
    :pswitch_0
    sget-object v1, Lggd;->b:Lggd;

    .line 183
    .line 184
    iget-boolean v6, v0, Lexf;->w:Z

    .line 185
    .line 186
    if-eqz v6, :cond_6

    .line 187
    .line 188
    if-ne v6, v4, :cond_5

    .line 189
    .line 190
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_5
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_6
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object v2, v3, Lmxf;->r0:Lch30;

    .line 202
    .line 203
    new-instance v3, Lkr70;

    .line 204
    .line 205
    iget-object v5, v0, Lexf;->y:Ljava/lang/String;

    .line 206
    .line 207
    invoke-direct {v3, v5}, Lkr70;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iput-boolean v4, v0, Lexf;->w:Z

    .line 211
    .line 212
    invoke-virtual {v2, v3, v0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-ne v0, v1, :cond_7

    .line 217
    .line 218
    move-object v5, v1

    .line 219
    goto :goto_4

    .line 220
    :cond_7
    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    :goto_4
    return-object v5

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
.end method
