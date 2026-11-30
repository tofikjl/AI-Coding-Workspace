.class public final Lakk;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Landroidx/fragment/app/Fragment;

.field public final synthetic y:Lrgk;

.field public final synthetic z:Ltgk;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Lrgk;Ltgk;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lakk;->v:B

    iput-object p1, p0, Lakk;->x:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lakk;->y:Lrgk;

    iput-object p3, p0, Lakk;->z:Ltgk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 7

    .line 1
    iget-byte p1, p0, Lakk;->v:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lakk;

    .line 7
    .line 8
    iget-object v3, p0, Lakk;->z:Ltgk;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v1, p0, Lakk;->x:Landroidx/fragment/app/Fragment;

    .line 12
    .line 13
    iget-object v2, p0, Lakk;->y:Lrgk;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lakk;-><init>(Landroidx/fragment/app/Fragment;Lrgk;Ltgk;Lh1d;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance v1, Lakk;

    .line 22
    .line 23
    iget-object v4, p0, Lakk;->z:Ltgk;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    iget-object v2, p0, Lakk;->x:Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    iget-object v3, p0, Lakk;->y:Lrgk;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lakk;-><init>(Landroidx/fragment/app/Fragment;Lrgk;Ltgk;Lh1d;B)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p2

    .line 35
    new-instance v1, Lakk;

    .line 36
    .line 37
    iget-object v4, p0, Lakk;->z:Ltgk;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v2, p0, Lakk;->x:Landroidx/fragment/app/Fragment;

    .line 41
    .line 42
    iget-object v3, p0, Lakk;->y:Lrgk;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lakk;-><init>(Landroidx/fragment/app/Fragment;Lrgk;Ltgk;Lh1d;B)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lakk;->v:B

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
    invoke-virtual {p0, p1, p2}, Lakk;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lakk;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lakk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lakk;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lakk;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lakk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lakk;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lakk;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lakk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lakk;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lakk;->z:Ltgk;

    .line 4
    .line 5
    iget-object v2, p0, Lakk;->y:Lrgk;

    .line 6
    .line 7
    iget-object v3, p0, Lakk;->x:Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lggd;->b:Lggd;

    .line 17
    .line 18
    iget-boolean v7, p0, Lakk;->w:Z

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v5, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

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
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lv5q;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v3, Lp4q;->e:Lp4q;

    .line 43
    .line 44
    new-instance v4, Lzjk;

    .line 45
    .line 46
    const/4 v7, 0x4

    .line 47
    invoke-direct {v4, v2, v1, v6, v7}, Lzjk;-><init>(Lrgk;Ltgk;Lh1d;B)V

    .line 48
    .line 49
    .line 50
    iput-boolean v5, p0, Lakk;->w:Z

    .line 51
    .line 52
    invoke-static {p1, v3, v4, p0}, Lnry;->v(Lv5q;Lp4q;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-ne p0, v0, :cond_2

    .line 57
    .line 58
    move-object v6, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    :goto_1
    return-object v6

    .line 63
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 64
    .line 65
    iget-boolean v7, p0, Lakk;->w:Z

    .line 66
    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    if-ne v7, v5, :cond_3

    .line 70
    .line 71
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lv5q;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v3, Lp4q;->f:Lp4q;

    .line 90
    .line 91
    new-instance v4, Lzjk;

    .line 92
    .line 93
    const/4 v7, 0x2

    .line 94
    invoke-direct {v4, v2, v1, v6, v7}, Lzjk;-><init>(Lrgk;Ltgk;Lh1d;B)V

    .line 95
    .line 96
    .line 97
    iput-boolean v5, p0, Lakk;->w:Z

    .line 98
    .line 99
    invoke-static {p1, v3, v4, p0}, Lnry;->v(Lv5q;Lp4q;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v0, :cond_5

    .line 104
    .line 105
    move-object v6, v0

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    :goto_3
    return-object v6

    .line 110
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 111
    .line 112
    iget-boolean v7, p0, Lakk;->w:Z

    .line 113
    .line 114
    if-eqz v7, :cond_7

    .line 115
    .line 116
    if-ne v7, v5, :cond_6

    .line 117
    .line 118
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_6
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_7
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lv5q;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v3, Lp4q;->d:Lp4q;

    .line 137
    .line 138
    new-instance v4, Lzjk;

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    invoke-direct {v4, v2, v1, v6, v7}, Lzjk;-><init>(Lrgk;Ltgk;Lh1d;B)V

    .line 142
    .line 143
    .line 144
    iput-boolean v5, p0, Lakk;->w:Z

    .line 145
    .line 146
    invoke-static {p1, v3, v4, p0}, Lnry;->v(Lv5q;Lp4q;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-ne p0, v0, :cond_8

    .line 151
    .line 152
    move-object v6, v0

    .line 153
    goto :goto_5

    .line 154
    :cond_8
    :goto_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    :goto_5
    return-object v6

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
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
    .line 267
    .line 268
    .line 269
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
.end method
