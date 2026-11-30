.class public final synthetic Lirf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;IIB)V
    .locals 0

    .line 2
    iput-byte p7, p0, Lirf;->b:B

    iput-object p1, p0, Lirf;->d:Ljava/lang/Object;

    iput-object p2, p0, Lirf;->e:Ljava/lang/Object;

    iput-object p3, p0, Lirf;->f:Ljava/lang/Object;

    iput-object p4, p0, Lirf;->g:Ljava/lang/Object;

    iput-byte p6, p0, Lirf;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput-byte v0, p0, Lirf;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lirf;->d:Ljava/lang/Object;

    iput-object p2, p0, Lirf;->e:Ljava/lang/Object;

    iput-object p3, p0, Lirf;->f:Ljava/lang/Object;

    iput-object p4, p0, Lirf;->g:Ljava/lang/Object;

    iput-byte p5, p0, Lirf;->c:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lirf;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lirf;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lirf;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lirf;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lirf;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Ljava/lang/String;

    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Ljava/lang/String;

    .line 19
    .line 20
    move-object v7, v2

    .line 21
    check-cast v7, Ljava/lang/String;

    .line 22
    .line 23
    move-object v8, v1

    .line 24
    check-cast v8, Ljava/lang/String;

    .line 25
    .line 26
    move-object v9, p1

    .line 27
    check-cast v9, Lnel;

    .line 28
    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-byte p0, p0, Lirf;->c:B

    .line 35
    .line 36
    or-int/lit8 p0, p0, 0x1

    .line 37
    .line 38
    invoke-static {p0}, Lnlz;->m(I)I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    invoke-static/range {v5 .. v10}, Ld380;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnel;I)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_0
    move-object v0, v4

    .line 49
    check-cast v0, Ljab;

    .line 50
    .line 51
    check-cast v3, Lwd30;

    .line 52
    .line 53
    check-cast v2, Lin70;

    .line 54
    .line 55
    check-cast v1, Litb;

    .line 56
    .line 57
    move-object v4, p1

    .line 58
    check-cast v4, Lnel;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const/16 p1, 0xc01

    .line 66
    .line 67
    invoke-static {p1}, Lnlz;->m(I)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    iget-byte v6, p0, Lirf;->c:B

    .line 72
    .line 73
    move-object v11, v3

    .line 74
    move-object v3, v1

    .line 75
    move-object v1, v11

    .line 76
    invoke-static/range {v0 .. v6}, Lskr;->b(Ljab;Lwd30;Lin70;Litb;Lnel;II)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_1
    move-object v0, v4

    .line 83
    check-cast v0, Ljava/lang/String;

    .line 84
    .line 85
    check-cast v3, Ljava/lang/String;

    .line 86
    .line 87
    check-cast v2, Lbys;

    .line 88
    .line 89
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 90
    .line 91
    move-object v4, p1

    .line 92
    check-cast v4, Lnel;

    .line 93
    .line 94
    check-cast p2, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const/16 p1, 0x31

    .line 100
    .line 101
    invoke-static {p1}, Lnlz;->m(I)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    iget-byte v6, p0, Lirf;->c:B

    .line 106
    .line 107
    move-object v11, v3

    .line 108
    move-object v3, v1

    .line 109
    move-object v1, v11

    .line 110
    invoke-static/range {v0 .. v6}, Lhoe;->f(Ljava/lang/String;Ljava/lang/String;Lbys;Lkotlin/jvm/functions/Function2;Lnel;II)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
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
.end method
