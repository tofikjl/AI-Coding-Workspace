.class public final synthetic Lsha;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsha;->b:B

    iput-object p1, p0, Lsha;->c:Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lsha;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lsha;->c:Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    sget-object v0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->o0:Lb1f;

    .line 14
    .line 15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->t0()Lyha;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lcom/stripe/android/stripe3ds2/transaction/ChallengeResult$Timeout;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->n0:Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, v1, Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;->f:Llu70;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v3, v1, Llu70;->b:Ljava/lang/String;

    .line 38
    .line 39
    :cond_0
    if-nez v3, :cond_1

    .line 40
    .line 41
    const-string v3, ""

    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->s0()Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v1, v1, Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;->b:Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;->f:Llu70;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->s0()Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object p0, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;->h:Lcom/stripe/android/stripe3ds2/transaction/IntentData;

    .line 56
    .line 57
    invoke-direct {v0, v3, v1, p0}, Lcom/stripe/android/stripe3ds2/transaction/ChallengeResult$Timeout;-><init>(Ljava/lang/String;Llu70;Lcom/stripe/android/stripe3ds2/transaction/IntentData;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p1, Lyha;->k:Lq8t;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljpq;->i(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_0
    check-cast p1, Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;

    .line 69
    .line 70
    sget-object v0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->o0:Lb1f;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->m0:Lmia;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 83
    .line 84
    .line 85
    :cond_3
    iput-object v3, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->m0:Lmia;

    .line 86
    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0, v0}, Lapf;->E(Landroidx/fragment/app/v;Landroidx/fragment/app/v;)Landroidx/fragment/app/bar;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const v4, 0x7f01006c

    .line 98
    .line 99
    .line 100
    const v5, 0x7f01006d

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v4, v5, v4, v5}, Lbxk;->i(IIII)V

    .line 104
    .line 105
    .line 106
    iget-object v4, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->f0:Lkotlin/Lazy;

    .line 107
    .line 108
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lr350;

    .line 113
    .line 114
    iget-object v4, v4, Lr350;->b:Landroidx/fragment/app/FragmentContainerView;

    .line 115
    .line 116
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    new-instance v5, Lkotlin/Pair;

    .line 121
    .line 122
    const-string v6, "arg_cres"

    .line 123
    .line 124
    invoke-direct {v5, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-array v2, v2, [Lkotlin/Pair;

    .line 128
    .line 129
    aput-object v5, v2, v1

    .line 130
    .line 131
    invoke-static {v2}, Lcb;->q([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v2, v0, Lbxk;->a:Lauk;

    .line 136
    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    iget-object v5, v0, Lbxk;->b:Ljava/lang/ClassLoader;

    .line 140
    .line 141
    if-eqz v5, :cond_4

    .line 142
    .line 143
    const-class v6, Lfia;

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v2, v5, v6}, Lauk;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v4, v2, v3}, Lbxk;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Landroidx/fragment/app/bar;->l()I

    .line 160
    .line 161
    .line 162
    iput-object p1, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->n0:Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_4
    const-string p0, "The FragmentManager must be attached to itshost to create a Fragment"

    .line 166
    .line 167
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_5
    const-string p0, "Creating a Fragment requires that this FragmentTransaction was built with FragmentManager.beginTransaction()"

    .line 172
    .line 173
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_6
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    :goto_1
    return-object v3

    .line 180
    :pswitch_1
    check-cast p1, Lcom/stripe/android/stripe3ds2/transaction/ChallengeResult;

    .line 181
    .line 182
    sget-object v0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->o0:Lb1f;

    .line 183
    .line 184
    new-instance v0, Landroid/content/Intent;

    .line 185
    .line 186
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    new-instance v3, Lkotlin/Pair;

    .line 193
    .line 194
    const-string v4, "extra_result"

    .line 195
    .line 196
    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    new-array p1, v2, [Lkotlin/Pair;

    .line 200
    .line 201
    aput-object v3, p1, v1

    .line 202
    .line 203
    invoke-static {p1}, Lcb;->q([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    const/4 v0, -0x1

    .line 212
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-nez p1, :cond_7

    .line 220
    .line 221
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 222
    .line 223
    .line 224
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p0

    .line 227
    :pswitch_2
    check-cast p1, Lcom/stripe/android/stripe3ds2/transaction/ChallengeAction;

    .line 228
    .line 229
    sget-object v0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->o0:Lb1f;

    .line 230
    .line 231
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_8

    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->r0()V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->l0:Lkotlin/Lazy;

    .line 241
    .line 242
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lnia;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    new-instance v1, Lmia;

    .line 252
    .line 253
    iget-object v2, v0, Lnia;->a:Landroid/content/Context;

    .line 254
    .line 255
    iget-object v0, v0, Lnia;->b:Lcom/stripe/android/stripe3ds2/init/ui/StripeUiCustomization;

    .line 256
    .line 257
    invoke-direct {v1, v2, v0}, Lmia;-><init>(Landroid/content/Context;Lcom/stripe/android/stripe3ds2/init/ui/StripeUiCustomization;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 261
    .line 262
    .line 263
    iput-object v1, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->m0:Lmia;

    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->t0()Lyha;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, p1}, Lyha;->z(Lcom/stripe/android/stripe3ds2/transaction/ChallengeAction;)V

    .line 273
    .line 274
    .line 275
    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 276
    .line 277
    return-object p0

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
