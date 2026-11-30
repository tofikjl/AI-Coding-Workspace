.class public final Lcom/stripe/android/payments/bankaccount/ui/CollectBankAccountActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/stripe/android/payments/bankaccount/ui/CollectBankAccountActivity;",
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

.field public c0:Lz8k;

.field public final d0:Lde90;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc8b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lc8b;-><init>(Lcom/stripe/android/payments/bankaccount/ui/CollectBankAccountActivity;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/stripe/android/payments/bankaccount/ui/CollectBankAccountActivity;->b0:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v0, Lc8b;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lc8b;-><init>(Lcom/stripe/android/payments/bankaccount/ui/CollectBankAccountActivity;B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lde90;

    .line 23
    .line 24
    const-class v2, Ls8b;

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
    new-instance v3, Ld8b;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v3, p0, v4}, Ld8b;-><init>(Lcom/stripe/android/payments/bankaccount/ui/CollectBankAccountActivity;B)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Ld8b;

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-direct {v4, p0, v5}, Ld8b;-><init>(Lcom/stripe/android/payments/bankaccount/ui/CollectBankAccountActivity;B)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v2, v3, v0, v4}, Lde90;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/stripe/android/payments/bankaccount/ui/CollectBankAccountActivity;->d0:Lde90;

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
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lcom/stripe/android/payments/bankaccount/ui/CollectBankAccountActivity;->b0:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountContract$Args;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountContract$Args;->b()Lcom/stripe/android/payments/bankaccount/CollectBankAccountConfiguration;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v2, v3

    .line 26
    :goto_0
    if-nez v2, :cond_1

    .line 27
    .line 28
    new-instance v1, Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountResultInternal$Failed;

    .line 29
    .line 30
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v3, "Configuration not provided"

    .line 33
    .line 34
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2}, Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountResultInternal$Failed;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Landroid/content/Intent;

    .line 41
    .line 42
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountContract$Result;

    .line 46
    .line 47
    invoke-direct {v3, v1}, Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountContract$Result;-><init>(Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountResultInternal;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v4, "com.stripe.android.payments.bankaccount.navigation.CollectBankAccountContract.extra_result"

    .line 53
    .line 54
    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    new-array v3, v3, [Lkotlin/Pair;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    aput-object v1, v3, v4

    .line 62
    .line 63
    invoke-static {v3}, Lcb;->q([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v2, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v2, -0x1

    .line 72
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountContract$Args;

    .line 84
    .line 85
    const-string v2, "Required value was null."

    .line 86
    .line 87
    if-eqz v1, :cond_6

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountContract$Args;->c()Lb8k;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/stripe/android/payments/bankaccount/navigation/CollectBankAccountContract$Args;->b()Lcom/stripe/android/payments/bankaccount/CollectBankAccountConfiguration;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v5, Lbl9;

    .line 100
    .line 101
    iget-object v2, v0, Lcom/stripe/android/payments/bankaccount/ui/CollectBankAccountActivity;->d0:Lde90;

    .line 102
    .line 103
    invoke-virtual {v2}, Lde90;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    move-object v7, v6

    .line 108
    check-cast v7, Ls8b;

    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    const/16 v12, 0xc

    .line 112
    .line 113
    const/4 v6, 0x1

    .line 114
    const-class v16, Ls8b;

    .line 115
    .line 116
    const-string v9, "onConnectionsForInstantDebitsResult"

    .line 117
    .line 118
    const-string v10, "onConnectionsForInstantDebitsResult(Lcom/stripe/android/financialconnections/launcher/FinancialConnectionsSheetInstantDebitsResult;)V"

    .line 119
    .line 120
    move-object/from16 v8, v16

    .line 121
    .line 122
    invoke-direct/range {v5 .. v12}, Lbl9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 123
    .line 124
    .line 125
    new-instance v13, Lbl9;

    .line 126
    .line 127
    invoke-virtual {v2}, Lde90;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move-object v15, v2

    .line 132
    check-cast v15, Ls8b;

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    const/16 v20, 0xd

    .line 137
    .line 138
    const/4 v14, 0x1

    .line 139
    const-string v17, "onConnectionsForACHResult"

    .line 140
    .line 141
    const-string v18, "onConnectionsForACHResult(Lcom/stripe/android/financialconnections/FinancialConnectionsSheetResult;)V"

    .line 142
    .line 143
    invoke-direct/range {v13 .. v20}, Lbl9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    instance-of v2, v1, Lcom/stripe/android/payments/bankaccount/CollectBankAccountConfiguration$InstantDebits;

    .line 150
    .line 151
    if-eqz v2, :cond_2

    .line 152
    .line 153
    invoke-static {v4, v0}, Lc8k;->a(Lb8k;Landroid/content/Context;)Lkotlin/jvm/functions/Function1;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    new-instance v2, Lcom/stripe/android/financialconnections/launcher/e;

    .line 158
    .line 159
    invoke-direct {v2, v0, v1, v5}, Lcom/stripe/android/financialconnections/launcher/e;-><init>(Lcom/stripe/android/payments/bankaccount/ui/CollectBankAccountActivity;Lkotlin/jvm/functions/Function1;Lbl9;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_2
    instance-of v2, v1, Lcom/stripe/android/payments/bankaccount/CollectBankAccountConfiguration$USBankAccount;

    .line 164
    .line 165
    if-nez v2, :cond_4

    .line 166
    .line 167
    instance-of v1, v1, Lcom/stripe/android/payments/bankaccount/CollectBankAccountConfiguration$USBankAccountInternal;

    .line 168
    .line 169
    if-eqz v1, :cond_3

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    invoke-static {}, Ljn7;->f()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_4
    :goto_1
    new-instance v1, Ln07;

    .line 177
    .line 178
    invoke-direct {v1, v13}, Ln07;-><init>(Lbl9;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v4, v0}, Lc8k;->a(Lb8k;Landroid/content/Context;)Lkotlin/jvm/functions/Function1;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    new-instance v4, Lcom/stripe/android/financialconnections/launcher/d;

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    new-instance v5, Lcom/stripe/android/financialconnections/launcher/FinancialConnectionsSheetForDataContract;

    .line 191
    .line 192
    invoke-direct {v5, v2}, Lcom/stripe/android/financialconnections/launcher/FinancialConnectionsSheetForDataContract;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 193
    .line 194
    .line 195
    new-instance v2, Lxs;

    .line 196
    .line 197
    const/16 v6, 0x15

    .line 198
    .line 199
    invoke-direct {v2, v1, v6}, Lxs;-><init>(Ljava/lang/Object;B)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v5, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lqy;Loy;)Luy;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-direct {v4, v1}, Lcom/stripe/android/financialconnections/launcher/d;-><init>(Luy;)V

    .line 207
    .line 208
    .line 209
    move-object v2, v4

    .line 210
    :goto_2
    iput-object v2, v0, Lcom/stripe/android/payments/bankaccount/ui/CollectBankAccountActivity;->c0:Lz8k;

    .line 211
    .line 212
    invoke-interface {v0}, Lv5q;->getLifecycle()Lr4q;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v1}, Lb5m;->p(Lr4q;)La5q;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-instance v2, Lp29;

    .line 221
    .line 222
    const/16 v4, 0x1a

    .line 223
    .line 224
    invoke-direct {v2, v0, v3, v4}, Lp29;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v2}, La5q;->b(Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_5
    invoke-static {v2}, Loh1;->t(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_6
    invoke-static {v2}, Loh1;->t(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-void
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
