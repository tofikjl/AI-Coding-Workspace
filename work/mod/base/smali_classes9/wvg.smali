.class public final synthetic Lwvg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(BJZ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lwvg;->b:B

    iput-boolean p4, p0, Lwvg;->c:Z

    iput-wide p2, p0, Lwvg;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lwvg;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-boolean v4, p0, Lwvg;->c:Z

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v10, p1

    .line 12
    check-cast v10, Lnel;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    and-int/lit8 p2, p1, 0x3

    .line 21
    .line 22
    if-eq p2, v1, :cond_0

    .line 23
    .line 24
    move p2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p2, v2

    .line 27
    :goto_0
    and-int/2addr p1, v3

    .line 28
    invoke-virtual {v10, p1, p2}, Lnel;->T(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const p1, 0x7f080f28

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const p1, 0x7f080f48

    .line 41
    .line 42
    .line 43
    :goto_1
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const p2, 0x7f1419e1

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const p2, 0x7f141ac4

    .line 50
    .line 51
    .line 52
    :goto_2
    invoke-static {p1, v2, v10}, Leza0;->G(IILnel;)Llfv;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {p2, v10}, Ll9z;->w(ILnel;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    const/16 v11, 0x8

    .line 61
    .line 62
    const/4 v12, 0x4

    .line 63
    const/4 v7, 0x0

    .line 64
    iget-wide v8, p0, Lwvg;->d:J

    .line 65
    .line 66
    invoke-static/range {v5 .. v12}, Lacn;->b(Llfv;Ljava/lang/String;Lbys;JLnel;II)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    invoke-virtual {v10}, Lnel;->W()V

    .line 71
    .line 72
    .line 73
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_0
    move-object v5, p1

    .line 77
    check-cast v5, Lnel;

    .line 78
    .line 79
    check-cast p2, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    and-int/lit8 p2, p1, 0x3

    .line 86
    .line 87
    if-eq p2, v1, :cond_4

    .line 88
    .line 89
    move v2, v3

    .line 90
    :cond_4
    and-int/2addr p1, v3

    .line 91
    invoke-virtual {v5, p1, v2}, Lnel;->T(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    invoke-static {}, Lgg80;->r()Ldmn;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget p1, Lcys;->a:I

    .line 102
    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    const/high16 p1, 0x43340000    # 180.0f

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    const/high16 p1, 0x43b40000    # 360.0f

    .line 109
    .line 110
    :goto_4
    sget-object p2, Lyxs;->b:Lyxs;

    .line 111
    .line 112
    invoke-static {p2, p1}, Lpvz;->p(Lbys;F)Lbys;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const/16 v6, 0x30

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    const-string v1, "Trailing icon for exposed dropdown menu"

    .line 120
    .line 121
    iget-wide v3, p0, Lwvg;->d:J

    .line 122
    .line 123
    invoke-static/range {v0 .. v7}, Lzbn;->a(Ldmn;Ljava/lang/String;Lbys;JLnel;II)V

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_6
    invoke-virtual {v5}, Lnel;->W()V

    .line 128
    .line 129
    .line 130
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
