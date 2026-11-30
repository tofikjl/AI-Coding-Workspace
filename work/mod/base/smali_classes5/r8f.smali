.class public final Lr8f;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lu8f;


# direct methods
.method public synthetic constructor <init>(Lu8f;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lr8f;->v:B

    iput-object p1, p0, Lr8f;->x:Lu8f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Lr8f;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lr8f;->x:Lu8f;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lr8f;

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lr8f;-><init>(Lu8f;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lr8f;

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lr8f;-><init>(Lu8f;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lr8f;

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lr8f;-><init>(Lu8f;Lh1d;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lr8f;

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lr8f;-><init>(Lu8f;Lh1d;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lr8f;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lr8f;-><init>(Lu8f;Lh1d;B)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_4
    new-instance p1, Lr8f;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-direct {p1, p0, p2, v0}, Lr8f;-><init>(Lu8f;Lh1d;B)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_5
    new-instance p1, Lr8f;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {p1, p0, p2, v0}, Lr8f;-><init>(Lu8f;Lh1d;B)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 58
    .line 59
    .line 60
    .line 61
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lr8f;->v:B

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
    invoke-virtual {p0, p1, p2}, Lr8f;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lr8f;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lr8f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lggd;->b:Lggd;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lr8f;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lr8f;

    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lr8f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object p0, Lggd;->b:Lggd;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lr8f;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lr8f;

    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lr8f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object p0, Lggd;->b:Lggd;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lr8f;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lr8f;

    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lr8f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object p0, Lggd;->b:Lggd;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lr8f;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lr8f;

    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lr8f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    sget-object p0, Lggd;->b:Lggd;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lr8f;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lr8f;

    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lr8f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    sget-object p0, Lggd;->b:Lggd;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lr8f;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lr8f;

    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lr8f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    sget-object p0, Lggd;->b:Lggd;

    .line 106
    .line 107
    return-object p0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lr8f;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lr8f;->x:Lu8f;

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
    iget-boolean v5, p0, Lr8f;->w:Z

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-eq v5, v3, :cond_0

    .line 19
    .line 20
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p1}, Lpa1;->o(Ljava/lang/Object;)Lhop;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    throw p0

    .line 29
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v1, Lu8f;->g:Lujk;

    .line 33
    .line 34
    new-instance v2, Lq8f;

    .line 35
    .line 36
    const/4 v4, 0x7

    .line 37
    invoke-direct {v2, v1, v4}, Lq8f;-><init>(Lu8f;B)V

    .line 38
    .line 39
    .line 40
    iput-boolean v3, p0, Lr8f;->w:Z

    .line 41
    .line 42
    invoke-virtual {p1, v2, p0}, Lujk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-object v4, v0

    .line 46
    :goto_0
    return-object v4

    .line 47
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 48
    .line 49
    iget-boolean v5, p0, Lr8f;->w:Z

    .line 50
    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    if-eq v5, v3, :cond_2

    .line 54
    .line 55
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {p1}, Lpa1;->o(Ljava/lang/Object;)Lhop;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v1, Lu8f;->o:Lyo40;

    .line 68
    .line 69
    iget-object v2, v1, Lu8f;->i:Luiz;

    .line 70
    .line 71
    iget-object v4, v1, Lu8f;->a:Lwo40;

    .line 72
    .line 73
    new-instance v5, Lpub;

    .line 74
    .line 75
    invoke-direct {v5, v1}, Lpub;-><init>(Lu8f;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v2, v4, v5}, Lauy;->g(Lwo40;Lwo40;Lwo40;Li9l;)Lujk;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v2, Lq8f;

    .line 83
    .line 84
    const/4 v4, 0x6

    .line 85
    invoke-direct {v2, v1, v4}, Lq8f;-><init>(Lu8f;B)V

    .line 86
    .line 87
    .line 88
    iput-boolean v3, p0, Lr8f;->w:Z

    .line 89
    .line 90
    invoke-virtual {p1, v2, p0}, Lujk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-object v4, v0

    .line 94
    :goto_1
    return-object v4

    .line 95
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 96
    .line 97
    iget-boolean v5, p0, Lr8f;->w:Z

    .line 98
    .line 99
    if-eqz v5, :cond_5

    .line 100
    .line 101
    if-eq v5, v3, :cond_4

    .line 102
    .line 103
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, v1, Lu8f;->f:Lwo40;

    .line 115
    .line 116
    new-instance v2, Lq8f;

    .line 117
    .line 118
    const/4 v5, 0x4

    .line 119
    invoke-direct {v2, v1, v5}, Lq8f;-><init>(Lu8f;B)V

    .line 120
    .line 121
    .line 122
    iput-boolean v3, p0, Lr8f;->w:Z

    .line 123
    .line 124
    invoke-interface {p1, v2, p0}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-ne p0, v0, :cond_6

    .line 129
    .line 130
    move-object v4, v0

    .line 131
    goto :goto_3

    .line 132
    :cond_6
    :goto_2
    invoke-static {}, Ltfb0;->o()V

    .line 133
    .line 134
    .line 135
    :goto_3
    return-object v4

    .line 136
    :pswitch_2
    sget-object v0, Lggd;->b:Lggd;

    .line 137
    .line 138
    iget-boolean v5, p0, Lr8f;->w:Z

    .line 139
    .line 140
    if-eqz v5, :cond_8

    .line 141
    .line 142
    if-eq v5, v3, :cond_7

    .line 143
    .line 144
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    invoke-static {p1}, Lpa1;->o(Ljava/lang/Object;)Lhop;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    throw p0

    .line 153
    :cond_8
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, v1, Lu8f;->d:Lujk;

    .line 157
    .line 158
    new-instance v2, Lq8f;

    .line 159
    .line 160
    const/4 v4, 0x3

    .line 161
    invoke-direct {v2, v1, v4}, Lq8f;-><init>(Lu8f;B)V

    .line 162
    .line 163
    .line 164
    iput-boolean v3, p0, Lr8f;->w:Z

    .line 165
    .line 166
    invoke-virtual {p1, v2, p0}, Lujk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-object v4, v0

    .line 170
    :goto_4
    return-object v4

    .line 171
    :pswitch_3
    sget-object v0, Lggd;->b:Lggd;

    .line 172
    .line 173
    iget-boolean v5, p0, Lr8f;->w:Z

    .line 174
    .line 175
    if-eqz v5, :cond_a

    .line 176
    .line 177
    if-eq v5, v3, :cond_9

    .line 178
    .line 179
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_9
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_a
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, v1, Lu8f;->c:Lwo40;

    .line 191
    .line 192
    new-instance v2, Lq8f;

    .line 193
    .line 194
    const/4 v5, 0x2

    .line 195
    invoke-direct {v2, v1, v5}, Lq8f;-><init>(Lu8f;B)V

    .line 196
    .line 197
    .line 198
    iput-boolean v3, p0, Lr8f;->w:Z

    .line 199
    .line 200
    invoke-interface {p1, v2, p0}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-ne p0, v0, :cond_b

    .line 205
    .line 206
    move-object v4, v0

    .line 207
    goto :goto_6

    .line 208
    :cond_b
    :goto_5
    invoke-static {}, Ltfb0;->o()V

    .line 209
    .line 210
    .line 211
    :goto_6
    return-object v4

    .line 212
    :pswitch_4
    sget-object v0, Lggd;->b:Lggd;

    .line 213
    .line 214
    iget-boolean v5, p0, Lr8f;->w:Z

    .line 215
    .line 216
    if-eqz v5, :cond_d

    .line 217
    .line 218
    if-eq v5, v3, :cond_c

    .line 219
    .line 220
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_c
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_d
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, v1, Lu8f;->b:Lwo40;

    .line 232
    .line 233
    new-instance v2, Lq8f;

    .line 234
    .line 235
    invoke-direct {v2, v1, v3}, Lq8f;-><init>(Lu8f;B)V

    .line 236
    .line 237
    .line 238
    iput-boolean v3, p0, Lr8f;->w:Z

    .line 239
    .line 240
    invoke-interface {p1, v2, p0}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    if-ne p0, v0, :cond_e

    .line 245
    .line 246
    move-object v4, v0

    .line 247
    goto :goto_8

    .line 248
    :cond_e
    :goto_7
    invoke-static {}, Ltfb0;->o()V

    .line 249
    .line 250
    .line 251
    :goto_8
    return-object v4

    .line 252
    :pswitch_5
    sget-object v0, Lggd;->b:Lggd;

    .line 253
    .line 254
    iget-boolean v5, p0, Lr8f;->w:Z

    .line 255
    .line 256
    if-eqz v5, :cond_10

    .line 257
    .line 258
    if-eq v5, v3, :cond_f

    .line 259
    .line 260
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_f
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_10
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    iget-object p1, v1, Lu8f;->a:Lwo40;

    .line 272
    .line 273
    new-instance v2, Lq8f;

    .line 274
    .line 275
    const/4 v5, 0x0

    .line 276
    invoke-direct {v2, v1, v5}, Lq8f;-><init>(Lu8f;B)V

    .line 277
    .line 278
    .line 279
    iput-boolean v3, p0, Lr8f;->w:Z

    .line 280
    .line 281
    invoke-interface {p1, v2, p0}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    if-ne p0, v0, :cond_11

    .line 286
    .line 287
    move-object v4, v0

    .line 288
    goto :goto_a

    .line 289
    :cond_11
    :goto_9
    invoke-static {}, Ltfb0;->o()V

    .line 290
    .line 291
    .line 292
    :goto_a
    return-object v4

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
.end method
