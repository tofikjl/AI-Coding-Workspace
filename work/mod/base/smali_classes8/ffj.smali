.class public final synthetic Lffj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lpfj;

.field public final synthetic d:Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lpfj;Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettingsFragment;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lffj;->b:B

    iput-object p1, p0, Lffj;->c:Lpfj;

    iput-object p2, p0, Lffj;->d:Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lffj;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lffj;->d:Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettingsFragment;

    .line 5
    .line 6
    iget-object p0, p0, Lffj;->c:Lpfj;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    check-cast p1, Lnel;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, p2, 0x3

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    move v0, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v3

    .line 28
    :goto_0
    and-int/2addr p2, v4

    .line 29
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_4

    .line 34
    .line 35
    iget-boolean p0, p0, Lpfj;->d:Z

    .line 36
    .line 37
    sget-object p2, Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettingsFragment;->v:Lxuh;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettingsFragment;->a5()Lzfj;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {p1, v6}, Lnel;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    sget-object p2, Lgwb;->a:Lm80;

    .line 54
    .line 55
    if-ne v0, p2, :cond_2

    .line 56
    .line 57
    :cond_1
    new-instance v4, Lhsh;

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    const/16 v11, 0xf

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    const-class v7, Lzfj;

    .line 64
    .line 65
    const-string v8, "retryStaticConfigFetch"

    .line 66
    .line 67
    const-string v9, "retryStaticConfigFetch()V"

    .line 68
    .line 69
    invoke-direct/range {v4 .. v11}, Lhsh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v0, v4

    .line 76
    :cond_2
    check-cast v0, Lkotlin/reflect/KFunction;

    .line 77
    .line 78
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    sget p2, Lcys;->a:I

    .line 81
    .line 82
    sget-object p2, Lyxs;->b:Lyxs;

    .line 83
    .line 84
    const/high16 v1, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {p2, v1}, Lys30;->d(Lbys;F)Lbys;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    sget-object v1, Lw1j;->B:Low90;

    .line 91
    .line 92
    invoke-static {p2, v1}, Lw1j;->T(Lbys;Lkotlin/jvm/functions/Function1;)Lbys;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettingsFragment;->X4()Lbuk;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v1, v1, Lbuk;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    int-to-float v1, v1

    .line 114
    invoke-static {v1, p2}, Lv5c0;->O(FLandroid/content/Context;)F

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    const/4 v1, 0x0

    .line 119
    cmpg-float v2, p2, v1

    .line 120
    .line 121
    if-gez v2, :cond_3

    .line 122
    .line 123
    move v6, v1

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    move v6, p2

    .line 126
    :goto_1
    const/4 v8, 0x0

    .line 127
    const/16 v9, 0xd

    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    const/4 v7, 0x0

    .line 131
    invoke-static/range {v4 .. v9}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {v3, p1, p2, v0, p0}, Lv1c;->f(ILnel;Lbys;Lkotlin/jvm/functions/Function0;Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    invoke-virtual {p1}, Lnel;->W()V

    .line 140
    .line 141
    .line 142
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 146
    .line 147
    if-eq v0, v1, :cond_5

    .line 148
    .line 149
    move v0, v4

    .line 150
    goto :goto_3

    .line 151
    :cond_5
    move v0, v3

    .line 152
    :goto_3
    and-int/2addr p2, v4

    .line 153
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_6

    .line 158
    .line 159
    new-instance p2, Lffj;

    .line 160
    .line 161
    invoke-direct {p2, p0, v2, v4}, Lffj;-><init>(Lpfj;Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettingsFragment;B)V

    .line 162
    .line 163
    .line 164
    const p0, 0xb691e3b

    .line 165
    .line 166
    .line 167
    invoke-static {p0, p2, p1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    const/16 p2, 0x30

    .line 172
    .line 173
    invoke-static {v3, p0, p1, p2, v4}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_6
    invoke-virtual {p1}, Lnel;->W()V

    .line 178
    .line 179
    .line 180
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
