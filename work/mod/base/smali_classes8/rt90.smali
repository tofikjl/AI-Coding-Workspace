.class public final Lrt90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lwt90;


# direct methods
.method public synthetic constructor <init>(Lwt90;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrt90;->b:B

    iput-object p1, p0, Lrt90;->c:Lwt90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lxl90;Lh1d;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Ltt90;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltt90;

    .line 7
    .line 8
    iget v1, v0, Ltt90;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltt90;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltt90;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltt90;-><init>(Lrt90;Lh1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltt90;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Ltt90;->x:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    iget-object p0, p0, Lrt90;->c:Lwt90;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    instance-of p2, p1, Lvl90;

    .line 61
    .line 62
    if-eqz p2, :cond_5

    .line 63
    .line 64
    iget-object p2, p0, Lwt90;->z:Lyo40;

    .line 65
    .line 66
    :cond_4
    invoke-virtual {p2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    move-object v0, p0

    .line 71
    check-cast v0, Llt90;

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    const/16 v10, 0x1df

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x1

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    invoke-static/range {v0 .. v10}, Llt90;->a(Llt90;Lcom/truecaller/voicemail/presentation/tab/ui/VoicemailTabStatus;Ljs90;Lap90;Lcom/truecaller/voicemail/presentation/tab/ui/ExpandedMenu;Lbnn;ZLvuz;Lzo20;Ledw;I)Llt90;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p2, p0, p1}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :cond_5
    instance-of p2, p1, Lwl90;

    .line 97
    .line 98
    if-eqz p2, :cond_9

    .line 99
    .line 100
    iget-object p1, p0, Lwt90;->t:La07;

    .line 101
    .line 102
    new-instance p2, Lxs90;

    .line 103
    .line 104
    const v2, 0x7f141d26

    .line 105
    .line 106
    .line 107
    invoke-direct {p2, v2}, Lxs90;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput v5, v0, Ltt90;->x:I

    .line 111
    .line 112
    invoke-interface {p1, v0, p2}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v1, :cond_6

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    :goto_1
    iget-object p1, p0, Lwt90;->B:Lvhb;

    .line 120
    .line 121
    if-eqz p1, :cond_7

    .line 122
    .line 123
    invoke-virtual {p1}, Lhfv;->c()V

    .line 124
    .line 125
    .line 126
    :cond_7
    iget-object p2, p0, Lwt90;->z:Lyo40;

    .line 127
    .line 128
    :cond_8
    invoke-virtual {p2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    move-object v0, p0

    .line 133
    check-cast v0, Llt90;

    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    const/16 v10, 0x1df

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    const/4 v2, 0x0

    .line 140
    const/4 v3, 0x0

    .line 141
    const/4 v4, 0x0

    .line 142
    const/4 v5, 0x0

    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v7, 0x0

    .line 145
    const/4 v8, 0x0

    .line 146
    invoke-static/range {v0 .. v10}, Llt90;->a(Llt90;Lcom/truecaller/voicemail/presentation/tab/ui/VoicemailTabStatus;Ljs90;Lap90;Lcom/truecaller/voicemail/presentation/tab/ui/ExpandedMenu;Lbnn;ZLvuz;Lzo20;Ledw;I)Llt90;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p2, p0, p1}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_8

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_9
    instance-of p1, p1, Lul90;

    .line 158
    .line 159
    if-eqz p1, :cond_c

    .line 160
    .line 161
    iget-object p1, p0, Lwt90;->t:La07;

    .line 162
    .line 163
    new-instance p2, Lxs90;

    .line 164
    .line 165
    const v2, 0x7f141d25

    .line 166
    .line 167
    .line 168
    invoke-direct {p2, v2}, Lxs90;-><init>(I)V

    .line 169
    .line 170
    .line 171
    iput v4, v0, Ltt90;->x:I

    .line 172
    .line 173
    invoke-interface {p1, v0, p2}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v1, :cond_a

    .line 178
    .line 179
    :goto_2
    return-object v1

    .line 180
    :cond_a
    :goto_3
    iget-object p0, p0, Lwt90;->z:Lyo40;

    .line 181
    .line 182
    :cond_b
    invoke-virtual {p0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    move-object v0, p1

    .line 187
    check-cast v0, Llt90;

    .line 188
    .line 189
    const/4 v9, 0x0

    .line 190
    const/16 v10, 0x1df

    .line 191
    .line 192
    const/4 v1, 0x0

    .line 193
    const/4 v2, 0x0

    .line 194
    const/4 v3, 0x0

    .line 195
    const/4 v4, 0x0

    .line 196
    const/4 v5, 0x0

    .line 197
    const/4 v6, 0x0

    .line 198
    const/4 v7, 0x0

    .line 199
    const/4 v8, 0x0

    .line 200
    invoke-static/range {v0 .. v10}, Llt90;->a(Llt90;Lcom/truecaller/voicemail/presentation/tab/ui/VoicemailTabStatus;Ljs90;Lap90;Lcom/truecaller/voicemail/presentation/tab/ui/ExpandedMenu;Lbnn;ZLvuz;Lzo20;Ledw;I)Llt90;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-virtual {p0, p1, p2}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_b

    .line 209
    .line 210
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object p0

    .line 213
    :cond_c
    invoke-static {}, Ljn7;->f()V

    .line 214
    .line 215
    .line 216
    return-object v3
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
.end method

.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lrt90;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lxl90;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lrt90;->a(Lxl90;Lh1d;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    .line 14
    .line 15
    iget-object p0, p0, Lrt90;->c:Lwt90;

    .line 16
    .line 17
    iget-object p0, p0, Lwt90;->B:Lvhb;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lhfv;->c()V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
