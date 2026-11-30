.class public final Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u000f\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u0007\u001a\u00020\u00068\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\t\u001a\u00020\u00088\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u000b\u001a\u0004\u0018\u00010\n8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000c\u001a\u00020\u00068\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u000e\u001a\u0004\u0018\u00010\r8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "Lhqh;",
        "screen",
        "",
        "hasResult",
        "Lsmg;",
        "contentHeight",
        "Ld3w;",
        "topBarState",
        "isPerformingNetworkOperation",
        "Lcom/stripe/android/core/strings/ResolvableString;",
        "headerText",
        "paymentsheet_release"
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
.field public static final synthetic j0:I


# instance fields
.field public final b0:Lkotlin/Lazy;

.field public final c0:Lde90;

.field public d0:Lcom/stripe/android/paymentsheet/analytics/EventReporter;

.field public e0:Lo4e;

.field public f0:Liqh;

.field public g0:Ldsh;

.field public h0:Lb9f;

.field public i0:Lri30;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lesh;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lesh;-><init>(Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->b0:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v0, Lesh;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {v0, p0, v1}, Lesh;-><init>(Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lde90;

    .line 23
    .line 24
    const-class v2, Ljsh;

    .line 25
    .line 26
    sget-object v3, Lavz;->a:Lfvz;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lish;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v3, p0, v4}, Lish;-><init>(Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;B)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lish;

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-direct {v4, p0, v5}, Lish;-><init>(Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;B)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v2, v3, v0, v4}, Lde90;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->c0:Lde90;

    .line 48
    .line 49
    return-void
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
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->b0:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/stripe/android/paymentelement/embedded/EmbeddedActivityArgs;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->finish()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {p0}, Lzov;->A(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->c0:Lde90;

    .line 25
    .line 26
    invoke-virtual {p1}, Lde90;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljsh;

    .line 31
    .line 32
    iget-object p1, p1, Ljsh;->c:Lo9e;

    .line 33
    .line 34
    iget-object v0, p1, Lo9e;->q:Lzsy;

    .line 35
    .line 36
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/stripe/android/paymentsheet/analytics/EventReporter;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->d0:Lcom/stripe/android/paymentsheet/analytics/EventReporter;

    .line 43
    .line 44
    iget-object v0, p1, Lo9e;->f:Lzsy;

    .line 45
    .line 46
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lo4e;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->e0:Lo4e;

    .line 53
    .line 54
    iget-object v0, p1, Lo9e;->g0:Lphf;

    .line 55
    .line 56
    invoke-virtual {v0}, Lphf;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Liqh;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->f0:Liqh;

    .line 63
    .line 64
    iget-object v0, p1, Lo9e;->d:Lzsy;

    .line 65
    .line 66
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ldsh;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->g0:Ldsh;

    .line 73
    .line 74
    iget-object v0, p1, Lo9e;->j0:Lzsy;

    .line 75
    .line 76
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lb9f;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->h0:Lb9f;

    .line 83
    .line 84
    iget-object p1, p1, Lo9e;->c0:Lzsy;

    .line 85
    .line 86
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lri30;

    .line 91
    .line 92
    iput-object p1, p0, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->i0:Lri30;

    .line 93
    .line 94
    iget-object p1, p0, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->h0:Lb9f;

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    iget-object v1, p1, Lb9f;->a:Lpue;

    .line 100
    .line 101
    invoke-virtual {v1, p0, p0}, Lpue;->f(Lpy;Lv5q;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p1, Lb9f;->b:Li060;

    .line 105
    .line 106
    check-cast v2, Lcom/stripe/android/common/taptoadd/baz;

    .line 107
    .line 108
    invoke-virtual {v2, p0, p0}, Lcom/stripe/android/common/taptoadd/baz;->a(Landroidx/appcompat/app/AppCompatActivity;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 109
    .line 110
    .line 111
    iget-boolean v2, p1, Lb9f;->d:Z

    .line 112
    .line 113
    const/4 v3, 0x1

    .line 114
    if-nez v2, :cond_1

    .line 115
    .line 116
    iget-object v2, p1, Lb9f;->c:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Lpue;->b(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;)V

    .line 119
    .line 120
    .line 121
    iput-boolean v3, p1, Lb9f;->d:Z

    .line 122
    .line 123
    :cond_1
    invoke-interface {p0}, Lv5q;->getLifecycle()Lr4q;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, Lb5m;->p(Lr4q;)La5q;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance v1, Lsbf;

    .line 132
    .line 133
    const/16 v2, 0x1d

    .line 134
    .line 135
    invoke-direct {v1, p0, v0, v2}, Lsbf;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 136
    .line 137
    .line 138
    const/4 v2, 0x3

    .line 139
    invoke-static {p1, v0, v0, v1, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lyqu;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance v1, Lzrh;

    .line 147
    .line 148
    invoke-direct {v1, p0, v3}, Lzrh;-><init>(Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    invoke-static {p1, v0, v1, v2}, Ldwj;->g(Lyqu;Lv5q;Lkotlin/jvm/functions/Function1;I)Lzqu;

    .line 152
    .line 153
    .line 154
    new-instance p1, Lgsh;

    .line 155
    .line 156
    const/4 v0, 0x0

    .line 157
    invoke-direct {p1, p0, v0}, Lgsh;-><init>(Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;B)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Litb;

    .line 161
    .line 162
    const v1, 0x7ac5009e

    .line 163
    .line 164
    .line 165
    invoke-direct {v0, v1, p1, v3}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 166
    .line 167
    .line 168
    invoke-static {p0, v0}, Lxrb;->a(Landroidx/activity/ComponentActivity;Litb;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_2
    const-string p0, "sheetActivityRegistrar"

    .line 173
    .line 174
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0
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

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->d0:Lcom/stripe/android/paymentsheet/analytics/EventReporter;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Lcom/stripe/android/paymentsheet/analytics/EventReporter;->onDismiss()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "eventReporter"

    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0

    .line 27
    :cond_1
    return-void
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
    .line 65
    .line 66
    .line 67
.end method

.method public final p(Liqh;Lhqh;Lnel;I)V
    .locals 10

    .line 1
    move-object v4, p3

    .line 2
    move v7, p4

    .line 3
    const v0, 0x73f76e6c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lnel;->f0(I)Lnel;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, v7

    .line 19
    invoke-virtual {p3, p2}, Lnel;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    invoke-virtual {p3, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x100

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x80

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    and-int/lit16 v1, v0, 0x93

    .line 44
    .line 45
    const/16 v2, 0x92

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v5, 0x1

    .line 49
    if-eq v1, v2, :cond_3

    .line 50
    .line 51
    move v1, v5

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move v1, v3

    .line 54
    :goto_3
    and-int/2addr v0, v5

    .line 55
    invoke-virtual {p3, v0, v1}, Lnel;->T(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_7

    .line 60
    .line 61
    sget-object v0, Lzxb;->h:Lx2h;

    .line 62
    .line 63
    invoke-virtual {p3, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lkmf;

    .line 68
    .line 69
    invoke-virtual {p3}, Lnel;->O()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v2, Lgwb;->a:Lm80;

    .line 74
    .line 75
    if-ne v1, v2, :cond_4

    .line 76
    .line 77
    new-instance v1, Lsmg;

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-direct {v1, v6}, Lsmg;-><init>(F)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p3, v1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    check-cast v1, Lcat;

    .line 91
    .line 92
    invoke-static {v3, v5, p3}, Li900;->N(IILnel;)Lf920;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    new-instance v5, Lfsh;

    .line 97
    .line 98
    invoke-direct {v5, p2, p1, p0}, Lfsh;-><init>(Lhqh;Liqh;Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;)V

    .line 99
    .line 100
    .line 101
    const v6, -0x2f2fda53

    .line 102
    .line 103
    .line 104
    invoke-static {v6, v5, p3}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    new-instance v6, Lvsc;

    .line 109
    .line 110
    const/16 v8, 0x1d

    .line 111
    .line 112
    invoke-direct {v6, p2, v8}, Lvsc;-><init>(Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    const v8, 0x50931eae

    .line 116
    .line 117
    .line 118
    invoke-static {v8, v6, p3}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {p3, v0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-virtual {p3}, Lnel;->O()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    if-nez v8, :cond_5

    .line 131
    .line 132
    if-ne v9, v2, :cond_6

    .line 133
    .line 134
    :cond_5
    new-instance v9, Lsm6;

    .line 135
    .line 136
    const/4 v2, 0x3

    .line 137
    invoke-direct {v9, v0, v1, v2}, Lsm6;-><init>(Lkmf;Lcat;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, v9}, Lnel;->n0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 144
    .line 145
    sget-object v0, Lyxs;->b:Lyxs;

    .line 146
    .line 147
    invoke-static {v0, v9}, Ltvd;->A(Lbys;Lkotlin/jvm/functions/Function1;)Lbys;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    move-object v0, v5

    .line 152
    const/16 v5, 0x36

    .line 153
    .line 154
    move-object v1, v6

    .line 155
    const/4 v6, 0x0

    .line 156
    invoke-static/range {v0 .. v6}, Ldi60;->b(Litb;Litb;Lbys;Lf920;Lnel;II)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_7
    invoke-virtual {p3}, Lnel;->W()V

    .line 161
    .line 162
    .line 163
    :goto_4
    invoke-virtual {p3}, Lnel;->t()Lmlz;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_8

    .line 168
    .line 169
    new-instance v1, Lfsh;

    .line 170
    .line 171
    invoke-direct {v1, p0, p1, p2, p4}, Lfsh;-><init>(Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;Liqh;Lhqh;I)V

    .line 172
    .line 173
    .line 174
    iput-object v1, v0, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 175
    .line 176
    :cond_8
    return-void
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
.end method

.method public final q(ILnel;)V
    .locals 10

    .line 1
    const v0, 0x3d53caf8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lnel;->f0(I)Lnel;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p1

    .line 18
    and-int/lit8 v3, v0, 0x3

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    if-eq v3, v1, :cond_1

    .line 23
    .line 24
    move v1, v5

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, v4

    .line 27
    :goto_1
    and-int/2addr v0, v5

    .line 28
    invoke-virtual {p2, v0, v1}, Lnel;->T(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->s0()Liqh;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Liqh;->c:Lujk;

    .line 39
    .line 40
    invoke-static {v0, p2, v4}, Lkty;->k(Lwo40;Lnel;I)Lcat;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-virtual {p2, v8}, Lnel;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p2}, Lnel;->O()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v3, Lgwb;->a:Lm80;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    if-ne v1, v3, :cond_3

    .line 57
    .line 58
    :cond_2
    new-instance v1, Lfb6;

    .line 59
    .line 60
    const/16 v0, 0xf

    .line 61
    .line 62
    invoke-direct {v1, v8, v0}, Lfb6;-><init>(Loo40;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    invoke-static {v1, p2, v5}, Lwdz;->r(Lkotlin/jvm/functions/Function1;Lnel;I)Ll350;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-virtual {p2, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p2}, Lnel;->O()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    if-ne v1, v3, :cond_5

    .line 85
    .line 86
    :cond_4
    new-instance v0, Lhsh;

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v1, 0x0

    .line 91
    const-class v3, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;

    .line 92
    .line 93
    const-string v4, "dismissAndFinish"

    .line 94
    .line 95
    const-string v5, "dismissAndFinish()V"

    .line 96
    .line 97
    move-object v2, p0

    .line 98
    invoke-direct/range {v0 .. v7}, Lhsh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v1, v0

    .line 105
    :cond_5
    check-cast v1, Lkotlin/reflect/KFunction;

    .line 106
    .line 107
    move-object v3, v1

    .line 108
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    new-instance v0, Lopf;

    .line 111
    .line 112
    const/16 v1, 0x10

    .line 113
    .line 114
    invoke-direct {v0, p0, v8, v1}, Lopf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    const v1, 0x2d919650

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v0, p2}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const/16 v6, 0x6008

    .line 125
    .line 126
    const/4 v7, 0x6

    .line 127
    const/4 v1, 0x0

    .line 128
    const/4 v2, 0x0

    .line 129
    move-object v5, p2

    .line 130
    move-object v0, v9

    .line 131
    invoke-static/range {v0 .. v7}, Ldi60;->c(Ll350;Lbys;FLkotlin/jvm/functions/Function0;Litb;Lnel;II)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    invoke-virtual {p2}, Lnel;->W()V

    .line 136
    .line 137
    .line 138
    :goto_2
    invoke-virtual {p2}, Lnel;->t()Lmlz;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    new-instance v1, Lgsh;

    .line 145
    .line 146
    invoke-direct {v1, p0, p1}, Lgsh;-><init>(Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;I)V

    .line 147
    .line 148
    .line 149
    iput-object v1, v0, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 150
    .line 151
    :cond_7
    return-void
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

.method public final r0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->b0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/stripe/android/paymentelement/embedded/EmbeddedActivityArgs;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/stripe/android/paymentelement/embedded/EmbeddedActivityArgs;->j:Lcom/stripe/android/paymentelement/embedded/EmbeddedLaunchMode;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    instance-of v2, v0, Lcom/stripe/android/paymentelement/embedded/EmbeddedLaunchMode$Form;

    .line 17
    .line 18
    const-string v3, "customerStateHolder"

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    new-instance v2, Lcom/stripe/android/paymentelement/embedded/EmbeddedActivityResult$Cancelled;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->e0:Lo4e;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    check-cast v4, Lhve;

    .line 29
    .line 30
    iget-object v1, v4, Lhve;->c:Luiz;

    .line 31
    .line 32
    iget-object v1, v1, Luiz;->b:Lwo40;

    .line 33
    .line 34
    invoke-interface {v1}, Lwo40;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/stripe/android/paymentsheet/state/CustomerState;

    .line 39
    .line 40
    invoke-direct {v2, v1, v0}, Lcom/stripe/android/paymentelement/embedded/EmbeddedActivityResult$Cancelled;-><init>(Lcom/stripe/android/paymentsheet/state/CustomerState;Lcom/stripe/android/paymentelement/embedded/EmbeddedLaunchMode;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->t0(Lcom/stripe/android/paymentelement/embedded/EmbeddedActivityResult;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_2
    instance-of v2, v0, Lcom/stripe/android/paymentelement/embedded/EmbeddedLaunchMode$Manage;

    .line 52
    .line 53
    if-nez v2, :cond_6

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    instance-of v0, v0, Lcom/stripe/android/paymentelement/embedded/EmbeddedLaunchMode$PaymentOptions;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    new-instance v0, Lcom/stripe/android/paymentelement/embedded/EmbeddedActivityResult$Cancelled;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->e0:Lo4e;

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    check-cast v2, Lhve;

    .line 69
    .line 70
    iget-object v1, v2, Lhve;->c:Luiz;

    .line 71
    .line 72
    iget-object v1, v1, Luiz;->b:Lwo40;

    .line 73
    .line 74
    invoke-interface {v1}, Lwo40;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/stripe/android/paymentsheet/state/CustomerState;

    .line 79
    .line 80
    sget-object v2, Lcom/stripe/android/paymentelement/embedded/EmbeddedLaunchMode$PaymentOptions;->b:Lcom/stripe/android/paymentelement/embedded/EmbeddedLaunchMode$PaymentOptions;

    .line 81
    .line 82
    invoke-direct {v0, v1, v2}, Lcom/stripe/android/paymentelement/embedded/EmbeddedActivityResult$Cancelled;-><init>(Lcom/stripe/android/paymentsheet/state/CustomerState;Lcom/stripe/android/paymentelement/embedded/EmbeddedLaunchMode;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->t0(Lcom/stripe/android/paymentelement/embedded/EmbeddedActivityResult;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v1

    .line 93
    :cond_5
    invoke-static {}, Ljn7;->f()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_6
    :goto_1
    const/4 v0, 0x0

    .line 98
    invoke-virtual {p0, v0}, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->u0(Z)V

    .line 99
    .line 100
    .line 101
    :goto_2
    invoke-virtual {p0}, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->finish()V

    .line 102
    .line 103
    .line 104
    return-void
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

.method public final s0()Liqh;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->f0:Liqh;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "embeddedNavigator"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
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

.method public final t0(Lcom/stripe/android/paymentelement/embedded/EmbeddedActivityResult;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v1, "extra_activity_result"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    return-void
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
.end method

.method public final u0(Z)V
    .locals 7

    .line 1
    new-instance v0, Lcom/stripe/android/paymentelement/embedded/EmbeddedActivityResult$Complete;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->g0:Ldsh;

    .line 4
    .line 5
    const-string v2, "selectionHolder"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    check-cast v1, Ljye;

    .line 11
    .line 12
    iget-object v1, v1, Ljye;->b:Luiz;

    .line 13
    .line 14
    iget-object v1, v1, Luiz;->b:Lwo40;

    .line 15
    .line 16
    invoke-interface {v1}, Lwo40;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/stripe/android/paymentsheet/model/PaymentSelection;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->g0:Ldsh;

    .line 23
    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    check-cast v4, Ljye;

    .line 27
    .line 28
    iget-object v2, v4, Ljye;->c:Landroid/os/Bundle;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->e0:Lo4e;

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    check-cast v4, Lhve;

    .line 35
    .line 36
    iget-object v3, v4, Lhve;->c:Luiz;

    .line 37
    .line 38
    iget-object v3, v3, Luiz;->b:Lwo40;

    .line 39
    .line 40
    invoke-interface {v3}, Lwo40;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    move-object v4, v3

    .line 45
    check-cast v4, Lcom/stripe/android/paymentsheet/state/CustomerState;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->b0:Lkotlin/Lazy;

    .line 48
    .line 49
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/stripe/android/paymentelement/embedded/EmbeddedActivityArgs;

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    iget-object v3, v3, Lcom/stripe/android/paymentelement/embedded/EmbeddedActivityArgs;->j:Lcom/stripe/android/paymentelement/embedded/EmbeddedLaunchMode;

    .line 58
    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    :goto_0
    move-object v6, v3

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    :goto_1
    sget-object v3, Lcom/stripe/android/paymentelement/embedded/EmbeddedLaunchMode$Manage;->b:Lcom/stripe/android/paymentelement/embedded/EmbeddedLaunchMode$Manage;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :goto_2
    const/4 v3, 0x0

    .line 68
    move v5, p1

    .line 69
    invoke-direct/range {v0 .. v6}, Lcom/stripe/android/paymentelement/embedded/EmbeddedActivityResult$Complete;-><init>(Lcom/stripe/android/paymentsheet/model/PaymentSelection;Landroid/os/Bundle;ZLcom/stripe/android/paymentsheet/state/CustomerState;ZLcom/stripe/android/paymentelement/embedded/EmbeddedLaunchMode;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/stripe/android/paymentelement/embedded/sheet/EmbeddedSheetActivity;->t0(Lcom/stripe/android/paymentelement/embedded/EmbeddedActivityResult;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    const-string p0, "customerStateHolder"

    .line 77
    .line 78
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v3

    .line 82
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v3

    .line 86
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v3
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
