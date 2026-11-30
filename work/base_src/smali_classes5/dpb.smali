.class public final synthetic Ldpb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function2;B)V
    .locals 0

    .line 2
    iput-byte p4, p0, Ldpb;->b:B

    iput-wide p1, p0, Ldpb;->c:J

    iput-object p3, p0, Ldpb;->d:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    const/4 p4, 0x2

    iput-byte p4, p0, Ldpb;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldpb;->c:J

    iput-object p3, p0, Ldpb;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ldpb;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object v8, p1

    .line 10
    check-cast v8, Lnel;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    and-int/lit8 p2, p1, 0x3

    .line 19
    .line 20
    if-eq p2, v2, :cond_0

    .line 21
    .line 22
    move v1, v3

    .line 23
    :cond_0
    and-int/2addr p1, v3

    .line 24
    invoke-virtual {v8, p1, v1}, Lnel;->T(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x6

    .line 32
    iget-wide v4, p0, Ldpb;->c:J

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    iget-object v7, p0, Ldpb;->d:Lkotlin/jvm/functions/Function2;

    .line 36
    .line 37
    invoke-static/range {v4 .. v10}, Lgcz;->b(JLql60;Lkotlin/jvm/functions/Function2;Lnel;II)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v8}, Lnel;->W()V

    .line 42
    .line 43
    .line 44
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_0
    check-cast p1, Lnel;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v3}, Lnlz;->m(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iget-wide v0, p0, Ldpb;->c:J

    .line 59
    .line 60
    iget-object p0, p0, Ldpb;->d:Lkotlin/jvm/functions/Function2;

    .line 61
    .line 62
    invoke-static {v0, v1, p0, p1, p2}, Lubz;->c(JLkotlin/jvm/functions/Function2;Lnel;I)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_1
    move-object v4, p1

    .line 69
    check-cast v4, Lnel;

    .line 70
    .line 71
    check-cast p2, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    and-int/lit8 p2, p1, 0x3

    .line 78
    .line 79
    if-eq p2, v2, :cond_2

    .line 80
    .line 81
    move v1, v3

    .line 82
    :cond_2
    and-int/2addr p1, v3

    .line 83
    invoke-virtual {v4, p1, v1}, Lnel;->T(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v6, 0x6

    .line 91
    iget-wide v0, p0, Ldpb;->c:J

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    iget-object v3, p0, Ldpb;->d:Lkotlin/jvm/functions/Function2;

    .line 95
    .line 96
    invoke-static/range {v0 .. v6}, Lgpb;->d(JLql60;Lkotlin/jvm/functions/Function2;Lnel;II)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-virtual {v4}, Lnel;->W()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_2
    move-object v4, p1

    .line 107
    check-cast v4, Lnel;

    .line 108
    .line 109
    check-cast p2, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    and-int/lit8 p2, p1, 0x3

    .line 116
    .line 117
    if-eq p2, v2, :cond_4

    .line 118
    .line 119
    move v1, v3

    .line 120
    :cond_4
    and-int/2addr p1, v3

    .line 121
    invoke-virtual {v4, p1, v1}, Lnel;->T(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v6, 0x6

    .line 129
    iget-wide v0, p0, Ldpb;->c:J

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    iget-object v3, p0, Ldpb;->d:Lkotlin/jvm/functions/Function2;

    .line 133
    .line 134
    invoke-static/range {v0 .. v6}, Lgpb;->d(JLql60;Lkotlin/jvm/functions/Function2;Lnel;II)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    invoke-virtual {v4}, Lnel;->W()V

    .line 139
    .line 140
    .line 141
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p0

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
