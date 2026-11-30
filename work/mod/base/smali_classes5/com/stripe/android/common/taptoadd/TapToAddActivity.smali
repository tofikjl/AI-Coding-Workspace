.class public final Lcom/stripe/android/common/taptoadd/TapToAddActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/stripe/android/common/taptoadd/TapToAddActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "Lh160;",
        "screen",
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
.field public static final synthetic f0:I


# instance fields
.field public final b0:Lkotlin/Lazy;

.field public final c0:Lde90;

.field public d0:Ll160;

.field public e0:Lfdf;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyy50;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lyy50;-><init>(Lcom/stripe/android/common/taptoadd/TapToAddActivity;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/stripe/android/common/taptoadd/TapToAddActivity;->b0:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v0, Lyy50;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lyy50;-><init>(Lcom/stripe/android/common/taptoadd/TapToAddActivity;B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lde90;

    .line 23
    .line 24
    const-class v2, Lx160;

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
    new-instance v3, Laz50;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v3, p0, v4}, Laz50;-><init>(Lcom/stripe/android/common/taptoadd/TapToAddActivity;B)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Laz50;

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-direct {v4, p0, v5}, Laz50;-><init>(Lcom/stripe/android/common/taptoadd/TapToAddActivity;B)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v2, v3, v0, v4}, Lde90;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/stripe/android/common/taptoadd/TapToAddActivity;->c0:Lde90;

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
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/stripe/android/common/taptoadd/TapToAddActivity;->b0:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/stripe/android/common/taptoadd/TapToAddContract$Args;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Lcom/stripe/android/common/taptoadd/TapToAddContract$Args;->d:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 18
    .line 19
    iget-boolean p1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->L:Z

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/stripe/android/common/taptoadd/TapToAddActivity;->c0:Lde90;

    .line 25
    .line 26
    invoke-virtual {p1}, Lde90;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lx160;

    .line 31
    .line 32
    iget-object p1, p1, Lx160;->c:Leae;

    .line 33
    .line 34
    iget-object p1, p1, Leae;->b:Leae;

    .line 35
    .line 36
    invoke-static {p0}, Lzmo;->a(Ljava/lang/Object;)Lzmo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p0}, Lzmo;->a(Ljava/lang/Object;)Lzmo;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p1, Leae;->Y:Lzsy;

    .line 45
    .line 46
    new-instance v3, Lazd;

    .line 47
    .line 48
    const/16 v4, 0xb

    .line 49
    .line 50
    invoke-direct {v3, v2, v0, v1, v4}, Lazd;-><init>(Lzsy;Lzsy;Lovi;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Lyjg;->b(Lzsy;)Lzsy;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p1, Leae;->J:Lphf;

    .line 58
    .line 59
    invoke-virtual {v1}, Lphf;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ll160;

    .line 64
    .line 65
    iput-object v1, p0, Lcom/stripe/android/common/taptoadd/TapToAddActivity;->d0:Ll160;

    .line 66
    .line 67
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lr160;

    .line 72
    .line 73
    new-instance v0, Lfdf;

    .line 74
    .line 75
    iget-object v1, p1, Leae;->a:Llw;

    .line 76
    .line 77
    invoke-static {v1}, Lufd;->a(Llw;)Lkotlin/coroutines/CoroutineContext;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v2, p1, Leae;->c:Lzsy;

    .line 82
    .line 83
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lfgd;

    .line 88
    .line 89
    iget-object p1, p1, Leae;->Z:Lzsy;

    .line 90
    .line 91
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljbf;

    .line 96
    .line 97
    invoke-direct {v0, v1, v2, p1}, Lfdf;-><init>(Lkotlin/coroutines/CoroutineContext;Lfgd;Ljbf;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/stripe/android/common/taptoadd/TapToAddActivity;->e0:Lfdf;

    .line 101
    .line 102
    invoke-interface {p0}, Lv5q;->getLifecycle()Lr4q;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lb5m;->p(Lr4q;)La5q;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance v0, Lf440;

    .line 111
    .line 112
    const/16 v1, 0xa

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-direct {v0, p0, v2, v1}, Lf440;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 116
    .line 117
    .line 118
    const/4 v1, 0x3

    .line 119
    invoke-static {p1, v2, v2, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 120
    .line 121
    .line 122
    new-instance p1, Lxy50;

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    invoke-direct {p1, p0, v0}, Lxy50;-><init>(Lcom/stripe/android/common/taptoadd/TapToAddActivity;B)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Litb;

    .line 129
    .line 130
    const v1, 0x647c71af

    .line 131
    .line 132
    .line 133
    const/4 v2, 0x1

    .line 134
    invoke-direct {v0, v1, p1, v2}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 135
    .line 136
    .line 137
    invoke-static {p0, v0}, Lxrb;->a(Landroidx/activity/ComponentActivity;Litb;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/stripe/android/common/taptoadd/TapToAddActivity;->finish()V

    .line 142
    .line 143
    .line 144
    return-void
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
