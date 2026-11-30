.class public final Lvg70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/ui/TruecallerInit;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/ui/TruecallerInit;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvg70;->b:B

    iput-object p1, p0, Lvg70;->c:Lcom/truecaller/ui/TruecallerInit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p2, p0, Lvg70;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lvg70;->c:Lcom/truecaller/ui/TruecallerInit;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lon40;

    .line 10
    .line 11
    sget-object p2, Lmn40;->a:Lmn40;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    instance-of p2, p1, Lnn40;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    sget p2, Lcom/truecaller/ui/TruecallerInit;->B1:I

    .line 28
    .line 29
    iget-object p2, p0, Lcom/truecaller/ui/TruecallerInit;->j1:Lde90;

    .line 30
    .line 31
    invoke-virtual {p2}, Lde90;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lrn40;

    .line 36
    .line 37
    check-cast p1, Lnn40;

    .line 38
    .line 39
    iget-object p1, p1, Lnn40;->a:Lfn40;

    .line 40
    .line 41
    invoke-static {p2}, Ltvd;->w(Lae90;)Le3b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object p2, p2, Lrn40;->d:Lkotlin/coroutines/CoroutineContext;

    .line 46
    .line 47
    new-instance v2, Lpn40;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v2, p1, v0, v3}, Lpn40;-><init>(Lfn40;Lh1d;B)V

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    invoke-static {v1, p2, v0, v2, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p0}, Lxsy;->o(Lfn40;Landroidx/fragment/app/FragmentActivity;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-static {}, Ljn7;->f()V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-object v0

    .line 67
    :pswitch_0
    check-cast p1, Lpqe;

    .line 68
    .line 69
    sget-object p2, Loqe;->a:Loqe;

    .line 70
    .line 71
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    const-string v1, "floatingToolbarDeeplinkHandler"

    .line 76
    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/truecaller/ui/TruecallerInit;->E0()Lmr6;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object p2, Lcom/truecaller/bottombar/BottomBarButtonType;->CALLS:Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 84
    .line 85
    invoke-static {p1, p2}, Lyq6;->y(Lmr6;Lcom/truecaller/bottombar/BottomBarButtonType;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/truecaller/ui/TruecallerInit;->G0()Lvh8;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object p2, Lcom/truecaller/dialer/ui/floating_toolbar/FloatingToolbarTabs;->CONTACTS:Lcom/truecaller/dialer/ui/floating_toolbar/FloatingToolbarTabs;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/truecaller/dialer/ui/floating_toolbar/FloatingToolbarTabs;->getIndex()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-virtual {p1, p2}, Lvh8;->z(I)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lcom/truecaller/ui/TruecallerInit;->W0:Luh8;

    .line 105
    .line 106
    if-eqz p0, :cond_2

    .line 107
    .line 108
    iget-object p0, p0, Luh8;->a:Lyo40;

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lyo40;->k(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_3
    sget-object p2, Llqe;->a:Llqe;

    .line 119
    .line 120
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_4

    .line 125
    .line 126
    const-string p1, "callTab_contacts"

    .line 127
    .line 128
    iput-object p1, p0, Lcom/truecaller/ui/TruecallerInit;->w1:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    sget-object p2, Lmqe;->a:Lmqe;

    .line 132
    .line 133
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_5

    .line 138
    .line 139
    const-string p1, "callTab_favourites"

    .line 140
    .line 141
    iput-object p1, p0, Lcom/truecaller/ui/TruecallerInit;->w1:Ljava/lang/String;

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    sget-object p2, Lnqe;->a:Lnqe;

    .line 145
    .line 146
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_8

    .line 151
    .line 152
    iget-object p1, p0, Lcom/truecaller/ui/TruecallerInit;->z1:Lg00;

    .line 153
    .line 154
    if-eqz p1, :cond_7

    .line 155
    .line 156
    iget-object p1, p1, Lg00;->p:Lcom/truecaller/ui/view/SearchBarView;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/truecaller/ui/view/SearchBarView;->getToolbar()Lcom/google/android/material/appbar/MaterialToolbar;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p0, p1}, Lcom/truecaller/ui/TruecallerInit;->R0(Lcom/google/android/material/appbar/MaterialToolbar;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/truecaller/ui/TruecallerInit;->W0:Luh8;

    .line 166
    .line 167
    if-eqz p1, :cond_6

    .line 168
    .line 169
    iget-object p1, p1, Luh8;->a:Lyo40;

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Lyo40;->k(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    .line 175
    .line 176
    .line 177
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :cond_7
    const-string p0, "binding"

    .line 185
    .line 186
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :cond_8
    invoke-static {}, Ljn7;->f()V

    .line 191
    .line 192
    .line 193
    :goto_3
    return-object v0

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
