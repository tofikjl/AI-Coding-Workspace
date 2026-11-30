.class public final synthetic Lee60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lke60;


# direct methods
.method public synthetic constructor <init>(Lke60;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lee60;->b:B

    iput-object p1, p0, Lee60;->c:Lke60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lee60;->b:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object p0, p0, Lee60;->c:Lke60;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lke60;->t:Lph60;

    .line 13
    .line 14
    sget-object v0, Lvl60;->d:Lvl60;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lph60;->x(Lvl60;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lke60;->J:Lxk40;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lke60;->h1()Lu540;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Leif;

    .line 31
    .line 32
    invoke-virtual {p0}, Leif;->b()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0, v2}, Lke60;->i1(Z)V

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_1
    invoke-virtual {p0}, Lays;->M0()Lfgd;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lhe60;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v1, p0, v4, v2}, Lhe60;-><init>(Lke60;Lh1d;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v4, v4, v1, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 53
    .line 54
    .line 55
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_2
    invoke-virtual {p0}, Lke60;->f1()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lke60;->B:Lulk;

    .line 65
    .line 66
    iget-boolean v2, v0, Lays;->o:Z

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    iget-object v0, v0, Lulk;->w:Lqlk;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lqlk;->h1(I)Z

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object p0, p0, Lke60;->t:Lph60;

    .line 76
    .line 77
    sget-object v0, Lvl60;->d:Lvl60;

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lph60;->x(Lvl60;)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_3
    invoke-virtual {p0}, Lke60;->f1()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    iget-object p0, p0, Lke60;->B:Lulk;

    .line 92
    .line 93
    iget-boolean v0, p0, Lays;->o:Z

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    iget-object p0, p0, Lulk;->w:Lqlk;

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Lqlk;->h1(I)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    iget-boolean v0, p0, Lke60;->v:Z

    .line 104
    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0}, Lke60;->h1()Lu540;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Leif;

    .line 112
    .line 113
    invoke-virtual {p0}, Leif;->b()V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_4
    iget-object p0, p0, Lke60;->r:Lz370;

    .line 120
    .line 121
    iget-object p0, p0, Lz370;->a:Lvh60;

    .line 122
    .line 123
    invoke-virtual {p0}, Lvh60;->c()Lqd60;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iget-object p0, p0, Lqd60;->e:Ljava/lang/CharSequence;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_5
    invoke-virtual {p0}, Lays;->M0()Lfgd;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v1, Lhe60;

    .line 139
    .line 140
    const/4 v2, 0x2

    .line 141
    invoke-direct {v1, p0, v4, v2}, Lhe60;-><init>(Lke60;Lh1d;B)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v4, v4, v1, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 145
    .line 146
    .line 147
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_6
    invoke-static {p0}, Lycy;->w(Leys;)V

    .line 151
    .line 152
    .line 153
    sget-object p0, Lce60;->a:Ljava/util/Set;

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_7
    invoke-static {p0}, Lycy;->w(Leys;)V

    .line 157
    .line 158
    .line 159
    return-object v4

    .line 160
    :pswitch_8
    invoke-static {p0}, Lr66;->K(Lnhf;)V

    .line 161
    .line 162
    .line 163
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_9
    invoke-static {p0}, Lr66;->K(Lnhf;)V

    .line 167
    .line 168
    .line 169
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p0

    .line 172
    :pswitch_a
    sget-object v0, Lzxb;->u:Lx2h;

    .line 173
    .line 174
    invoke-static {p0, v0}, Loti;->n(Lpxb;Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lnga0;

    .line 179
    .line 180
    iput-object v0, p0, Lke60;->F:Lnga0;

    .line 181
    .line 182
    iget-object v0, p0, Lke60;->t:Lph60;

    .line 183
    .line 184
    invoke-virtual {p0}, Lke60;->f1()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    iput-boolean v1, v0, Lph60;->h:Z

    .line 189
    .line 190
    invoke-virtual {p0}, Lke60;->f1()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_4

    .line 195
    .line 196
    iget-object v0, p0, Lke60;->G:Lxk40;

    .line 197
    .line 198
    if-nez v0, :cond_4

    .line 199
    .line 200
    invoke-virtual {p0}, Lays;->M0()Lfgd;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v1, Lhe60;

    .line 205
    .line 206
    const/4 v2, 0x4

    .line 207
    invoke-direct {v1, p0, v4, v2}, Lhe60;-><init>(Lke60;Lh1d;B)V

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v4, v4, v1, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iput-object v0, p0, Lke60;->G:Lxk40;

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_4
    invoke-virtual {p0}, Lke60;->f1()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_6

    .line 222
    .line 223
    iget-object v0, p0, Lke60;->G:Lxk40;

    .line 224
    .line 225
    if-eqz v0, :cond_5

    .line 226
    .line 227
    invoke-virtual {v0, v4}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    iput-object v4, p0, Lke60;->G:Lxk40;

    .line 231
    .line 232
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_b
    invoke-virtual {p0}, Lays;->M0()Lfgd;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    new-instance v1, Lhe60;

    .line 240
    .line 241
    invoke-direct {v1, p0, v4, v2}, Lhe60;-><init>(Lke60;Lh1d;B)V

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v4, v4, v1, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 245
    .line 246
    .line 247
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 248
    .line 249
    return-object p0

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
