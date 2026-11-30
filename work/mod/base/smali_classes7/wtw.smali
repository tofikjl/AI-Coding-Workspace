.class public final Lwtw;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lcuw;


# direct methods
.method public synthetic constructor <init>(Lcuw;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwtw;->v:B

    iput-object p1, p0, Lwtw;->x:Lcuw;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwtw;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lwtw;->x:Lcuw;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lwtw;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lwtw;-><init>(Lcuw;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lwtw;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, p0, p1, v1}, Lwtw;-><init>(Lcuw;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    new-instance v0, Lwtw;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p0, p1, v1}, Lwtw;-><init>(Lcuw;Lh1d;B)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lwtw;->v:B

    .line 2
    .line 3
    check-cast p1, Lh1d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lwtw;->create(Lh1d;)Lh1d;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lwtw;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lwtw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lwtw;->create(Lh1d;)Lh1d;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lwtw;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lwtw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lwtw;->create(Lh1d;)Lh1d;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lwtw;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lwtw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lwtw;->v:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    iget-object v2, p0, Lwtw;->x:Lcuw;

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
    iget-boolean v5, p0, Lwtw;->w:Z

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
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v2, Lcuw;->r:Lsj90;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p1, Lsj90;->a:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object v1, v2, Lcuw;->k:Lfty;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ld93;->i()Lo33;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const-string v6, "Play"

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Lo33;->f(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, p1}, Lo33;->j(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    const-string p1, "CTVoicemailPlayerBottomSheet"

    .line 57
    .line 58
    invoke-virtual {v5, p1}, Lo33;->h(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Lo33;->d()Ld93;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v1}, Lfty;->a()Lkw1;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    check-cast v1, Lgx1;

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Lgx1;->d(Lvto;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object p1, v2, Lcuw;->e:Lso90;

    .line 78
    .line 79
    iget-object p1, p1, Lso90;->b:Landroid/media/AudioManager;

    .line 80
    .line 81
    const/4 v1, 0x3

    .line 82
    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    iget-object p1, v2, Lcuw;->n:Lch30;

    .line 89
    .line 90
    new-instance v1, Lmkt;

    .line 91
    .line 92
    const v5, 0x7f141d34

    .line 93
    .line 94
    .line 95
    invoke-direct {v1, v5, v4, v4}, Lmkt;-><init>(ILjava/lang/Integer;Lilw;)V

    .line 96
    .line 97
    .line 98
    iput-boolean v3, p0, Lwtw;->w:Z

    .line 99
    .line 100
    invoke-virtual {p1, v1, p0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v0, :cond_3

    .line 105
    .line 106
    move-object v4, v0

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    :goto_0
    iget-object p0, v2, Lcuw;->e:Lso90;

    .line 109
    .line 110
    iget-object p0, p0, Lso90;->a:Lpni;

    .line 111
    .line 112
    invoke-virtual {p0, v3}, Lpni;->setPlayWhenReady(Z)V

    .line 113
    .line 114
    .line 115
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    :goto_1
    return-object v4

    .line 118
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 119
    .line 120
    iget-boolean v5, p0, Lwtw;->w:Z

    .line 121
    .line 122
    if-eqz v5, :cond_5

    .line 123
    .line 124
    if-ne v5, v3, :cond_4

    .line 125
    .line 126
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, v2, Lcuw;->r:Lsj90;

    .line 138
    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    iget-object v4, p1, Lsj90;->i:Ljava/lang/String;

    .line 142
    .line 143
    :cond_6
    if-nez v4, :cond_7

    .line 144
    .line 145
    iput-boolean v3, p0, Lwtw;->w:Z

    .line 146
    .line 147
    invoke-virtual {v2, p0}, Lcuw;->B(Lj1d;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-ne p0, v0, :cond_9

    .line 152
    .line 153
    move-object v4, v0

    .line 154
    goto :goto_3

    .line 155
    :cond_7
    iget-object p0, v2, Lcuw;->e:Lso90;

    .line 156
    .line 157
    iget-boolean p1, v2, Lcuw;->d:Z

    .line 158
    .line 159
    invoke-virtual {p0, v4, p1}, Lso90;->b(Ljava/lang/String;Z)V

    .line 160
    .line 161
    .line 162
    iget-object v0, v2, Lcuw;->q:Lyo40;

    .line 163
    .line 164
    :cond_8
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    move-object p1, p0

    .line 169
    check-cast p1, Ltnz;

    .line 170
    .line 171
    sget-object p1, Ltnz;->c:Ltnz;

    .line 172
    .line 173
    invoke-virtual {v0, p0, p1}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-eqz p0, :cond_8

    .line 178
    .line 179
    :cond_9
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    :goto_3
    return-object v4

    .line 182
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 183
    .line 184
    iget-boolean v5, p0, Lwtw;->w:Z

    .line 185
    .line 186
    if-eqz v5, :cond_b

    .line 187
    .line 188
    if-ne v5, v3, :cond_a

    .line 189
    .line 190
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_a
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_b
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, v2, Lcuw;->n:Lch30;

    .line 202
    .line 203
    iput-boolean v3, p0, Lwtw;->w:Z

    .line 204
    .line 205
    sget-object v1, Liit;->a:Liit;

    .line 206
    .line 207
    invoke-virtual {p1, v1, p0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    if-ne p0, v0, :cond_c

    .line 212
    .line 213
    move-object v4, v0

    .line 214
    goto :goto_5

    .line 215
    :cond_c
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    :goto_5
    return-object v4

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
