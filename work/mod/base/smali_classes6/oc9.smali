.class public final Loc9;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lvc9;


# direct methods
.method public synthetic constructor <init>(Lvc9;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Loc9;->v:B

    iput-object p1, p0, Loc9;->x:Lvc9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Loc9;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Loc9;->x:Lvc9;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Loc9;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Loc9;-><init>(Lvc9;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Loc9;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Loc9;-><init>(Lvc9;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Loc9;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Loc9;-><init>(Lvc9;Lh1d;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Loc9;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Loc9;-><init>(Lvc9;Lh1d;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Loc9;->v:B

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
    invoke-virtual {p0, p1, p2}, Loc9;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Loc9;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Loc9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Loc9;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Loc9;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Loc9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object p0, Lggd;->b:Lggd;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Loc9;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Loc9;

    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Loc9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object p0, Lggd;->b:Lggd;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Loc9;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Loc9;

    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Loc9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Loc9;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Loc9;->x:Lvc9;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lggd;->b:Lggd;

    .line 13
    .line 14
    iget-boolean v5, p0, Loc9;->w:Z

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v1, Lvc9;->o:Lxup;

    .line 32
    .line 33
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljm7;

    .line 38
    .line 39
    iput-boolean v3, p0, Loc9;->w:Z

    .line 40
    .line 41
    iget-object v1, p1, Ljm7;->b:Lkotlin/coroutines/CoroutineContext;

    .line 42
    .line 43
    new-instance v2, Ltf4;

    .line 44
    .line 45
    const/16 v3, 0xe

    .line 46
    .line 47
    invoke-direct {v2, p1, v4, v3}, Ltf4;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    :goto_0
    if-ne p0, v0, :cond_3

    .line 60
    .line 61
    move-object v4, v0

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    :goto_2
    return-object v4

    .line 66
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 67
    .line 68
    iget-boolean v5, p0, Loc9;->w:Z

    .line 69
    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    if-eq v5, v3, :cond_4

    .line 73
    .line 74
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    invoke-static {p1}, Lpa1;->o(Ljava/lang/Object;)Lhop;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    throw p0

    .line 83
    :cond_5
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, v1, Lvc9;->e:Lr89;

    .line 87
    .line 88
    iget-object p1, p1, Lr89;->g:Lyo40;

    .line 89
    .line 90
    new-instance v2, Lsc9;

    .line 91
    .line 92
    invoke-direct {v2, v1, v3}, Lsc9;-><init>(Lvc9;B)V

    .line 93
    .line 94
    .line 95
    iput-boolean v3, p0, Loc9;->w:Z

    .line 96
    .line 97
    invoke-virtual {p1, v2, p0}, Lyo40;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-object v4, v0

    .line 101
    :goto_3
    return-object v4

    .line 102
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 103
    .line 104
    iget-boolean v5, p0, Loc9;->w:Z

    .line 105
    .line 106
    if-eqz v5, :cond_7

    .line 107
    .line 108
    if-eq v5, v3, :cond_6

    .line 109
    .line 110
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    invoke-static {p1}, Lpa1;->o(Ljava/lang/Object;)Lhop;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    throw p0

    .line 119
    :cond_7
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, v1, Lvc9;->e:Lr89;

    .line 123
    .line 124
    iget-object p1, p1, Lr89;->d:Lyo40;

    .line 125
    .line 126
    new-instance v2, Lsc9;

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    invoke-direct {v2, v1, v4}, Lsc9;-><init>(Lvc9;B)V

    .line 130
    .line 131
    .line 132
    iput-boolean v3, p0, Loc9;->w:Z

    .line 133
    .line 134
    invoke-virtual {p1, v2, p0}, Lyo40;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-object v4, v0

    .line 138
    :goto_4
    return-object v4

    .line 139
    :pswitch_2
    sget-object v0, Lggd;->b:Lggd;

    .line 140
    .line 141
    iget-boolean v5, p0, Loc9;->w:Z

    .line 142
    .line 143
    if-eqz v5, :cond_9

    .line 144
    .line 145
    if-ne v5, v3, :cond_8

    .line 146
    .line 147
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_8
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_9
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, v1, Lvc9;->h:Ld1m;

    .line 159
    .line 160
    iput-boolean v3, p0, Loc9;->w:Z

    .line 161
    .line 162
    iget-object v1, p1, Ld1m;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 165
    .line 166
    new-instance v2, Lugj;

    .line 167
    .line 168
    const/4 v3, 0x7

    .line 169
    invoke-direct {v2, p1, v4, v3}, Lugj;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v2, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-ne p0, v0, :cond_a

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    :goto_5
    if-ne p0, v0, :cond_b

    .line 182
    .line 183
    move-object v4, v0

    .line 184
    goto :goto_7

    .line 185
    :cond_b
    :goto_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    :goto_7
    return-object v4

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
