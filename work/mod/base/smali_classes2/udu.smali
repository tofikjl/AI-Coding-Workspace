.class public final Ludu;
.super Laeu;
.source "SourceFile"


# static fields
.field public static final i:Ludu;

.field public static final j:Ludu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ludu;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, Ludu;-><init>(Ljava/lang/Class;Ljava/lang/Character;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ludu;->i:Ludu;

    .line 14
    .line 15
    new-instance v0, Ludu;

    .line 16
    .line 17
    const-class v1, Ljava/lang/Character;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v1, v2}, Ludu;-><init>(Ljava/lang/Class;Ljava/lang/Character;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ludu;->j:Ludu;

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

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Character;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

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
    .locals 8

    .line 1
    invoke-virtual {p1}, Lkfp;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Laeu;->g:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Lov40;->b:Ljava/lang/Class;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    if-eq v0, v6, :cond_9

    .line 14
    .line 15
    if-eq v0, v3, :cond_8

    .line 16
    .line 17
    const/16 v7, 0xb

    .line 18
    .line 19
    if-eq v0, v7, :cond_6

    .line 20
    .line 21
    const/4 v7, 0x6

    .line 22
    if-eq v0, v7, :cond_5

    .line 23
    .line 24
    const/4 v6, 0x7

    .line 25
    if-ne v0, v6, :cond_4

    .line 26
    .line 27
    iget v0, p0, Laeu;->e:I

    .line 28
    .line 29
    invoke-virtual {p2, v0, v3, v5}, Lyve;->q0(IILjava/lang/Class;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Lemb0;->B(I)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    if-eq v6, v0, :cond_3

    .line 41
    .line 42
    if-eq v6, v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lkfp;->Q()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-ltz p0, :cond_0

    .line 49
    .line 50
    const p1, 0xffff

    .line 51
    .line 52
    .line 53
    if-gt p0, p1, :cond_0

    .line 54
    .line 55
    int-to-char p0, p0

    .line 56
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string p1, "value outside valid Character range (0x0000 - 0xFFFF)"

    .line 66
    .line 67
    new-array v0, v4, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {p2, v5, p0, p1, v0}, Lyve;->I0(Ljava/lang/Class;Ljava/lang/Number;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_1
    check-cast v2, Ljava/lang/Character;

    .line 74
    .line 75
    return-object v2

    .line 76
    :cond_2
    invoke-virtual {p1}, Lkfp;->Z()Ljava/lang/Number;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v3, "Integer value ("

    .line 83
    .line 84
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lkfp;->i0()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p1, ")"

    .line 95
    .line 96
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p2, v0, v5, v1, p1}, Lov40;->r(Lyve;ILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-virtual {p0, p2}, Laeu;->a(Lyve;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ljava/lang/Character;

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_4
    invoke-virtual {p0, p2}, Lov40;->k0(Lyve;)Lil70;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p2, p1, p0}, Lyve;->E0(Lkfp;Lil70;)V

    .line 118
    .line 119
    .line 120
    throw v1

    .line 121
    :cond_5
    invoke-virtual {p1}, Lkfp;->i0()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    goto :goto_0

    .line 126
    :cond_6
    iget-boolean p1, p0, Laeu;->h:Z

    .line 127
    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    invoke-virtual {p0, p2}, Lov40;->c0(Lyve;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    invoke-virtual {p0, p2}, Laeu;->a(Lyve;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Ljava/lang/Character;

    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_8
    invoke-virtual {p0, p1, p2}, Lov40;->D(Lkfp;Lyve;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Ljava/lang/Character;

    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_9
    invoke-virtual {p2, p1, v5}, Lyve;->p0(Lkfp;Ljava/lang/Class;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-ne v0, v6, :cond_a

    .line 156
    .line 157
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :cond_a
    invoke-virtual {p0, p2, p1}, Lov40;->v(Lyve;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-ne v0, v3, :cond_b

    .line 171
    .line 172
    invoke-virtual {p0, p2}, Laeu;->a(Lyve;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Ljava/lang/Character;

    .line 177
    .line 178
    return-object p0

    .line 179
    :cond_b
    const/4 v3, 0x4

    .line 180
    if-ne v0, v3, :cond_c

    .line 181
    .line 182
    check-cast v2, Ljava/lang/Character;

    .line 183
    .line 184
    return-object v2

    .line 185
    :cond_c
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p0, p2, p1}, Lov40;->y(Lyve;Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_d

    .line 194
    .line 195
    invoke-virtual {p0, p2}, Laeu;->a(Lyve;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Ljava/lang/Character;

    .line 200
    .line 201
    return-object p0

    .line 202
    :cond_d
    const-string p0, "Expected either Integer value code or 1-character String"

    .line 203
    .line 204
    new-array v0, v4, [Ljava/lang/Object;

    .line 205
    .line 206
    invoke-virtual {p2, v5, p1, p0, v0}, Lyve;->J0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    throw v1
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
