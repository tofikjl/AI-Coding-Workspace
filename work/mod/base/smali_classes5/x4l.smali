.class public abstract Lx4l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FILnel;Lbys;)V
    .locals 7

    .line 1
    const v0, 0xacceff4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lnel;->f0(I)Lnel;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lnel;->d(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p1

    .line 18
    invoke-virtual {p2, p3}, Lnel;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v2, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v2

    .line 30
    and-int/lit8 v2, v0, 0x13

    .line 31
    .line 32
    const/16 v3, 0x12

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    move v2, v5

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v2, v4

    .line 41
    :goto_2
    and-int/2addr v0, v5

    .line 42
    invoke-virtual {p2, v0, v2}, Lnel;->T(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_6

    .line 47
    .line 48
    invoke-virtual {p2}, Lnel;->Y()V

    .line 49
    .line 50
    .line 51
    and-int/lit8 v0, p1, 0x1

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {p2}, Lnel;->B()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {p2}, Lnel;->W()V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_3
    invoke-virtual {p2}, Lnel;->s()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Lnel;->O()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v2, Lgwb;->a:Lm80;

    .line 73
    .line 74
    if-ne v0, v2, :cond_5

    .line 75
    .line 76
    new-instance v0, Lee0;

    .line 77
    .line 78
    sget-object v2, Lcom/truecaller/ads/api/model/ad/AdScreen$CallLog;->a:Lcom/truecaller/ads/api/model/ad/AdScreen$CallLog;

    .line 79
    .line 80
    sget-object v3, Lcom/truecaller/ads/api/model/ad/AdPlacement$CallLogScreen$FreqContact;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$CallLogScreen$FreqContact;

    .line 81
    .line 82
    sget-object v6, Lcom/truecaller/ads/api/model/ad/AdRequestSource$CallLogScreen$FreqContact;->b:Lcom/truecaller/ads/api/model/ad/AdRequestSource$CallLogScreen$FreqContact;

    .line 83
    .line 84
    invoke-direct {v0, v2, v3, v6}, Lee0;-><init>(Lcom/truecaller/ads/api/model/ad/AdScreen;Lcom/truecaller/ads/api/model/ad/AdPlacement;Lcom/truecaller/ads/api/model/ad/AdRequestSource;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    check-cast v0, Lee0;

    .line 91
    .line 92
    sget-object v2, Lyo0;->a:Lx2h;

    .line 93
    .line 94
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Lx2h;->a(Ljava/lang/Object;)Lysy;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v3, Lz460;->a:Lx2h;

    .line 101
    .line 102
    new-instance v6, Lsmg;

    .line 103
    .line 104
    invoke-direct {v6, p0}, Lsmg;-><init>(F)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v6}, Lx2h;->a(Ljava/lang/Object;)Lysy;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    new-array v1, v1, [Lysy;

    .line 112
    .line 113
    aput-object v2, v1, v4

    .line 114
    .line 115
    aput-object v3, v1, v5

    .line 116
    .line 117
    new-instance v2, Lopf;

    .line 118
    .line 119
    const/16 v3, 0x17

    .line 120
    .line 121
    invoke-direct {v2, v0, p3, v3}, Lopf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    const v0, -0x19887ccc

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v2, p2}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const/16 v2, 0x38

    .line 132
    .line 133
    invoke-static {v1, v0, p2, v2}, Lw1j;->h([Lysy;Lkotlin/jvm/functions/Function2;Lnel;I)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    invoke-virtual {p2}, Lnel;->W()V

    .line 138
    .line 139
    .line 140
    :goto_4
    invoke-virtual {p2}, Lnel;->t()Lmlz;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    if-eqz p2, :cond_7

    .line 145
    .line 146
    new-instance v0, Lr75;

    .line 147
    .line 148
    const/4 v1, 0x3

    .line 149
    invoke-direct {v0, p0, p3, p1, v1}, Lr75;-><init>(FLbys;IB)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p2, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 153
    .line 154
    :cond_7
    return-void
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
.end method
