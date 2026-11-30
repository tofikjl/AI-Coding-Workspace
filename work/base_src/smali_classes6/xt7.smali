.class public final Lxt7;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lzt7;

.field public final synthetic y:Lcom/truecaller/data/entity/Contact;


# direct methods
.method public synthetic constructor <init>(Lzt7;Lcom/truecaller/data/entity/Contact;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxt7;->v:B

    iput-object p1, p0, Lxt7;->x:Lzt7;

    iput-object p2, p0, Lxt7;->y:Lcom/truecaller/data/entity/Contact;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p1, p0, Lxt7;->v:B

    .line 2
    .line 3
    iget-object v0, p0, Lxt7;->y:Lcom/truecaller/data/entity/Contact;

    .line 4
    .line 5
    iget-object p0, p0, Lxt7;->x:Lzt7;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lxt7;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lxt7;-><init>(Lzt7;Lcom/truecaller/data/entity/Contact;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lxt7;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lxt7;-><init>(Lzt7;Lcom/truecaller/data/entity/Contact;Lh1d;B)V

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
    iget-byte v0, p0, Lxt7;->v:B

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
    invoke-virtual {p0, p1, p2}, Lxt7;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lxt7;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lxt7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxt7;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxt7;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lxt7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lxt7;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lxt7;->y:Lcom/truecaller/data/entity/Contact;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    iget-object v4, p0, Lxt7;->x:Lzt7;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lggd;->b:Lggd;

    .line 15
    .line 16
    iget-boolean v6, p0, Lxt7;->w:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v4, Lzt7;->g:Lps7;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ld93;->i()Lo33;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "DetailsViewV2"

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lo33;->h(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    const-string v3, "ButtonClicked"

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lo33;->f(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    const-string v3, "CallAndRecord"

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Lo33;->j(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lo33;->d()Ld93;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object p1, p1, Lps7;->a:Lkw1;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast p1, Lgx1;

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Lgx1;->d(Lvto;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v4, Lzt7;->h:Lfux;

    .line 72
    .line 73
    check-cast p1, Lgux;

    .line 74
    .line 75
    invoke-virtual {p1}, Lgux;->P()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    iget-object p0, v4, Lme5;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ltu7;

    .line 84
    .line 85
    if-eqz p0, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0}, Ltu7;->getInterstitialNavControllerRegistry()Lbyo;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v0, p1, Lbyo;->C:Layo;

    .line 92
    .line 93
    iget-object v1, p0, Ltu7;->F:Luy;

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    const/16 v7, 0xfe

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-static/range {v0 .. v7}, Layo;->h(Layo;Luy;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 103
    .line 104
    .line 105
    :cond_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    iput-boolean v5, p0, Lxt7;->w:Z

    .line 109
    .line 110
    invoke-virtual {v4, v1, p0}, Lzt7;->w1(Lcom/truecaller/data/entity/Contact;Lh1d;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v0, :cond_4

    .line 115
    .line 116
    move-object v2, v0

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    :goto_1
    return-object v2

    .line 121
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 122
    .line 123
    iget-boolean v6, p0, Lxt7;->w:Z

    .line 124
    .line 125
    if-eqz v6, :cond_6

    .line 126
    .line 127
    if-ne v6, v5, :cond_5

    .line 128
    .line 129
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, v4, Lzt7;->f:Lws7;

    .line 141
    .line 142
    iget-object p1, p1, Lws7;->d:La07;

    .line 143
    .line 144
    invoke-static {p1}, Lkk40;->M(Lpkz;)Lika;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance v2, Ld2;

    .line 149
    .line 150
    const/16 v3, 0x14

    .line 151
    .line 152
    invoke-direct {v2, v4, v1, v3}, Ld2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    iput-boolean v5, p0, Lxt7;->w:Z

    .line 156
    .line 157
    invoke-virtual {p1, v2, p0}, Lika;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-ne p0, v0, :cond_7

    .line 162
    .line 163
    move-object v2, v0

    .line 164
    goto :goto_3

    .line 165
    :cond_7
    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    :goto_3
    return-object v2

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
