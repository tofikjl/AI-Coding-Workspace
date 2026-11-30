.class public final synthetic Lvl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lzl1;


# direct methods
.method public synthetic constructor <init>(Lzl1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvl1;->b:B

    iput-object p1, p0, Lvl1;->c:Lzl1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lvl1;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lvl1;->c:Lzl1;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Lzl1;->N:Lud;

    .line 9
    .line 10
    invoke-virtual {p0}, Lzl1;->k6()Lfm1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lnj1;

    .line 15
    .line 16
    invoke-virtual {p0}, Lnj1;->F2()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    sget-object p1, Lzl1;->N:Lud;

    .line 21
    .line 22
    invoke-virtual {p0}, Lzl1;->k6()Lfm1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lkm1;

    .line 27
    .line 28
    iget-object p1, p0, Lkm1;->s1:Lfj;

    .line 29
    .line 30
    iget-object p1, p1, Lfj;->c:Luiz;

    .line 31
    .line 32
    iget-object p1, p1, Luiz;->b:Lwo40;

    .line 33
    .line 34
    invoke-interface {p1}, Lwo40;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Lnj1;->i3()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object p1, Lcom/truecaller/acs/analytics/DismissReason;->CLOSE_BUTTON:Lcom/truecaller/acs/analytics/DismissReason;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lnj1;->x1(Lcom/truecaller/acs/analytics/DismissReason;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lkm1;->o1:Lhvi;

    .line 60
    .line 61
    invoke-virtual {p0}, Lmj;->a()V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void

    .line 65
    :pswitch_1
    sget-object p1, Lzl1;->N:Lud;

    .line 66
    .line 67
    invoke-virtual {p0}, Lzl1;->k6()Lfm1;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const/4 p1, 0x1

    .line 72
    check-cast p0, Lnj1;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lnj1;->z2(Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_2
    sget-object p1, Lzl1;->N:Lud;

    .line 79
    .line 80
    invoke-virtual {p0}, Lzl1;->k6()Lfm1;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lnj1;

    .line 85
    .line 86
    invoke-virtual {p0}, Lnj1;->F1()Lcom/truecaller/data/entity/HistoryEvent;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p1, p1, Lcom/truecaller/data/entity/HistoryEvent;->i:Lcom/truecaller/data/entity/Contact;

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    iget-object v0, p0, Lnj1;->g:Lsc;

    .line 95
    .line 96
    sget-object v1, Lcom/truecaller/acs/analytics/ViewClickEvent;->SUGGEST_NAME:Lcom/truecaller/acs/analytics/ViewClickEvent;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lsc;->k0(Lcom/truecaller/acs/analytics/ViewClickEvent;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lfi1;

    .line 104
    .line 105
    if-eqz p0, :cond_2

    .line 106
    .line 107
    invoke-interface {p0, p1}, Lfi1;->V0(Lcom/truecaller/data/entity/Contact;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void

    .line 111
    :pswitch_3
    sget-object p1, Lzl1;->N:Lud;

    .line 112
    .line 113
    invoke-virtual {p0}, Lzl1;->k6()Lfm1;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lnj1;

    .line 118
    .line 119
    invoke-virtual {p0}, Lnj1;->F2()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_4
    sget-object p1, Lzl1;->N:Lud;

    .line 124
    .line 125
    invoke-virtual {p0}, Lzl1;->k6()Lfm1;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lnj1;

    .line 130
    .line 131
    iget-object p1, p0, Lnj1;->j0:Lxup;

    .line 132
    .line 133
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lq540;

    .line 138
    .line 139
    iget-object p1, p1, Lq540;->c:Ljava/lang/String;

    .line 140
    .line 141
    if-nez p1, :cond_3

    .line 142
    .line 143
    const-string p0, "Soft throttle unlock token is not properly handled"

    .line 144
    .line 145
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Lfi1;

    .line 152
    .line 153
    if-eqz p0, :cond_4

    .line 154
    .line 155
    invoke-interface {p0, p1}, Lfi1;->w0(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    :goto_1
    return-void

    .line 159
    :pswitch_5
    sget-object p1, Lzl1;->N:Lud;

    .line 160
    .line 161
    invoke-virtual {p0}, Lzl1;->k6()Lfm1;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lnj1;

    .line 166
    .line 167
    sget-object p1, Lge;->c:Lge;

    .line 168
    .line 169
    sget-object v0, Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsAction;->CLICKED:Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsAction;

    .line 170
    .line 171
    invoke-virtual {p0, p1, v0}, Lnj1;->c2(Lme;Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsAction;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
