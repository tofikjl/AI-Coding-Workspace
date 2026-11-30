.class public final synthetic Lt10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/ads/interstitial/AdAppOpeningActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/ads/interstitial/AdAppOpeningActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt10;->b:B

    iput-object p1, p0, Lt10;->c:Lcom/truecaller/ads/interstitial/AdAppOpeningActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt10;->b:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v0, v0, Lt10;->c:Lcom/truecaller/ads/interstitial/AdAppOpeningActivity;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lnel;

    .line 16
    .line 17
    move-object/from16 v5, p2

    .line 18
    .line 19
    check-cast v5, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    sget v6, Lcom/truecaller/ads/interstitial/AdAppOpeningActivity;->e0:I

    .line 26
    .line 27
    and-int/lit8 v6, v5, 0x3

    .line 28
    .line 29
    if-eq v6, v2, :cond_0

    .line 30
    .line 31
    move v2, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v4

    .line 34
    :goto_0
    and-int/2addr v3, v5

    .line 35
    invoke-virtual {v1, v3, v2}, Lnel;->T(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    sget-object v2, Lmc70;->a:Lx2h;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Llc70;

    .line 48
    .line 49
    invoke-virtual {v2}, Llc70;->g()Lhc70;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-wide v11, v2, Lhc70;->a:J

    .line 54
    .line 55
    new-instance v2, Lu10;

    .line 56
    .line 57
    invoke-direct {v2, v0, v4}, Lu10;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    const v0, 0x7ac4820f

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 64
    .line 65
    .line 66
    move-result-object v16

    .line 67
    const/high16 v18, 0x30000000

    .line 68
    .line 69
    const/16 v19, 0x1bf

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const-wide/16 v13, 0x0

    .line 78
    .line 79
    const/4 v15, 0x0

    .line 80
    move-object/from16 v17, v1

    .line 81
    .line 82
    invoke-static/range {v5 .. v19}, Lity;->a(Lbys;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLpga0;Li9l;Lnel;II)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move-object/from16 v17, v1

    .line 87
    .line 88
    invoke-virtual/range {v17 .. v17}, Lnel;->W()V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_0
    move-object/from16 v1, p1

    .line 95
    .line 96
    check-cast v1, Lnel;

    .line 97
    .line 98
    move-object/from16 v5, p2

    .line 99
    .line 100
    check-cast v5, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    sget v6, Lcom/truecaller/ads/interstitial/AdAppOpeningActivity;->e0:I

    .line 107
    .line 108
    and-int/lit8 v6, v5, 0x3

    .line 109
    .line 110
    if-eq v6, v2, :cond_2

    .line 111
    .line 112
    move v2, v3

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    move v2, v4

    .line 115
    :goto_2
    and-int/2addr v5, v3

    .line 116
    invoke-virtual {v1, v5, v2}, Lnel;->T(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    new-instance v2, Lt10;

    .line 123
    .line 124
    invoke-direct {v2, v0, v3}, Lt10;-><init>(Lcom/truecaller/ads/interstitial/AdAppOpeningActivity;B)V

    .line 125
    .line 126
    .line 127
    const v0, 0x19264480

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v2, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const/16 v2, 0x30

    .line 135
    .line 136
    invoke-static {v4, v0, v1, v2, v3}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    invoke-virtual {v1}, Lnel;->W()V

    .line 141
    .line 142
    .line 143
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object v0

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
