.class public final synthetic Lbfj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettingsFragment;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbfj;->b:B

    iput-object p1, p0, Lbfj;->c:Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lbfj;->b:B

    .line 2
    .line 3
    const-string v1, "resourceProvider"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lbfj;->c:Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettingsFragment;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettingsFragment;->v:Lxuh;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettingsFragment;->i:Lrm60;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    check-cast p0, Lsm60;

    .line 18
    .line 19
    iget-object p0, p0, Lsm60;->a:Landroid/content/Context;

    .line 20
    .line 21
    const v0, 0x7f04087f

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Lgvz;->m(Landroid/content/Context;I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v2

    .line 37
    :pswitch_0
    sget-object v0, Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettingsFragment;->v:Lxuh;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettingsFragment;->i:Lrm60;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    check-cast p0, Lsm60;

    .line 44
    .line 45
    iget-object p0, p0, Lsm60;->a:Landroid/content/Context;

    .line 46
    .line 47
    const v0, 0x7f04089e

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v0}, Lgvz;->m(Landroid/content/Context;I)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v2

    .line 63
    :pswitch_1
    sget-object v0, Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettingsFragment;->v:Lxuh;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettingsFragment;->a5()Lzfj;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, Lzfj;->p:Luiz;

    .line 70
    .line 71
    iget-object v0, v0, Luiz;->b:Lwo40;

    .line 72
    .line 73
    invoke-interface {v0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lpfj;

    .line 78
    .line 79
    iget-object v0, v0, Lpfj;->a:Lcom/truecaller/familyprotect/api/model/Family$MemberRole;

    .line 80
    .line 81
    const/4 v1, -0x1

    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    move v0, v1

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    sget-object v3, Lcfj;->a:[I

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    aget v0, v3, v0

    .line 93
    .line 94
    :goto_0
    if-eq v0, v1, :cond_5

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    if-eq v0, v1, :cond_4

    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    if-ne v0, v1, :cond_3

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettingsFragment;->e5()V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-static {}, Ljn7;->f()V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettingsFragment;->d5()V

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    :goto_2
    return-object v2

    .line 116
    :pswitch_2
    sget-object v0, Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettingsFragment;->v:Lxuh;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const v0, 0x7f1418a3

    .line 123
    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 131
    .line 132
    .line 133
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p0

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
.end method
