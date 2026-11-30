.class public final synthetic Lsnw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lcat;

.field public final synthetic c:Lcat;

.field public final synthetic d:Lcat;

.field public final synthetic e:Lrc30;

.field public final synthetic f:J

.field public final synthetic g:Lcj30;

.field public final synthetic h:Loo40;


# direct methods
.method public synthetic constructor <init>(Lcat;Lcat;Lcat;Lrc30;JLcj30;Loo40;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsnw;->b:Lcat;

    iput-object p2, p0, Lsnw;->c:Lcat;

    iput-object p3, p0, Lsnw;->d:Lcat;

    iput-object p4, p0, Lsnw;->e:Lrc30;

    iput-wide p5, p0, Lsnw;->f:J

    iput-object p7, p0, Lsnw;->g:Lcj30;

    iput-object p8, p0, Lsnw;->h:Loo40;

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
    invoke-interface {v1}, Ltrg;->f()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-object v4, v0, Lsnw;->b:Lcat;

    .line 15
    .line 16
    invoke-interface {v4}, Loo40;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-static {v2, v3, v5}, Lks30;->a(JLjava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, v0, Lsnw;->c:Lcat;

    .line 25
    .line 26
    iget-object v5, v0, Lsnw;->d:Lcat;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ltrg;->getLayoutDirection()Lvrp;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v3}, Loo40;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    if-ne v2, v6, :cond_0

    .line 39
    .line 40
    invoke-interface {v5}, Loo40;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lg7v;

    .line 45
    .line 46
    :goto_0
    move-object v13, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-interface {v1}, Ltrg;->f()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    invoke-interface {v1}, Ltrg;->getLayoutDirection()Lvrp;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v8, v0, Lsnw;->e:Lrc30;

    .line 57
    .line 58
    invoke-interface {v8, v6, v7, v2, v1}, Lrc30;->a(JLvrp;Lkmf;)Lg7v;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v5, v2}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Ltrg;->f()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    new-instance v7, Lks30;

    .line 70
    .line 71
    invoke-direct {v7, v5, v6}, Lks30;-><init>(J)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v4, v7}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1}, Ltrg;->getLayoutDirection()Lvrp;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-interface {v3, v4}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :goto_1
    iget-wide v2, v0, Lsnw;->f:J

    .line 86
    .line 87
    if-eqz v13, :cond_1

    .line 88
    .line 89
    invoke-static {v1, v13, v2, v3}, Lfdz;->D(Ltrg;Lg7v;J)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    const/4 v11, 0x0

    .line 94
    const/16 v12, 0x7e

    .line 95
    .line 96
    const-wide/16 v4, 0x0

    .line 97
    .line 98
    const-wide/16 v6, 0x0

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v10, 0x0

    .line 103
    invoke-static/range {v1 .. v12}, Lapf;->s(Ltrg;JJJFLl550;Ll96;II)V

    .line 104
    .line 105
    .line 106
    :goto_2
    iget-object v2, v0, Lsnw;->h:Loo40;

    .line 107
    .line 108
    invoke-interface {v2}, Loo40;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-interface {v1}, Ltrg;->f()J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    const/16 v5, 0x20

    .line 123
    .line 124
    shr-long v6, v3, v5

    .line 125
    .line 126
    long-to-int v6, v6

    .line 127
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    const/high16 v8, 0x40000000    # 2.0f

    .line 132
    .line 133
    mul-float/2addr v7, v8

    .line 134
    neg-float v8, v7

    .line 135
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    add-float/2addr v6, v7

    .line 140
    mul-float/2addr v6, v2

    .line 141
    add-float/2addr v6, v8

    .line 142
    iget-object v0, v0, Lsnw;->g:Lcj30;

    .line 143
    .line 144
    iget-object v15, v0, Lcj30;->c:Ljava/util/List;

    .line 145
    .line 146
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    int-to-long v8, v0

    .line 151
    const/4 v0, 0x0

    .line 152
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    int-to-long v10, v0

    .line 157
    shl-long/2addr v8, v5

    .line 158
    const-wide v16, 0xffffffffL

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    and-long v10, v10, v16

    .line 164
    .line 165
    or-long/2addr v8, v10

    .line 166
    add-float/2addr v6, v7

    .line 167
    and-long v3, v3, v16

    .line 168
    .line 169
    long-to-int v0, v3

    .line 170
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    int-to-long v2, v2

    .line 179
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    int-to-long v6, v0

    .line 184
    shl-long/2addr v2, v5

    .line 185
    and-long v4, v6, v16

    .line 186
    .line 187
    or-long v19, v2, v4

    .line 188
    .line 189
    new-instance v14, Lv8q;

    .line 190
    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    move-wide/from16 v17, v8

    .line 194
    .line 195
    invoke-direct/range {v14 .. v20}, Lv8q;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 196
    .line 197
    .line 198
    const/high16 v6, 0x3f800000    # 1.0f

    .line 199
    .line 200
    if-eqz v13, :cond_2

    .line 201
    .line 202
    invoke-static {v1, v13, v14, v6}, Lfdz;->C(Ltrg;Lg7v;Lny6;F)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_2
    const/4 v8, 0x0

    .line 207
    const/16 v9, 0x76

    .line 208
    .line 209
    const-wide/16 v2, 0x0

    .line 210
    .line 211
    const-wide/16 v4, 0x0

    .line 212
    .line 213
    const/4 v7, 0x0

    .line 214
    move-object v0, v1

    .line 215
    move-object v1, v14

    .line 216
    invoke-static/range {v0 .. v9}, Lapf;->r(Ltrg;Lny6;JJFLurg;II)V

    .line 217
    .line 218
    .line 219
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v0
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
.end method
