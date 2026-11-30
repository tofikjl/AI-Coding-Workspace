.class public final synthetic Lubf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/stripe/android/common/taptoadd/ui/baz;


# direct methods
.method public synthetic constructor <init>(Lcom/stripe/android/common/taptoadd/ui/baz;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lubf;->b:B

    iput-object p1, p0, Lubf;->c:Lcom/stripe/android/common/taptoadd/ui/baz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lubf;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lubf;->c:Lcom/stripe/android/common/taptoadd/ui/baz;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Le060;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/stripe/android/common/taptoadd/ui/baz;->g:Ljavax/inject/Provider;

    .line 15
    .line 16
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ll160;

    .line 21
    .line 22
    new-instance v0, Lu060;

    .line 23
    .line 24
    new-instance v2, Lg160;

    .line 25
    .line 26
    invoke-direct {v2, p1, v1}, Lg160;-><init>(Le060;Z)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v2}, Lu060;-><init>(Lh160;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ll160;->a(Lv060;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    check-cast p1, Le060;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/stripe/android/common/taptoadd/ui/baz;->g:Ljavax/inject/Provider;

    .line 44
    .line 45
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ll160;

    .line 50
    .line 51
    new-instance v0, Lu060;

    .line 52
    .line 53
    new-instance v1, Lg160;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {v1, p1, v2}, Lg160;-><init>(Le060;Z)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1}, Lu060;-><init>(Lh160;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ll160;->a(Lv060;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_1
    move-object v3, p1

    .line 69
    check-cast v3, Lcom/stripe/android/model/PaymentMethod;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/stripe/android/common/taptoadd/ui/baz;->d:Lgdf;

    .line 75
    .line 76
    new-instance v0, Lcom/stripe/android/common/taptoadd/ui/TapToAddStateHolder$State$CardAdded;

    .line 77
    .line 78
    invoke-direct {v0, v3}, Lcom/stripe/android/common/taptoadd/ui/TapToAddStateHolder$State$CardAdded;-><init>(Lcom/stripe/android/model/PaymentMethod;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p1, Lgdf;->a:Lyf10;

    .line 82
    .line 83
    const-string v2, "TAP_TO_ADD_STATE"

    .line 84
    .line 85
    invoke-virtual {p1, v0, v2}, Lyf10;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/stripe/android/common/taptoadd/ui/baz;->g:Ljavax/inject/Provider;

    .line 89
    .line 90
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ll160;

    .line 95
    .line 96
    new-instance v8, Lu060;

    .line 97
    .line 98
    iget-object p0, p0, Lcom/stripe/android/common/taptoadd/ui/baz;->e:Lb0n;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lb0n;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lo060;

    .line 106
    .line 107
    sget-object v2, Lo060;->b:Lo060;

    .line 108
    .line 109
    if-ne v0, v2, :cond_0

    .line 110
    .line 111
    iget-object v0, p0, Lb0n;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Ll3f;

    .line 114
    .line 115
    invoke-virtual {v0}, Ll3f;->a()Lodq;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    instance-of v0, v0, Lndq;

    .line 120
    .line 121
    if-eqz v0, :cond_0

    .line 122
    .line 123
    new-instance v0, Le160;

    .line 124
    .line 125
    iget-object p0, p0, Lb0n;->e:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Lpw60;

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-virtual {p0, v3, v2, v1}, Lpw60;->s(Lcom/stripe/android/model/PaymentMethod;Lcom/stripe/android/link/ui/inline/UserInput;Z)Licf;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-direct {v0, p0}, Le160;-><init>(Licf;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    new-instance v9, Lb160;

    .line 139
    .line 140
    iget-object p0, p0, Lb0n;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lfz50;

    .line 143
    .line 144
    check-cast p0, Lcom/stripe/android/common/taptoadd/ui/bar;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/stripe/android/common/taptoadd/ui/bar;->h:Lkotlin/coroutines/CoroutineContext;

    .line 150
    .line 151
    iget-object v2, p0, Lcom/stripe/android/common/taptoadd/ui/bar;->a:Lo060;

    .line 152
    .line 153
    iget-object v5, p0, Lcom/stripe/android/common/taptoadd/ui/bar;->b:Lg8f;

    .line 154
    .line 155
    iget-object v4, p0, Lcom/stripe/android/common/taptoadd/ui/bar;->c:Lcom/stripe/android/paymentsheet/analytics/EventReporter;

    .line 156
    .line 157
    new-instance v0, Ltbf;

    .line 158
    .line 159
    new-instance v6, Lawc;

    .line 160
    .line 161
    const/16 v7, 0x1b

    .line 162
    .line 163
    invoke-direct {v6, p0, v7}, Lawc;-><init>(Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    new-instance v7, Lvsc;

    .line 167
    .line 168
    const/16 v10, 0xa

    .line 169
    .line 170
    invoke-direct {v7, p0, v10}, Lvsc;-><init>(Ljava/lang/Object;B)V

    .line 171
    .line 172
    .line 173
    invoke-direct/range {v0 .. v7}, Ltbf;-><init>(Lkotlin/coroutines/CoroutineContext;Lo060;Lcom/stripe/android/model/PaymentMethod;Lcom/stripe/android/paymentsheet/analytics/EventReporter;Lg8f;Lawc;Lvsc;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {v9, v0}, Lb160;-><init>(Ltbf;)V

    .line 177
    .line 178
    .line 179
    move-object v0, v9

    .line 180
    :goto_0
    invoke-direct {v8, v0}, Lu060;-><init>(Lh160;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v8}, Ll160;->a(Lv060;)V

    .line 184
    .line 185
    .line 186
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
