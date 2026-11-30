.class public final Lcom/stripe/android/view/PaymentAuthWebViewActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/stripe/android/view/PaymentAuthWebViewActivity;",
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
.field public static final synthetic f0:I


# instance fields
.field public final b0:Lkotlin/Lazy;

.field public final c0:Lkotlin/Lazy;

.field public final d0:Lkotlin/Lazy;

.field public final e0:Lde90;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lavv;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lavv;-><init>(Lcom/stripe/android/view/PaymentAuthWebViewActivity;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->b0:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v0, Lavv;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lavv;-><init>(Lcom/stripe/android/view/PaymentAuthWebViewActivity;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->c0:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance v0, Lavv;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {v0, p0, v1}, Lavv;-><init>(Lcom/stripe/android/view/PaymentAuthWebViewActivity;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->d0:Lkotlin/Lazy;

    .line 39
    .line 40
    new-instance v0, Lavv;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-direct {v0, p0, v1}, Lavv;-><init>(Lcom/stripe/android/view/PaymentAuthWebViewActivity;B)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lde90;

    .line 47
    .line 48
    const-class v2, Lfvv;

    .line 49
    .line 50
    sget-object v3, Lavz;->a:Lfvz;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v3, Lcvv;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-direct {v3, p0, v4}, Lcvv;-><init>(Lcom/stripe/android/view/PaymentAuthWebViewActivity;B)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lcvv;

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    invoke-direct {v4, p0, v5}, Lcvv;-><init>(Lcom/stripe/android/view/PaymentAuthWebViewActivity;B)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v2, v3, v0, v4}, Lde90;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->e0:Lde90;

    .line 72
    .line 73
    return-void
    .line 74
    .line 75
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
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    sget-object v0, Lsjb0;->E:Ls1r;

    .line 4
    .line 5
    invoke-static {v2}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v1, v3}, Lauy;->v(Landroid/view/Window;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->t0()Ln450;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Ln450;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 24
    .line 25
    new-instance v4, Lror;

    .line 26
    .line 27
    const/16 v5, 0x8

    .line 28
    .line 29
    invoke-direct {v4, v2, v5}, Lror;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    sget-object v5, Lec90;->a:Ljava/util/WeakHashMap;

    .line 33
    .line 34
    invoke-static {v1, v4}, Lvb90;->c(Landroid/view/View;Loqu;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v2, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->c0:Lkotlin/Lazy;

    .line 38
    .line 39
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v8, v1

    .line 44
    check-cast v8, Lcom/stripe/android/auth/PaymentBrowserAuthContract$Args;

    .line 45
    .line 46
    const/16 v1, 0x14

    .line 47
    .line 48
    const/4 v4, 0x6

    .line 49
    const/4 v5, 0x0

    .line 50
    if-nez v8, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/app/Activity;->setResult(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v3, Lvxh;->b:Lvxh;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v6, Lgse;

    .line 78
    .line 79
    sget-object v7, Lvag;->a:Lk8f;

    .line 80
    .line 81
    sget-object v7, Lb1f;->e:Lb1f;

    .line 82
    .line 83
    invoke-static {v7}, Lbec0;->A(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v6, v0, v7}, Lgse;-><init>(Ls1r;Lkotlin/coroutines/CoroutineContext;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lwuv;

    .line 90
    .line 91
    new-instance v7, Lux;

    .line 92
    .line 93
    invoke-direct {v7, v2, v1}, Lux;-><init>(Landroid/content/Context;B)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, v2, v7, v3}, Lwuv;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/util/Set;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lcdi;->d:Lcdi;

    .line 100
    .line 101
    and-int/lit8 v2, v4, 0x4

    .line 102
    .line 103
    if-eqz v2, :cond_0

    .line 104
    .line 105
    sget-object v5, Ljxh;->b:Ljxh;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v2, Ljxh;->b:Ljxh;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v5}, Ljhr;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v0, v1, v2}, Lwuv;->b(Lhx1;Ljava/util/Map;)Lhy1;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v6, v0}, Lgse;->a(Lhy1;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_1
    invoke-virtual {v2}, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->s0()Ls1r;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    const-string v7, "PaymentAuthWebViewActivity#onCreate()"

    .line 135
    .line 136
    invoke-virtual {v6, v7}, Ls1r;->a(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->t0()Ln450;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    iget-object v6, v6, Ln450;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 144
    .line 145
    invoke-virtual {v2, v6}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->t0()Ln450;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    iget-object v6, v6, Ln450;->d:Landroidx/appcompat/widget/Toolbar;

    .line 153
    .line 154
    invoke-virtual {v2, v6}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->s0()Ls1r;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    const-string v7, "PaymentAuthWebViewActivity#customizeToolbar()"

    .line 162
    .line 163
    invoke-virtual {v6, v7}, Ls1r;->a(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->u0()Lfvv;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    iget-object v6, v6, Lfvv;->h:Levv;

    .line 171
    .line 172
    if-eqz v6, :cond_2

    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->s0()Ls1r;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    const-string v9, "PaymentAuthWebViewActivity#customizeToolbar() - updating toolbar title"

    .line 179
    .line 180
    invoke-virtual {v7, v9}, Ls1r;->a(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->t0()Ln450;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    iget-object v7, v7, Ln450;->d:Landroidx/appcompat/widget/Toolbar;

    .line 188
    .line 189
    iget-object v9, v6, Levv;->a:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v6, v6, Levv;->b:Lcom/stripe/android/stripe3ds2/init/ui/StripeToolbarCustomization;

    .line 192
    .line 193
    invoke-static {v2, v9, v6}, Ljar;->s(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lj5e;)Landroid/text/SpannableString;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v7, v6}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    :cond_2
    invoke-virtual {v2}, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->u0()Lfvv;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    iget-object v6, v6, Lfvv;->i:Ljava/lang/String;

    .line 205
    .line 206
    if-eqz v6, :cond_3

    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->s0()Ls1r;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    const-string v9, "PaymentAuthWebViewActivity#customizeToolbar() - updating toolbar background color"

    .line 213
    .line 214
    invoke-virtual {v7, v9}, Ls1r;->a(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    invoke-virtual {v2}, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->t0()Ln450;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    iget-object v7, v7, Ln450;->d:Landroidx/appcompat/widget/Toolbar;

    .line 226
    .line 227
    invoke-virtual {v7, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 228
    .line 229
    .line 230
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 231
    .line 232
    const/16 v9, 0x22

    .line 233
    .line 234
    if-gt v7, v9, :cond_3

    .line 235
    .line 236
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-virtual {v7, v6}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 241
    .line 242
    .line 243
    :cond_3
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lyqu;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    new-instance v7, Lzlv;

    .line 248
    .line 249
    const/16 v9, 0xf

    .line 250
    .line 251
    invoke-direct {v7, v2, v9}, Lzlv;-><init>(Ljava/lang/Object;B)V

    .line 252
    .line 253
    .line 254
    const/4 v9, 0x3

    .line 255
    invoke-static {v6, v5, v7, v9}, Ldwj;->g(Lyqu;Lv5q;Lkotlin/jvm/functions/Function1;I)Lzqu;

    .line 256
    .line 257
    .line 258
    iget-object v13, v8, Lcom/stripe/android/auth/PaymentBrowserAuthContract$Args;->d:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v2}, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->u0()Lfvv;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v6}, Lfvv;->z()Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    new-instance v7, Landroid/content/Intent;

    .line 269
    .line 270
    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6}, Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;->toBundle()Landroid/os/Bundle;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-virtual {v7, v6}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    const/4 v7, -0x1

    .line 285
    invoke-virtual {v2, v7, v6}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v13}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-eqz v6, :cond_5

    .line 293
    .line 294
    invoke-virtual {v2}, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->s0()Ls1r;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    const-string v6, "PaymentAuthWebViewActivity#onCreate() - clientSecret is blank"

    .line 299
    .line 300
    invoke-virtual {v3, v6}, Ls1r;->a(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    sget-object v3, Lvxh;->b:Lvxh;

    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    new-instance v6, Lgse;

    .line 326
    .line 327
    sget-object v7, Lvag;->a:Lk8f;

    .line 328
    .line 329
    sget-object v7, Lb1f;->e:Lb1f;

    .line 330
    .line 331
    invoke-static {v7}, Lbec0;->A(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-direct {v6, v0, v7}, Lgse;-><init>(Ls1r;Lkotlin/coroutines/CoroutineContext;)V

    .line 335
    .line 336
    .line 337
    new-instance v0, Lwuv;

    .line 338
    .line 339
    new-instance v7, Lux;

    .line 340
    .line 341
    invoke-direct {v7, v2, v1}, Lux;-><init>(Landroid/content/Context;B)V

    .line 342
    .line 343
    .line 344
    invoke-direct {v0, v2, v7, v3}, Lwuv;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/util/Set;)V

    .line 345
    .line 346
    .line 347
    sget-object v1, Ledi;->c:Ledi;

    .line 348
    .line 349
    and-int/lit8 v2, v4, 0x4

    .line 350
    .line 351
    if-eqz v2, :cond_4

    .line 352
    .line 353
    sget-object v5, Ljxh;->b:Ljxh;

    .line 354
    .line 355
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    sget-object v2, Ljxh;->b:Ljxh;

    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-static {v2, v5}, Ljhr;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v0, v1, v2}, Lwuv;->b(Lhx1;Ljava/util/Map;)Lhy1;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v6, v0}, Lgse;->a(Lhy1;)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_5
    invoke-virtual {v2}, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->s0()Ls1r;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const-string v1, "PaymentAuthWebViewActivity#onCreate() - PaymentAuthWebView init and loadUrl"

    .line 383
    .line 384
    invoke-virtual {v0, v1}, Ls1r;->a(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 388
    .line 389
    invoke-static {v0}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 390
    .line 391
    .line 392
    move-result-object v12

    .line 393
    invoke-interface {v2}, Lv5q;->getLifecycle()Lr4q;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v0}, Lb5m;->p(Lr4q;)La5q;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    new-instance v1, Lbvv;

    .line 402
    .line 403
    invoke-direct {v1, v12, v2, v5, v3}, Lbvv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 404
    .line 405
    .line 406
    invoke-static {v0, v5, v5, v1, v9}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 407
    .line 408
    .line 409
    new-instance v10, Lgvv;

    .line 410
    .line 411
    invoke-virtual {v2}, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->s0()Ls1r;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    iget-object v14, v8, Lcom/stripe/android/auth/PaymentBrowserAuthContract$Args;->f:Ljava/lang/String;

    .line 416
    .line 417
    new-instance v15, Lwxu;

    .line 418
    .line 419
    const/4 v6, 0x0

    .line 420
    const/4 v7, 0x3

    .line 421
    const/4 v1, 0x1

    .line 422
    const-class v3, Lcom/stripe/android/view/PaymentAuthWebViewActivity;

    .line 423
    .line 424
    const-string v4, "startActivity"

    .line 425
    .line 426
    const-string v5, "startActivity(Landroid/content/Intent;)V"

    .line 427
    .line 428
    move-object v0, v15

    .line 429
    invoke-direct/range {v0 .. v7}, Lwxu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 430
    .line 431
    .line 432
    new-instance v0, Lwxu;

    .line 433
    .line 434
    const/4 v7, 0x4

    .line 435
    const-string v4, "onAuthComplete"

    .line 436
    .line 437
    const-string v5, "onAuthComplete$payments_core_release(Ljava/lang/Throwable;)V"

    .line 438
    .line 439
    move-object/from16 v2, p0

    .line 440
    .line 441
    invoke-direct/range {v0 .. v7}, Lwxu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v16, v0

    .line 445
    .line 446
    invoke-direct/range {v10 .. v16}, Lgvv;-><init>(Ls1r;Ldat;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2}, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->t0()Ln450;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    iget-object v0, v0, Ln450;->e:Lcom/stripe/android/view/PaymentAuthWebView;

    .line 454
    .line 455
    new-instance v1, Llwu;

    .line 456
    .line 457
    const/16 v3, 0xe

    .line 458
    .line 459
    invoke-direct {v1, v10, v3}, Llwu;-><init>(Ljava/lang/Object;B)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v1}, Lcom/stripe/android/view/PaymentAuthWebView;->setOnLoadBlank$payments_core_release(Lkotlin/jvm/functions/Function0;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2}, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->t0()Ln450;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    iget-object v0, v0, Ln450;->e:Lcom/stripe/android/view/PaymentAuthWebView;

    .line 470
    .line 471
    invoke-virtual {v0, v10}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2}, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->t0()Ln450;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    iget-object v0, v0, Ln450;->e:Lcom/stripe/android/view/PaymentAuthWebView;

    .line 479
    .line 480
    new-instance v1, Lzuv;

    .line 481
    .line 482
    invoke-virtual {v2}, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->s0()Ls1r;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-direct {v1, v2, v3}, Lzuv;-><init>(Lcom/stripe/android/view/PaymentAuthWebViewActivity;Ls1r;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2}, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->u0()Lfvv;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    iget-object v9, v0, Lfvv;->e:Lwuv;

    .line 497
    .line 498
    sget-object v10, Lcom/stripe/android/networking/PaymentAnalyticsEvent;->t:Lcom/stripe/android/networking/PaymentAnalyticsEvent;

    .line 499
    .line 500
    const/4 v14, 0x0

    .line 501
    const/16 v15, 0x3e

    .line 502
    .line 503
    const/4 v11, 0x0

    .line 504
    const/4 v12, 0x0

    .line 505
    const/4 v13, 0x0

    .line 506
    invoke-static/range {v9 .. v15}, Lwuv;->c(Lwuv;Lcom/stripe/android/networking/PaymentAnalyticsEvent;Ljava/util/Set;Ljava/lang/String;Lcom/stripe/android/networking/PaymentAnalyticsRequestFactory$ThreeDS2UiType;Ljava/lang/String;I)Lhy1;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    iget-object v3, v0, Lfvv;->d:Lgse;

    .line 511
    .line 512
    invoke-virtual {v3, v1}, Lgse;->a(Lhy1;)V

    .line 513
    .line 514
    .line 515
    iget-object v9, v0, Lfvv;->e:Lwuv;

    .line 516
    .line 517
    sget-object v10, Lcom/stripe/android/networking/PaymentAnalyticsEvent;->w:Lcom/stripe/android/networking/PaymentAnalyticsEvent;

    .line 518
    .line 519
    invoke-static/range {v9 .. v15}, Lwuv;->c(Lwuv;Lcom/stripe/android/networking/PaymentAnalyticsEvent;Ljava/util/Set;Ljava/lang/String;Lcom/stripe/android/networking/PaymentAnalyticsRequestFactory$ThreeDS2UiType;Ljava/lang/String;I)Lhy1;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v3, v0}, Lgse;->a(Lhy1;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2}, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->t0()Ln450;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    iget-object v0, v0, Ln450;->e:Lcom/stripe/android/view/PaymentAuthWebView;

    .line 531
    .line 532
    iget-object v1, v8, Lcom/stripe/android/auth/PaymentBrowserAuthContract$Args;->e:Ljava/lang/String;

    .line 533
    .line 534
    invoke-virtual {v2}, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->u0()Lfvv;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    iget-object v2, v2, Lfvv;->f:Lkotlin/Lazy;

    .line 539
    .line 540
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    check-cast v2, Ljava/util/Map;

    .line 545
    .line 546
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 547
    .line 548
    .line 549
    return-void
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

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->s0()Ls1r;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "PaymentAuthWebViewActivity#onCreateOptionsMenu()"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ls1r;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0f0038

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->u0()Lfvv;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lfvv;->g:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->s0()Ls1r;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "PaymentAuthWebViewActivity#customizeToolbar() - updating close button text"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ls1r;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v1, 0x7f0a00cd

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0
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
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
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
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->t0()Ln450;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ln450;->f:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->t0()Ln450;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Ln450;->e:Lcom/stripe/android/view/PaymentAuthWebView;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/stripe/android/view/PaymentAuthWebView;->destroy()V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->s0()Ls1r;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "PaymentAuthWebViewActivity#onOptionsItemSelected()"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ls1r;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v1, 0x7f0a00cd

    .line 18
    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->r0()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
    .line 32
    .line 33
    .line 34
