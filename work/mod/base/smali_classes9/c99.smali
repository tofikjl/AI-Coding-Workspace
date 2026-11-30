.class public final synthetic Lc99;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IZJLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/4 p6, 0x2

    iput-byte p6, p0, Lc99;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc99;->f:I

    iput-boolean p2, p0, Lc99;->e:Z

    iput-wide p3, p0, Lc99;->c:J

    iput-object p5, p0, Lc99;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;ZI)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Lc99;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lc99;->c:J

    iput-object p3, p0, Lc99;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Lc99;->e:Z

    iput p5, p0, Lc99;->f:I

    return-void
.end method

.method public synthetic constructor <init>(JZLkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput-byte v0, p0, Lc99;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lc99;->c:J

    iput-boolean p3, p0, Lc99;->e:Z

    iput-object p4, p0, Lc99;->d:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lc99;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lc99;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, Lnel;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-static {p1}, Lnlz;->m(I)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    iget v1, p0, Lc99;->f:I

    .line 20
    .line 21
    iget-boolean v2, p0, Lc99;->e:Z

    .line 22
    .line 23
    iget-wide v3, p0, Lc99;->c:J

    .line 24
    .line 25
    iget-object v5, p0, Lc99;->d:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    invoke-static/range {v1 .. v7}, Lyum;->i(IZJLkotlin/jvm/functions/Function0;Lnel;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    move-object v3, p1

    .line 34
    check-cast v3, Lnel;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    iget p1, p0, Lc99;->f:I

    .line 42
    .line 43
    or-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    invoke-static {p1}, Lnlz;->m(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-wide v1, p0, Lc99;->c:J

    .line 50
    .line 51
    iget-object v4, p0, Lc99;->d:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    iget-boolean v5, p0, Lc99;->e:Z

    .line 54
    .line 55
    invoke-static/range {v0 .. v5}, Lef2;->u(IJLnel;Lkotlin/jvm/functions/Function0;Z)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_1
    move-object v3, p1

    .line 62
    check-cast v3, Lnel;

    .line 63
    .line 64
    check-cast p2, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget p1, p0, Lc99;->f:I

    .line 70
    .line 71
    or-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    invoke-static {p1}, Lnlz;->m(I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-wide v1, p0, Lc99;->c:J

    .line 78
    .line 79
    iget-object v4, p0, Lc99;->d:Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    iget-boolean v5, p0, Lc99;->e:Z

    .line 82
    .line 83
    invoke-static/range {v0 .. v5}, Lihe;->f(IJLnel;Lkotlin/jvm/functions/Function0;Z)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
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
