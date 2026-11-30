.class public final Lil8;
.super Lym00;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic w:B

.field public x:Z

.field public synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lil8;->w:B

    invoke-direct {p0, p1, p2}, Lym00;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p0, p0, Lil8;->w:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lil8;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {p0, v0, p2, v1}, Lil8;-><init>(ILh1d;B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lil8;->y:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lil8;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p0, v0, p2, v1}, Lil8;-><init>(ILh1d;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lil8;->y:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance p0, Lil8;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-direct {p0, v0, p2, v1}, Lil8;-><init>(ILh1d;B)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lil8;->y:Ljava/lang/Object;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_2
    new-instance p0, Lil8;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-direct {p0, v0, p2, v1}, Lil8;-><init>(ILh1d;B)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lil8;->y:Ljava/lang/Object;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_3
    new-instance p0, Lil8;

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {p0, v0, p2, v1}, Lil8;-><init>(ILh1d;B)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lil8;->y:Ljava/lang/Object;

    .line 54
    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v0, p0, Lil8;->w:B

    .line 2
    .line 3
    check-cast p1, Lip50;

    .line 4
    .line 5
    check-cast p2, Lh1d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lil8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lil8;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lil8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lggd;->b:Lggd;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lil8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lil8;

    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lil8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object p0, Lggd;->b:Lggd;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lil8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lil8;

    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lil8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lil8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lil8;

    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lil8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object p0, Lggd;->b:Lggd;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lil8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lil8;

    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lil8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object p0, Lggd;->b:Lggd;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    iget-byte v0, p0, Lil8;->w:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lil8;->y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lip50;

    .line 13
    .line 14
    sget-object v4, Lggd;->b:Lggd;

    .line 15
    .line 16
    iget-boolean v5, p0, Lil8;->x:Z

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    if-ne v5, v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iput-object v0, p0, Lil8;->y:Ljava/lang/Object;

    .line 31
    .line 32
    iput-boolean v3, p0, Lil8;->x:Z

    .line 33
    .line 34
    invoke-static {v0, p0}, Lt74;->d(Lip50;Lzb5;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-ne p1, v4, :cond_2

    .line 39
    .line 40
    move-object v1, v4

    .line 41
    :goto_1
    return-object v1

    .line 42
    :pswitch_0
    iget-object v0, p0, Lil8;->y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lip50;

    .line 45
    .line 46
    sget-object v4, Lggd;->b:Lggd;

    .line 47
    .line 48
    iget-boolean v5, p0, Lil8;->x:Z

    .line 49
    .line 50
    if-eqz v5, :cond_4

    .line 51
    .line 52
    if-ne v5, v3, :cond_3

    .line 53
    .line 54
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_5
    sget-object p1, Ltww;->b:Ltww;

    .line 66
    .line 67
    iput-object v0, p0, Lil8;->y:Ljava/lang/Object;

    .line 68
    .line 69
    iput-boolean v3, p0, Lil8;->x:Z

    .line 70
    .line 71
    invoke-virtual {v0, p1, p0}, Lip50;->b(Ltww;Lh1d;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v4, :cond_6

    .line 76
    .line 77
    move-object v1, v4

    .line 78
    :goto_2
    return-object v1

    .line 79
    :cond_6
    :goto_3
    check-cast p1, Lsww;

    .line 80
    .line 81
    iget-object p1, p1, Lsww;->a:Ljava/util/List;

    .line 82
    .line 83
    check-cast p1, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lzww;

    .line 100
    .line 101
    invoke-virtual {v1}, Lzww;->a()V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 106
    .line 107
    iget-boolean v4, p0, Lil8;->x:Z

    .line 108
    .line 109
    if-eqz v4, :cond_8

    .line 110
    .line 111
    if-ne v4, v3, :cond_7

    .line 112
    .line 113
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_7
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_8
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lil8;->y:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Lip50;

    .line 127
    .line 128
    iput-boolean v3, p0, Lil8;->x:Z

    .line 129
    .line 130
    sget-object v1, Ltww;->d:Ltww;

    .line 131
    .line 132
    invoke-static {p1, v1, p0}, Lr41;->D(Lip50;Ltww;Lzb5;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-ne p0, v0, :cond_9

    .line 137
    .line 138
    move-object v1, v0

    .line 139
    goto :goto_6

    .line 140
    :cond_9
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    :goto_6
    return-object v1

    .line 143
    :pswitch_2
    iget-object v0, p0, Lil8;->y:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lip50;

    .line 146
    .line 147
    sget-object v4, Lggd;->b:Lggd;

    .line 148
    .line 149
    iget-boolean v5, p0, Lil8;->x:Z

    .line 150
    .line 151
    if-eqz v5, :cond_b

    .line 152
    .line 153
    if-ne v5, v3, :cond_a

    .line 154
    .line 155
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_a
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_b
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_c
    sget-object p1, Ltww;->b:Ltww;

    .line 167
    .line 168
    iput-object v0, p0, Lil8;->y:Ljava/lang/Object;

    .line 169
    .line 170
    iput-boolean v3, p0, Lil8;->x:Z

    .line 171
    .line 172
    invoke-virtual {v0, p1, p0}, Lip50;->b(Ltww;Lh1d;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v4, :cond_d

    .line 177
    .line 178
    move-object v1, v4

    .line 179
    :goto_7
    return-object v1

    .line 180
    :cond_d
    :goto_8
    check-cast p1, Lsww;

    .line 181
    .line 182
    iget-object p1, p1, Lsww;->a:Ljava/util/List;

    .line 183
    .line 184
    check-cast p1, Ljava/lang/Iterable;

    .line 185
    .line 186
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_c

    .line 195
    .line 196
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lzww;

    .line 201
    .line 202
    invoke-virtual {v1}, Lzww;->a()V

    .line 203
    .line 204
    .line 205
    goto :goto_9

    .line 206
    :pswitch_3
    iget-object v0, p0, Lil8;->y:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lip50;

    .line 209
    .line 210
    sget-object v4, Lggd;->b:Lggd;

    .line 211
    .line 212
    iget-boolean v5, p0, Lil8;->x:Z

    .line 213
    .line 214
    if-eqz v5, :cond_f

    .line 215
    .line 216
    if-ne v5, v3, :cond_e

    .line 217
    .line 218
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto :goto_b

    .line 222
    :cond_e
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_a

    .line 226
    :cond_f
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_10
    sget-object p1, Ltww;->b:Ltww;

    .line 230
    .line 231
    iput-object v0, p0, Lil8;->y:Ljava/lang/Object;

    .line 232
    .line 233
    iput-boolean v3, p0, Lil8;->x:Z

    .line 234
    .line 235
    invoke-virtual {v0, p1, p0}, Lip50;->b(Ltww;Lh1d;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-ne p1, v4, :cond_11

    .line 240
    .line 241
    move-object v1, v4

    .line 242
    :goto_a
    return-object v1

    .line 243
    :cond_11
    :goto_b
    check-cast p1, Lsww;

    .line 244
    .line 245
    iget-object p1, p1, Lsww;->a:Ljava/util/List;

    .line 246
    .line 247
    check-cast p1, Ljava/lang/Iterable;

    .line 248
    .line 249
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_10

    .line 258
    .line 259
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Lzww;

    .line 264
    .line 265
    invoke-virtual {v1}, Lzww;->a()V

    .line 266
    .line 267
    .line 268
    goto :goto_c

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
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
