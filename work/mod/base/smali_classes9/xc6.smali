.class public final synthetic Lxc6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(IIJZ)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    iput-byte p2, p0, Lxc6;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxc6;->c:I

    iput-boolean p5, p0, Lxc6;->d:Z

    iput-wide p3, p0, Lxc6;->e:J

    return-void
.end method

.method public synthetic constructor <init>(JIZ)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Lxc6;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lxc6;->c:I

    iput-boolean p4, p0, Lxc6;->d:Z

    iput-wide p1, p0, Lxc6;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxc6;->b:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object/from16 v8, p1

    .line 10
    .line 11
    check-cast v8, Lnel;

    .line 12
    .line 13
    move-object/from16 v1, p2

    .line 14
    .line 15
    check-cast v1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit8 v3, v1, 0x3

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x0

    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v5

    .line 30
    :goto_0
    and-int/2addr v1, v2

    .line 31
    invoke-virtual {v8, v1, v3}, Lnel;->T(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    sget-object v1, Lyxs;->b:Lyxs;

    .line 38
    .line 39
    const/high16 v2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-static {v1, v2}, Lys30;->d(Lbys;F)Lbys;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget v2, v0, Lxc6;->c:I

    .line 46
    .line 47
    invoke-static {v2, v5, v8}, Leza0;->G(IILnel;)Llfv;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-boolean v2, v0, Lxc6;->d:Z

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    const/16 v15, 0xe

    .line 57
    .line 58
    iget-wide v9, v0, Lxc6;->e:J

    .line 59
    .line 60
    const v11, 0x3f19999a    # 0.6f

    .line 61
    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v13, 0x0

    .line 65
    invoke-static/range {v9 .. v15}, Lt9b;->c(JFFFFI)J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    :goto_1
    move-wide v6, v4

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    sget-wide v4, Lt9b;->n:J

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :goto_2
    const/16 v9, 0x1b8

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    move-object v5, v1

    .line 79
    invoke-static/range {v3 .. v10}, Lacn;->b(Llfv;Ljava/lang/String;Lbys;JLnel;II)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_2
    invoke-virtual {v8}, Lnel;->W()V

    .line 84
    .line 85
    .line 86
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_0
    move-object/from16 v5, p1

    .line 90
    .line 91
    check-cast v5, Lnel;

    .line 92
    .line 93
    move-object/from16 v1, p2

    .line 94
    .line 95
    check-cast v1, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Lnlz;->m(I)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    iget v1, v0, Lxc6;->c:I

    .line 105
    .line 106
    iget-boolean v2, v0, Lxc6;->d:Z

    .line 107
    .line 108
    iget-wide v3, v0, Lxc6;->e:J

    .line 109
    .line 110
    invoke-static/range {v1 .. v6}, Lf5m;->o(IZJLnel;I)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object v0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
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
.end method
