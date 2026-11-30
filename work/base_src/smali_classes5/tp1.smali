.class public final synthetic Ltp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lvp1;


# direct methods
.method public synthetic constructor <init>(Lvp1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltp1;->b:B

    iput-object p1, p0, Ltp1;->c:Lvp1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ltp1;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Ltp1;->c:Lvp1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Luuh;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lvp1;->n:Llw;

    .line 14
    .line 15
    invoke-virtual {p0}, Lvp1;->X4()Lcq1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object v0, p0, Lcq1;->i:Lch30;

    .line 20
    .line 21
    sget-object v1, Lpuh;->a:Lpuh;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    sget-object v1, Louh;->a:Louh;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v1, Lruh;->a:Lruh;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    sget-object p1, Lcom/truecaller/ai_voice_detection/ui/discovery/Feedback;->NEGATIVE:Lcom/truecaller/ai_voice_detection/ui/discovery/Feedback;

    .line 47
    .line 48
    iput-object p1, p0, Lcq1;->m:Lcom/truecaller/ai_voice_detection/ui/discovery/Feedback;

    .line 49
    .line 50
    sget-object p0, Lop1;->a:Lop1;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lch30;->e(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    sget-object v1, Ltuh;->a:Ltuh;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    sget-object p1, Lcom/truecaller/ai_voice_detection/ui/discovery/Feedback;->POSITIVE:Lcom/truecaller/ai_voice_detection/ui/discovery/Feedback;

    .line 65
    .line 66
    iput-object p1, p0, Lcq1;->m:Lcom/truecaller/ai_voice_detection/ui/discovery/Feedback;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcq1;->z()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcq1;->B()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    sget-object v1, Lquh;->a:Lquh;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0}, Lcq1;->z()V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lnp1;

    .line 87
    .line 88
    iget-object p0, p0, Lcq1;->l:Lcom/truecaller/ai_voice_detection/config/AiVoiceDetectionConfig;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/truecaller/ai_voice_detection/config/AiVoiceDetectionConfig;->getFeedbackUrl()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-direct {p1, p0}, Lnp1;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lch30;->e(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    :goto_0
    sget-object p1, Lmp1;->a:Lmp1;

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Lch30;->e(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcq1;->k:Lxk40;

    .line 107
    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    sget-object p0, Lqp1;->a:Lqp1;

    .line 111
    .line 112
    invoke-virtual {v0, p0}, Lch30;->e(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-virtual {p0}, Lcq1;->z()V

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_0
    check-cast p1, Lybe;

    .line 123
    .line 124
    sget-object v0, Lvp1;->n:Llw;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/4 v1, 0x0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    const-string v2, "intent_extra_analytics_context"

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    move-object v3, v0

    .line 143
    goto :goto_2

    .line 144
    :cond_6
    move-object v3, v1

    .line 145
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    const-string v2, "should_show_feedback_dialog"

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    :goto_3
    move v5, v0

    .line 158
    goto :goto_4

    .line 159
    :cond_7
    const/4 v0, 0x0

    .line 160
    goto :goto_3

    .line 161
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-eqz p0, :cond_8

    .line 166
    .line 167
    const-string v0, "feedback_for_call_id"

    .line 168
    .line 169
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    :cond_8
    move-object v6, v1

    .line 174
    new-instance v2, Lcq1;

    .line 175
    .line 176
    iget-object p0, p1, Lybe;->a:Lkae;

    .line 177
    .line 178
    iget-object p0, p0, Lkae;->b:Ldbe;

    .line 179
    .line 180
    iget-object p1, p0, Ldbe;->b:Ljbe;

    .line 181
    .line 182
    iget-object p0, p0, Ldbe;->b:Ljbe;

    .line 183
    .line 184
    iget-object p1, p1, Ljbe;->tf:Lzsy;

    .line 185
    .line 186
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    move-object v4, p1

    .line 191
    check-cast v4, Lkp1;

    .line 192
    .line 193
    iget-object p1, p0, Ljbe;->vb:Lzsy;

    .line 194
    .line 195
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    move-object v7, p1

    .line 200
    check-cast v7, Lfp1;

    .line 201
    .line 202
    iget-object p0, p0, Ljbe;->ub:Lzsy;

    .line 203
    .line 204
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    move-object v8, p0

    .line 209
    check-cast v8, Lqq1;

    .line 210
    .line 211
    invoke-direct/range {v2 .. v8}, Lcq1;-><init>(Ljava/lang/String;Lkp1;ZLjava/lang/String;Lfp1;Lqq1;)V

    .line 212
    .line 213
    .line 214
    return-object v2

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
