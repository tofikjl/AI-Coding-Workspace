.class public final synthetic Lwkn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj9l;


# instance fields
.field public final synthetic b:F

.field public final synthetic c:Li410;

.field public final synthetic d:Lg390;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(FLi410;Lg390;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwkn;->b:F

    iput-object p2, p0, Lwkn;->c:Li410;

    iput-object p3, p0, Lwkn;->d:Lg390;

    iput-object p4, p0, Lwkn;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lsjz;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lg44;

    .line 10
    .line 11
    move-object/from16 v9, p3

    .line 12
    .line 13
    check-cast v9, Lnel;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v2, v3, 0x6

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v9, v1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x2

    .line 42
    :goto_0
    or-int/2addr v3, v2

    .line 43
    :cond_1
    and-int/lit16 v2, v3, 0x83

    .line 44
    .line 45
    const/16 v4, 0x82

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x1

    .line 49
    if-eq v2, v4, :cond_2

    .line 50
    .line 51
    move v2, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v2, v5

    .line 54
    :goto_1
    and-int/2addr v3, v6

    .line 55
    invoke-virtual {v9, v3, v2}, Lnel;->T(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_6

    .line 60
    .line 61
    sget v2, Lcys;->a:I

    .line 62
    .line 63
    sget-object v2, Lyxs;->b:Lyxs;

    .line 64
    .line 65
    const/high16 v3, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-static {v2, v3}, Lys30;->e(Lbys;F)Lbys;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget v3, v0, Lwkn;->b:F

    .line 72
    .line 73
    invoke-static {v3, v2, v5}, Lvdd;->D(FLbys;Z)Lbys;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v4, v0, Lwkn;->c:Li410;

    .line 78
    .line 79
    invoke-static {v2, v4}, Lak30;->p(Lbys;Lrc30;)Lbys;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    iget-object v2, v0, Lwkn;->d:Lg390;

    .line 84
    .line 85
    iget-object v3, v2, Ll390;->l:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-lez v3, :cond_3

    .line 94
    .line 95
    move v11, v6

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move v11, v5

    .line 98
    :goto_2
    iget-object v0, v0, Lwkn;->e:Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    invoke-virtual {v9, v0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v9, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    or-int/2addr v3, v5

    .line 109
    invoke-virtual {v9}, Lnel;->O()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-nez v3, :cond_4

    .line 114
    .line 115
    sget-object v3, Lgwb;->a:Lm80;

    .line 116
    .line 117
    if-ne v5, v3, :cond_5

    .line 118
    .line 119
    :cond_4
    new-instance v5, Lasj;

    .line 120
    .line 121
    const/16 v3, 0x15

    .line 122
    .line 123
    invoke-direct {v5, v0, v2, v3}, Lasj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    move-object v15, v5

    .line 130
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 131
    .line 132
    const/16 v16, 0xe

    .line 133
    .line 134
    const/4 v12, 0x0

    .line 135
    const/4 v13, 0x0

    .line 136
    const/4 v14, 0x0

    .line 137
    invoke-static/range {v10 .. v16}, Lt5m;->y(Lbys;ZLjava/lang/String;Ls110;Lm8t;Lkotlin/jvm/functions/Function0;I)Lbys;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    sget-wide v7, Lt9b;->m:J

    .line 142
    .line 143
    const/4 v0, 0x6

    .line 144
    invoke-static {v7, v8, v9, v0}, Lv5c0;->m(JLnel;I)Lj0a;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    new-instance v0, Lv76;

    .line 149
    .line 150
    invoke-direct {v0, v1, v4, v6}, Lv76;-><init>(Lsjz;Li410;B)V

    .line 151
    .line 152
    .line 153
    const v1, -0x39f73f25

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v0, v9}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    const/high16 v10, 0x30000

    .line 161
    .line 162
    const/16 v11, 0x18

    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    const/4 v7, 0x0

    .line 166
    invoke-static/range {v3 .. v11}, Lj0c0;->b(Lbys;Lrc30;Lj0a;Lz0a;Lbr6;Litb;Lnel;II)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_6
    invoke-virtual {v9}, Lnel;->W()V

    .line 171
    .line 172
    .line 173
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object v0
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
