.class public final synthetic Lvi8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbys;Lhj90;ZZLkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 2
    const/4 v0, 0x4

    iput-byte v0, p0, Lvi8;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi8;->h:Ljava/lang/Object;

    iput-object p2, p0, Lvi8;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lvi8;->c:Z

    iput-boolean p4, p0, Lvi8;->g:Z

    iput-object p5, p0, Lvi8;->d:Ljava/lang/Object;

    iput p6, p0, Lvi8;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lbys;Ljava/lang/Long;ZZI)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput-byte v0, p0, Lvi8;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi8;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvi8;->h:Ljava/lang/Object;

    iput-object p3, p0, Lvi8;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lvi8;->c:Z

    iput-boolean p5, p0, Lvi8;->g:Z

    iput p6, p0, Lvi8;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lryp;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lvi8;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi8;->h:Ljava/lang/Object;

    iput-boolean p2, p0, Lvi8;->c:Z

    iput-boolean p3, p0, Lvi8;->g:Z

    iput-object p4, p0, Lvi8;->d:Ljava/lang/Object;

    iput-object p5, p0, Lvi8;->e:Ljava/lang/Object;

    iput p6, p0, Lvi8;->f:I

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 4
    const/4 v0, 0x1

    iput-byte v0, p0, Lvi8;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvi8;->c:Z

    iput-object p2, p0, Lvi8;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvi8;->e:Ljava/lang/Object;

    iput-object p4, p0, Lvi8;->h:Ljava/lang/Object;

    iput p5, p0, Lvi8;->f:I

    iput-boolean p6, p0, Lvi8;->g:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLtbv;Lbys;Litb;I)V
    .locals 1

    .line 5
    const/4 v0, 0x2

    iput-byte v0, p0, Lvi8;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvi8;->c:Z

    iput-boolean p2, p0, Lvi8;->g:Z

    iput-object p3, p0, Lvi8;->h:Ljava/lang/Object;

    iput-object p4, p0, Lvi8;->d:Ljava/lang/Object;

    iput-object p5, p0, Lvi8;->e:Ljava/lang/Object;

    iput p6, p0, Lvi8;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lvi8;->b:B

    .line 2
    .line 3
    iget v1, p0, Lvi8;->f:I

    .line 4
    .line 5
    iget-object v2, p0, Lvi8;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lvi8;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lvi8;->h:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Lbys;

    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Lhj90;

    .line 19
    .line 20
    move-object v9, v2

    .line 21
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    move-object v10, p1

    .line 24
    check-cast v10, Lnel;

    .line 25
    .line 26
    check-cast p2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    or-int/lit8 p1, v1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Lnlz;->m(I)I

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    iget-boolean v7, p0, Lvi8;->c:Z

    .line 38
    .line 39
    iget-boolean v8, p0, Lvi8;->g:Z

    .line 40
    .line 41
    invoke-static/range {v5 .. v11}, Le4z;->j(Lbys;Lhj90;ZZLkotlin/jvm/functions/Function0;Lnel;I)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_0
    move-object v0, v2

    .line 48
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    check-cast v4, Lbys;

    .line 51
    .line 52
    move-object v2, v3

    .line 53
    check-cast v2, Ljava/lang/Long;

    .line 54
    .line 55
    move-object v5, p1

    .line 56
    check-cast v5, Lnel;

    .line 57
    .line 58
    check-cast p2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    or-int/lit8 p1, v1, 0x1

    .line 64
    .line 65
    invoke-static {p1}, Lnlz;->m(I)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    iget-boolean v3, p0, Lvi8;->c:Z

    .line 70
    .line 71
    move-object v1, v4

    .line 72
    iget-boolean v4, p0, Lvi8;->g:Z

    .line 73
    .line 74
    invoke-static/range {v0 .. v6}, Lhvz;->e(Lkotlin/jvm/functions/Function0;Lbys;Ljava/lang/Long;ZZLnel;I)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_1
    check-cast v4, Ltbv;

    .line 81
    .line 82
    check-cast v2, Lbys;

    .line 83
    .line 84
    check-cast v3, Litb;

    .line 85
    .line 86
    move-object v5, p1

    .line 87
    check-cast v5, Lnel;

    .line 88
    .line 89
    check-cast p2, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    or-int/lit8 p1, v1, 0x1

    .line 95
    .line 96
    invoke-static {p1}, Lnlz;->m(I)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    iget-boolean v0, p0, Lvi8;->c:Z

    .line 101
    .line 102
    iget-boolean v1, p0, Lvi8;->g:Z

    .line 103
    .line 104
    move-object v12, v3

    .line 105
    move-object v3, v2

    .line 106
    move-object v2, v4

    .line 107
    move-object v4, v12

    .line 108
    invoke-static/range {v0 .. v6}, Lcyv;->d(ZZLtbv;Lbys;Litb;Lnel;I)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 119
    .line 120
    check-cast p1, Lnel;

    .line 121
    .line 122
    check-cast p2, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    or-int/lit8 p2, v1, 0x1

    .line 128
    .line 129
    invoke-static {p2}, Lnlz;->m(I)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    iget-boolean v0, p0, Lvi8;->c:Z

    .line 134
    .line 135
    iget-boolean v6, p0, Lvi8;->g:Z

    .line 136
    .line 137
    move-object v1, v2

    .line 138
    move-object v2, v3

    .line 139
    move-object v3, v4

    .line 140
    move-object v4, p1

    .line 141
    invoke-static/range {v0 .. v6}, Lhoe;->l(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;II)V

    .line 142
    .line 143
    .line 144
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_3
    move-object v0, v4

    .line 148
    check-cast v0, Lryp;

    .line 149
    .line 150
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 151
    .line 152
    move-object v4, v3

    .line 153
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 154
    .line 155
    move-object v5, p1

    .line 156
    check-cast v5, Lnel;

    .line 157
    .line 158
    check-cast p2, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    or-int/lit8 p1, v1, 0x1

    .line 164
    .line 165
    invoke-static {p1}, Lnlz;->m(I)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    iget-boolean v1, p0, Lvi8;->c:Z

    .line 170
    .line 171
    iget-boolean p0, p0, Lvi8;->g:Z

    .line 172
    .line 173
    move-object v3, v2

    .line 174
    move v2, p0

    .line 175
    invoke-static/range {v0 .. v6}, Lirc;->d(Lryp;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 176
    .line 177
    .line 178
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
