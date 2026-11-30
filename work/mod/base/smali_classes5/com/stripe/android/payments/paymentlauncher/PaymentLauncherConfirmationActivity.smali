.class public final Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherConfirmationActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherConfirmationActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "payments-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic e0:I


# instance fields
.field public final b0:Lkotlin/Lazy;

.field public final c0:Lcom/stripe/android/payments/paymentlauncher/f;

.field public final d0:Lde90;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwwv;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lwwv;-><init>(Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherConfirmationActivity;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherConfirmationActivity;->b0:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v0, Lcom/stripe/android/payments/paymentlauncher/f;

    .line 17
    .line 18
    new-instance v1, Lwwv;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, p0, v2}, Lwwv;-><init>(Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherConfirmationActivity;B)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/stripe/android/payments/paymentlauncher/f;-><init>(Lwwv;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherConfirmationActivity;->c0:Lcom/stripe/android/payments/paymentlauncher/f;

    .line 28
    .line 29
    new-instance v0, Lwwv;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-direct {v0, p0, v1}, Lwwv;-><init>(Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherConfirmationActivity;B)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lde90;

    .line 36
    .line 37
    const-class v2, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherViewModel;

    .line 38
    .line 39
    sget-object v3, Lavz;->a:Lfvz;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Lxwv;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {v3, p0, v4}, Lxwv;-><init>(Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherConfirmationActivity;B)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lxwv;

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    invoke-direct {v4, p0, v5}, Lxwv;-><init>(Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherConfirmationActivity;B)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v2, v3, v0, v4}, Lde90;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherConfirmationActivity;->d0:Lde90;

    .line 61
    .line 62
    return-void
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method


