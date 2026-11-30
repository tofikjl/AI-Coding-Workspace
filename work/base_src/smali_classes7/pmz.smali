.class public final synthetic Lpmz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lc82;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(JLc82;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lpmz;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lpmz;->d:J

    iput-object p3, p0, Lpmz;->c:Lc82;

    return-void
.end method

.method public synthetic constructor <init>(Lc82;J)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Lpmz;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpmz;->c:Lc82;

    iput-wide p2, p0, Lpmz;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lpmz;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lpmz;->c:Lc82;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v2, p1

    .line 9
    check-cast v2, Ltrg;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lc82;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-interface {v2}, Ltrg;->f()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-static {v0, v1}, Lks30;->e(J)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    mul-float/2addr v0, p1

    .line 33
    invoke-interface {v2}, Ltrg;->f()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-static {v3, v4}, Lks30;->c(J)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {v0, p1}, Le8z;->i(FF)J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    const/high16 p1, 0x40800000    # 4.0f

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-long v0, v0

    .line 52
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    int-to-long v3, p1

    .line 57
    const/16 p1, 0x20

    .line 58
    .line 59
    shl-long/2addr v0, p1

    .line 60
    const-wide v5, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v3, v5

    .line 66
    or-long v9, v0, v3

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    const/16 v13, 0xf2

    .line 70
    .line 71
    iget-wide v3, p0, Lpmz;->d:J

    .line 72
    .line 73
    const-wide/16 v5, 0x0

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    invoke-static/range {v2 .. v13}, Lapf;->u(Ltrg;JJJJLurg;FI)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_0
    move-object v0, p1

    .line 83
    check-cast v0, Ltrg;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lc82;->d()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    const/high16 v1, 0x43b40000    # 360.0f

    .line 99
    .line 100
    mul-float v4, p1, v1

    .line 101
    .line 102
    new-instance v5, Ll550;

    .line 103
    .line 104
    const/high16 p1, 0x40c00000    # 6.0f

    .line 105
    .line 106
    invoke-interface {v0, p1}, Lkmf;->B0(F)F

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    const/4 v10, 0x0

    .line 111
    const/16 v11, 0x1a

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v8, 0x1

    .line 115
    const/4 v9, 0x0

    .line 116
    invoke-direct/range {v5 .. v11}, Ll550;-><init>(FFIILh52;I)V

    .line 117
    .line 118
    .line 119
    const/16 v11, 0x370

    .line 120
    .line 121
    iget-wide v1, p0, Lpmz;->d:J

    .line 122
    .line 123
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 124
    .line 125
    move-object v10, v5

    .line 126
    const-wide/16 v5, 0x0

    .line 127
    .line 128
    const-wide/16 v7, 0x0

    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    invoke-static/range {v0 .. v11}, Lapf;->h(Ltrg;JFFJJFLurg;I)V

    .line 132
    .line 133
    .line 134
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
