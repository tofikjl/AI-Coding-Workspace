.class public final Lbeu;
.super Laeu;
.source "SourceFile"


# static fields
.field public static final i:Lbeu;

.field public static final j:Lbeu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbeu;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, Lbeu;-><init>(Ljava/lang/Class;Ljava/lang/Short;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lbeu;->i:Lbeu;

    .line 14
    .line 15
    new-instance v0, Lbeu;

    .line 16
    .line 17
    const-class v1, Ljava/lang/Short;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v1, v2}, Lbeu;-><init>(Ljava/lang/Class;Ljava/lang/Short;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lbeu;->j:Lbeu;

    .line 24
    .line 25
    return-void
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
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Short;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {p0, p1, v1, p2, v0}, Laeu;-><init>(Ljava/lang/Class;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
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
    .line 24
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
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method


# virtual methods
.method public final e(Lkfp;Lyve;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lkfp;->J0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lkfp;->h0()S

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-boolean v0, p0, Laeu;->h:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lov40;->Y(Lkfp;Lyve;)S

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-virtual {p1}, Lkfp;->q()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    const/4 v2, 0x3

    .line 35
    const/4 v3, 0x0

    .line 36
    iget-object v4, p0, Laeu;->g:Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    iget-object v6, p0, Lov40;->b:Ljava/lang/Class;

    .line 40
    .line 41
    if-eq v0, v1, :cond_9

    .line 42
    .line 43
    if-eq v0, v2, :cond_8

    .line 44
    .line 45
    const/16 v1, 0xb

    .line 46
    .line 47
    if-eq v0, v1, :cond_7

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    if-eq v0, v1, :cond_6

    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    if-eq v0, v1, :cond_5

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    if-ne v0, v1, :cond_4

    .line 58
    .line 59
    invoke-static {p1, p2, v6}, Lov40;->u(Lkfp;Lyve;Ljava/lang/Class;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ne v0, v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Laeu;->a(Lyve;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/lang/Short;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_2
    if-ne v0, v5, :cond_3

    .line 73
    .line 74
    check-cast v4, Ljava/lang/Short;

    .line 75
    .line 76
    return-object v4

    .line 77
    :cond_3
    invoke-virtual {p1}, Lkfp;->h0()S

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_4
    invoke-virtual {p0, p2}, Lov40;->k0(Lyve;)Lil70;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p2, p1, p0}, Lyve;->E0(Lkfp;Lil70;)V

    .line 91
    .line 92
    .line 93
    throw v3

    .line 94
    :cond_5
    invoke-virtual {p1}, Lkfp;->h0()S

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_6
    invoke-virtual {p1}, Lkfp;->i0()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    goto :goto_0

    .line 108
    :cond_7
    invoke-virtual {p0, p2}, Laeu;->a(Lyve;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Ljava/lang/Short;

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_8
    invoke-virtual {p0, p1, p2}, Lov40;->D(Lkfp;Lyve;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Ljava/lang/Short;

    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_9
    invoke-virtual {p2, p1, v6}, Lyve;->p0(Lkfp;Ljava/lang/Class;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :goto_0
    invoke-virtual {p0, p2, p1}, Lov40;->v(Lyve;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-ne v0, v2, :cond_a

    .line 131
    .line 132
    invoke-virtual {p0, p2}, Laeu;->a(Lyve;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ljava/lang/Short;

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_a
    if-ne v0, v5, :cond_b

    .line 140
    .line 141
    check-cast v4, Ljava/lang/Short;

    .line 142
    .line 143
    return-object v4

    .line 144
    :cond_b
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p0, p2, p1}, Lov40;->y(Lyve;Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_c

    .line 153
    .line 154
    invoke-virtual {p0, p2}, Laeu;->a(Lyve;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Ljava/lang/Short;

    .line 159
    .line 160
    return-object p0

    .line 161
    :cond_c
    const/4 p0, 0x0

    .line 162
    :try_start_0
    invoke-static {p1}, Loeu;->l(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    const/16 v1, -0x8000

    .line 167
    .line 168
    if-lt v0, v1, :cond_d

    .line 169
    .line 170
    const/16 v1, 0x7fff

    .line 171
    .line 172
    if-gt v0, v1, :cond_d

    .line 173
    .line 174
    int-to-short p0, v0

    .line 175
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :cond_d
    const-string v0, "overflow, value cannot be represented as 16-bit value"

    .line 181
    .line 182
    new-array p0, p0, [Ljava/lang/Object;

    .line 183
    .line 184
    invoke-virtual {p2, v6, p1, v0, p0}, Lyve;->J0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    throw v3

    .line 188
    :catch_0
    const-string v0, "not a valid Short value"

    .line 189
    .line 190
    new-array p0, p0, [Ljava/lang/Object;

    .line 191
    .line 192
    invoke-virtual {p2, v6, p1, v0, p0}, Lyve;->J0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    throw v3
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
.end method
