.class public final Lsn9;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public synthetic x:Z

.field public final synthetic y:Lpw60;


# direct methods
.method public synthetic constructor <init>(Lpw60;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsn9;->v:B

    iput-object p1, p0, Lsn9;->y:Lpw60;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte v0, p0, Lsn9;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lsn9;->y:Lpw60;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lsn9;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lsn9;-><init>(Lpw60;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    iput-boolean p0, v0, Lsn9;->x:Z

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance v0, Lsn9;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, p0, p2, v1}, Lsn9;-><init>(Lpw60;Lh1d;B)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    iput-boolean p0, v0, Lsn9;->x:Z

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    new-instance v0, Lsn9;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, p0, p2, v1}, Lsn9;-><init>(Lpw60;Lh1d;B)V

    .line 42
    .line 43
    .line 44
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    iput-boolean p0, v0, Lsn9;->x:Z

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lsn9;->v:B

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    check-cast p2, Lh1d;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lsn9;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lsn9;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lsn9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsn9;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lsn9;

    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lsn9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lsn9;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lsn9;

    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lsn9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lsn9;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lsn9;->y:Lpw60;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lsn9;->x:Z

    .line 13
    .line 14
    sget-object v5, Lggd;->b:Lggd;

    .line 15
    .line 16
    iget-boolean v6, p0, Lsn9;->w:Z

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
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v1, Lpw60;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lxup;

    .line 36
    .line 37
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lbo9;

    .line 42
    .line 43
    iput-boolean v0, p0, Lsn9;->x:Z

    .line 44
    .line 45
    iput-boolean v4, p0, Lsn9;->w:Z

    .line 46
    .line 47
    check-cast p1, Lto9;

    .line 48
    .line 49
    invoke-virtual {p1}, Lto9;->d()Lbfe;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v1, Lto9;->g:Lqdx;

    .line 54
    .line 55
    invoke-static {p1, v1, v0, p0}, Lxuy;->A(Lbfe;Lqdx;ZLh1d;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-ne p0, v5, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    :goto_0
    if-ne p0, v5, :cond_3

    .line 65
    .line 66
    move-object v2, v5

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    :goto_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    :goto_2
    return-object v2

    .line 71
    :pswitch_0
    iget-boolean v0, p0, Lsn9;->x:Z

    .line 72
    .line 73
    sget-object v5, Lggd;->b:Lggd;

    .line 74
    .line 75
    iget-boolean v6, p0, Lsn9;->w:Z

    .line 76
    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    if-ne v6, v4, :cond_4

    .line 80
    .line 81
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, v1, Lpw60;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lxup;

    .line 95
    .line 96
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lbo9;

    .line 101
    .line 102
    iput-boolean v0, p0, Lsn9;->x:Z

    .line 103
    .line 104
    iput-boolean v4, p0, Lsn9;->w:Z

    .line 105
    .line 106
    check-cast p1, Lto9;

    .line 107
    .line 108
    invoke-virtual {p1}, Lto9;->d()Lbfe;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sget-object v1, Lto9;->m:Lqdx;

    .line 113
    .line 114
    invoke-static {p1, v1, v0, p0}, Lxuy;->A(Lbfe;Lqdx;ZLh1d;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-ne p0, v5, :cond_6

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    :goto_3
    if-ne p0, v5, :cond_7

    .line 124
    .line 125
    move-object v2, v5

    .line 126
    goto :goto_5

    .line 127
    :cond_7
    :goto_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    :goto_5
    return-object v2

    .line 130
    :pswitch_1
    iget-boolean v0, p0, Lsn9;->x:Z

    .line 131
    .line 132
    sget-object v5, Lggd;->b:Lggd;

    .line 133
    .line 134
    iget-boolean v6, p0, Lsn9;->w:Z

    .line 135
    .line 136
    if-eqz v6, :cond_9

    .line 137
    .line 138
    if-ne v6, v4, :cond_8

    .line 139
    .line 140
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_8
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_9
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, v1, Lpw60;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Lxup;

    .line 154
    .line 155
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lvzf;

    .line 160
    .line 161
    iput-boolean v0, p0, Lsn9;->x:Z

    .line 162
    .line 163
    iput-boolean v4, p0, Lsn9;->w:Z

    .line 164
    .line 165
    invoke-virtual {p1, v0, p0}, Lvzf;->c(ZLj1d;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-ne p0, v5, :cond_a

    .line 170
    .line 171
    move-object v2, v5

    .line 172
    goto :goto_7

    .line 173
    :cond_a
    :goto_6
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    :goto_7
    return-object v2

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
