.class public final Lyw80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzw80;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lsw80;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyw80;->a:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Lsw80;

    .line 7
    .line 8
    sget-object v0, Lxxz;->c:Ldmn;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    new-instance v1, Lcmn;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/16 v11, 0x60

    .line 18
    .line 19
    const-string v2, "Outlined.WarningAmber"

    .line 20
    .line 21
    const/high16 v3, 0x41c00000    # 24.0f

    .line 22
    .line 23
    const/high16 v4, 0x41c00000    # 24.0f

    .line 24
    .line 25
    const/high16 v5, 0x41c00000    # 24.0f

    .line 26
    .line 27
    const/high16 v6, 0x41c00000    # 24.0f

    .line 28
    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    invoke-direct/range {v1 .. v11}, Lcmn;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lwv80;->a:Lhxh;

    .line 36
    .line 37
    new-instance v4, Lx540;

    .line 38
    .line 39
    sget-wide v2, Lt9b;->b:J

    .line 40
    .line 41
    invoke-direct {v4, v2, v3}, Lx540;-><init>(J)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lgzh;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-direct {v0, v2}, Lgzh;-><init>(B)V

    .line 48
    .line 49
    .line 50
    const/high16 v2, 0x41400000    # 12.0f

    .line 51
    .line 52
    const v3, 0x40bfae14    # 5.99f

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v3}, Lgzh;->j(FF)V

    .line 56
    .line 57
    .line 58
    const v5, 0x419c3d71    # 19.53f

    .line 59
    .line 60
    .line 61
    const/high16 v6, 0x41980000    # 19.0f

    .line 62
    .line 63
    invoke-virtual {v0, v5, v6}, Lgzh;->h(FF)V

    .line 64
    .line 65
    .line 66
    const v5, 0x408f0a3d    # 4.47f

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v5, v6}, Lgzh;->h(FF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2, v3}, Lgzh;->h(FF)V

    .line 73
    .line 74
    .line 75
    const/high16 v3, 0x40000000    # 2.0f

    .line 76
    .line 77
    invoke-virtual {v0, v2, v3}, Lgzh;->j(FF)V

    .line 78
    .line 79
    .line 80
    const/high16 v5, 0x3f800000    # 1.0f

    .line 81
    .line 82
    const/high16 v6, 0x41a80000    # 21.0f

    .line 83
    .line 84
    invoke-virtual {v0, v5, v6}, Lgzh;->h(FF)V

    .line 85
    .line 86
    .line 87
    const/high16 v5, 0x41b00000    # 22.0f

    .line 88
    .line 89
    invoke-virtual {v0, v5}, Lgzh;->g(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2, v3}, Lgzh;->h(FF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lgzh;->a()V

    .line 96
    .line 97
    .line 98
    const/high16 v2, 0x41800000    # 16.0f

    .line 99
    .line 100
    const/high16 v5, 0x41500000    # 13.0f

    .line 101
    .line 102
    invoke-virtual {v0, v5, v2}, Lgzh;->j(FF)V

    .line 103
    .line 104
    .line 105
    const/high16 v2, -0x40000000    # -2.0f

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Lgzh;->g(F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3}, Lgzh;->o(F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Lgzh;->g(F)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Lgzh;->o(F)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lgzh;->a()V

    .line 120
    .line 121
    .line 122
    const/high16 v6, 0x41200000    # 10.0f

    .line 123
    .line 124
    invoke-virtual {v0, v5, v6}, Lgzh;->j(FF)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Lgzh;->g(F)V

    .line 128
    .line 129
    .line 130
    const/high16 v2, 0x40800000    # 4.0f

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Lgzh;->o(F)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v3}, Lgzh;->g(F)V

    .line 136
    .line 137
    .line 138
    const/high16 v2, -0x3f800000    # -4.0f

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Lgzh;->o(F)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lgzh;->a()V

    .line 144
    .line 145
    .line 146
    iget-object v2, v0, Lgzh;->b:Ljava/util/ArrayList;

    .line 147
    .line 148
    const/16 v9, 0x3800

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    const/high16 v5, 0x3f800000    # 1.0f

    .line 152
    .line 153
    const/high16 v6, 0x3f800000    # 1.0f

    .line 154
    .line 155
    const/4 v7, 0x2

    .line 156
    const/high16 v8, 0x3f800000    # 1.0f

    .line 157
    .line 158
    invoke-static/range {v1 .. v9}, Lcmn;->b(Lcmn;Ljava/util/List;ILny6;FFIFI)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lcmn;->c()Ldmn;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sput-object v0, Lxxz;->c:Ldmn;

    .line 166
    .line 167
    :goto_0
    invoke-direct {p1, v0}, Lsw80;-><init>(Ldmn;)V

    .line 168
    .line 169
    .line 170
    iput-object p1, p0, Lyw80;->b:Lsw80;

    .line 171
    .line 172
    return-void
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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lyw80;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lyw80;

    .line 10
    .line 11
    iget-object p0, p0, Lyw80;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Lyw80;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 24
    return p0
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public final getIcon()Lsw80;
    .locals 0

    .line 1
    iget-object p0, p0, Lyw80;->b:Lsw80;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyw80;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final getTitle()I
    .locals 0

    .line 1
    const p0, 0x7f141711

    .line 2
    .line 3
    .line 4
    return p0
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyw80;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "ThreatType(text="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-object p0, p0, Lyw80;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p0, v1}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method
