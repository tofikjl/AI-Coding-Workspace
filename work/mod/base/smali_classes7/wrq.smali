.class public final Lwrq;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lesq;

.field public final synthetic y:Lpsq;


# direct methods
.method public synthetic constructor <init>(Lesq;Lpsq;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lwrq;->v:B

    iput-object p1, p0, Lwrq;->x:Lesq;

    iput-object p2, p0, Lwrq;->y:Lpsq;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 3

    .line 1
    iget-byte v0, p0, Lwrq;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lwrq;->y:Lpsq;

    .line 4
    .line 5
    iget-object p0, p0, Lwrq;->x:Lesq;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lwrq;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lwrq;-><init>(Lesq;Lpsq;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lwrq;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v0, p0, v1, p1, v2}, Lwrq;-><init>(Lesq;Lpsq;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, Lwrq;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v0, p0, v1, p1, v2}, Lwrq;-><init>(Lesq;Lpsq;Lh1d;B)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_2
    new-instance v0, Lwrq;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, p0, v1, p1, v2}, Lwrq;-><init>(Lesq;Lpsq;Lh1d;B)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lwrq;->v:B

    .line 2
    .line 3
    check-cast p1, Lh1d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lwrq;->create(Lh1d;)Lh1d;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lwrq;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lwrq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lwrq;->create(Lh1d;)Lh1d;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lwrq;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lwrq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lwrq;->create(Lh1d;)Lh1d;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lwrq;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lwrq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lwrq;->create(Lh1d;)Lh1d;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lwrq;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lwrq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    iget-byte v0, p0, Lwrq;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lwrq;->y:Lpsq;

    .line 4
    .line 5
    iget-object v2, p0, Lwrq;->x:Lesq;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lggd;->b:Lggd;

    .line 15
    .line 16
    iget-boolean v6, p0, Lwrq;->w:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v4, :cond_0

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
    move-object p1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v2, Lesq;->e:Lxup;

    .line 35
    .line 36
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lnsq;

    .line 41
    .line 42
    iput-boolean v4, p0, Lwrq;->w:Z

    .line 43
    .line 44
    invoke-interface {p1, v1, p0}, Lnsq;->a(Lpsq;Lap50;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    move-object p1, v0

    .line 51
    :cond_2
    :goto_0
    return-object p1

    .line 52
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 53
    .line 54
    iget-boolean v6, p0, Lwrq;->w:Z

    .line 55
    .line 56
    if-eqz v6, :cond_4

    .line 57
    .line 58
    if-ne v6, v4, :cond_3

    .line 59
    .line 60
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object p1, v5

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, v2, Lesq;->d:Lxup;

    .line 73
    .line 74
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lnsq;

    .line 79
    .line 80
    iput-boolean v4, p0, Lwrq;->w:Z

    .line 81
    .line 82
    invoke-interface {p1, v1, p0}, Lnsq;->a(Lpsq;Lap50;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_5

    .line 87
    .line 88
    move-object p1, v0

    .line 89
    :cond_5
    :goto_1
    return-object p1

    .line 90
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 91
    .line 92
    iget-boolean v6, p0, Lwrq;->w:Z

    .line 93
    .line 94
    if-eqz v6, :cond_7

    .line 95
    .line 96
    if-ne v6, v4, :cond_6

    .line 97
    .line 98
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object p1, v5

    .line 106
    goto :goto_2

    .line 107
    :cond_7
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, v2, Lesq;->c:Lxup;

    .line 111
    .line 112
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lnsq;

    .line 117
    .line 118
    iput-boolean v4, p0, Lwrq;->w:Z

    .line 119
    .line 120
    invoke-interface {p1, v1, p0}, Lnsq;->a(Lpsq;Lap50;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v0, :cond_8

    .line 125
    .line 126
    move-object p1, v0

    .line 127
    :cond_8
    :goto_2
    return-object p1

    .line 128
    :pswitch_2
    sget-object v0, Lggd;->b:Lggd;

    .line 129
    .line 130
    iget-boolean v6, p0, Lwrq;->w:Z

    .line 131
    .line 132
    if-eqz v6, :cond_a

    .line 133
    .line 134
    if-ne v6, v4, :cond_9

    .line 135
    .line 136
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_9
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object p1, v5

    .line 144
    goto :goto_3

    .line 145
    :cond_a
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, v2, Lesq;->q:Lkotlin/Lazy;

    .line 149
    .line 150
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lfgd;

    .line 155
    .line 156
    new-instance v3, Lop3;

    .line 157
    .line 158
    const/16 v6, 0x14

    .line 159
    .line 160
    invoke-direct {v3, v2, v1, v5, v6}, Lop3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 161
    .line 162
    .line 163
    const/4 v1, 0x3

    .line 164
    invoke-static {p1, v5, v5, v3, v1}, Lc32;->p(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lfgf;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-boolean v4, p0, Lwrq;->w:Z

    .line 169
    .line 170
    invoke-virtual {p1, p0}, Lo9p;->o(Lh1d;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-ne p1, v0, :cond_b

    .line 175
    .line 176
    move-object p1, v0

    .line 177
    :cond_b
    :goto_3
    return-object p1

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
