.class public final Ljj40;
.super Lyzg;
.source "SourceFile"


# instance fields
.field public t:Lkj40;

.field public u:F

.field public v:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lki10;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lyzg;-><init>(Ljava/lang/Object;Lki10;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Ljj40;->t:Lkj40;

    .line 6
    .line 7
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 8
    .line 9
    .line 10
    iput p1, p0, Ljj40;->u:F

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Ljj40;->v:Z

    .line 14
    .line 15
    return-void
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
.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljj40;->t:Lkj40;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-wide v1, v0, Lkj40;->i:D

    .line 6
    .line 7
    double-to-float v1, v1

    .line 8
    float-to-double v1, v1

    .line 9
    iget v3, p0, Lyzg;->g:F

    .line 10
    .line 11
    float-to-double v3, v3

    .line 12
    cmpl-double v3, v1, v3

    .line 13
    .line 14
    if-gtz v3, :cond_1

    .line 15
    .line 16
    iget v3, p0, Lyzg;->h:F

    .line 17
    .line 18
    float-to-double v3, v3

    .line 19
    cmpg-double v1, v1, v3

    .line 20
    .line 21
    if-ltz v1, :cond_0

    .line 22
    .line 23
    iget v1, p0, Lyzg;->j:F

    .line 24
    .line 25
    const/high16 v2, 0x3f400000    # 0.75f

    .line 26
    .line 27
    mul-float/2addr v1, v2

    .line 28
    float-to-double v1, v1

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iput-wide v1, v0, Lkj40;->d:D

    .line 34
    .line 35
    const-wide v3, 0x404f400000000000L    # 62.5

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    mul-double/2addr v1, v3

    .line 41
    iput-wide v1, v0, Lkj40;->e:D

    .line 42
    .line 43
    invoke-super {p0}, Lyzg;->d()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string p0, "Final position of the spring cannot be less than the min value."

    .line 48
    .line 49
    invoke-static {p0}, Loh1;->o(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const-string p0, "Final position of the spring cannot be greater than the max value."

    .line 54
    .line 55
    invoke-static {p0}, Loh1;->o(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const-string p0, "Incomplete SpringAnimation: Either final position or a spring force needs to be set."

    .line 60
    .line 61
    invoke-static {p0}, Loh1;->o(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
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

.method public final e(J)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Ljj40;->v:Z

    .line 4
    .line 5
    iget v2, v0, Ljj40;->u:F

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    cmpl-float v1, v2, v6

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Ljj40;->t:Lkj40;

    .line 20
    .line 21
    float-to-double v7, v2

    .line 22
    iput-wide v7, v1, Lkj40;->i:D

    .line 23
    .line 24
    iput v6, v0, Ljj40;->u:F

    .line 25
    .line 26
    :cond_0
    iget-object v1, v0, Ljj40;->t:Lkj40;

    .line 27
    .line 28
    iget-wide v1, v1, Lkj40;->i:D

    .line 29
    .line 30
    double-to-float v1, v1

    .line 31
    iput v1, v0, Lyzg;->b:F

    .line 32
    .line 33
    iput v5, v0, Lyzg;->a:F

    .line 34
    .line 35
    iput-boolean v4, v0, Ljj40;->v:Z

    .line 36
    .line 37
    return v3

    .line 38
    :cond_1
    cmpl-float v1, v2, v6

    .line 39
    .line 40
    iget-object v7, v0, Ljj40;->t:Lkj40;

    .line 41
    .line 42
    iget v2, v0, Lyzg;->b:F

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    float-to-double v8, v2

    .line 47
    iget v1, v0, Lyzg;->a:F

    .line 48
    .line 49
    float-to-double v10, v1

    .line 50
    const-wide/16 v1, 0x2

    .line 51
    .line 52
    div-long v17, p1, v1

    .line 53
    .line 54
    move-wide/from16 v12, v17

    .line 55
    .line 56
    invoke-virtual/range {v7 .. v13}, Lkj40;->c(DDJ)Lme3;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v12, v0, Ljj40;->t:Lkj40;

    .line 61
    .line 62
    iget v2, v0, Ljj40;->u:F

    .line 63
    .line 64
    float-to-double v7, v2

    .line 65
    iput-wide v7, v12, Lkj40;->i:D

    .line 66
    .line 67
    iput v6, v0, Ljj40;->u:F

    .line 68
    .line 69
    iget v2, v1, Lme3;->b:F

    .line 70
    .line 71
    float-to-double v13, v2

    .line 72
    iget v1, v1, Lme3;->c:F

    .line 73
    .line 74
    float-to-double v1, v1

    .line 75
    move-wide v15, v1

    .line 76
    invoke-virtual/range {v12 .. v18}, Lkj40;->c(DDJ)Lme3;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget v2, v1, Lme3;->b:F

    .line 81
    .line 82
    iput v2, v0, Lyzg;->b:F

    .line 83
    .line 84
    iget v1, v1, Lme3;->c:F

    .line 85
    .line 86
    iput v1, v0, Lyzg;->a:F

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    float-to-double v8, v2

    .line 90
    iget v1, v0, Lyzg;->a:F

    .line 91
    .line 92
    float-to-double v10, v1

    .line 93
    move-wide/from16 v12, p1

    .line 94
    .line 95
    invoke-virtual/range {v7 .. v13}, Lkj40;->c(DDJ)Lme3;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget v2, v1, Lme3;->b:F

    .line 100
    .line 101
    iput v2, v0, Lyzg;->b:F

    .line 102
    .line 103
    iget v1, v1, Lme3;->c:F

    .line 104
    .line 105
    iput v1, v0, Lyzg;->a:F

    .line 106
    .line 107
    :goto_0
    iget v1, v0, Lyzg;->h:F

    .line 108
    .line 109
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iput v1, v0, Lyzg;->b:F

    .line 114
    .line 115
    iget v2, v0, Lyzg;->g:F

    .line 116
    .line 117
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iput v1, v0, Lyzg;->b:F

    .line 122
    .line 123
    iget v2, v0, Lyzg;->a:F

    .line 124
    .line 125
    iget-object v6, v0, Ljj40;->t:Lkj40;

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    float-to-double v7, v2

    .line 135
    iget-wide v9, v6, Lkj40;->e:D

    .line 136
    .line 137
    cmpg-double v2, v7, v9

    .line 138
    .line 139
    if-gez v2, :cond_3

    .line 140
    .line 141
    iget-wide v7, v6, Lkj40;->i:D

    .line 142
    .line 143
    double-to-float v2, v7

    .line 144
    sub-float/2addr v1, v2

    .line 145
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    float-to-double v1, v1

    .line 150
    iget-wide v6, v6, Lkj40;->d:D

    .line 151
    .line 152
    cmpg-double v1, v1, v6

    .line 153
    .line 154
    if-gez v1, :cond_3

    .line 155
    .line 156
    iget-object v1, v0, Ljj40;->t:Lkj40;

    .line 157
    .line 158
    iget-wide v1, v1, Lkj40;->i:D

    .line 159
    .line 160
    double-to-float v1, v1

    .line 161
    iput v1, v0, Lyzg;->b:F

    .line 162
    .line 163
    iput v5, v0, Lyzg;->a:F

    .line 164
    .line 165
    return v3

    .line 166
    :cond_3
    return v4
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

.method public final f(F)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lyzg;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Ljj40;->u:F

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Ljj40;->t:Lkj40;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lkj40;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lkj40;-><init>(F)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ljj40;->t:Lkj40;

    .line 18
    .line 19
    :cond_1
    float-to-double v1, p1

    .line 20
    iput-wide v1, v0, Lkj40;->i:D

    .line 21
    .line 22
    invoke-virtual {p0}, Ljj40;->d()V

    .line 23
    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljj40;->t:Lkj40;

    .line 2
    .line 3
    iget-wide v0, v0, Lkj40;->b:D

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmpl-double v0, v0, v2

    .line 8
    .line 9
    if-lez v0, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lcb2;->a()Lcb2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcb2;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, Lyzg;->f:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Ljj40;->v:Z

    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    new-instance p0, Landroid/util/AndroidRuntimeException;

    .line 30
    .line 31
    const-string v0, "Animations may only be started on the same thread as the animation handler"

    .line 32
    .line 33
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_2
    const-string p0, "Spring animations can only come to an end when there is damping"

    .line 38
    .line 39
    invoke-static {p0}, Loh1;->o(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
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
