.class public final Ldsa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvw4;

.field public final b:Lp070;

.field public final c:I

.field public final d:I

.field public final e:J

.field public final f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:[J

.field public o:[I


# direct methods
.method public constructor <init>(ILvw4;Lp070;Z)V
    .locals 10

    .line 1
    iget v0, p2, Lvw4;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ldsa;->a:Lvw4;

    .line 7
    .line 8
    iput-boolean p4, p0, Ldsa;->f:Z

    .line 9
    .line 10
    invoke-virtual {p2}, Lvw4;->a()I

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq p4, v2, :cond_1

    .line 17
    .line 18
    if-ne p4, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :cond_1
    :goto_0
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 23
    .line 24
    .line 25
    if-ne p4, v1, :cond_2

    .line 26
    .line 27
    const/high16 v2, 0x63640000

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/high16 v2, 0x62770000

    .line 31
    .line 32
    :goto_1
    div-int/lit8 v3, p1, 0xa

    .line 33
    .line 34
    rem-int/lit8 p1, p1, 0xa

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x30

    .line 37
    .line 38
    shl-int/lit8 p1, p1, 0x8

    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x30

    .line 41
    .line 42
    or-int/2addr p1, v3

    .line 43
    or-int/2addr v2, p1

    .line 44
    iput v2, p0, Ldsa;->c:I

    .line 45
    .line 46
    int-to-long v3, v0

    .line 47
    iget v2, p2, Lvw4;->b:I

    .line 48
    .line 49
    int-to-long v5, v2

    .line 50
    const-wide/32 v7, 0xf4240

    .line 51
    .line 52
    .line 53
    mul-long/2addr v5, v7

    .line 54
    iget p2, p2, Lvw4;->c:I

    .line 55
    .line 56
    int-to-long v7, p2

    .line 57
    sget-object p2, Lpn80;->a:Ljava/lang/String;

    .line 58
    .line 59
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 60
    .line 61
    invoke-static/range {v3 .. v9}, Lpn80;->O(JJJLjava/math/RoundingMode;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    iput-wide v2, p0, Ldsa;->e:J

    .line 66
    .line 67
    iput-object p3, p0, Ldsa;->b:Lp070;

    .line 68
    .line 69
    if-ne p4, v1, :cond_3

    .line 70
    .line 71
    const/high16 p2, 0x62640000

    .line 72
    .line 73
    or-int/2addr p1, p2

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const/4 p1, -0x1

    .line 76
    :goto_2
    iput p1, p0, Ldsa;->d:I

    .line 77
    .line 78
    const-wide/16 p1, -0x1

    .line 79
    .line 80
    iput-wide p1, p0, Ldsa;->m:J

    .line 81
    .line 82
    const/16 p1, 0x200

    .line 83
    .line 84
    new-array p2, p1, [J

    .line 85
    .line 86
    iput-object p2, p0, Ldsa;->n:[J

    .line 87
    .line 88
    new-array p1, p1, [I

    .line 89
    .line 90
    iput-object p1, p0, Ldsa;->o:[I

    .line 91
    .line 92
    iput v0, p0, Ldsa;->g:I

    .line 93
    .line 94
    return-void
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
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
.end method


# virtual methods
.method public final a(I)Lkk20;
    .locals 7

    .line 1
    new-instance v0, Lkk20;

    .line 2
    .line 3
    iget-object v1, p0, Ldsa;->o:[I

    .line 4
    .line 5
    aget v1, v1, p1

    .line 6
    .line 7
    int-to-long v1, v1

    .line 8
    iget v3, p0, Ldsa;->g:I

    .line 9
    .line 10
    int-to-long v3, v3

    .line 11
    iget-wide v5, p0, Ldsa;->e:J

    .line 12
    .line 13
    div-long/2addr v5, v3

    .line 14
    mul-long/2addr v5, v1

    .line 15
    iget-object p0, p0, Ldsa;->n:[J

    .line 16
    .line 17
    aget-wide v1, p0, p1

    .line 18
    .line 19
    invoke-direct {v0, v5, v6, v1, v2}, Lkk20;-><init>(JJ)V

    .line 20
    .line 21
    .line 22
    return-object v0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final b(J)Lek20;
    .locals 4

    .line 1
    iget v0, p0, Ldsa;->l:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lek20;

    .line 6
    .line 7
    new-instance p2, Lkk20;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iget-wide v2, p0, Ldsa;->m:J

    .line 12
    .line 13
    invoke-direct {p2, v0, v1, v2, v3}, Lkk20;-><init>(JJ)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, p2, p2}, Lek20;-><init>(Lkk20;Lkk20;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget v0, p0, Ldsa;->g:I

    .line 21
    .line 22
    int-to-long v0, v0

    .line 23
    iget-wide v2, p0, Ldsa;->e:J

    .line 24
    .line 25
    div-long/2addr v2, v0

    .line 26
    div-long/2addr p1, v2

    .line 27
    long-to-int p1, p1

    .line 28
    iget-object p2, p0, Ldsa;->o:[I

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-static {p2, p1, v0, v0}, Lpn80;->c([IIZZ)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object v1, p0, Ldsa;->o:[I

    .line 36
    .line 37
    aget v1, v1, p2

    .line 38
    .line 39
    if-ne v1, p1, :cond_1

    .line 40
    .line 41
    new-instance p1, Lek20;

    .line 42
    .line 43
    invoke-virtual {p0, p2}, Ldsa;->a(I)Lkk20;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {p1, p0, p0}, Lek20;-><init>(Lkk20;Lkk20;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_1
    invoke-virtual {p0, p2}, Ldsa;->a(I)Lkk20;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    add-int/2addr p2, v0

    .line 56
    iget-object v0, p0, Ldsa;->n:[J

    .line 57
    .line 58
    array-length v0, v0

    .line 59
    if-ge p2, v0, :cond_2

    .line 60
    .line 61
    new-instance v0, Lek20;

    .line 62
    .line 63
    invoke-virtual {p0, p2}, Ldsa;->a(I)Lkk20;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-direct {v0, p1, p0}, Lek20;-><init>(Lkk20;Lkk20;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    new-instance p0, Lek20;

    .line 72
    .line 73
    invoke-direct {p0, p1, p1}, Lek20;-><init>(Lkk20;Lkk20;)V

    .line 74
    .line 75
    .line 76
    return-object p0
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method
