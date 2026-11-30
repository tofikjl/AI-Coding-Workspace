.class public final synthetic Lwoa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld3w;ZZLkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput-byte v0, p0, Lwoa;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoa;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lwoa;->c:Z

    iput-boolean p3, p0, Lwoa;->e:Z

    iput-object p4, p0, Lwoa;->g:Ljava/lang/Object;

    iput p5, p0, Lwoa;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lnvg;ZLbys;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Lwoa;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoa;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Lwoa;->c:Z

    iput-object p3, p0, Lwoa;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lwoa;->e:Z

    iput p5, p0, Lwoa;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lqhh;Ljava/lang/String;ZZI)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput-byte v0, p0, Lwoa;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoa;->d:Ljava/lang/Object;

    iput-object p2, p0, Lwoa;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Lwoa;->c:Z

    iput-boolean p4, p0, Lwoa;->e:Z

    iput p5, p0, Lwoa;->f:I

    return-void
.end method

.method public synthetic constructor <init>(ZLbys;ZLhue;I)V
    .locals 1

    .line 4
    const/4 v0, 0x0

    iput-byte v0, p0, Lwoa;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwoa;->c:Z

    iput-object p2, p0, Lwoa;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lwoa;->e:Z

    iput-object p4, p0, Lwoa;->g:Ljava/lang/Object;

    iput p5, p0, Lwoa;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lwoa;->b:B

    .line 2
    .line 3
    iget v1, p0, Lwoa;->f:I

    .line 4
    .line 5
    iget-object v2, p0, Lwoa;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lwoa;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v4, v3

    .line 13
    check-cast v4, Lqhh;

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Ljava/lang/String;

    .line 17
    .line 18
    move-object v8, p1

    .line 19
    check-cast v8, Lnel;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    or-int/lit8 p1, v1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Lnlz;->m(I)I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    iget-boolean v6, p0, Lwoa;->c:Z

    .line 33
    .line 34
    iget-boolean v7, p0, Lwoa;->e:Z

    .line 35
    .line 36
    invoke-virtual/range {v4 .. v9}, Lqhh;->s(Ljava/lang/String;ZZLnel;I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    move-object v0, v3

    .line 43
    check-cast v0, Ld3w;

    .line 44
    .line 45
    move-object v3, v2

    .line 46
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    move-object v4, p1

    .line 49
    check-cast v4, Lnel;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    or-int/lit8 p1, v1, 0x1

    .line 57
    .line 58
    invoke-static {p1}, Lnlz;->m(I)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    iget-boolean v1, p0, Lwoa;->c:Z

    .line 63
    .line 64
    iget-boolean v2, p0, Lwoa;->e:Z

    .line 65
    .line 66
    invoke-static/range {v0 .. v5}, Lyum;->r(Ld3w;ZZLkotlin/jvm/functions/Function0;Lnel;I)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_1
    move-object v0, v2

    .line 73
    check-cast v0, Lnvg;

    .line 74
    .line 75
    move-object v2, v3

    .line 76
    check-cast v2, Lbys;

    .line 77
    .line 78
    move-object v4, p1

    .line 79
    check-cast v4, Lnel;

    .line 80
    .line 81
    check-cast p2, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    or-int/lit8 p1, v1, 0x1

    .line 87
    .line 88
    invoke-static {p1}, Lnlz;->m(I)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    iget-boolean v1, p0, Lwoa;->c:Z

    .line 93
    .line 94
    iget-boolean v3, p0, Lwoa;->e:Z

    .line 95
    .line 96
    invoke-static/range {v0 .. v5}, Lcb;->c(Lnvg;ZLbys;ZLnel;I)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_2
    check-cast v3, Lbys;

    .line 103
    .line 104
    check-cast v2, Lhue;

    .line 105
    .line 106
    move-object v4, p1

    .line 107
    check-cast v4, Lnel;

    .line 108
    .line 109
    check-cast p2, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    or-int/lit8 p1, v1, 0x1

    .line 115
    .line 116
    invoke-static {p1}, Lnlz;->m(I)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    iget-boolean v0, p0, Lwoa;->c:Z

    .line 121
    .line 122
    iget-boolean p0, p0, Lwoa;->e:Z

    .line 123
    .line 124
    move-object v1, v3

    .line 125
    move-object v3, v2

    .line 126
    move v2, p0

    .line 127
    invoke-static/range {v0 .. v5}, Lzjs;->d(ZLbys;ZLhue;Lnel;I)V

    .line 128
    .line 129
    .line 130
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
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
