.class public final Ltek;
.super Lyzg;
.source "SourceFile"


# instance fields
.field public final t:Lsek;


# direct methods
.method public constructor <init>(Lofk;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lyzg;-><init>(Lofk;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lsek;

    .line 5
    .line 6
    invoke-direct {p1}, Lsek;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ltek;->t:Lsek;

    .line 10
    .line 11
    iget p0, p0, Lyzg;->j:F

    .line 12
    .line 13
    const/high16 v0, 0x3f400000    # 0.75f

    .line 14
    .line 15
    mul-float/2addr p0, v0

    .line 16
    const/high16 v0, 0x427a0000    # 62.5f

    .line 17
    .line 18
    mul-float/2addr p0, v0

    .line 19
    iput p0, p1, Lsek;->b:F

    .line 20
    .line 21
    return-void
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
.end method


# virtual methods
.method public final e(J)Z
    .locals 6

    .line 1
    iget v0, p0, Lyzg;->b:F

    .line 2
    .line 3
    iget v1, p0, Lyzg;->a:F

    .line 4
    .line 5
    iget-object v2, p0, Ltek;->t:Lsek;

    .line 6
    .line 7
    iget-object v3, v2, Lsek;->c:Lme3;

    .line 8
    .line 9
    float-to-double v4, v1

    .line 10
    long-to-float p1, p1

    .line 11
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 12
    .line 13
    div-float/2addr p1, p2

    .line 14
    iget p2, v2, Lsek;->a:F

    .line 15
    .line 16
    mul-float/2addr p1, p2

    .line 17
    float-to-double p1, p1

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Math;->exp(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    mul-double/2addr p1, v4

    .line 23
    double-to-float p1, p1

    .line 24
    iput p1, v3, Lme3;->c:F

    .line 25
    .line 26
    sub-float p2, p1, v1

    .line 27
    .line 28
    iget v1, v2, Lsek;->a:F

    .line 29
    .line 30
    div-float/2addr p2, v1

    .line 31
    add-float/2addr p2, v0

    .line 32
    iput p2, v3, Lme3;->b:F

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget p2, v2, Lsek;->b:F

    .line 39
    .line 40
    cmpg-float p1, p1, p2

    .line 41
    .line 42
    if-gez p1, :cond_0

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    iput p1, v3, Lme3;->c:F

    .line 46
    .line 47
    :cond_0
    iget p1, v3, Lme3;->b:F

    .line 48
    .line 49
    iput p1, p0, Lyzg;->b:F

    .line 50
    .line 51
    iget p2, v3, Lme3;->c:F

    .line 52
    .line 53
    iput p2, p0, Lyzg;->a:F

    .line 54
    .line 55
    iget v0, p0, Lyzg;->h:F

    .line 56
    .line 57
    cmpg-float v1, p1, v0

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    if-gez v1, :cond_1

    .line 61
    .line 62
    iput v0, p0, Lyzg;->b:F

    .line 63
    .line 64
    return v3

    .line 65
    :cond_1
    iget v0, p0, Lyzg;->g:F

    .line 66
    .line 67
    cmpl-float p1, p1, v0

    .line 68
    .line 69
    if-lez p1, :cond_2

    .line 70
    .line 71
    iput v0, p0, Lyzg;->b:F

    .line 72
    .line 73
    return v3

    .line 74
    :cond_2
    if-gez p1, :cond_4

    .line 75
    .line 76
    if-lez v1, :cond_4

    .line 77
    .line 78
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    iget p1, v2, Lsek;->b:F

    .line 83
    .line 84
    cmpg-float p0, p0, p1

    .line 85
    .line 86
    if-gez p0, :cond_3

    .line 87
    .line 88
    return v3

    .line 89
    :cond_3
    const/4 p0, 0x0

    .line 90
    return p0

    .line 91
    :cond_4
    return v3
    .line 92
    .line 93
    .line 94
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
