.class public final Lsv8;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lzv8;


# direct methods
.method public synthetic constructor <init>(Lzv8;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsv8;->v:B

    iput-object p1, p0, Lsv8;->x:Lzv8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Lsv8;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lsv8;->x:Lzv8;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lsv8;

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lsv8;-><init>(Lzv8;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lsv8;

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lsv8;-><init>(Lzv8;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lsv8;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lsv8;-><init>(Lzv8;Lh1d;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lsv8;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lsv8;-><init>(Lzv8;Lh1d;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lsv8;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lsv8;-><init>(Lzv8;Lh1d;B)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_4
    new-instance p1, Lsv8;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p1, p0, p2, v0}, Lsv8;-><init>(Lzv8;Lh1d;B)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 52
    .line 53
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lsv8;->v:B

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
    invoke-virtual {p0, p1, p2}, Lsv8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lsv8;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lsv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsv8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsv8;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lsv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lsv8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lsv8;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lsv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lsv8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lsv8;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lsv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lsv8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lsv8;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lsv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lsv8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lsv8;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lsv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .locals 8

    .line 1
    iget-byte v0, p0, Lsv8;->v:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v4, p0, Lsv8;->x:Lzv8;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lggd;->b:Lggd;

    .line 15
    .line 16
    iget-boolean v1, p0, Lsv8;->w:Z

    .line 17
    .line 18
    const/16 v7, 0x8

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-ne v1, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v4, Lme5;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lgv8;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lgv8;->X4()Lusk;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v1, p1, Lusk;->c:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p1, Lusk;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p1, Lusk;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 56
    .line 57
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, Lusk;->e:Landroid/widget/ProgressBar;

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iput-boolean v6, p0, Lsv8;->w:Z

    .line 66
    .line 67
    invoke-virtual {v4, p0}, Lzv8;->x1(Lj1d;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v0, :cond_3

    .line 72
    .line 73
    move-object v5, v0

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :goto_0
    iget-object p0, v4, Lme5;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lgv8;

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Lgv8;->g5()V

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-object p0, v4, Lme5;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lgv8;

    .line 87
    .line 88
    if-eqz p0, :cond_5

    .line 89
    .line 90
    invoke-virtual {p0}, Lgv8;->X4()Lusk;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iget-object p0, p0, Lusk;->e:Landroid/widget/ProgressBar;

    .line 95
    .line 96
    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    :cond_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    :goto_1
    return-object v5

    .line 102
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 103
    .line 104
    iget-boolean v1, p0, Lsv8;->w:Z

    .line 105
    .line 106
    if-eqz v1, :cond_7

    .line 107
    .line 108
    if-ne v1, v6, :cond_6

    .line 109
    .line 110
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-boolean p1, v4, Lzv8;->G:Z

    .line 122
    .line 123
    if-eqz p1, :cond_9

    .line 124
    .line 125
    iget-object p1, v4, Lzv8;->i:Lmx8;

    .line 126
    .line 127
    iput-boolean v6, p0, Lsv8;->w:Z

    .line 128
    .line 129
    invoke-virtual {p1}, Lmx8;->b()Lbfe;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    sget-object v1, Lnx8;->c:Lqdx;

    .line 134
    .line 135
    invoke-static {p1, v1, v2, p0}, Lxuy;->A(Lbfe;Lqdx;ZLh1d;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-ne p0, v0, :cond_8

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    :goto_2
    if-ne p0, v0, :cond_9

    .line 145
    .line 146
    move-object v5, v0

    .line 147
    goto :goto_4

    .line 148
    :cond_9
    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    :goto_4
    return-object v5

    .line 151
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 152
    .line 153
    iget-boolean v7, p0, Lsv8;->w:Z

    .line 154
    .line 155
    if-eqz v7, :cond_b

    .line 156
    .line 157
    if-ne v7, v6, :cond_a

    .line 158
    .line 159
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_a
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_b
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, v4, Lzv8;->i:Lmx8;

    .line 171
    .line 172
    iput-boolean v6, p0, Lsv8;->w:Z

    .line 173
    .line 174
    invoke-virtual {p1}, Lmx8;->b()Lbfe;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    sget-object v3, Lnx8;->c:Lqdx;

    .line 179
    .line 180
    invoke-static {p1, v3, v2, p0}, Lxuy;->A(Lbfe;Lqdx;ZLh1d;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-ne p0, v0, :cond_c

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    :goto_5
    if-ne p0, v0, :cond_d

    .line 190
    .line 191
    move-object v5, v0

    .line 192
    goto :goto_7

    .line 193
    :cond_d
    :goto_6
    iget-object p0, v4, Lzv8;->f:Lkotlin/coroutines/CoroutineContext;

    .line 194
    .line 195
    new-instance p1, Lq16;

    .line 196
    .line 197
    const/16 v0, 0x1a

    .line 198
    .line 199
    invoke-direct {p1, v4, v5, v0}, Lq16;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 200
    .line 201
    .line 202
    invoke-static {v4, p0, v5, p1, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 203
    .line 204
    .line 205
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    :goto_7
    return-object v5

    .line 208
    :pswitch_2
    sget-object v0, Lggd;->b:Lggd;

    .line 209
    .line 210
    iget-boolean v1, p0, Lsv8;->w:Z

    .line 211
    .line 212
    if-eqz v1, :cond_f

    .line 213
    .line 214
    if-ne v1, v6, :cond_e

    .line 215
    .line 216
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_e
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_a

    .line 224
    :cond_f
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, v4, Lzv8;->s:Lqx8;

    .line 228
    .line 229
    iput-boolean v6, p0, Lsv8;->w:Z

    .line 230
    .line 231
    invoke-virtual {p1}, Lqx8;->d()Ljava/io/File;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    array-length p1, p0

    .line 243
    :goto_8
    if-ge v2, p1, :cond_10

    .line 244
    .line 245
    aget-object v1, p0, v2

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 248
    .line 249
    .line 250
    add-int/lit8 v2, v2, 0x1

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    if-ne p0, v0, :cond_11

    .line 256
    .line 257
    move-object v5, v0

    .line 258
    goto :goto_a

    .line 259
    :cond_11
    :goto_9
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    :goto_a
    return-object v5

    .line 262
    :pswitch_3
    sget-object v0, Lggd;->b:Lggd;

    .line 263
    .line 264
    iget-boolean v2, p0, Lsv8;->w:Z

    .line 265
    .line 266
    if-eqz v2, :cond_13

    .line 267
    .line 268
    if-ne v2, v6, :cond_12

    .line 269
    .line 270
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_b

    .line 274
    :cond_12
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_c

    .line 278
    :cond_13
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iput-boolean v6, p0, Lsv8;->w:Z

    .line 282
    .line 283
    invoke-virtual {v4, p0}, Lzv8;->A1(Lj1d;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    if-ne p1, v0, :cond_14

    .line 288
    .line 289
    move-object v5, v0

    .line 290
    goto :goto_c

    .line 291
    :cond_14
    :goto_b
    check-cast p1, Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    if-eqz p0, :cond_15

    .line 298
    .line 299
    iget-boolean p0, v4, Lzv8;->G:Z

    .line 300
    .line 301
    if-nez p0, :cond_15

    .line 302
    .line 303
    iget-object p0, v4, Lme5;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p0, Lgv8;

    .line 306
    .line 307
    if-eqz p0, :cond_15

    .line 308
    .line 309
    new-instance p1, Lcv8;

    .line 310
    .line 311
    invoke-direct {p1, p0, v6}, Lcv8;-><init>(Lgv8;B)V

    .line 312
    .line 313
    .line 314
    new-instance v0, Lyk0;

    .line 315
    .line 316
    invoke-direct {v0, p0, p1, v1}, Lyk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Lgv8;->X4()Lusk;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    iget-object p1, p1, Lusk;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 324
    .line 325
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Lgv8;->X4()Lusk;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    iget-object p0, p0, Lusk;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 333
    .line 334
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 335
    .line 336
    .line 337
    :cond_15
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 338
    .line 339
    :goto_c
    return-object v5

    .line 340
    :pswitch_4
    sget-object v0, Lggd;->b:Lggd;

    .line 341
    .line 342
    iget-boolean v1, p0, Lsv8;->w:Z

    .line 343
    .line 344
    if-eqz v1, :cond_17

    .line 345
    .line 346
    if-ne v1, v6, :cond_16

    .line 347
    .line 348
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    goto :goto_e

    .line 352
    :cond_16
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    goto :goto_f

    .line 356
    :cond_17
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    iget-object p1, v4, Lzv8;->h:Lzx1;

    .line 360
    .line 361
    invoke-virtual {p1}, Lzx1;->i()Ljs8;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    iget-object v1, v1, Ljs8;->a:Lb310;

    .line 366
    .line 367
    const-string v3, "call_recording"

    .line 368
    .line 369
    filled-new-array {v3}, [Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    new-instance v5, Lpy7;

    .line 374
    .line 375
    const/16 v7, 0x1b

    .line 376
    .line 377
    invoke-direct {v5, v7}, Lpy7;-><init>(B)V

    .line 378
    .line 379
    .line 380
    invoke-static {v1, v2, v3, v5}, Luib0;->t(Lb310;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lyjk;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    new-instance v2, Lvl6;

    .line 385
    .line 386
    const/16 v3, 0x10

    .line 387
    .line 388
    invoke-direct {v2, v4, v3}, Lvl6;-><init>(Ljava/lang/Object;B)V

    .line 389
    .line 390
    .line 391
    iput-boolean v6, p0, Lsv8;->w:Z

    .line 392
    .line 393
    new-instance v3, Ld2;

    .line 394
    .line 395
    const/16 v4, 0x1d

    .line 396
    .line 397
    invoke-direct {v3, v2, p1, v4}, Ld2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v3, p0}, Lyjk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    if-ne p0, v0, :cond_18

    .line 405
    .line 406
    goto :goto_d

    .line 407
    :cond_18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 408
    .line 409
    :goto_d
    if-ne p0, v0, :cond_19

    .line 410
    .line 411
    move-object v5, v0

    .line 412
    goto :goto_f

    .line 413
    :cond_19
    :goto_e
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 414
    .line 415
    :goto_f
    return-object v5

    .line 416
    nop

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
.end method
