.class public final synthetic Lffq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loy;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p3, p0, Lffq;->b:B

    iput-object p1, p0, Lffq;->d:Ljava/lang/Object;

    iput-object p2, p0, Lffq;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lm110;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Lffq;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffq;->c:Ljava/lang/Object;

    iput-object p2, p0, Lffq;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lffq;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lffq;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lffq;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/stripe/android/payments/StripeBrowserLauncherActivity;

    .line 11
    .line 12
    check-cast v1, Lcom/stripe/android/auth/PaymentBrowserAuthContract$Args;

    .line 13
    .line 14
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 15
    .line 16
    sget v0, Lcom/stripe/android/payments/StripeBrowserLauncherActivity;->c0:I

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/stripe/android/payments/StripeBrowserLauncherActivity;->q(Lcom/stripe/android/auth/PaymentBrowserAuthContract$Args;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    check-cast p0, Lm110;

    .line 28
    .line 29
    check-cast p1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lm110;->d:Landroidx/fragment/app/Fragment;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void

    .line 60
    :pswitch_1
    check-cast p0, Lcom/stripe/android/link/x;

    .line 61
    .line 62
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    check-cast p1, Lcom/stripe/android/link/LinkActivityResult;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/stripe/android/link/x;->c:Lz9q;

    .line 70
    .line 71
    check-cast v0, Lv2f;

    .line 72
    .line 73
    iget-object v0, v0, Lv2f;->a:Li3f;

    .line 74
    .line 75
    instance-of v2, p1, Lcom/stripe/android/link/LinkActivityResult$Canceled;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    move-object v4, p1

    .line 81
    check-cast v4, Lcom/stripe/android/link/LinkActivityResult$Canceled;

    .line 82
    .line 83
    iget-object v4, v4, Lcom/stripe/android/link/LinkActivityResult$Canceled;->b:Lcom/stripe/android/link/d;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    if-eq v4, v5, :cond_3

    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    if-ne v4, v0, :cond_2

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    invoke-static {}, Ljn7;->f()V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_3
    sget-object v4, Lvcq;->i:Lvcq;

    .line 103
    .line 104
    invoke-virtual {v0, v4, v3}, Li3f;->a(Lyy0;Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    sget-object v4, Lvcq;->g:Lvcq;

    .line 109
    .line 110
    invoke-virtual {v0, v4, v3}, Li3f;->a(Lyy0;Ljava/util/Map;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    instance-of v4, p1, Lcom/stripe/android/link/LinkActivityResult$PaymentMethodObtained;

    .line 115
    .line 116
    if-nez v4, :cond_8

    .line 117
    .line 118
    instance-of v4, p1, Lcom/stripe/android/link/LinkActivityResult$Completed;

    .line 119
    .line 120
    if-eqz v4, :cond_6

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_6
    instance-of v3, p1, Lcom/stripe/android/link/LinkActivityResult$Failed;

    .line 124
    .line 125
    if-eqz v3, :cond_7

    .line 126
    .line 127
    move-object v3, p1

    .line 128
    check-cast v3, Lcom/stripe/android/link/LinkActivityResult$Failed;

    .line 129
    .line 130
    iget-object v3, v3, Lcom/stripe/android/link/LinkActivityResult$Failed;->b:Ljava/lang/Throwable;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    const-string v4, "error_message"

    .line 139
    .line 140
    invoke-static {v3}, Loti;->t(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v4, v3}, Lgpb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    sget-object v4, Lvcq;->h:Lvcq;

    .line 149
    .line 150
    invoke-virtual {v0, v4, v3}, Li3f;->a(Lyy0;Ljava/util/Map;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_7
    invoke-static {}, Ljn7;->f()V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_8
    :goto_1
    sget-object v4, Lvcq;->l:Lvcq;

    .line 159
    .line 160
    invoke-virtual {v0, v4, v3}, Li3f;->a(Lyy0;Ljava/util/Map;)V

    .line 161
    .line 162
    .line 163
    :goto_2
    instance-of v0, p1, Lcom/stripe/android/link/LinkActivityResult$PaymentMethodObtained;

    .line 164
    .line 165
    if-nez v0, :cond_b

    .line 166
    .line 167
    instance-of v0, p1, Lcom/stripe/android/link/LinkActivityResult$Completed;

    .line 168
    .line 169
    if-eqz v0, :cond_9

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_9
    if-nez v2, :cond_c

    .line 173
    .line 174
    instance-of p0, p1, Lcom/stripe/android/link/LinkActivityResult$Failed;

    .line 175
    .line 176
    if-eqz p0, :cond_a

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_a
    invoke-static {}, Ljn7;->f()V

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_b
    :goto_3
    iget-object p0, p0, Lcom/stripe/android/link/x;->b:Lm3f;

    .line 184
    .line 185
    invoke-virtual {p0}, Lm3f;->a()V

    .line 186
    .line 187
    .line 188
    :cond_c
    :goto_4
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :goto_5
    return-void

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
