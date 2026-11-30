.class public final synthetic Ldk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lrk1;


# direct methods
.method public synthetic constructor <init>(Lrk1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldk1;->b:B

    iput-object p1, p0, Ldk1;->c:Lrk1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Ldk1;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "presenter"

    .line 5
    .line 6
    iget-object p0, p0, Ldk1;->c:Lrk1;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lrk1;->j:Ltk1;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lgl1;

    .line 16
    .line 17
    invoke-virtual {p0}, Lgl1;->z3()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :pswitch_0
    iget-object p0, p0, Lrk1;->j:Ltk1;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    check-cast p0, Lnj1;

    .line 30
    .line 31
    invoke-virtual {p0}, Lnj1;->F1()Lcom/truecaller/data/entity/HistoryEvent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lcom/truecaller/data/entity/HistoryEvent;->i:Lcom/truecaller/data/entity/Contact;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lnj1;->g:Lsc;

    .line 40
    .line 41
    sget-object v1, Lcom/truecaller/acs/analytics/ViewClickEvent;->SUGGEST_NAME:Lcom/truecaller/acs/analytics/ViewClickEvent;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lsc;->k0(Lcom/truecaller/acs/analytics/ViewClickEvent;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lfi1;

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    invoke-interface {p0, p1}, Lfi1;->V0(Lcom/truecaller/data/entity/Contact;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :pswitch_1
    iget-object p0, p0, Lrk1;->j:Ltk1;

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    check-cast p0, Lnj1;

    .line 65
    .line 66
    invoke-virtual {p0}, Lnj1;->F2()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :pswitch_2
    iget-object p1, p0, Lrk1;->j:Ltk1;

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    check-cast p1, Lnj1;

    .line 79
    .line 80
    invoke-virtual {p1}, Lnj1;->x2()V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lrk1;->j:Ltk1;

    .line 84
    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    check-cast p0, Lgl1;

    .line 88
    .line 89
    invoke-virtual {p0}, Lgl1;->z3()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :pswitch_3
    iget-object p0, p0, Lrk1;->j:Ltk1;

    .line 102
    .line 103
    if-eqz p0, :cond_7

    .line 104
    .line 105
    check-cast p0, Lgl1;

    .line 106
    .line 107
    iget-object p1, p0, Lgl1;->q1:Lfj;

    .line 108
    .line 109
    iget-boolean p1, p1, Lfj;->g:Z

    .line 110
    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    invoke-virtual {p0}, Lgl1;->x3()V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lcom/truecaller/acs/analytics/DismissReason;->EMPTY_SPACE:Lcom/truecaller/acs/analytics/DismissReason;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lnj1;->x1(Lcom/truecaller/acs/analytics/DismissReason;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    return-void

    .line 122
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :pswitch_4
    iget-object p1, p0, Lrk1;->j:Ltk1;

    .line 127
    .line 128
    if-eqz p1, :cond_9

    .line 129
    .line 130
    check-cast p1, Lnj1;

    .line 131
    .line 132
    sget-object v2, Lge;->c:Lge;

    .line 133
    .line 134
    sget-object v3, Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsAction;->CLICKED:Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsAction;

    .line 135
    .line 136
    invoke-virtual {p1, v2, v3}, Lnj1;->c2(Lme;Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsAction;)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lrk1;->j:Ltk1;

    .line 140
    .line 141
    if-eqz p0, :cond_8

    .line 142
    .line 143
    check-cast p0, Lgl1;

    .line 144
    .line 145
    invoke-virtual {p0}, Lgl1;->z3()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :pswitch_5
    iget-object p0, p0, Lrk1;->j:Ltk1;

    .line 158
    .line 159
    if-eqz p0, :cond_a

    .line 160
    .line 161
    check-cast p0, Lnj1;

    .line 162
    .line 163
    invoke-virtual {p0}, Lnj1;->F2()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :pswitch_6
    iget-object p0, p0, Lrk1;->j:Ltk1;

    .line 172
    .line 173
    if-eqz p0, :cond_b

    .line 174
    .line 175
    const/4 p1, 0x1

    .line 176
    check-cast p0, Lnj1;

    .line 177
    .line 178
    invoke-virtual {p0, p1}, Lnj1;->z2(Z)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :pswitch_7
    iget-object p0, p0, Lrk1;->j:Ltk1;

    .line 187
    .line 188
    if-eqz p0, :cond_e

    .line 189
    .line 190
    check-cast p0, Lnj1;

    .line 191
    .line 192
    iget-object p1, p0, Lnj1;->j0:Lxup;

    .line 193
    .line 194
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Lq540;

    .line 199
    .line 200
    iget-object p1, p1, Lq540;->c:Ljava/lang/String;

    .line 201
    .line 202
    if-nez p1, :cond_c

    .line 203
    .line 204
    const-string p0, "Soft throttle unlock token is not properly handled"

    .line 205
    .line 206
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_c
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Lfi1;

    .line 213
    .line 214
    if-eqz p0, :cond_d

    .line 215
    .line 216
    invoke-interface {p0, p1}, Lfi1;->w0(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_d
    :goto_0
    return-void

    .line 220
    :cond_e
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v0

    .line 224
    :pswitch_8
    iget-object p0, p0, Lrk1;->j:Ltk1;

    .line 225
    .line 226
    if-eqz p0, :cond_f

    .line 227
    .line 228
    check-cast p0, Lgl1;

    .line 229
    .line 230
    invoke-virtual {p0}, Lgl1;->y3()Z

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_f
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :pswitch_9
    iget-object p0, p0, Lrk1;->j:Ltk1;

    .line 239
    .line 240
    if-eqz p0, :cond_10

    .line 241
    .line 242
    check-cast p0, Lgl1;

    .line 243
    .line 244
    iget-object p0, p0, Lgl1;->n1:Ljv50;

    .line 245
    .line 246
    iget-object p1, p0, Ljv50;->c:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p1, Lsrx;

    .line 249
    .line 250
    iget-object p0, p0, Ljv50;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Landroid/content/Context;

    .line 253
    .line 254
    sget-object v0, Lbpx;->ir:Lcom/truecaller/premium/PremiumLaunchContext$Static;

    .line 255
    .line 256
    check-cast p1, Ltrx;

    .line 257
    .line 258
    invoke-virtual {p1, p0, v0}, Ltrx;->c(Landroid/content/Context;Lbpx;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v0

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
