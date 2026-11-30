.class public final Lcom/truecaller/service/DialerNumberLookupService;
.super Lf6q;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lzhl;


# static fields
.field public static final synthetic n:I


# instance fields
.field public volatile c:Lo230;

.field public final d:Ljava/lang/Object;

.field public e:Z

.field public f:Lteu;

.field public g:Lza8;

.field public h:Lq7m;

.field public i:Lof70;

.field public j:Lld20;

.field public k:Ljava/text/NumberFormat;

.field public l:Landroid/os/Messenger;

.field public m:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lf6q;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/truecaller/service/DialerNumberLookupService;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/truecaller/service/DialerNumberLookupService;->e:Z

    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onServiceCreate(Landroid/app/Service;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/truecaller/service/DialerNumberLookupService;->e:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/truecaller/service/DialerNumberLookupService;->e:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/truecaller/service/DialerNumberLookupService;->c4()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Li1g;

    .line 16
    .line 17
    check-cast v0, Lxae;

    .line 18
    .line 19
    iget-object v0, v0, Lxae;->b:Ldbe;

    .line 20
    .line 21
    iget-object v1, v0, Ldbe;->K2:Lzsy;

    .line 22
    .line 23
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lteu;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/truecaller/service/DialerNumberLookupService;->f:Lteu;

    .line 30
    .line 31
    iget-object v1, v0, Ldbe;->W2:Lzsy;

    .line 32
    .line 33
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lza8;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/truecaller/service/DialerNumberLookupService;->g:Lza8;

    .line 40
    .line 41
    invoke-virtual {v0}, Ldbe;->L2()Lq7m;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/truecaller/service/DialerNumberLookupService;->h:Lq7m;

    .line 46
    .line 47
    iget-object v1, v0, Ldbe;->n0:Lphf;

    .line 48
    .line 49
    invoke-virtual {v1}, Lphf;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lof70;

    .line 54
    .line 55
    iput-object v1, p0, Lcom/truecaller/service/DialerNumberLookupService;->i:Lof70;

    .line 56
    .line 57
    iget-object v1, v0, Ldbe;->d4:Lcbe;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcbe;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lld20;

    .line 64
    .line 65
    iput-object v1, p0, Lcom/truecaller/service/DialerNumberLookupService;->j:Lld20;

    .line 66
    .line 67
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lcom/truecaller/service/DialerNumberLookupService;->k:Ljava/text/NumberFormat;

    .line 75
    .line 76
    iget-object v0, v0, Ldbe;->Z1:Lzsy;

    .line 77
    .line 78
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lad20;

    .line 83
    .line 84
    :cond_0
    invoke-super {p0}, Lf6q;->onCreate()V

    .line 85
    .line 86
    .line 87
    return-void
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
.end method

.method public final b(Landroid/os/Bundle;Lcom/truecaller/data/entity/Contact;Ljava/lang/String;Lcom/truecaller/data/entity/Number;Lj1d;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p5, Lg1g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lg1g;

    .line 7
    .line 8
    iget v1, v0, Lg1g;->y:I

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
    iput v1, v0, Lg1g;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg1g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lg1g;-><init>(Lcom/truecaller/service/DialerNumberLookupService;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lg1g;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lg1g;->y:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lg1g;->v:Landroid/os/Bundle;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p5}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    invoke-static {p5}, Lnbz;->p(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-nez p2, :cond_3

    .line 54
    .line 55
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_3
    const-string p5, "phoneNumber"

    .line 59
    .line 60
    invoke-virtual {p4}, Lcom/truecaller/data/entity/Number;->d()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {p1, p5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string p5, "normalizedNumber"

    .line 68
    .line 69
    iget-object v2, p4, Lcom/truecaller/data/entity/Number;->g:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, p5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p5, p4, Lcom/truecaller/data/entity/Number;->n:Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p5

    .line 83
    const-string v2, "phoneType"

    .line 84
    .line 85
    invoke-virtual {p1, v2, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    const-string p5, "phoneLabel"

    .line 89
    .line 90
    iget-object p4, p4, Lcom/truecaller/data/entity/Number;->m:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, p5, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/truecaller/data/entity/Contact;->u0()Z

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    const/4 p5, 0x0

    .line 100
    const-string v2, "displayName"

    .line 101
    .line 102
    if-eqz p4, :cond_5

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/truecaller/data/entity/Contact;->x()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p4

    .line 108
    new-array v5, v3, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object p4, v5, p5

    .line 111
    .line 112
    const p4, 0x7f140048

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    invoke-virtual {p1, v2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p4, p0, Lcom/truecaller/service/DialerNumberLookupService;->k:Ljava/text/NumberFormat;

    .line 123
    .line 124
    if-eqz p4, :cond_4

    .line 125
    .line 126
    iget v2, p2, Lcom/truecaller/data/entity/Contact;->C:I

    .line 127
    .line 128
    int-to-long v5, v2

    .line 129
    invoke-virtual {p4, v5, v6}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    new-array v2, v3, [Ljava/lang/Object;

    .line 134
    .line 135
    aput-object p4, v2, p5

    .line 136
    .line 137
    const p4, 0x7f140049

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p4

    .line 144
    const-string v2, "spamString"

    .line 145
    .line 146
    invoke-virtual {p1, v2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    const-string p0, "numberFormat"

    .line 151
    .line 152
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v4

    .line 156
    :cond_5
    invoke-virtual {p2}, Lcom/truecaller/data/entity/Contact;->x()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p4

    .line 160
    invoke-virtual {p1, v2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_1
    iget-object p4, p2, Lcom/truecaller/data/entity/Contact;->P:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {p4, p5}, Ldi60;->E(Ljava/lang/String;Z)Landroid/net/Uri;

    .line 166
    .line 167
    .line 168
    move-result-object p4

    .line 169
    if-eqz p4, :cond_6

    .line 170
    .line 171
    const-string v2, "imageUrl"

    .line 172
    .line 173
    invoke-virtual {p4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p4

    .line 177
    invoke-virtual {p1, v2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    iget-object p4, p2, Lcom/truecaller/data/entity/Contact;->e:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_7

    .line 187
    .line 188
    const-string p4, ""

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_7
    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p4

    .line 195
    check-cast p4, Lcom/truecaller/contact/entity/model/SourceEntity;

    .line 196
    .line 197
    invoke-virtual {p4}, Lcom/truecaller/contact/entity/model/SourceEntity;->getLogo()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p4

    .line 201
    :goto_2
    invoke-static {p4}, Lx9z;->w(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result p4

    .line 205
    const-string p5, "isBusiness"

    .line 206
    .line 207
    invoke-virtual {p1, p5, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 208
    .line 209
    .line 210
    const-string p4, "isSpam"

    .line 211
    .line 212
    invoke-virtual {p2}, Lcom/truecaller/data/entity/Contact;->u0()Z

    .line 213
    .line 214
    .line 215
    move-result p5

    .line 216
    invoke-virtual {p1, p4, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 220
    .line 221
    .line 222
    move-result-object p4

    .line 223
    const p5, 0x7f080e13

    .line 224
    .line 225
    .line 226
    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p5

    .line 230
    const-string v2, "spamLogo"

    .line 231
    .line 232
    invoke-virtual {p1, v2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2}, Lcom/truecaller/data/entity/Contact;->k0()Z

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    if-nez p2, :cond_8

    .line 240
    .line 241
    invoke-static {p0}, Lyqi;->l(Landroid/content/Context;)Lk4h;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-virtual {p2, p0}, Lk4h;->A(Landroid/content/Context;)Lg6;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    iget p5, p2, Lg6;->b:I

    .line 250
    .line 251
    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p5

    .line 255
    const-string v2, "partnerLogo"

    .line 256
    .line 257
    invoke-virtual {p1, v2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const p5, 0x7f140394

    .line 261
    .line 262
    .line 263
    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p5

    .line 267
    const-string v2, "identifiedByText"

    .line 268
    .line 269
    invoke-virtual {p1, v2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2}, Lg6;->b()Z

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    if-eqz p2, :cond_8

    .line 277
    .line 278
    const-string p2, "poweredByLogo"

    .line 279
    .line 280
    invoke-virtual {p1, p2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const p2, 0x7f1404c5

    .line 284
    .line 285
    .line 286
    invoke-virtual {p4, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    const-string p4, "poweredByText"

    .line 291
    .line 292
    invoke-virtual {p1, p4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_8
    :try_start_1
    iget-object p0, p0, Lcom/truecaller/service/DialerNumberLookupService;->g:Lza8;

    .line 296
    .line 297
    if-eqz p0, :cond_a

    .line 298
    .line 299
    iput-object p1, v0, Lg1g;->v:Landroid/os/Bundle;

    .line 300
    .line 301
    iput v3, v0, Lg1g;->y:I

    .line 302
    .line 303
    check-cast p0, Ldb8;

    .line 304
    .line 305
    invoke-virtual {p0, p3, v0}, Ldb8;->b(Ljava/lang/String;Lh1d;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p5

    .line 309
    if-ne p5, v1, :cond_9

    .line 310
    .line 311
    return-object v1

    .line 312
    :cond_9
    :goto_3
    check-cast p5, Lcom/truecaller/data/entity/HistoryEvent;

    .line 313
    .line 314
    if-eqz p5, :cond_b

    .line 315
    .line 316
    iget-wide p2, p5, Lcom/truecaller/data/entity/HistoryEvent;->k:J

    .line 317
    .line 318
    const-wide/16 p4, 0x0

    .line 319
    .line 320
    cmp-long p0, p2, p4

    .line 321
    .line 322
    if-lez p0, :cond_b

    .line 323
    .line 324
    const-string p0, "lastCall"

    .line 325
    .line 326
    invoke-virtual {p1, p0, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_a
    const-string p0, "mHistoryManager"

    .line 331
    .line 332
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v4
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 336
    :catch_0
    :cond_b
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 337
    .line 338
    return-object p0
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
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
.end method

.method public final c4()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/truecaller/service/DialerNumberLookupService;->c:Lo230;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/truecaller/service/DialerNumberLookupService;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/truecaller/service/DialerNumberLookupService;->c:Lo230;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lo230;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lo230;-><init>(Landroid/app/Service;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/truecaller/service/DialerNumberLookupService;->c:Lo230;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/truecaller/service/DialerNumberLookupService;->c:Lo230;

    .line 27
    .line 28
    invoke-virtual {p0}, Lo230;->c4()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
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
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    new-instance v5, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v3, 0xbbb

    .line 18
    .line 19
    iput v3, v0, Landroid/os/Message;->what:I

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "phoneNumber"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v9, p0, Lf6q;->b:Lkf00;

    .line 32
    .line 33
    iget-object v3, v9, Lkf00;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Ly5q;

    .line 36
    .line 37
    invoke-static {v3}, Lb5m;->p(Lr4q;)La5q;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    new-instance v3, Lh1g;

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    move-object v6, v5

    .line 46
    move-object v5, p0

    .line 47
    invoke-direct/range {v3 .. v8}, Lh1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 48
    .line 49
    .line 50
    move-object p0, v6

    .line 51
    move-object v6, v5

    .line 52
    move-object v5, p0

    .line 53
    move-object p0, v7

    .line 54
    const/4 v11, 0x3

    .line 55
    invoke-static {v10, p0, p0, v3, v11}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 56
    .line 57
    .line 58
    iget v3, p1, Landroid/os/Message;->what:I

    .line 59
    .line 60
    const/4 v10, 0x1

    .line 61
    const/16 v7, 0x3e9

    .line 62
    .line 63
    if-ne v7, v3, :cond_1

    .line 64
    .line 65
    iget-object v3, v9, Lkf00;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Ly5q;

    .line 68
    .line 69
    invoke-static {v3}, Lb5m;->p(Lr4q;)La5q;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    new-instance v3, Lyi1;

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v7, 0x2

    .line 77
    invoke-direct/range {v3 .. v8}, Lyi1;-><init>(Ljava/lang/String;Landroid/os/Bundle;Lcom/truecaller/service/DialerNumberLookupService;ILh1d;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v9, p0, p0, v3, v11}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 81
    .line 82
    .line 83
    :cond_0
    move v7, v10

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const/16 v7, 0x7d2

    .line 86
    .line 87
    if-ne v7, v3, :cond_0

    .line 88
    .line 89
    iget-object v3, v9, Lkf00;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Ly5q;

    .line 92
    .line 93
    invoke-static {v3}, Lb5m;->p(Lr4q;)La5q;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    new-instance v3, Lyi1;

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    move v7, v10

    .line 101
    invoke-direct/range {v3 .. v8}, Lyi1;-><init>(Ljava/lang/String;Landroid/os/Bundle;Lcom/truecaller/service/DialerNumberLookupService;ILh1d;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v9, p0, p0, v3, v11}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 105
    .line 106
    .line 107
    :goto_0
    invoke-virtual {v0, v5}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 108
    .line 109
    .line 110
    :try_start_0
    iget-object v3, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 111
    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    invoke-virtual {v3, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    :catch_0
    :cond_2
    const-string v0, "imageUrl"

    .line 118
    .line 119
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lx9z;->u(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_5

    .line 128
    .line 129
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :try_start_1
    invoke-static {v6}, Lcom/bumptech/glide/bar;->b(Landroid/content/Context;)Lyg00;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3, v6}, Lyg00;->c(Landroid/content/Context;)Lxg00;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3}, Lxg00;->e()Ltf00;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3, v0}, Ltf00;->R(Landroid/net/Uri;)Ltf00;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const/16 v4, 0x320

    .line 150
    .line 151
    invoke-virtual {v3, v4, v4}, Lze5;->p(II)Lze5;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Ltf00;

    .line 156
    .line 157
    sget-object v4, Ljmg;->b:Ljmg;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v5, Ljmg;->h:Ln3v;

    .line 163
    .line 164
    invoke-virtual {v3, v5, v4}, Lze5;->x(Ln3v;Ljava/lang/Object;)Lze5;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Ltf00;

    .line 169
    .line 170
    invoke-virtual {v3}, Lze5;->e()Lze5;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Ltf00;

    .line 175
    .line 176
    invoke-static {v3, v0}, Lkk40;->j(Lze5;Landroid/net/Uri;)Lze5;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ltf00;

    .line 181
    .line 182
    const/high16 v3, -0x80000000

    .line 183
    .line 184
    invoke-virtual {v0, v3, v3}, Ltf00;->U(II)Llg00;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Llg00;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    .line 194
    move-object p0, v0

    .line 195
    :catchall_0
    iget-object v0, v6, Lcom/truecaller/service/DialerNumberLookupService;->m:Landroid/os/Handler;

    .line 196
    .line 197
    if-eqz v0, :cond_5

    .line 198
    .line 199
    const/16 v3, 0xfa4

    .line 200
    .line 201
    invoke-virtual {v0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    if-eqz p0, :cond_4

    .line 206
    .line 207
    new-instance v4, Landroid/os/Bundle;

    .line 208
    .line 209
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 210
    .line 211
    .line 212
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 213
    .line 214
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 215
    .line 216
    .line 217
    :try_start_2
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 218
    .line 219
    const/16 v6, 0x4b

    .line 220
    .line 221
    invoke-virtual {p0, v0, v6, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :catch_1
    move-exception v0

    .line 226
    new-instance v6, Ljava/lang/IllegalStateException;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const-string v8, "Cannot compress bitmap: "

    .line 233
    .line 234
    invoke-static {v8, v0}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-direct {v6, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v6}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    :goto_1
    const-string v0, "image_data"

    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v4, v0, v5}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 251
    .line 252
    .line 253
    if-eqz v3, :cond_3

    .line 254
    .line 255
    invoke-virtual {v3, v4}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 256
    .line 257
    .line 258
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :catch_2
    move-exception v0

    .line 263
    move-object p0, v0

    .line 264
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 265
    .line 266
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    const-string v4, "Cannot recycle bitmap: "

    .line 271
    .line 272
    invoke-static {v4, p0}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    :cond_4
    :goto_2
    :try_start_4
    iget-object p0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 283
    .line 284
    invoke-virtual {p0, v3}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_3

    .line 285
    .line 286
    .line 287
    :catch_3
    :cond_5
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 288
    .line 289
    .line 290
    return v7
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
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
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

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lf6q;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/truecaller/service/DialerNumberLookupService;->l:Landroid/os/Messenger;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final onCreate()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onServiceCreate(Landroid/app/Service;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/service/DialerNumberLookupService;->a()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/os/HandlerThread;

    .line 8
    .line 9
    const-string v1, "DialerLookup"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {v1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/truecaller/service/DialerNumberLookupService;->m:Landroid/os/Handler;

    .line 27
    .line 28
    new-instance v0, Landroid/os/Messenger;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/truecaller/service/DialerNumberLookupService;->m:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/truecaller/service/DialerNumberLookupService;->l:Landroid/os/Messenger;

    .line 36
    .line 37
    return-void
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
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/truecaller/service/DialerNumberLookupService;->m:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/truecaller/service/DialerNumberLookupService;->m:Landroid/os/Handler;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/truecaller/service/DialerNumberLookupService;->l:Landroid/os/Messenger;

    .line 18
    .line 19
    invoke-super {p0}, Lf6q;->onDestroy()V

    .line 20
    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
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
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method