# virtual methods
.method public final finish()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, La9x;->t(Landroid/app/Activity;)V

    .line 5
    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    sget-object v1, Lsjb0;->E:Ls1r;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const v0, 0x7f141a19

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    sget-object p1, Lun00;->c:Lan00;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherConfirmationActivity;->b0:Lkotlin/Lazy;

    .line 26
    .line 27
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherContract$Args;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string p1, "PaymentLauncherConfirmationActivity was started without arguments"

    .line 37
    .line 38
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    sget-object v0, Lun00;->c:Lan00;

    .line 47
    .line 48
    new-instance v0, Lln00;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    move-object p1, v0

    .line 54
    :goto_0
    invoke-static {p1}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/16 v2, 0x14

    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    const/4 v8, 0x0

    .line 62
    if-nez v0, :cond_12

    .line 63
    .line 64
    check-cast p1, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherContract$Args;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherContract$Args;->g()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    new-instance p1, Lcom/stripe/android/payments/paymentlauncher/InternalPaymentResult$Failed;

    .line 77
    .line 78
    invoke-direct {p1, v0}, Lcom/stripe/android/payments/paymentlauncher/InternalPaymentResult$Failed;-><init>(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherConfirmationActivity;->p(Lcom/stripe/android/payments/paymentlauncher/InternalPaymentResult;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object p1, Lvxh;->b:Lvxh;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v4, Lgse;

    .line 104
    .line 105
    sget-object v5, Lvag;->a:Lk8f;

    .line 106
    .line 107
    sget-object v5, Lb1f;->e:Lb1f;

    .line 108
    .line 109
    invoke-static {v5}, Lbec0;->A(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v4, v1, v5}, Lgse;-><init>(Ls1r;Lkotlin/coroutines/CoroutineContext;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lwuv;

    .line 116
    .line 117
    new-instance v5, Lux;

    .line 118
    .line 119
    invoke-direct {v5, p0, v2}, Lux;-><init>(Landroid/content/Context;B)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v1, p0, v5, p1}, Lwuv;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/util/Set;)V

    .line 123
    .line 124
    .line 125
    sget-object p0, Lcdi;->r:Lcdi;

    .line 126
    .line 127
    sget p1, Lb450;->f:I

    .line 128
    .line 129
    invoke-static {v0}, Lrm80;->f(Ljava/lang/Throwable;)Lb450;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    and-int/lit8 v0, v3, 0x2

    .line 134
    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    move-object p1, v8

    .line 138
    :cond_1
    and-int v0, v3, v3

    .line 139
    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    sget-object v8, Ljxh;->b:Ljxh;

    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    :cond_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    if-nez p1, :cond_3

    .line 151
    .line 152
    sget-object p1, Ljxh;->b:Ljxh;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    invoke-static {p1}, Lhd10;->V(Lb450;)Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    :goto_1
    invoke-static {p1, v8}, Ljhr;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v1, p0, p1}, Lwuv;->b(Lhx1;Ljava/util/Map;)Lhy1;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {v4, p0}, Lgse;->a(Lhy1;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_4
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lyqu;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v1, Lo9v;

    .line 179
    .line 180
    const/16 v3, 0x16

    .line 181
    .line 182
    invoke-direct {v1, v3}, Lo9v;-><init>(B)V

    .line 183
    .line 184
    .line 185
    const/4 v3, 0x3

    .line 186
    invoke-static {v0, v8, v1, v3}, Ldwj;->g(Lyqu;Lv5q;Lkotlin/jvm/functions/Function1;I)Lzqu;

    .line 187
    .line 188
    .line 189
    invoke-interface {p0}, Lv5q;->getLifecycle()Lr4q;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Lb5m;->p(Lr4q;)La5q;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    new-instance v1, Lbjs;

    .line 198
    .line 199
    invoke-direct {v1, p0, v8, v2}, Lbjs;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v8, v8, v1, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherConfirmationActivity;->r0()Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherViewModel;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v1, v0, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherViewModel;->e:Ldzv;

    .line 210
    .line 211
    new-instance v2, Lg8b;

    .line 212
    .line 213
    invoke-direct {v2, v0, v3}, Lg8b;-><init>(Ljava/lang/Object;B)V

    .line 214
    .line 215
    .line 216
    check-cast v1, Lo6f;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Lo6f;->a()Lf530;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v4}, Lf530;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    :goto_2
    move-object v5, v4

    .line 230
    check-cast v5, Lax50;

    .line 231
    .line 232
    invoke-virtual {v5}, Lax50;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_5

    .line 237
    .line 238
    move-object v5, v4

    .line 239
    check-cast v5, Lwer;

    .line 240
    .line 241
    invoke-virtual {v5}, Lwer;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Lbzv;

    .line 246
    .line 247
    invoke-virtual {v5, p0, v2}, Lbzv;->b(Lpy;Loy;)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_5
    new-instance v4, Lcom/stripe/android/PaymentRelayContract;

    .line 252
    .line 253
    invoke-direct {v4}, Lcom/stripe/android/PaymentRelayContract;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-interface {p0, v4, v2}, Lpy;->registerForActivityResult(Lqy;Loy;)Luy;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    iput-object v4, v1, Lo6f;->e:Luy;

    .line 261
    .line 262
    new-instance v4, Lcom/stripe/android/auth/PaymentBrowserAuthContract;

    .line 263
    .line 264
    invoke-direct {v4}, Lcom/stripe/android/auth/PaymentBrowserAuthContract;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-interface {p0, v4, v2}, Lpy;->registerForActivityResult(Lqy;Loy;)Luy;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    iput-object v2, v1, Lo6f;->f:Luy;

    .line 272
    .line 273
    invoke-interface {p0}, Lv5q;->getLifecycle()Lr4q;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    new-instance v2, Lb;

    .line 278
    .line 279
    const/4 v4, 0x7

    .line 280
    invoke-direct {v2, v0, v4}, Lb;-><init>(Ljava/lang/Object;B)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v2}, Lr4q;->a(Lu5q;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1}, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherContract$Args;->e()Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    new-instance v7, Lpw;

    .line 291
    .line 292
    invoke-direct {v7, p0, v0}, Lpw;-><init>(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;)V

    .line 293
    .line 294
    .line 295
    instance-of v0, p1, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherContract$Args$IntentConfirmationArgs;

    .line 296
    .line 297
    const/4 v1, 0x0

    .line 298
    const-string v2, "key_has_started"

    .line 299
    .line 300
    if-eqz v0, :cond_8

    .line 301
    .line 302
    invoke-virtual {p0}, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherConfirmationActivity;->r0()Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherViewModel;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    check-cast p1, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherContract$Args$IntentConfirmationArgs;

    .line 307
    .line 308
    iget-object v6, p1, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherContract$Args$IntentConfirmationArgs;->g:Lcom/stripe/android/model/ConfirmStripeIntentParams;

    .line 309
    .line 310
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iget-object p0, v5, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherViewModel;->m:Lyf10;

    .line 314
    .line 315
    invoke-virtual {p0, v2}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    check-cast p0, Ljava/lang/Boolean;

    .line 320
    .line 321
    if-eqz p0, :cond_6

    .line 322
    .line 323
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    :cond_6
    if-eqz v1, :cond_7

    .line 328
    .line 329
    goto/16 :goto_4

    .line 330
    .line 331
    :cond_7
    invoke-static {v5}, Ltvd;->w(Lae90;)Le3b;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    new-instance v4, Lmpt;

    .line 336
    .line 337
    const/4 v9, 0x3

    .line 338
    invoke-direct/range {v4 .. v9}, Lmpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 339
    .line 340
    .line 341
    invoke-static {p0, v8, v8, v4, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 342
    .line 343
    .line 344
    goto/16 :goto_4

    .line 345
    .line 346
    :cond_8
    instance-of v0, p1, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherContract$Args$HashedPaymentIntentNextActionArgs;

    .line 347
    .line 348
    if-eqz v0, :cond_c

    .line 349
    .line 350
    invoke-virtual {p0}, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherConfirmationActivity;->r0()Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherViewModel;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p1, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherContract$Args$HashedPaymentIntentNextActionArgs;

    .line 355
    .line 356
    iget-object p1, p1, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherContract$Args$HashedPaymentIntentNextActionArgs;->h:Lkotlin/Lazy;

    .line 357
    .line 358
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    check-cast p1, Lun00;

    .line 363
    .line 364
    iget-object p1, p1, Lun00;->b:Ljava/lang/Object;

    .line 365
    .line 366
    sget-object v0, Lun00;->c:Lan00;

    .line 367
    .line 368
    instance-of v0, p1, Lln00;

    .line 369
    .line 370
    if-eqz v0, :cond_9

    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_9
    move-object v8, p1

    .line 374
    :goto_3
    check-cast v8, Lkotlin/Pair;

    .line 375
    .line 376
    if-eqz v8, :cond_a

    .line 377
    .line 378
    iget-object p1, v8, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p1, Ljava/lang/String;

    .line 381
    .line 382
    if-nez p1, :cond_b

    .line 383
    .line 384
    :cond_a
    const-string p1, "UNKNOWN"

    .line 385
    .line 386
    :cond_b
    invoke-virtual {p0, p1, v7}, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherViewModel;->B(Ljava/lang/String;Lpw;)V

    .line 387
    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_c
    instance-of v0, p1, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherContract$Args$PaymentIntentNextActionArgs;

    .line 391
    .line 392
    if-eqz v0, :cond_d

    .line 393
    .line 394
    invoke-virtual {p0}, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherConfirmationActivity;->r0()Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherViewModel;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    check-cast p1, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherContract$Args$PaymentIntentNextActionArgs;

    .line 399
    .line 400
    iget-object p1, p1, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherContract$Args$PaymentIntentNextActionArgs;->g:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {p0, p1, v7}, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherViewModel;->B(Ljava/lang/String;Lpw;)V

    .line 403
    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_d
    instance-of v0, p1, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherContract$Args$SetupIntentNextActionArgs;

    .line 407
    .line 408
    if-eqz v0, :cond_e

    .line 409
    .line 410
    invoke-virtual {p0}, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherConfirmationActivity;->r0()Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherViewModel;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    check-cast p1, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherContract$Args$SetupIntentNextActionArgs;

    .line 415
    .line 416
    iget-object p1, p1, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherContract$Args$SetupIntentNextActionArgs;->g:Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {p0, p1, v7}, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherViewModel;->B(Ljava/lang/String;Lpw;)V

    .line 419
    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_e
    instance-of v0, p1, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherContract$Args$StripeIntentNextActionWithIntentArgs;

    .line 423
    .line 424
    if-eqz v0, :cond_11

    .line 425
    .line 426
    invoke-virtual {p0}, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherConfirmationActivity;->r0()Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherViewModel;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    check-cast p1, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherContract$Args$StripeIntentNextActionWithIntentArgs;

    .line 431
    .line 432
    iget-object v6, p1, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherContract$Args$StripeIntentNextActionWithIntentArgs;->g:Lcom/stripe/android/model/StripeIntent;

    .line 433
    .line 434
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    iget-object p0, v5, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherViewModel;->m:Lyf10;

    .line 438
    .line 439
    invoke-virtual {p0, v2}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    check-cast p0, Ljava/lang/Boolean;

    .line 444
    .line 445
    if-eqz p0, :cond_f

    .line 446
    .line 447
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    :cond_f
    if-eqz v1, :cond_10

    .line 452
    .line 453
    goto :goto_4

    .line 454
    :cond_10
    invoke-static {v5}, Ltvd;->w(Lae90;)Le3b;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    new-instance v4, Lfos;

    .line 459
    .line 460
    const/16 v9, 0x15

    .line 461
    .line 462
    invoke-direct/range {v4 .. v9}, Lfos;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 463
    .line 464
    .line 465
    invoke-static {p0, v8, v8, v4, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 466
    .line 467
    .line 468
    :goto_4
    return-void

    .line 469
    :cond_11
    invoke-static {}, Ljn7;->f()V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :cond_12
    new-instance p1, Lcom/stripe/android/payments/paymentlauncher/InternalPaymentResult$Failed;

    .line 474
    .line 475
    invoke-direct {p1, v0}, Lcom/stripe/android/payments/paymentlauncher/InternalPaymentResult$Failed;-><init>(Ljava/lang/Throwable;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {p0, p1}, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherConfirmationActivity;->p(Lcom/stripe/android/payments/paymentlauncher/InternalPaymentResult;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    sget-object p1, Lvxh;->b:Lvxh;

    .line 489
    .line 490
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    new-instance v4, Lgse;

    .line 501
    .line 502
    sget-object v5, Lvag;->a:Lk8f;

    .line 503
    .line 504
    sget-object v5, Lb1f;->e:Lb1f;

    .line 505
    .line 506
    invoke-static {v5}, Lbec0;->A(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    invoke-direct {v4, v1, v5}, Lgse;-><init>(Ls1r;Lkotlin/coroutines/CoroutineContext;)V

    .line 510
    .line 511
    .line 512
    new-instance v1, Lwuv;

    .line 513
    .line 514
    new-instance v5, Lux;

    .line 515
    .line 516
    invoke-direct {v5, p0, v2}, Lux;-><init>(Landroid/content/Context;B)V

    .line 517
    .line 518
    .line 519
    invoke-direct {v1, p0, v5, p1}, Lwuv;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/util/Set;)V

    .line 520
    .line 521
    .line 522
    sget-object p0, Lcdi;->q:Lcdi;

    .line 523
    .line 524
    sget p1, Lb450;->f:I

    .line 525
    .line 526
    invoke-static {v0}, Lrm80;->f(Ljava/lang/Throwable;)Lb450;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    and-int/lit8 v0, v3, 0x2

    .line 531
    .line 532
    if-eqz v0, :cond_13

    .line 533
    .line 534
    move-object p1, v8

    .line 535
    :cond_13
    and-int v0, v3, v3

    .line 536
    .line 537
    if-eqz v0, :cond_14

    .line 538
    .line 539
    sget-object v8, Ljxh;->b:Ljxh;

    .line 540
    .line 541
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    :cond_14
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    if-nez p1, :cond_15

    .line 548
    .line 549
    sget-object p1, Ljxh;->b:Ljxh;

    .line 550
    .line 551
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    goto :goto_5

    .line 555
    :cond_15
    invoke-static {p1}, Lhd10;->V(Lb450;)Ljava/util/Map;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    :goto_5
    invoke-static {p1, v8}, Ljhr;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    invoke-virtual {v1, p0, p1}, Lwuv;->b(Lhx1;Ljava/util/Map;)Lhy1;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    invoke-virtual {v4, p0}, Lgse;->a(Lhy1;)V

    .line 568
    .line 569
    .line 570
    return-void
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
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
.end method

.method public final p(Lcom/stripe/android/payments/paymentlauncher/InternalPaymentResult;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkotlin/Pair;

    .line 7
    .line 8
    const-string v2, "extra_args"

    .line 9
    .line 10
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    new-array p1, p1, [Lkotlin/Pair;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v1, p1, v2

    .line 18
    .line 19
    invoke-static {p1}, Lcb;->q([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, -0x1

    .line 28
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherConfirmationActivity;->finish()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final r0()Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherConfirmationActivity;->d0:Lde90;

    .line 2
    .line 3
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/stripe/android/payments/paymentlauncher/PaymentLauncherViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method
