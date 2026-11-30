.class public final Lcom/stripe/android/paymentsheet/PaymentSheetActivity;
.super Lcom/stripe/android/paymentsheet/ui/BaseSheetActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/stripe/android/paymentsheet/ui/BaseSheetActivity<",
        "Lcom/stripe/android/paymentsheet/PaymentSheetResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/stripe/android/paymentsheet/PaymentSheetActivity;",
        "Lcom/stripe/android/paymentsheet/ui/BaseSheetActivity;",
        "Lcom/stripe/android/paymentsheet/PaymentSheetResult;",
        "<init>",
        "()V",
        "",
        "isProcessing",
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
.field public final c0:Lcom/stripe/android/paymentsheet/v0;

.field public final d0:Lde90;

.field public final e0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/stripe/android/paymentsheet/ui/BaseSheetActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/stripe/android/paymentsheet/v0;

    .line 5
    .line 6
    new-instance v1, Lx0w;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Lx0w;-><init>(Lcom/stripe/android/paymentsheet/PaymentSheetActivity;B)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/stripe/android/paymentsheet/v0;-><init>(Lx0w;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/stripe/android/paymentsheet/PaymentSheetActivity;->c0:Lcom/stripe/android/paymentsheet/v0;

    .line 16
    .line 17
    new-instance v0, Lx0w;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, v1}, Lx0w;-><init>(Lcom/stripe/android/paymentsheet/PaymentSheetActivity;B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lde90;

    .line 24
    .line 25
    const-class v2, Lcom/stripe/android/paymentsheet/b1;

    .line 26
    .line 27
    sget-object v3, Lavz;->a:Lfvz;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, La1w;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v3, p0, v4}, La1w;-><init>(Lcom/stripe/android/paymentsheet/PaymentSheetActivity;B)V

    .line 37
    .line 38
    .line 39
    new-instance v4, La1w;

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-direct {v4, p0, v5}, La1w;-><init>(Lcom/stripe/android/paymentsheet/PaymentSheetActivity;B)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v2, v3, v0, v4}, Lde90;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/stripe/android/paymentsheet/PaymentSheetActivity;->d0:Lde90;

    .line 49
    .line 50
    new-instance v0, Lx0w;

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-direct {v0, p0, v1}, Lx0w;-><init>(Lcom/stripe/android/paymentsheet/PaymentSheetActivity;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/stripe/android/paymentsheet/PaymentSheetActivity;->e0:Lkotlin/Lazy;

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
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/stripe/android/paymentsheet/ui/BaseSheetActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/stripe/android/paymentsheet/PaymentSheetActivity;->e0:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/stripe/android/paymentsheet/PaymentSheetContract$Args;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string v0, "PaymentSheet started without arguments."

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/stripe/android/paymentsheet/PaymentSheetResult$Failed;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lcom/stripe/android/paymentsheet/PaymentSheetResult$Failed;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/stripe/android/paymentsheet/PaymentSheetActivity;->t0(Lcom/stripe/android/paymentsheet/PaymentSheetResult;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/stripe/android/paymentsheet/ui/BaseSheetActivity;->finish()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    :try_start_0
    iget-object v0, p1, Lcom/stripe/android/paymentsheet/PaymentSheetContract$Args;->c:Lcom/stripe/android/paymentsheet/PaymentSheet$Configuration;

    .line 37
    .line 38
    iget-object v1, p1, Lcom/stripe/android/paymentsheet/PaymentSheetContract$Args;->b:Lcom/stripe/android/paymentsheet/state/PaymentElementLoader$InitializationMode;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/stripe/android/paymentsheet/state/PaymentElementLoader$InitializationMode;->b()V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lxc4;->q(Lcom/stripe/android/paymentsheet/PaymentSheet$Configuration;)Lcom/stripe/android/common/model/CommonConfiguration;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v3, Lcom/stripe/android/PaymentConfiguration;->d:Lcom/stripe/android/PaymentConfiguration;

    .line 48
    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    new-instance v3, Llvv;

    .line 52
    .line 53
    invoke-direct {v3, p0}, Llvv;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, v3, Llvv;->a:Landroid/content/SharedPreferences;

    .line 57
    .line 58
    const-string v4, "key_publishable_key"

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    new-instance v6, Lcom/stripe/android/PaymentConfiguration;

    .line 68
    .line 69
    const-string v7, "key_account_id"

    .line 70
    .line 71
    invoke-interface {v3, v7, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-direct {v6, v4, v3}, Lcom/stripe/android/PaymentConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v3, v6

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move-object v3, v5

    .line 81
    :goto_0
    if-eqz v3, :cond_2

    .line 82
    .line 83
    sput-object v3, Lcom/stripe/android/PaymentConfiguration;->d:Lcom/stripe/android/PaymentConfiguration;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string v0, "PaymentConfiguration was not initialized. Call PaymentConfiguration.init()."

    .line 89
    .line 90
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_3
    :goto_1
    invoke-virtual {v3}, Lcom/stripe/android/PaymentConfiguration;->E0()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iget-object p1, p1, Lcom/stripe/android/paymentsheet/PaymentSheetContract$Args;->d:Ljava/lang/String;

    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    invoke-virtual {v2, v1, v3, p1, v4}, Lcom/stripe/android/common/model/CommonConfiguration;->a(Lcom/stripe/android/paymentsheet/state/PaymentElementLoader$InitializationMode;ZLjava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    iget-object p1, v0, Lcom/stripe/android/paymentsheet/PaymentSheet$Configuration;->i:Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/stripe/android/paymentsheet/m0;->a(Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/stripe/android/paymentsheet/PaymentSheetActivity;->s0()Lcom/stripe/android/paymentsheet/b1;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object v0, p1, Lqf5;->l:Lcom/stripe/android/paymentsheet/addresselement/x;

    .line 114
    .line 115
    invoke-virtual {v0, p0, p0}, Lcom/stripe/android/paymentsheet/addresselement/x;->a(Landroidx/activity/ComponentActivity;Landroidx/activity/ComponentActivity;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/stripe/android/paymentsheet/b1;->F()Li060;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/stripe/android/common/taptoadd/baz;

    .line 123
    .line 124
    invoke-virtual {v0, p0, p0}, Lcom/stripe/android/common/taptoadd/baz;->a(Landroidx/appcompat/app/AppCompatActivity;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p1, Lcom/stripe/android/paymentsheet/b1;->Y:Lpue;

    .line 128
    .line 129
    invoke-virtual {p1, p0, p0}, Lpue;->f(Lpy;Lv5q;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p0}, Li6k;->m(Lcom/stripe/android/paymentsheet/ui/BaseSheetActivity;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_4

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/stripe/android/paymentsheet/PaymentSheetActivity;->s0()Lcom/stripe/android/paymentsheet/b1;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object p1, p1, Lqf5;->B:Lb1w;

    .line 143
    .line 144
    invoke-virtual {p1}, Lb1w;->a()V

    .line 145
    .line 146
    .line 147
    :cond_4
    new-instance p1, Ly0w;

    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    invoke-direct {p1, p0, v0}, Ly0w;-><init>(Lcom/stripe/android/paymentsheet/PaymentSheetActivity;B)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Litb;

    .line 154
    .line 155
    const v1, 0x1cebc00c

    .line 156
    .line 157
    .line 158
    invoke-direct {v0, v1, p1, v4}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 159
    .line 160
    .line 161
    invoke-static {p0, v0}, Lxrb;->a(Landroidx/activity/ComponentActivity;Litb;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :catch_0
    move-exception p1

    .line 166
    new-instance v0, Lcom/stripe/android/paymentsheet/PaymentSheetResult$Failed;

    .line 167
    .line 168
    invoke-direct {v0, p1}, Lcom/stripe/android/paymentsheet/PaymentSheetResult$Failed;-><init>(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v0}, Lcom/stripe/android/paymentsheet/PaymentSheetActivity;->t0(Lcom/stripe/android/paymentsheet/PaymentSheetResult;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/stripe/android/paymentsheet/ui/BaseSheetActivity;->finish()V

    .line 175
    .line 176
    .line 177
    return-void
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

.method public final bridge synthetic r0()Lqf5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/stripe/android/paymentsheet/PaymentSheetActivity;->s0()Lcom/stripe/android/paymentsheet/b1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
    .line 7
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

.method public final s0()Lcom/stripe/android/paymentsheet/b1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/PaymentSheetActivity;->d0:Lde90;

    .line 2
    .line 3
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/stripe/android/paymentsheet/b1;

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

.method public final t0(Lcom/stripe/android/paymentsheet/PaymentSheetResult;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/stripe/android/paymentsheet/PaymentSheetContract$Result;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/stripe/android/paymentsheet/PaymentSheetContract$Result;-><init>(Lcom/stripe/android/paymentsheet/PaymentSheetResult;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lkotlin/Pair;

    .line 15
    .line 16
    const-string v2, "com.stripe.android.paymentsheet.PaymentSheetContract.extra_result"

    .line 17
    .line 18
    invoke-direct {p1, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v1, v1, [Lkotlin/Pair;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object p1, v1, v2

    .line 26
    .line 27
    invoke-static {v1}, Lcb;->q([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, -0x1

    .line 36
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    return-void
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
