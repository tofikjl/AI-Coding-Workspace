.class public final Lr2p;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lr2p;",
        "Lae90;",
        "presentation"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:La9j;

.field public final d:Lhzi;

.field public final e:Lyf10;

.field public final f:Lpw60;

.field public final g:Lch30;

.field public final h:Lsiz;

.field public final i:Lyo40;

.field public final j:Luiz;

.field public final k:Ly4;


# direct methods
.method public constructor <init>(La9j;Lhzi;Lyf10;Lpw60;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lae90;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lr2p;->c:La9j;

    .line 14
    .line 15
    iput-object p2, p0, Lr2p;->d:Lhzi;

    .line 16
    .line 17
    iput-object p3, p0, Lr2p;->e:Lyf10;

    .line 18
    .line 19
    iput-object p4, p0, Lr2p;->f:Lpw60;

    .line 20
    .line 21
    const/4 p2, 0x5

    .line 22
    const/4 p3, 0x0

    .line 23
    const/4 p4, 0x1

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p3, p4, v0, p2}, Lyx60;->B(IILnz6;I)Lch30;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lr2p;->g:Lch30;

    .line 30
    .line 31
    invoke-static {p2}, Lhn80;->k(Lz9t;)Lsiz;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lr2p;->h:Lsiz;

    .line 36
    .line 37
    new-instance p2, Ln2p;

    .line 38
    .line 39
    invoke-direct {p2}, Ln2p;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lr2p;->i:Lyo40;

    .line 47
    .line 48
    new-instance p3, Lalo;

    .line 49
    .line 50
    const/16 v1, 0x8

    .line 51
    .line 52
    invoke-direct {p3, p0, v0, v1}, Lalo;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lujk;

    .line 56
    .line 57
    invoke-direct {v1, p2, p3, p4}, Lujk;-><init>(Lrgk;Lf9l;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    new-instance p3, Lym40;

    .line 65
    .line 66
    const-wide/16 v2, 0x0

    .line 67
    .line 68
    const-wide v4, 0x7fffffffffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    invoke-direct {p3, v2, v3, v4, v5}, Lym40;-><init>(JJ)V

    .line 74
    .line 75
    .line 76
    new-instance p4, Ln2p;

    .line 77
    .line 78
    invoke-direct {p4}, Ln2p;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, p2, p3, p4}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iput-object p2, p0, Lr2p;->j:Luiz;

    .line 86
    .line 87
    invoke-interface {p1}, La9j;->i()Lh1p;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    instance-of p2, p1, Lg1p;

    .line 94
    .line 95
    if-eqz p2, :cond_3

    .line 96
    .line 97
    check-cast p1, Lg1p;

    .line 98
    .line 99
    iget-object p1, p1, Lg1p;->a:Ljava/util/ArrayList;

    .line 100
    .line 101
    new-instance p2, Ljava/util/ArrayList;

    .line 102
    .line 103
    const/16 p3, 0xa

    .line 104
    .line 105
    invoke-static {p1, p3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    if-eqz p3, :cond_2

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    check-cast p3, Le1p;

    .line 127
    .line 128
    instance-of p4, p3, Ld1p;

    .line 129
    .line 130
    if-eqz p4, :cond_0

    .line 131
    .line 132
    new-instance p4, Li1p;

    .line 133
    .line 134
    check-cast p3, Ld1p;

    .line 135
    .line 136
    iget-object p3, p3, Ld1p;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-direct {p4, p3}, Li1p;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_0
    instance-of p4, p3, Lc1p;

    .line 143
    .line 144
    if-eqz p4, :cond_1

    .line 145
    .line 146
    new-instance p4, Lk1p;

    .line 147
    .line 148
    check-cast p3, Lc1p;

    .line 149
    .line 150
    iget-object v1, p3, Lc1p;->a:Ljava/lang/String;

    .line 151
    .line 152
    iget-object p3, p3, Lc1p;->b:Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 153
    .line 154
    invoke-direct {p4, v1, p3}, Lk1p;-><init>(Ljava/lang/String;Lcom/truecaller/familyprotect/api/internal/model/Error;)V

    .line 155
    .line 156
    .line 157
    :goto_1
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_1
    invoke-static {}, Ljn7;->f()V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :cond_2
    invoke-static {p2}, Leks;->a0(Ljava/lang/Iterable;)Ly4;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    goto :goto_2

    .line 170
    :cond_3
    sget-object p1, Lzu30;->d:Lzu30;

    .line 171
    .line 172
    :goto_2
    if-eqz p1, :cond_4

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_4
    sget-object p1, Lzu30;->d:Lzu30;

    .line 176
    .line 177
    :goto_3
    iput-object p1, p0, Lr2p;->k:Ly4;

    .line 178
    .line 179
    return-void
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


# virtual methods
.method public final z(Lj1d;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lp2p;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lp2p;

    .line 11
    .line 12
    iget v3, v2, Lp2p;->y:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lp2p;->y:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lp2p;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lp2p;-><init>(Lr2p;Lj1d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lp2p;->w:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lggd;->b:Lggd;

    .line 32
    .line 33
    iget v4, v2, Lp2p;->y:I

    .line 34
    .line 35
    iget-object v5, v1, Lr2p;->c:La9j;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    iget-object v7, v1, Lr2p;->k:Ly4;

    .line 39
    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x1

    .line 43
    const/16 v11, 0xa

    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    if-eq v4, v10, :cond_3

    .line 49
    .line 50
    if-eq v4, v9, :cond_2

    .line 51
    .line 52
    if-ne v4, v8, :cond_1

    .line 53
    .line 54
    iget-object v2, v2, Lp2p;->v:Ly4;

    .line 55
    .line 56
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    return-object v0

    .line 68
    :cond_2
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput v10, v2, Lp2p;->y:I

    .line 80
    .line 81
    invoke-interface {v5, v2}, La9j;->L(Lj1d;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-ne v0, v3, :cond_5

    .line 86
    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_5
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_7

    .line 96
    .line 97
    iput v9, v2, Lp2p;->y:I

    .line 98
    .line 99
    iget-object v0, v1, Lr2p;->g:Lch30;

    .line 100
    .line 101
    sget-object v1, Lj2p;->a:Lj2p;

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-ne v0, v3, :cond_6

    .line 108
    .line 109
    goto/16 :goto_6

    .line 110
    .line 111
    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v6}, Lf4;->listIterator(I)Ljava/util/ListIterator;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_9

    .line 128
    .line 129
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    instance-of v13, v9, Lk1p;

    .line 134
    .line 135
    if-eqz v13, :cond_8

    .line 136
    .line 137
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-static {v0, v11}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-eqz v9, :cond_a

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    check-cast v9, Lk1p;

    .line 165
    .line 166
    new-instance v13, Lnxr;

    .line 167
    .line 168
    iget-object v14, v9, Lk1p;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-direct {v13, v14, v12}, Lnxr;-><init>(Ljava/lang/String;Lh7j;)V

    .line 171
    .line 172
    .line 173
    iget-object v14, v9, Lk1p;->b:Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 174
    .line 175
    sget-object v15, Lj1p;->a:[I

    .line 176
    .line 177
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    aget v14, v15, v14

    .line 182
    .line 183
    packed-switch v14, :pswitch_data_0

    .line 184
    .line 185
    .line 186
    const v14, 0x7f141037

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :pswitch_0
    const v14, 0x7f141036

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :pswitch_1
    const v14, 0x7f140f93

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :pswitch_2
    const v14, 0x7f141012

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :pswitch_3
    const v14, 0x7f141086

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :pswitch_4
    const v14, 0x7f140f8b

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :pswitch_5
    const v14, 0x7f140f92

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :pswitch_6
    const v14, 0x7f140fc9

    .line 215
    .line 216
    .line 217
    :goto_5
    iget-object v9, v9, Lk1p;->a:Ljava/lang/String;

    .line 218
    .line 219
    new-instance v15, Llw70;

    .line 220
    .line 221
    invoke-direct {v15, v9, v13, v14}, Llw70;-><init>(Ljava/lang/String;Lnxr;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_a
    invoke-static {v4}, Leks;->a0(Ljava/lang/Iterable;)Ly4;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iput-object v0, v2, Lp2p;->v:Ly4;

    .line 233
    .line 234
    iput v8, v2, Lp2p;->y:I

    .line 235
    .line 236
    sget-object v4, Lr1j;->a:Lr1j;

    .line 237
    .line 238
    invoke-interface {v5, v4, v10, v2}, La9j;->d(Lv1j;ZLj1d;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-ne v2, v3, :cond_b

    .line 243
    .line 244
    :goto_6
    return-object v3

    .line 245
    :cond_b
    move-object/from16 v16, v2

    .line 246
    .line 247
    move-object v2, v0

    .line 248
    move-object/from16 v0, v16

    .line 249
    .line 250
    :goto_7
    check-cast v0, Ldzi;

    .line 251
    .line 252
    if-eqz v0, :cond_12

    .line 253
    .line 254
    invoke-virtual {v0}, Ldzi;->c()Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_12

    .line 259
    .line 260
    check-cast v0, Ljava/lang/Iterable;

    .line 261
    .line 262
    new-instance v3, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    :cond_c
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_d

    .line 276
    .line 277
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    move-object v5, v4

    .line 282
    check-cast v5, Lbzi;

    .line 283
    .line 284
    iget-boolean v5, v5, Lbzi;->d:Z

    .line 285
    .line 286
    if-nez v5, :cond_c

    .line 287
    .line 288
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-static {v3, v11}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-eqz v4, :cond_11

    .line 310
    .line 311
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    check-cast v4, Lbzi;

    .line 316
    .line 317
    iget-object v5, v4, Lbzi;->f:Ljava/lang/String;

    .line 318
    .line 319
    if-nez v5, :cond_e

    .line 320
    .line 321
    iget-object v5, v4, Lbzi;->a:Ljava/lang/String;

    .line 322
    .line 323
    :cond_e
    iget-object v4, v4, Lbzi;->g:Ljava/lang/String;

    .line 324
    .line 325
    if-eqz v4, :cond_f

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_f
    move-object v4, v12

    .line 329
    :goto_a
    if-eqz v4, :cond_10

    .line 330
    .line 331
    new-instance v9, Lh7j;

    .line 332
    .line 333
    invoke-direct {v9, v4}, Lh7j;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_10
    move-object v9, v12

    .line 338
    :goto_b
    new-instance v4, Lnxr;

    .line 339
    .line 340
    invoke-direct {v4, v5, v9}, Lnxr;-><init>(Ljava/lang/String;Lh7j;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_11
    invoke-static {v0}, Leks;->a0(Ljava/lang/Iterable;)Ly4;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-eqz v0, :cond_12

    .line 352
    .line 353
    goto :goto_c

    .line 354
    :cond_12
    sget-object v0, Lzu30;->d:Lzu30;

    .line 355
    .line 356
    :goto_c
    iget-object v3, v1, Lr2p;->i:Lyo40;

    .line 357
    .line 358
    invoke-virtual {v3}, Lyo40;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    move-object v5, v4

    .line 363
    check-cast v5, Ln2p;

    .line 364
    .line 365
    invoke-static {v7}, Ll2u;->w(Ljava/util/List;)Lq1p;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    new-instance v10, Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-static {v2, v11}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 372
    .line 373
    .line 374
    move-result v13

    .line 375
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v6}, Lf4;->listIterator(I)Ljava/util/ListIterator;

    .line 379
    .line 380
    .line 381
    move-result-object v13

    .line 382
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v14

    .line 386
    if-eqz v14, :cond_13

    .line 387
    .line 388
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v14

    .line 392
    check-cast v14, Llw70;

    .line 393
    .line 394
    new-instance v15, Lmw70;

    .line 395
    .line 396
    iget-object v11, v14, Llw70;->b:Lnxr;

    .line 397
    .line 398
    iget v14, v14, Llw70;->c:I

    .line 399
    .line 400
    invoke-direct {v15, v11, v14}, Lmw70;-><init>(Lnxr;I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    const/16 v11, 0xa

    .line 407
    .line 408
    goto :goto_d

    .line 409
    :cond_13
    invoke-static {v10}, Leks;->X(Ljava/lang/Iterable;)Lbnn;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    new-instance v5, Ln2p;

    .line 423
    .line 424
    invoke-direct {v5, v0, v10, v9}, Ln2p;-><init>(Lbnn;Lbnn;Lq1p;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3, v4, v5}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-eqz v3, :cond_15

    .line 432
    .line 433
    new-instance v3, Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v6}, Lf4;->listIterator(I)Ljava/util/ListIterator;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_14

    .line 447
    .line 448
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    move-object v2, v0

    .line 453
    check-cast v2, Llw70;

    .line 454
    .line 455
    invoke-static {v1}, Ltvd;->w(Lae90;)Le3b;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    new-instance v0, Lcjo;

    .line 460
    .line 461
    const/4 v5, 0x4

    .line 462
    move-object v4, v12

    .line 463
    invoke-direct/range {v0 .. v5}, Lcjo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 464
    .line 465
    .line 466
    invoke-static {v7, v4, v4, v0, v8}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 467
    .line 468
    .line 469
    move-object/from16 v1, p0

    .line 470
    .line 471
    goto :goto_e

    .line 472
    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 473
    .line 474
    return-object v0

    .line 475
    :cond_15
    const/16 v11, 0xa

    .line 476
    .line 477
    move-object/from16 v1, p0

    .line 478
    .line 479
    goto :goto_c

    .line 480
    nop

    .line 481
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
.end method
