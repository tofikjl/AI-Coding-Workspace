.class public final Ldj30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnnw;


# instance fields
.field public final a:J

.field public final b:Lown;


# direct methods
.method public constructor <init>(JLown;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ldj30;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Ldj30;->b:Lown;

    .line 7
    .line 8
    return-void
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
    .line 53
    .line 54
.end method


# virtual methods
.method public final a(JF)Lny6;
    .locals 12

    .line 1
    const/4 v5, 0x0

    .line 2
    const/16 v6, 0xe

    .line 3
    .line 4
    iget-wide v0, p0, Ldj30;->a:J

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-static/range {v0 .. v6}, Lt9b;->c(JFFFFI)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    new-instance v2, Lt9b;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Lt9b;-><init>(J)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lt9b;

    .line 19
    .line 20
    iget-wide v3, p0, Ldj30;->a:J

    .line 21
    .line 22
    invoke-direct {v0, v3, v4}, Lt9b;-><init>(J)V

    .line 23
    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    const/16 v11, 0xe

    .line 27
    .line 28
    iget-wide v5, p0, Ldj30;->a:J

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    invoke-static/range {v5 .. v11}, Lt9b;->c(JFFFFI)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    new-instance p0, Lt9b;

    .line 38
    .line 39
    invoke-direct {p0, v3, v4}, Lt9b;-><init>(J)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    new-array v1, v1, [Lt9b;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    aput-object v2, v1, v3

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    aput-object v0, v1, v2

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    aput-object p0, v1, v0

    .line 53
    .line 54
    invoke-static {v1}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 p0, 0x0

    .line 59
    invoke-static {p0, p0}, Lyqi;->f(FF)J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    invoke-static {p1, p2}, Lks30;->e(J)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {p1, p2}, Lks30;->c(J)F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    mul-float/2addr p0, p3

    .line 76
    const/high16 p1, 0x40000000    # 2.0f

    .line 77
    .line 78
    mul-float/2addr p0, p1

    .line 79
    const p1, 0x3c23d70a    # 0.01f

    .line 80
    .line 81
    .line 82
    cmpg-float p2, p0, p1

    .line 83
    .line 84
    if-gez p2, :cond_0

    .line 85
    .line 86
    move v7, p1

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move v7, p0

    .line 89
    :goto_0
    new-instance v2, Lqbz;

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-direct/range {v2 .. v7}, Lqbz;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 93
    .line 94
    .line 95
    return-object v2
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
.end method

.method public final b()Lown;
    .locals 0

    .line 1
    iget-object p0, p0, Ldj30;->b:Lown;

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
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final c(F)F
    .locals 3

    .line 1
    const p0, 0x3f19999a    # 0.6f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p1, p0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    div-float/2addr p1, p0

    .line 12
    invoke-static {v1, v2, p1}, Lthp;->F(FFF)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    sub-float/2addr p1, p0

    .line 18
    const p0, 0x3ecccccc    # 0.39999998f

    .line 19
    .line 20
    .line 21
    div-float/2addr p1, p0

    .line 22
    invoke-static {v2, v1, p1}, Lthp;->F(FFF)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ldj30;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ldj30;

    .line 10
    .line 11
    iget-wide v0, p1, Ldj30;->a:J

    .line 12
    .line 13
    sget v2, Lt9b;->o:I

    .line 14
    .line 15
    iget-wide v2, p0, Ldj30;->a:J

    .line 16
    .line 17
    invoke-static {v2, v3, v0, v1}, Lfo70;->a(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object p0, p0, Ldj30;->b:Lown;

    .line 25
    .line 26
    iget-object p1, p1, Ldj30;->b:Lown;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lown;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    const p0, 0x3f19999a    # 0.6f

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_4

    .line 43
    .line 44
    :goto_0
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 47
    return p0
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
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    sget v0, Lt9b;->o:I

    .line 2
    .line 3
    sget-object v0, Lfo70;->c:Leo70;

    .line 4
    .line 5
    iget-wide v0, p0, Ldj30;->a:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkhu;->p(J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-object p0, p0, Ldj30;->b:Lown;

    .line 14
    .line 15
    invoke-virtual {p0}, Lown;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr p0, v0

    .line 20
    mul-int/lit8 p0, p0, 0x1f

    .line 21
    .line 22
    const v0, 0x3f19999a    # 0.6f

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/2addr v0, p0

    .line 30
    return v0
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
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Shimmer(highlightColor="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Ldj30;->a:J

    .line 9
    .line 10
    const-string v3, ", animationSpec="

    .line 11
    .line 12
    invoke-static {v1, v2, v3, v0}, Liza;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ldj30;->b:Lown;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p0, ", progressForMaxAlpha=0.6)"

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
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
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method
