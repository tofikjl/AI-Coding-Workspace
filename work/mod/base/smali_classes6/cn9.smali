.class public final Lcn9;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Ld330;


# direct methods
.method public synthetic constructor <init>(Ld330;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcn9;->v:B

    iput-object p1, p0, Lcn9;->x:Ld330;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcn9;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lcn9;->x:Ld330;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcn9;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lcn9;-><init>(Ld330;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lcn9;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v0, p0, p1, v1}, Lcn9;-><init>(Ld330;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    new-instance v0, Lcn9;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, p0, p1, v1}, Lcn9;-><init>(Ld330;Lh1d;B)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_2
    new-instance v0, Lcn9;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p0, p1, v1}, Lcn9;-><init>(Ld330;Lh1d;B)V

    .line 33
    .line 34
    .line 35
    return-object v0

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
    iget-byte v0, p0, Lcn9;->v:B

    .line 2
    .line 3
    check-cast p1, Lh1d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcn9;->create(Lh1d;)Lh1d;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcn9;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcn9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lcn9;->create(Lh1d;)Lh1d;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcn9;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcn9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lcn9;->create(Lh1d;)Lh1d;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcn9;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcn9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lcn9;->create(Lh1d;)Lh1d;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lcn9;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcn9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lcn9;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lcn9;->x:Ld330;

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
    iget-boolean v5, p0, Lcn9;->w:Z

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
    goto :goto_2

    .line 24
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v1, Ld330;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Llls;

    .line 34
    .line 35
    iput-boolean v3, p0, Lcn9;->w:Z

    .line 36
    .line 37
    iget-object p1, p1, Llls;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lefm;

    .line 40
    .line 41
    invoke-virtual {p1}, Lefm;->a()Lbfe;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v1, Lefm;->d:Lqdx;

    .line 46
    .line 47
    invoke-static {p1, v1, v3, p0}, Lxuy;->A(Lbfe;Lqdx;ZLh1d;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-ne p0, v0, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    :goto_0
    if-ne p0, v0, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    :goto_1
    if-ne p0, v0, :cond_4

    .line 62
    .line 63
    move-object v4, v0

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    :goto_3
    return-object v4

    .line 68
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 69
    .line 70
    iget-boolean v5, p0, Lcn9;->w:Z

    .line 71
    .line 72
    if-eqz v5, :cond_6

    .line 73
    .line 74
    if-ne v5, v3, :cond_5

    .line 75
    .line 76
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_5
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_7

    .line 84
    :cond_6
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, v1, Ld330;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Llls;

    .line 90
    .line 91
    iput-boolean v3, p0, Lcn9;->w:Z

    .line 92
    .line 93
    iget-object p1, p1, Llls;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lefm;

    .line 96
    .line 97
    invoke-virtual {p1}, Lefm;->a()Lbfe;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object v1, Lefm;->h:Lqdx;

    .line 102
    .line 103
    const-string v2, ""

    .line 104
    .line 105
    invoke-static {p1, v1, v2, p0}, Lxuy;->D(Lbfe;Lqdx;Ljava/lang/String;Lh1d;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v0, :cond_7

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    :goto_4
    if-ne p0, v0, :cond_8

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    :goto_5
    if-ne p0, v0, :cond_9

    .line 120
    .line 121
    move-object v4, v0

    .line 122
    goto :goto_7

    .line 123
    :cond_9
    :goto_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    :goto_7
    return-object v4

    .line 126
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 127
    .line 128
    iget-boolean v5, p0, Lcn9;->w:Z

    .line 129
    .line 130
    if-eqz v5, :cond_b

    .line 131
    .line 132
    if-ne v5, v3, :cond_a

    .line 133
    .line 134
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_a
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_a

    .line 142
    :cond_b
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, v1, Ld330;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p1, Llls;

    .line 148
    .line 149
    iput-boolean v3, p0, Lcn9;->w:Z

    .line 150
    .line 151
    iget-object p1, p1, Llls;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Lefm;

    .line 154
    .line 155
    invoke-virtual {p1, p0}, Lefm;->b(Lj1d;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-ne p0, v0, :cond_c

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    :goto_8
    if-ne p0, v0, :cond_d

    .line 165
    .line 166
    move-object v4, v0

    .line 167
    goto :goto_a

    .line 168
    :cond_d
    :goto_9
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    :goto_a
    return-object v4

    .line 171
    :pswitch_2
    sget-object v0, Lggd;->b:Lggd;

    .line 172
    .line 173
    iget-boolean v5, p0, Lcn9;->w:Z

    .line 174
    .line 175
    if-eqz v5, :cond_f

    .line 176
    .line 177
    if-ne v5, v3, :cond_e

    .line 178
    .line 179
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_c

    .line 183
    :cond_e
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_d

    .line 187
    :cond_f
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, v1, Ld330;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p1, Llls;

    .line 193
    .line 194
    iput-boolean v3, p0, Lcn9;->w:Z

    .line 195
    .line 196
    iget-object v1, p1, Llls;->c:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 199
    .line 200
    new-instance v2, Lwv3;

    .line 201
    .line 202
    const/4 v3, 0x3

    .line 203
    invoke-direct {v2, p1, v4, v3}, Lwv3;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v2, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    if-ne p0, v0, :cond_10

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    :goto_b
    if-ne p0, v0, :cond_11

    .line 216
    .line 217
    move-object v4, v0

    .line 218
    goto :goto_d

    .line 219
    :cond_11
    :goto_c
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    :goto_d
    return-object v4

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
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