.end method

.method public final r0()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->u0()Lfvv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;

    .line 11
    .line 12
    invoke-virtual {v0}, Lfvv;->z()Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v3, v3, Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, v0, Lfvv;->c:Lcom/stripe/android/auth/PaymentBrowserAuthContract$Args;

    .line 19
    .line 20
    iget-boolean v5, v4, Lcom/stripe/android/auth/PaymentBrowserAuthContract$Args;->k:Z

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v5, 0x0

    .line 27
    :goto_0
    invoke-virtual {v0}, Lfvv;->z()Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-object v6, v6, Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;->d:Lb450;

    .line 32
    .line 33
    iget-boolean v4, v4, Lcom/stripe/android/auth/PaymentBrowserAuthContract$Args;->j:Z

    .line 34
    .line 35
    invoke-virtual {v0}, Lfvv;->z()Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget-object v7, v7, Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0}, Lfvv;->z()Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lfvv;->z()Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v9, v0, Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;->h:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    move-object v10, v6

    .line 52
    move v6, v4

    .line 53
    move v4, v5

    .line 54
    move-object v5, v10

    .line 55
    invoke-direct/range {v2 .. v9}, Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;-><init>(Ljava/lang/String;ILb450;ZLjava/lang/String;Lcom/stripe/android/model/Source;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/stripe/android/payments/PaymentFlowResult$Unvalidated;->toBundle()Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const/4 v1, -0x1

    .line 70
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 74
    .line 75
    .line 76
    return-void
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
.end method

.method public final s0()Ls1r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->d0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls1r;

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

.method public final t0()Ln450;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->b0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ln450;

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

.method public final u0()Lfvv;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/stripe/android/view/PaymentAuthWebViewActivity;->e0:Lde90;

    .line 2
    .line 3
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfvv;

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
