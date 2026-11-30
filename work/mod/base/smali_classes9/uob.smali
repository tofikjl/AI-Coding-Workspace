.class public final synthetic Luob;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:S

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(JLql60;Lkotlin/jvm/functions/Function2;IIB)V
    .locals 0

    .line 2
    iput-byte p7, p0, Luob;->b:B

    iput-wide p1, p0, Luob;->c:J

    iput-object p3, p0, Luob;->d:Ljava/lang/Object;

    iput-object p4, p0, Luob;->e:Ljava/lang/Object;

    iput-short p5, p0, Luob;->f:S

    iput-byte p6, p0, Luob;->g:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfou;Lbys;JII)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput-byte v0, p0, Luob;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luob;->d:Ljava/lang/Object;

    iput-object p2, p0, Luob;->e:Ljava/lang/Object;

    iput-wide p3, p0, Luob;->c:J

    iput-short p5, p0, Luob;->f:S

    iput-byte p6, p0, Luob;->g:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Luob;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luob;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lfou;

    .line 10
    .line 11
    iget-object v0, p0, Luob;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lbys;

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    check-cast v5, Lnel;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-short p1, p0, Luob;->f:S

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Lnlz;->m(I)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iget-wide v3, p0, Luob;->c:J

    .line 33
    .line 34
    iget-byte v7, p0, Luob;->g:B

    .line 35
    .line 36
    invoke-static/range {v1 .. v7}, Lm32;->a(Lfou;Lbys;JLnel;II)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    iget-object v0, p0, Luob;->d:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v3, v0

    .line 45
    check-cast v3, Lql60;

    .line 46
    .line 47
    iget-object v0, p0, Luob;->e:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v4, v0

    .line 50
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 51
    .line 52
    move-object v5, p1

    .line 53
    check-cast v5, Lnel;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-short p1, p0, Luob;->f:S

    .line 61
    .line 62
    or-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    invoke-static {p1}, Lnlz;->m(I)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iget-wide v1, p0, Luob;->c:J

    .line 69
    .line 70
    iget-byte v7, p0, Luob;->g:B

    .line 71
    .line 72
    invoke-static/range {v1 .. v7}, Lgcz;->b(JLql60;Lkotlin/jvm/functions/Function2;Lnel;II)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_1
    iget-object v0, p0, Luob;->d:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v3, v0

    .line 81
    check-cast v3, Lql60;

    .line 82
    .line 83
    iget-object v0, p0, Luob;->e:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v4, v0

    .line 86
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 87
    .line 88
    move-object v5, p1

    .line 89
    check-cast v5, Lnel;

    .line 90
    .line 91
    check-cast p2, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-short p1, p0, Luob;->f:S

    .line 97
    .line 98
    or-int/lit8 p1, p1, 0x1

    .line 99
    .line 100
    invoke-static {p1}, Lnlz;->m(I)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    iget-wide v1, p0, Luob;->c:J

    .line 105
    .line 106
    iget-byte v7, p0, Luob;->g:B

    .line 107
    .line 108
    invoke-static/range {v1 .. v7}, Lgpb;->d(JLql60;Lkotlin/jvm/functions/Function2;Lnel;II)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 116
    .line 117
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
