.class public abstract Lwk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lbys;Lyk;Lnel;I)V
    .locals 18

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    move/from16 v7, p3

    .line 4
    .line 5
    const v0, -0x605d4bd6

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v0}, Lnel;->f0(I)Lnel;

    .line 9
    .line 10
    .line 11
    or-int/lit8 v0, v7, 0x10

    .line 12
    .line 13
    and-int/lit8 v1, v0, 0x11

    .line 14
    .line 15
    const/16 v2, 0x10

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    move v1, v8

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v6

    .line 24
    :goto_0
    and-int/2addr v0, v8

    .line 25
    invoke-virtual {v4, v0, v1}, Lnel;->T(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_8

    .line 30
    .line 31
    invoke-virtual {v4}, Lnel;->Y()V

    .line 32
    .line 33
    .line 34
    and-int/lit8 v0, v7, 0x1

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v4}, Lnel;->B()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v4}, Lnel;->W()V

    .line 46
    .line 47
    .line 48
    move-object/from16 v9, p0

    .line 49
    .line 50
    move-object/from16 v10, p1

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    :goto_1
    sget v0, Lcys;->a:I

    .line 54
    .line 55
    const v0, 0x70b323c8

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v0}, Lnel;->e0(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v4}, Layq;->a(Lnel;)Lie90;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_7

    .line 66
    .line 67
    invoke-static {v1, v4}, Lk4h;->t(Lie90;Lnel;)Lgvm;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const v0, 0x671a9c9b

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v0}, Lnel;->e0(I)V

    .line 75
    .line 76
    .line 77
    instance-of v0, v1, Lcrm;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    move-object v0, v1

    .line 82
    check-cast v0, Lcrm;

    .line 83
    .line 84
    invoke-interface {v0}, Lcrm;->getDefaultViewModelCreationExtras()Lcsd;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    sget-object v0, Lasd;->b:Lasd;

    .line 90
    .line 91
    :goto_2
    const-class v2, Lyk;

    .line 92
    .line 93
    move-object v4, v0

    .line 94
    move-object v0, v2

    .line 95
    const/4 v2, 0x0

    .line 96
    move-object/from16 v5, p2

    .line 97
    .line 98
    invoke-static/range {v0 .. v5}, Lrry;->H(Ljava/lang/Class;Lie90;Ljava/lang/String;Lgvm;Lcsd;Lnel;)Lae90;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v4, v5

    .line 103
    invoke-virtual {v4, v6}, Lnel;->r(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v6}, Lnel;->r(Z)V

    .line 107
    .line 108
    .line 109
    check-cast v0, Lyk;

    .line 110
    .line 111
    sget-object v1, Lyxs;->b:Lyxs;

    .line 112
    .line 113
    move-object v10, v0

    .line 114
    move-object v9, v1

    .line 115
    :goto_3
    invoke-virtual {v4}, Lnel;->s()V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {v4, v10}, Lnel;->i(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v4}, Lnel;->O()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-nez v1, :cond_4

    .line 129
    .line 130
    sget-object v1, Lgwb;->a:Lm80;

    .line 131
    .line 132
    if-ne v2, v1, :cond_5

    .line 133
    .line 134
    :cond_4
    new-instance v2, Lgck;

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    const/4 v3, 0x5

    .line 138
    invoke-direct {v2, v10, v1, v3}, Lgck;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 145
    .line 146
    invoke-static {v4, v0, v2}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v10, Lyk;->e:Luiz;

    .line 150
    .line 151
    const/4 v1, 0x7

    .line 152
    invoke-static {v0, v4, v6, v1}, La0b;->w(Lwo40;Lnel;II)Lcat;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lxk;

    .line 161
    .line 162
    iget-boolean v0, v0, Lxk;->a:Z

    .line 163
    .line 164
    if-nez v0, :cond_6

    .line 165
    .line 166
    invoke-virtual {v4}, Lnel;->t()Lmlz;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_9

    .line 171
    .line 172
    new-instance v1, Lvk;

    .line 173
    .line 174
    invoke-direct {v1, v9, v10, v7, v6}, Lvk;-><init>(Lbys;Lyk;IB)V

    .line 175
    .line 176
    .line 177
    iput-object v1, v0, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 178
    .line 179
    return-void

    .line 180
    :cond_6
    new-instance v0, Lee0;

    .line 181
    .line 182
    sget-object v1, Lcom/truecaller/ads/api/model/ad/AdScreen$Pacs;->a:Lcom/truecaller/ads/api/model/ad/AdScreen$Pacs;

    .line 183
    .line 184
    sget-object v2, Lcom/truecaller/ads/api/model/ad/AdPlacement$PacsScreen$PacsTop;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$PacsScreen$PacsTop;

    .line 185
    .line 186
    sget-object v3, Lcom/truecaller/ads/api/model/ad/AdRequestSource$PacsScreen$PacsTop;->b:Lcom/truecaller/ads/api/model/ad/AdRequestSource$PacsScreen$PacsTop;

    .line 187
    .line 188
    invoke-direct {v0, v1, v2, v3}, Lee0;-><init>(Lcom/truecaller/ads/api/model/ad/AdScreen;Lcom/truecaller/ads/api/model/ad/AdPlacement;Lcom/truecaller/ads/api/model/ad/AdRequestSource;)V

    .line 189
    .line 190
    .line 191
    new-instance v1, Le60;

    .line 192
    .line 193
    sget-object v14, Lcom/truecaller/ads/uicomponents/internal/adcontainer/AdPlaceholderType;->None:Lcom/truecaller/ads/uicomponents/internal/adcontainer/AdPlaceholderType;

    .line 194
    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    const/16 v17, 0x74

    .line 198
    .line 199
    sget-object v12, Lu50;->a:Lu50;

    .line 200
    .line 201
    const/high16 v13, 0x41000000    # 8.0f

    .line 202
    .line 203
    const/4 v15, 0x0

    .line 204
    move-object v11, v1

    .line 205
    invoke-direct/range {v11 .. v17}, Le60;-><init>(Lz50;FLcom/truecaller/ads/uicomponents/internal/adcontainer/AdPlaceholderType;ZLkotlin/jvm/functions/Function1;I)V

    .line 206
    .line 207
    .line 208
    const/16 v5, 0x30

    .line 209
    .line 210
    const/16 v6, 0xc

    .line 211
    .line 212
    const/4 v2, 0x0

    .line 213
    const/4 v3, 0x0

    .line 214
    invoke-static/range {v0 .. v6}, Lc5m;->b(Lee0;Le60;Lbys;Lkotlin/jvm/functions/Function1;Lnel;II)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_7
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 219
    .line 220
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_8
    invoke-virtual/range {p2 .. p2}, Lnel;->W()V

    .line 225
    .line 226
    .line 227
    move-object/from16 v9, p0

    .line 228
    .line 229
    move-object/from16 v10, p1

    .line 230
    .line 231
    :goto_4
    invoke-virtual/range {p2 .. p2}, Lnel;->t()Lmlz;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_9

    .line 236
    .line 237
    new-instance v1, Lvk;

    .line 238
    .line 239
    invoke-direct {v1, v9, v10, v7, v8}, Lvk;-><init>(Lbys;Lyk;IB)V

    .line 240
    .line 241
    .line 242
    iput-object v1, v0, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 243
    .line 244
    :cond_9
    return-void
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
.end method
