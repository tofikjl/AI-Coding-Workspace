.class public final synthetic Lej30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Loo40;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Lcat;FFLjava/util/List;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lej30;->b:Loo40;

    iput p2, p0, Lej30;->c:F

    iput p3, p0, Lej30;->d:F

    iput-object p4, p0, Lej30;->e:Ljava/util/List;

    iput p5, p0, Lej30;->f:F

    iput p6, p0, Lej30;->g:F

    iput p7, p0, Lej30;->h:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ltrg;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lej30;->b:Loo40;

    .line 11
    .line 12
    invoke-interface {v2}, Loo40;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lgj30;

    .line 17
    .line 18
    iget-boolean v3, v2, Lgj30;->c:Z

    .line 19
    .line 20
    iget v4, v2, Lgj30;->b:F

    .line 21
    .line 22
    iget v2, v2, Lgj30;->a:F

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    invoke-interface {v1}, Ltrg;->f()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    shr-long/2addr v5, v3

    .line 36
    long-to-int v5, v5

    .line 37
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iget v6, v0, Lej30;->c:F

    .line 42
    .line 43
    mul-float/2addr v5, v6

    .line 44
    invoke-interface {v1}, Ltrg;->f()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    const-wide v8, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long/2addr v6, v8

    .line 54
    long-to-int v6, v6

    .line 55
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    iget v7, v0, Lej30;->d:F

    .line 60
    .line 61
    mul-float/2addr v6, v7

    .line 62
    invoke-interface {v1}, Ltrg;->f()J

    .line 63
    .line 64
    .line 65
    move-result-wide v10

    .line 66
    shr-long/2addr v10, v3

    .line 67
    long-to-int v7, v10

    .line 68
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    neg-float v7, v7

    .line 73
    mul-float/2addr v5, v2

    .line 74
    add-float/2addr v7, v5

    .line 75
    invoke-interface {v1}, Ltrg;->f()J

    .line 76
    .line 77
    .line 78
    move-result-wide v10

    .line 79
    and-long/2addr v10, v8

    .line 80
    long-to-int v2, v10

    .line 81
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iget v10, v0, Lej30;->f:F

    .line 86
    .line 87
    mul-float/2addr v2, v10

    .line 88
    mul-float/2addr v6, v4

    .line 89
    add-float/2addr v2, v6

    .line 90
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    int-to-long v10, v4

    .line 95
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    int-to-long v12, v2

    .line 100
    shl-long/2addr v10, v3

    .line 101
    and-long/2addr v12, v8

    .line 102
    or-long v17, v10, v12

    .line 103
    .line 104
    invoke-interface {v1}, Ltrg;->f()J

    .line 105
    .line 106
    .line 107
    move-result-wide v10

    .line 108
    shr-long/2addr v10, v3

    .line 109
    long-to-int v2, v10

    .line 110
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    add-float/2addr v2, v5

    .line 115
    invoke-interface {v1}, Ltrg;->f()J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    and-long/2addr v4, v8

    .line 120
    long-to-int v4, v4

    .line 121
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    neg-float v4, v4

    .line 126
    iget v5, v0, Lej30;->g:F

    .line 127
    .line 128
    mul-float/2addr v4, v5

    .line 129
    add-float/2addr v4, v6

    .line 130
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    int-to-long v5, v2

    .line 135
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    int-to-long v10, v2

    .line 140
    shl-long v4, v5, v3

    .line 141
    .line 142
    and-long v6, v10, v8

    .line 143
    .line 144
    or-long v19, v4, v6

    .line 145
    .line 146
    new-instance v14, Lv8q;

    .line 147
    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    iget-object v15, v0, Lej30;->e:Ljava/util/List;

    .line 151
    .line 152
    invoke-direct/range {v14 .. v20}, Lv8q;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 153
    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    iget v0, v0, Lej30;->h:F

    .line 157
    .line 158
    cmpl-float v2, v0, v2

    .line 159
    .line 160
    if-lez v2, :cond_1

    .line 161
    .line 162
    invoke-interface {v1}, Ltrg;->f()J

    .line 163
    .line 164
    .line 165
    move-result-wide v4

    .line 166
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    int-to-long v6, v2

    .line 171
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    int-to-long v10, v0

    .line 176
    shl-long v2, v6, v3

    .line 177
    .line 178
    and-long v6, v10, v8

    .line 179
    .line 180
    or-long/2addr v6, v2

    .line 181
    const/4 v9, 0x0

    .line 182
    const/16 v10, 0xe2

    .line 183
    .line 184
    const-wide/16 v2, 0x0

    .line 185
    .line 186
    const v8, 0x3f4ccccd    # 0.8f

    .line 187
    .line 188
    .line 189
    move-object v0, v1

    .line 190
    move-object v1, v14

    .line 191
    invoke-static/range {v0 .. v10}, Lapf;->t(Ltrg;Lny6;JJJFLurg;I)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_1
    move-object v0, v1

    .line 196
    invoke-interface {v0}, Ltrg;->f()J

    .line 197
    .line 198
    .line 199
    move-result-wide v4

    .line 200
    const/4 v8, 0x0

    .line 201
    const/16 v9, 0x72

    .line 202
    .line 203
    const-wide/16 v2, 0x0

    .line 204
    .line 205
    const v6, 0x3f4ccccd    # 0.8f

    .line 206
    .line 207
    .line 208
    const/4 v7, 0x0

    .line 209
    move-object v1, v14

    .line 210
    invoke-static/range {v0 .. v9}, Lapf;->r(Ltrg;Lny6;JJFLurg;II)V

    .line 211
    .line 212
    .line 213
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object v0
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
