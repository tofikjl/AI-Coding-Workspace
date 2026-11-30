.class public final Lzm8;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public final synthetic w:Lkn8;

.field public final synthetic x:Lafw;


# direct methods
.method public synthetic constructor <init>(Lkn8;Lafw;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lzm8;->v:B

    iput-object p1, p0, Lzm8;->w:Lkn8;

    iput-object p2, p0, Lzm8;->x:Lafw;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p1, p0, Lzm8;->v:B

    .line 2
    .line 3
    iget-object v0, p0, Lzm8;->x:Lafw;

    .line 4
    .line 5
    iget-object p0, p0, Lzm8;->w:Lkn8;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lzm8;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lzm8;-><init>(Lkn8;Lafw;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lzm8;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lzm8;-><init>(Lkn8;Lafw;Lh1d;B)V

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
    .line 54
    .line 55
    .line 56
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lzm8;->v:B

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
    invoke-virtual {p0, p1, p2}, Lzm8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lzm8;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lzm8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzm8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzm8;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lzm8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lzm8;->v:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lzm8;->x:Lafw;

    .line 5
    .line 6
    iget-object p0, p0, Lzm8;->w:Lkn8;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lggd;->b:Lggd;

    .line 12
    .line 13
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lkn8;->S:Lan8;

    .line 17
    .line 18
    iget-object v0, p0, Lkn8;->L:Lafw;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lafw;->a:Landroid/telecom/Call;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/telecom/Call;->unregisterCallback(Landroid/telecom/Call$Callback;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    if-nez v2, :cond_9

    .line 31
    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lkn8;->f(I)Lafw;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x2

    .line 42
    invoke-virtual {p0, v2}, Lkn8;->f(I)Lafw;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/16 v2, 0x9

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lkn8;->f(I)Lafw;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 v2, 0x1

    .line 59
    invoke-virtual {p0, v2}, Lkn8;->f(I)Lafw;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-virtual {p0}, Lkn8;->e()Lafw;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/4 v3, 0x4

    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    iget-object v4, v2, Lafw;->a:Landroid/telecom/Call;

    .line 74
    .line 75
    invoke-static {v4}, Lzgv;->i(Landroid/telecom/Call;)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-ne v4, v3, :cond_5

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    invoke-virtual {p0, v3}, Lkn8;->f(I)Lafw;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_6
    invoke-virtual {p0}, Lkn8;->b()Lafw;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_7

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_7
    const/4 v2, 0x7

    .line 97
    invoke-virtual {p0, v2}, Lkn8;->f(I)Lafw;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_8

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_8
    move-object v2, v0

    .line 105
    :cond_9
    :goto_0
    iput-object v2, p0, Lkn8;->L:Lafw;

    .line 106
    .line 107
    iget-object v3, p0, Lkn8;->l:Lg88;

    .line 108
    .line 109
    if-nez v2, :cond_a

    .line 110
    .line 111
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v3, v3, Lg88;->a:Lyo40;

    .line 118
    .line 119
    invoke-virtual {v3, v0, v2}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lkn8;->L:Lafw;

    .line 123
    .line 124
    if-nez v0, :cond_b

    .line 125
    .line 126
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_b
    iget-object v2, v0, Lafw;->a:Landroid/telecom/Call;

    .line 130
    .line 131
    invoke-static {v0}, Lq6k;->w(Lafw;)Lcom/truecaller/incallui/service/CallState;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-eqz v3, :cond_c

    .line 136
    .line 137
    iget-object v4, p0, Lkn8;->j:La09;

    .line 138
    .line 139
    invoke-virtual {v4}, La09;->a()Lz9t;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-interface {v4, v3}, Lz9t;->e(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_c
    invoke-virtual {v2, p1}, Landroid/telecom/Call;->registerCallback(Landroid/telecom/Call$Callback;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Landroid/telecom/Call;->getChildren()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p0, p1}, Lkn8;->v(Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0, v1}, Lkn8;->r(Lafw;Z)V

    .line 157
    .line 158
    .line 159
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    :goto_1
    return-object p0

    .line 162
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 163
    .line 164
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Lkn8;->j:La09;

    .line 168
    .line 169
    invoke-virtual {p0}, La09;->a()Lz9t;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    sget-object p1, Lcom/truecaller/incallui/service/CallState;->STATE_ANSWERING:Lcom/truecaller/incallui/service/CallState;

    .line 174
    .line 175
    invoke-interface {p0, p1}, Lz9t;->e(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    iget-object p0, v2, Lafw;->a:Landroid/telecom/Call;

    .line 179
    .line 180
    invoke-virtual {p0, v1}, Landroid/telecom/Call;->answer(I)V

    .line 181
    .line 182
    .line 183
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p0

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
