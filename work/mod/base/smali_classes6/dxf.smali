.class public final Ldxf;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lmxf;

.field public final synthetic y:Ltm;


# direct methods
.method public synthetic constructor <init>(Lmxf;Ltm;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldxf;->v:B

    iput-object p1, p0, Ldxf;->x:Lmxf;

    iput-object p2, p0, Ldxf;->y:Ltm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p1, p0, Ldxf;->v:B

    .line 2
    .line 3
    iget-object v0, p0, Ldxf;->y:Ltm;

    .line 4
    .line 5
    iget-object p0, p0, Ldxf;->x:Lmxf;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Ldxf;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Ldxf;-><init>(Lmxf;Ltm;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Ldxf;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Ldxf;-><init>(Lmxf;Ltm;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Ldxf;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Ldxf;-><init>(Lmxf;Ltm;Lh1d;B)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_2
    new-instance p1, Ldxf;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {p1, p0, v0, p2, v1}, Ldxf;-><init>(Lmxf;Ltm;Lh1d;B)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_3
    new-instance p1, Ldxf;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {p1, p0, v0, p2, v1}, Ldxf;-><init>(Lmxf;Ltm;Lh1d;B)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    iget-byte v0, p0, Ldxf;->v:B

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
    invoke-virtual {p0, p1, p2}, Ldxf;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ldxf;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ldxf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldxf;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldxf;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ldxf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ldxf;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ldxf;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ldxf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ldxf;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ldxf;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ldxf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ldxf;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ldxf;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ldxf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .locals 7

    .line 1
    iget-byte v0, p0, Ldxf;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Ldxf;->y:Ltm;

    .line 4
    .line 5
    iget-object v2, p0, Ldxf;->x:Lmxf;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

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
    iget-boolean v6, p0, Ldxf;->w:Z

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
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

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
    iget-object p1, v2, Lmxf;->r0:Lch30;

    .line 34
    .line 35
    new-instance v2, Lur70;

    .line 36
    .line 37
    check-cast v1, Lsm;

    .line 38
    .line 39
    iget-object v1, v1, Lsm;->a:Llhc;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Lur70;-><init>(Llhc;)V

    .line 42
    .line 43
    .line 44
    iput-boolean v5, p0, Ldxf;->w:Z

    .line 45
    .line 46
    invoke-virtual {p1, v2, p0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-ne p0, v0, :cond_2

    .line 51
    .line 52
    move-object v3, v0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    :goto_1
    return-object v3

    .line 57
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 58
    .line 59
    iget-boolean v6, p0, Ldxf;->w:Z

    .line 60
    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    if-ne v6, v5, :cond_3

    .line 64
    .line 65
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v2, Lmxf;->r0:Lch30;

    .line 77
    .line 78
    new-instance v2, Lnr70;

    .line 79
    .line 80
    check-cast v1, Lmm;

    .line 81
    .line 82
    iget-object v1, v1, Lmm;->a:Ljava/lang/Long;

    .line 83
    .line 84
    invoke-direct {v2, v1}, Lnr70;-><init>(Ljava/lang/Long;)V

    .line 85
    .line 86
    .line 87
    iput-boolean v5, p0, Ldxf;->w:Z

    .line 88
    .line 89
    invoke-virtual {p1, v2, p0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v0, :cond_5

    .line 94
    .line 95
    move-object v3, v0

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    :goto_3
    return-object v3

    .line 100
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 101
    .line 102
    iget-boolean v6, p0, Ldxf;->w:Z

    .line 103
    .line 104
    if-eqz v6, :cond_7

    .line 105
    .line 106
    if-ne v6, v5, :cond_6

    .line 107
    .line 108
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_7
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, v2, Lmxf;->r0:Lch30;

    .line 120
    .line 121
    new-instance v2, Lrr70;

    .line 122
    .line 123
    check-cast v1, Lqm;

    .line 124
    .line 125
    iget-object v1, v1, Lqm;->a:Llhc;

    .line 126
    .line 127
    invoke-direct {v2, v1}, Lrr70;-><init>(Llhc;)V

    .line 128
    .line 129
    .line 130
    iput-boolean v5, p0, Ldxf;->w:Z

    .line 131
    .line 132
    invoke-virtual {p1, v2, p0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-ne p0, v0, :cond_8

    .line 137
    .line 138
    move-object v3, v0

    .line 139
    goto :goto_5

    .line 140
    :cond_8
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    :goto_5
    return-object v3

    .line 143
    :pswitch_2
    sget-object v0, Lggd;->b:Lggd;

    .line 144
    .line 145
    iget-boolean v6, p0, Ldxf;->w:Z

    .line 146
    .line 147
    if-eqz v6, :cond_a

    .line 148
    .line 149
    if-ne v6, v5, :cond_9

    .line 150
    .line 151
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_9
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_a
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, v2, Lmxf;->r0:Lch30;

    .line 163
    .line 164
    new-instance v2, Lmr70;

    .line 165
    .line 166
    check-cast v1, Lnm;

    .line 167
    .line 168
    iget-object v1, v1, Lnm;->a:Llhc;

    .line 169
    .line 170
    invoke-direct {v2, v1}, Lmr70;-><init>(Llhc;)V

    .line 171
    .line 172
    .line 173
    iput-boolean v5, p0, Ldxf;->w:Z

    .line 174
    .line 175
    invoke-virtual {p1, v2, p0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-ne p0, v0, :cond_b

    .line 180
    .line 181
    move-object v3, v0

    .line 182
    goto :goto_7

    .line 183
    :cond_b
    :goto_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    :goto_7
    return-object v3

    .line 186
    :pswitch_3
    sget-object v0, Lggd;->b:Lggd;

    .line 187
    .line 188
    iget-boolean v6, p0, Ldxf;->w:Z

    .line 189
    .line 190
    if-eqz v6, :cond_d

    .line 191
    .line 192
    if-ne v6, v5, :cond_c

    .line 193
    .line 194
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_c
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_d
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iput-boolean v5, v2, Lmxf;->f0:Z

    .line 206
    .line 207
    iget-object p1, v2, Lmxf;->r0:Lch30;

    .line 208
    .line 209
    new-instance v2, Ljr70;

    .line 210
    .line 211
    check-cast v1, Llm;

    .line 212
    .line 213
    iget-object v1, v1, Llm;->a:Laiw;

    .line 214
    .line 215
    invoke-direct {v2, v1}, Ljr70;-><init>(Laiw;)V

    .line 216
    .line 217
    .line 218
    iput-boolean v5, p0, Ldxf;->w:Z

    .line 219
    .line 220
    invoke-virtual {p1, v2, p0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    if-ne p0, v0, :cond_e

    .line 225
    .line 226
    move-object v3, v0

    .line 227
    goto :goto_9

    .line 228
    :cond_e
    :goto_8
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    .line 230
    :goto_9
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
