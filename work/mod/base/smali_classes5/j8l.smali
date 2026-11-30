.class public final Lj8l;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lk8l;


# direct methods
.method public synthetic constructor <init>(Lk8l;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lj8l;->v:B

    iput-object p1, p0, Lj8l;->x:Lk8l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte v0, p0, Lj8l;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lj8l;->x:Lk8l;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lj8l;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lj8l;-><init>(Lk8l;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lj8l;->w:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lj8l;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lj8l;-><init>(Lk8l;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lj8l;->w:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lj8l;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, p2, v1}, Lj8l;-><init>(Lk8l;Lh1d;B)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Lj8l;->w:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_2
    new-instance v0, Lj8l;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p0, p2, v1}, Lj8l;-><init>(Lk8l;Lh1d;B)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v0, Lj8l;->w:Ljava/lang/Object;

    .line 42
    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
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
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lj8l;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Leww;

    .line 7
    .line 8
    check-cast p2, Lh1d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lj8l;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lj8l;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lj8l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    .line 24
    .line 25
    check-cast p2, Lh1d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lj8l;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lj8l;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lj8l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lvb4;

    .line 41
    .line 42
    check-cast p2, Lh1d;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lj8l;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lj8l;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lj8l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lne4;

    .line 58
    .line 59
    check-cast p2, Lh1d;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lj8l;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lj8l;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lj8l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 7

    .line 1
    iget-byte v0, p0, Lj8l;->v:B

    .line 2
    .line 3
    sget-object v1, Ltb4;->a:Ltb4;

    .line 4
    .line 5
    const-string v2, "viewObject"

    .line 6
    .line 7
    iget-object v3, p0, Lj8l;->x:Lk8l;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lj8l;->w:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Leww;

    .line 16
    .line 17
    sget-object v0, Lggd;->b:Lggd;

    .line 18
    .line 19
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    instance-of p1, p0, Lcww;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p0, v3, Lk8l;->i:Loj;

    .line 27
    .line 28
    sget-object p1, Lhk;->c:Lhk;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Loj;->e:La07;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object p0, v3, Lk8l;->k:Lr8l;

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    iget-object p0, p0, Lr8l;->a:Ldat;

    .line 43
    .line 44
    check-cast p0, Lyo40;

    .line 45
    .line 46
    sget-object p1, Lg8l;->a:Lg8l;

    .line 47
    .line 48
    invoke-virtual {p0, v4, p1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object p0, v3, Lk8l;->f:Lfww;

    .line 52
    .line 53
    invoke-virtual {p0}, Lfww;->a()Lz9t;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0, p1}, Lz9t;->e(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v4

    .line 65
    :cond_1
    instance-of p0, p0, Lzvw;

    .line 66
    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v3}, Lk8l;->z()V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_0
    iget-object v0, p0, Lj8l;->w:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lkotlin/Pair;

    .line 78
    .line 79
    sget-object v1, Lggd;->b:Lggd;

    .line 80
    .line 81
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v2, p1

    .line 87
    check-cast v2, Lcom/truecaller/data/entity/HistoryEvent;

    .line 88
    .line 89
    iget-object p1, v0, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v4, p1

    .line 92
    check-cast v4, Lcom/truecaller/blocking/FilterMatch;

    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    new-instance v1, Ldi0;

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    const/16 v6, 0xb

    .line 102
    .line 103
    iget-object v3, p0, Lj8l;->x:Lk8l;

    .line 104
    .line 105
    invoke-direct/range {v1 .. v6}, Ldi0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v1}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 109
    .line 110
    .line 111
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_1
    iget-object p0, p0, Lj8l;->w:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lvb4;

    .line 117
    .line 118
    sget-object v0, Lggd;->b:Lggd;

    .line 119
    .line 120
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, v3, Lk8l;->g:Lpe4;

    .line 124
    .line 125
    iget-object v0, v3, Lk8l;->k:Lr8l;

    .line 126
    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    iget-object v0, v0, Lr8l;->b:Ldat;

    .line 130
    .line 131
    check-cast v0, Lyo40;

    .line 132
    .line 133
    invoke-virtual {v0, p0}, Lyo40;->k(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    iget-object p0, p1, Lpe4;->a:Lkotlin/Lazy;

    .line 143
    .line 144
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Ldat;

    .line 149
    .line 150
    new-instance p1, Lle4;

    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    invoke-direct {p1, v0}, Lle4;-><init>(Z)V

    .line 154
    .line 155
    .line 156
    check-cast p0, Lyo40;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v4, p1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    instance-of v0, p0, Lub4;

    .line 166
    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    iget-object p1, p1, Lpe4;->a:Lkotlin/Lazy;

    .line 170
    .line 171
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Ldat;

    .line 176
    .line 177
    new-instance v0, Lle4;

    .line 178
    .line 179
    check-cast p0, Lub4;

    .line 180
    .line 181
    iget-boolean p0, p0, Lub4;->a:Z

    .line 182
    .line 183
    invoke-direct {v0, p0}, Lle4;-><init>(Z)V

    .line 184
    .line 185
    .line 186
    check-cast p1, Lyo40;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v4, v0}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p0

    .line 197
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v4

    .line 201
    :pswitch_2
    iget-object p0, p0, Lj8l;->w:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Lne4;

    .line 204
    .line 205
    sget-object v0, Lggd;->b:Lggd;

    .line 206
    .line 207
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, v3, Lk8l;->g:Lpe4;

    .line 211
    .line 212
    iget-object p1, p1, Lpe4;->a:Lkotlin/Lazy;

    .line 213
    .line 214
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Ldat;

    .line 219
    .line 220
    check-cast p1, Lyo40;

    .line 221
    .line 222
    invoke-virtual {p1, p0}, Lyo40;->k(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, v3, Lk8l;->k:Lr8l;

    .line 226
    .line 227
    if-eqz p1, :cond_b

    .line 228
    .line 229
    iget-object p1, p1, Lr8l;->b:Ldat;

    .line 230
    .line 231
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    instance-of v0, p0, Lle4;

    .line 235
    .line 236
    if-eqz v0, :cond_8

    .line 237
    .line 238
    new-instance v1, Lub4;

    .line 239
    .line 240
    check-cast p0, Lle4;

    .line 241
    .line 242
    iget-boolean p0, p0, Lle4;->a:Z

    .line 243
    .line 244
    if-eqz p0, :cond_7

    .line 245
    .line 246
    const v0, 0x7f080bd0

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_7
    const v0, 0x7f080bd1

    .line 251
    .line 252
    .line 253
    :goto_2
    invoke-direct {v1, p0, v0}, Lub4;-><init>(ZI)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_8
    sget-object v0, Lme4;->a:Lme4;

    .line 258
    .line 259
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_9

    .line 264
    .line 265
    sget-object v1, Lsb4;->b:Lsb4;

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_9
    sget-object v0, Lme4;->b:Lme4;

    .line 269
    .line 270
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    if-eqz p0, :cond_a

    .line 275
    .line 276
    :goto_3
    check-cast p1, Lyo40;

    .line 277
    .line 278
    invoke-virtual {p1, v4, v1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_a
    invoke-static {}, Ljn7;->f()V

    .line 285
    .line 286
    .line 287
    :goto_4
    return-object v4

    .line 288
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v4

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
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
