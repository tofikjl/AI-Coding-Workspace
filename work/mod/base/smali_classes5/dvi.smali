.class public abstract Ldvi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lbys;Ldd;Lnel;I)V
    .locals 19

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    const v0, 0x3de4b288

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, v0}, Lnel;->f0(I)Lnel;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, v2}, Lnel;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, v9

    .line 23
    or-int/lit8 v0, v0, 0x10

    .line 24
    .line 25
    and-int/lit8 v1, v0, 0x13

    .line 26
    .line 27
    const/16 v3, 0x12

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x1

    .line 31
    if-eq v1, v3, :cond_1

    .line 32
    .line 33
    move v1, v11

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v10

    .line 36
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {v4, v3, v1}, Lnel;->T(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_9

    .line 43
    .line 44
    invoke-virtual {v4}, Lnel;->Y()V

    .line 45
    .line 46
    .line 47
    and-int/lit8 v1, v9, 0x1

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v4}, Lnel;->B()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v4}, Lnel;->W()V

    .line 59
    .line 60
    .line 61
    and-int/lit8 v0, v0, -0x71

    .line 62
    .line 63
    move-object/from16 v7, p1

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_3
    :goto_2
    const v1, 0x70b323c8

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v1}, Lnel;->e0(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Layq;->a(Lnel;)Lie90;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_8

    .line 77
    .line 78
    invoke-static {v1, v4}, Lk4h;->t(Lie90;Lnel;)Lgvm;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    const v3, 0x671a9c9b

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v3}, Lnel;->e0(I)V

    .line 86
    .line 87
    .line 88
    instance-of v3, v1, Lcrm;

    .line 89
    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    move-object v3, v1

    .line 93
    check-cast v3, Lcrm;

    .line 94
    .line 95
    invoke-interface {v3}, Lcrm;->getDefaultViewModelCreationExtras()Lcsd;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :goto_3
    move-object v7, v3

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    sget-object v3, Lasd;->b:Lasd;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :goto_4
    const-class v3, Ldd;

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    move-object v8, v4

    .line 108
    move-object v4, v1

    .line 109
    invoke-static/range {v3 .. v8}, Lrry;->H(Ljava/lang/Class;Lie90;Ljava/lang/String;Lgvm;Lcsd;Lnel;)Lae90;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    move-object v4, v8

    .line 114
    invoke-virtual {v4, v10}, Lnel;->r(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v10}, Lnel;->r(Z)V

    .line 118
    .line 119
    .line 120
    check-cast v1, Ldd;

    .line 121
    .line 122
    and-int/lit8 v0, v0, -0x71

    .line 123
    .line 124
    move-object v7, v1

    .line 125
    :goto_5
    invoke-virtual {v4}, Lnel;->s()V

    .line 126
    .line 127
    .line 128
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    invoke-virtual {v4, v7}, Lnel;->i(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-virtual {v4}, Lnel;->O()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-nez v3, :cond_5

    .line 139
    .line 140
    sget-object v3, Lgwb;->a:Lm80;

    .line 141
    .line 142
    if-ne v5, v3, :cond_6

    .line 143
    .line 144
    :cond_5
    new-instance v5, Lcvi;

    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    invoke-direct {v5, v7, v3, v10}, Lcvi;-><init>(Ldd;Lh1d;B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 154
    .line 155
    invoke-static {v4, v1, v5}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v7, Ldd;->e:Luiz;

    .line 159
    .line 160
    const/4 v3, 0x7

    .line 161
    invoke-static {v1, v4, v10, v3}, La0b;->w(Lwo40;Lnel;II)Lcat;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v1}, Loo40;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lbd;

    .line 170
    .line 171
    iget-boolean v1, v1, Lbd;->a:Z

    .line 172
    .line 173
    if-nez v1, :cond_7

    .line 174
    .line 175
    invoke-virtual {v4}, Lnel;->t()Lmlz;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_a

    .line 180
    .line 181
    new-instance v1, Lbvi;

    .line 182
    .line 183
    invoke-direct {v1, v2, v7, v9, v10}, Lbvi;-><init>(Lbys;Ldd;IB)V

    .line 184
    .line 185
    .line 186
    iput-object v1, v0, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 187
    .line 188
    return-void

    .line 189
    :cond_7
    move v1, v0

    .line 190
    new-instance v0, Lee0;

    .line 191
    .line 192
    sget-object v3, Lcom/truecaller/ads/api/model/ad/AdScreen$Facs;->a:Lcom/truecaller/ads/api/model/ad/AdScreen$Facs;

    .line 193
    .line 194
    sget-object v5, Lcom/truecaller/ads/api/model/ad/AdPlacement$FacsScreen$Facs;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$FacsScreen$Facs;

    .line 195
    .line 196
    sget-object v6, Lcom/truecaller/ads/api/model/ad/AdRequestSource$FacsScreen$Facs;->a:Lcom/truecaller/ads/api/model/ad/AdRequestSource$FacsScreen$Facs;

    .line 197
    .line 198
    invoke-direct {v0, v3, v5, v6}, Lee0;-><init>(Lcom/truecaller/ads/api/model/ad/AdScreen;Lcom/truecaller/ads/api/model/ad/AdPlacement;Lcom/truecaller/ads/api/model/ad/AdRequestSource;)V

    .line 199
    .line 200
    .line 201
    new-instance v12, Le60;

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    const/16 v18, 0x7d

    .line 206
    .line 207
    const/4 v13, 0x0

    .line 208
    const/high16 v14, 0x41000000    # 8.0f

    .line 209
    .line 210
    const/4 v15, 0x0

    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    invoke-direct/range {v12 .. v18}, Le60;-><init>(Lz50;FLcom/truecaller/ads/uicomponents/internal/adcontainer/AdPlaceholderType;ZLkotlin/jvm/functions/Function1;I)V

    .line 214
    .line 215
    .line 216
    shl-int/lit8 v1, v1, 0x6

    .line 217
    .line 218
    and-int/lit16 v1, v1, 0x380

    .line 219
    .line 220
    or-int/lit8 v5, v1, 0x30

    .line 221
    .line 222
    const/16 v6, 0x8

    .line 223
    .line 224
    const/4 v3, 0x0

    .line 225
    move-object v1, v12

    .line 226
    invoke-static/range {v0 .. v6}, Lc5m;->b(Lee0;Le60;Lbys;Lkotlin/jvm/functions/Function1;Lnel;II)V

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_8
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 231
    .line 232
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_9
    invoke-virtual/range {p2 .. p2}, Lnel;->W()V

    .line 237
    .line 238
    .line 239
    move-object/from16 v7, p1

    .line 240
    .line 241
    :goto_6
    invoke-virtual/range {p2 .. p2}, Lnel;->t()Lmlz;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-eqz v0, :cond_a

    .line 246
    .line 247
    new-instance v1, Lbvi;

    .line 248
    .line 249
    invoke-direct {v1, v2, v7, v9, v11}, Lbvi;-><init>(Lbys;Ldd;IB)V

    .line 250
    .line 251
    .line 252
    iput-object v1, v0, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 253
    .line 254
    :cond_a
    return-void
    .line 255
    .line 256
.end method
