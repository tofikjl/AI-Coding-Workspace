.class public final synthetic Lrnw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:La52;

.field public final synthetic c:Loo40;

.field public final synthetic d:Loo40;

.field public final synthetic e:Lcat;

.field public final synthetic f:Lcat;

.field public final synthetic g:Lcat;

.field public final synthetic h:Lrc30;

.field public final synthetic i:J

.field public final synthetic j:Lcj30;

.field public final synthetic k:Loo40;


# direct methods
.method public synthetic constructor <init>(La52;Lo470;Lo470;Lcat;Lcat;Lcat;Lrc30;JLcj30;Loo40;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrnw;->b:La52;

    iput-object p2, p0, Lrnw;->c:Loo40;

    iput-object p3, p0, Lrnw;->d:Loo40;

    iput-object p4, p0, Lrnw;->e:Lcat;

    iput-object p5, p0, Lrnw;->f:Lcat;

    iput-object p6, p0, Lrnw;->g:Lcat;

    iput-object p7, p0, Lrnw;->h:Lrc30;

    iput-wide p8, p0, Lrnw;->i:J

    iput-object p10, p0, Lrnw;->j:Lcj30;

    iput-object p11, p0, Lrnw;->k:Loo40;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iget-object v2, v0, Lrnw;->c:Loo40;

    .line 11
    .line 12
    invoke-interface {v2}, Loo40;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const v4, 0x3c23d70a    # 0.01f

    .line 23
    .line 24
    .line 25
    cmpl-float v3, v3, v4

    .line 26
    .line 27
    const-wide/16 v5, 0x0

    .line 28
    .line 29
    iget-object v7, v0, Lrnw;->b:La52;

    .line 30
    .line 31
    if-lez v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v2}, Loo40;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v7, v2}, La52;->d(F)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v1, Latp;->b:Luy9;

    .line 47
    .line 48
    iget-object v2, v2, Luy9;->c:Lbi8;

    .line 49
    .line 50
    invoke-virtual {v2}, Lbi8;->k()Lsy9;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1}, Latp;->f()J

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    invoke-static {v5, v6, v8, v9}, Lroz;->a(JJ)Lpoz;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v2, v3, v7}, Lsy9;->n(Lpoz;La52;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Latp;->a()V

    .line 66
    .line 67
    .line 68
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-interface {v2}, Lsy9;->l()V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v2, v0, Lrnw;->d:Loo40;

    .line 74
    .line 75
    invoke-interface {v2}, Loo40;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    cmpl-float v3, v3, v4

    .line 86
    .line 87
    if-lez v3, :cond_1

    .line 88
    .line 89
    invoke-interface {v2}, Loo40;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    new-instance v8, Lsnw;

    .line 100
    .line 101
    iget-object v9, v0, Lrnw;->e:Lcat;

    .line 102
    .line 103
    iget-object v10, v0, Lrnw;->f:Lcat;

    .line 104
    .line 105
    iget-object v11, v0, Lrnw;->g:Lcat;

    .line 106
    .line 107
    iget-object v12, v0, Lrnw;->h:Lrc30;

    .line 108
    .line 109
    iget-wide v13, v0, Lrnw;->i:J

    .line 110
    .line 111
    iget-object v15, v0, Lrnw;->j:Lcj30;

    .line 112
    .line 113
    iget-object v0, v0, Lrnw;->k:Loo40;

    .line 114
    .line 115
    move-object/from16 v16, v0

    .line 116
    .line 117
    invoke-direct/range {v8 .. v16}, Lsnw;-><init>(Lcat;Lcat;Lcat;Lrc30;JLcj30;Loo40;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v2}, La52;->d(F)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v1, Latp;->b:Luy9;

    .line 124
    .line 125
    iget-object v0, v0, Luy9;->c:Lbi8;

    .line 126
    .line 127
    invoke-virtual {v0}, Lbi8;->k()Lsy9;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v1}, Latp;->f()J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    invoke-static {v5, v6, v2, v3}, Lroz;->a(JJ)Lpoz;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-interface {v0, v2, v7}, Lsy9;->n(Lpoz;La52;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v1}, Lsnw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-interface {v0}, Lsy9;->l()V

    .line 146
    .line 147
    .line 148
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v0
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
