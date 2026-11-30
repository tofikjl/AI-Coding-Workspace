.class public final synthetic Lfhu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lift;

.field public final synthetic d:Lcom/stripe/android/link/model/LinkAccount;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lift;Lcom/stripe/android/link/model/LinkAccount;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lfhu;->b:B

    iput-object p1, p0, Lfhu;->c:Lift;

    iput-object p2, p0, Lfhu;->d:Lcom/stripe/android/link/model/LinkAccount;

    iput-object p3, p0, Lfhu;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfhu;->b:B

    .line 4
    .line 5
    iget-object v2, v0, Lfhu;->c:Lift;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Lcsd;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object v1, v2

    .line 18
    check-cast v1, Lv9e;

    .line 19
    .line 20
    iget-object v4, v1, Lv9e;->a:Lcom/stripe/android/link/LinkConfiguration;

    .line 21
    .line 22
    check-cast v2, Lv9e;

    .line 23
    .line 24
    invoke-virtual {v2}, Lv9e;->b()Lh9q;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    new-instance v7, Lkue;

    .line 29
    .line 30
    iget-object v1, v2, Lv9e;->K:Lzsy;

    .line 31
    .line 32
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Le3f;

    .line 37
    .line 38
    invoke-virtual {v2}, Lv9e;->c()Lcom/stripe/android/link/k;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v3, v3, Lcom/stripe/android/link/k;->p:Lpue;

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Le3f;->a(Lpue;)Lg3f;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v2}, Lv9e;->b()Lh9q;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2}, Lv9e;->a()Lmjz;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget-object v8, v2, Lv9e;->f:Lcom/stripe/android/link/LinkLaunchMode;

    .line 57
    .line 58
    invoke-direct {v7, v1, v3, v5, v8}, Lkue;-><init>(Lg3f;Lh9q;Lmjz;Lcom/stripe/android/link/LinkLaunchMode;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Lv9e;->c()Lcom/stripe/android/link/k;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Ltvd;->w(Lae90;)Le3b;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    iget-object v1, v2, Lv9e;->L:Lzsy;

    .line 70
    .line 71
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-object v11, v1

    .line 76
    check-cast v11, Lrte;

    .line 77
    .line 78
    iget-object v12, v2, Lv9e;->g:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 79
    .line 80
    iget-object v1, v2, Lv9e;->d0:Lzsy;

    .line 81
    .line 82
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object/from16 v17, v1

    .line 87
    .line 88
    check-cast v17, Lcom/stripe/android/paymentsheet/analytics/EventReporter;

    .line 89
    .line 90
    invoke-virtual {v2}, Lv9e;->c()Lcom/stripe/android/link/k;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v1, v1, Lcom/stripe/android/link/k;->j:Lyf10;

    .line 95
    .line 96
    new-instance v18, Lmdv;

    .line 97
    .line 98
    iget-object v3, v2, Lv9e;->h0:Lzsy;

    .line 99
    .line 100
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    move-object/from16 v19, v3

    .line 105
    .line 106
    check-cast v19, Luq4;

    .line 107
    .line 108
    new-instance v3, Lds30;

    .line 109
    .line 110
    iget-object v5, v2, Lv9e;->a:Lcom/stripe/android/link/LinkConfiguration;

    .line 111
    .line 112
    iget-object v5, v5, Lcom/stripe/android/link/LinkConfiguration;->w:Ljava/lang/String;

    .line 113
    .line 114
    sget-object v8, Liy0;->a:Ljava/util/Set;

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    const/16 v13, 0x14

    .line 118
    .line 119
    invoke-direct {v3, v13, v5, v8, v10}, Lds30;-><init>(ILjava/lang/String;Ljava/util/Set;Z)V

    .line 120
    .line 121
    .line 122
    new-instance v5, Lfxi;

    .line 123
    .line 124
    invoke-direct {v5, v13}, Lfxi;-><init>(B)V

    .line 125
    .line 126
    .line 127
    sget-object v25, Lx2u;->a:Lx2u;

    .line 128
    .line 129
    const/16 v21, 0x0

    .line 130
    .line 131
    const/16 v22, 0x0

    .line 132
    .line 133
    const/16 v23, 0x0

    .line 134
    .line 135
    move-object/from16 v20, v3

    .line 136
    .line 137
    move-object/from16 v24, v5

    .line 138
    .line 139
    invoke-direct/range {v18 .. v25}, Lmdv;-><init>(Luq4;Lds30;Lhpw;Ldbf;Le3b;Lkotlin/jvm/functions/Function0;Lzy0;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    new-instance v10, Lkdq;

    .line 155
    .line 156
    invoke-direct {v10}, Lkdq;-><init>()V

    .line 157
    .line 158
    .line 159
    new-instance v8, Leze;

    .line 160
    .line 161
    new-instance v13, Lgkd;

    .line 162
    .line 163
    const/16 v3, 0x1c

    .line 164
    .line 165
    invoke-direct {v13, v3}, Lgkd;-><init>(B)V

    .line 166
    .line 167
    .line 168
    new-instance v14, Lgkd;

    .line 169
    .line 170
    const/16 v3, 0x1d

    .line 171
    .line 172
    invoke-direct {v14, v3}, Lgkd;-><init>(B)V

    .line 173
    .line 174
    .line 175
    const/16 v24, 0x0

    .line 176
    .line 177
    const/4 v15, 0x0

    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    const/16 v20, 0x1

    .line 181
    .line 182
    move-object/from16 v19, v18

    .line 183
    .line 184
    move-object/from16 v18, v1

    .line 185
    .line 186
    invoke-direct/range {v8 .. v24}, Leze;-><init>(Lfgd;Lkdq;Lrte;Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/stripe/android/link/o;ZLcom/stripe/android/paymentsheet/analytics/EventReporter;Lyf10;Lcr4;ZLfs4;Li060;Lsxv;Lo4p;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v2, Lv9e;->u:Lzsy;

    .line 190
    .line 191
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Ls1r;

    .line 196
    .line 197
    invoke-virtual {v2}, Lv9e;->a()Lmjz;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    iget-object v11, v2, Lv9e;->f:Lcom/stripe/android/link/LinkLaunchMode;

    .line 202
    .line 203
    new-instance v3, Lwyv;

    .line 204
    .line 205
    iget-object v5, v0, Lfhu;->d:Lcom/stripe/android/link/model/LinkAccount;

    .line 206
    .line 207
    iget-object v12, v0, Lfhu;->e:Lkotlin/jvm/functions/Function1;

    .line 208
    .line 209
    move-object v9, v8

    .line 210
    move-object v8, v1

    .line 211
    invoke-direct/range {v3 .. v12}, Lwyv;-><init>(Lcom/stripe/android/link/LinkConfiguration;Lcom/stripe/android/link/model/LinkAccount;Lh9q;Lkue;Ls1r;Leze;Lmjz;Lcom/stripe/android/link/LinkLaunchMode;Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    return-object v3

    .line 215
    :pswitch_0
    move-object/from16 v1, p1

    .line 216
    .line 217
    check-cast v1, Lcsd;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    check-cast v2, Lv9e;

    .line 223
    .line 224
    iget-object v1, v2, Lv9e;->h:Lv9e;

    .line 225
    .line 226
    iget-object v2, v0, Lfhu;->e:Lkotlin/jvm/functions/Function1;

    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    new-instance v3, Lhhu;

    .line 232
    .line 233
    iget-object v4, v1, Lv9e;->a:Lcom/stripe/android/link/LinkConfiguration;

    .line 234
    .line 235
    iget-object v1, v1, Lv9e;->I:Lzsy;

    .line 236
    .line 237
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lh9q;

    .line 242
    .line 243
    iget-object v0, v0, Lfhu;->d:Lcom/stripe/android/link/model/LinkAccount;

    .line 244
    .line 245
    invoke-direct {v3, v0, v4, v1, v2}, Lhhu;-><init>(Lcom/stripe/android/link/model/LinkAccount;Lcom/stripe/android/link/LinkConfiguration;Lh9q;Lkotlin/jvm/functions/Function1;)V

    .line 246
    .line 247
    .line 248
    return-object v3

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
.end method
