.class public final synthetic Lpr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:Loo40;

.field public final synthetic e:Loo40;


# direct methods
.method public synthetic constructor <init>(FJLoo40;Loo40;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpr3;->b:F

    iput-wide p2, p0, Lpr3;->c:J

    iput-object p4, p0, Lpr3;->d:Loo40;

    iput-object p5, p0, Lpr3;->e:Loo40;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Latp;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Latp;->a()V

    .line 11
    .line 12
    .line 13
    iget-object v2, v1, Latp;->b:Luy9;

    .line 14
    .line 15
    iget-object v2, v2, Luy9;->c:Lbi8;

    .line 16
    .line 17
    iget-object v3, v0, Lpr3;->d:Loo40;

    .line 18
    .line 19
    invoke-interface {v3}, Loo40;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Ls920;

    .line 24
    .line 25
    iget-boolean v4, v4, Ls920;->a:Z

    .line 26
    .line 27
    iget-object v5, v0, Lpr3;->e:Loo40;

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    invoke-interface {v5}, Loo40;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v6, 0x0

    .line 42
    cmpl-float v4, v4, v6

    .line 43
    .line 44
    if-lez v4, :cond_1

    .line 45
    .line 46
    :cond_0
    invoke-virtual {v2}, Lbi8;->p()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    shr-long/2addr v6, v4

    .line 53
    long-to-int v6, v6

    .line 54
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    iget v7, v0, Lpr3;->b:F

    .line 59
    .line 60
    sub-float/2addr v6, v7

    .line 61
    invoke-virtual {v2}, Lbi8;->p()J

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    const-wide v10, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long/2addr v8, v10

    .line 71
    long-to-int v8, v8

    .line 72
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-interface {v3}, Loo40;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    check-cast v9, Ls920;

    .line 81
    .line 82
    iget v9, v9, Ls920;->c:F

    .line 83
    .line 84
    mul-float/2addr v8, v9

    .line 85
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    int-to-long v12, v6

    .line 90
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    int-to-long v8, v6

    .line 95
    shl-long/2addr v12, v4

    .line 96
    and-long/2addr v8, v10

    .line 97
    or-long/2addr v8, v12

    .line 98
    invoke-virtual {v2}, Lbi8;->p()J

    .line 99
    .line 100
    .line 101
    move-result-wide v12

    .line 102
    and-long/2addr v12, v10

    .line 103
    long-to-int v2, v12

    .line 104
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-interface {v3}, Loo40;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ls920;

    .line 113
    .line 114
    iget v3, v3, Ls920;->d:F

    .line 115
    .line 116
    mul-float/2addr v2, v3

    .line 117
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    int-to-long v6, v3

    .line 122
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    int-to-long v2, v2

    .line 127
    shl-long/2addr v6, v4

    .line 128
    and-long/2addr v2, v10

    .line 129
    or-long/2addr v2, v6

    .line 130
    invoke-interface {v5}, Loo40;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    const/high16 v6, 0x41000000    # 8.0f

    .line 141
    .line 142
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    int-to-long v12, v7

    .line 147
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    int-to-long v6, v6

    .line 152
    shl-long/2addr v12, v4

    .line 153
    and-long/2addr v6, v10

    .line 154
    or-long/2addr v6, v12

    .line 155
    move v10, v5

    .line 156
    move-wide v14, v6

    .line 157
    move-wide v5, v2

    .line 158
    move-wide v3, v8

    .line 159
    move-wide v7, v14

    .line 160
    const/4 v9, 0x0

    .line 161
    const/16 v11, 0xd0

    .line 162
    .line 163
    iget-wide v12, v0, Lpr3;->c:J

    .line 164
    .line 165
    move-object v0, v1

    .line 166
    move-wide v1, v12

    .line 167
    invoke-static/range {v0 .. v11}, Lapf;->u(Ltrg;JJJJLurg;FI)V

    .line 168
    .line 169
    .line 170
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object v0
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
.end method
