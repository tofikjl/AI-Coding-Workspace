.class public final Lb3a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld3a;


# virtual methods
.method public final a(Lc3a;F)V
    .locals 4

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/cardview/widget/bar;

    .line 3
    .line 4
    iget-object v1, v0, Landroidx/cardview/widget/bar;->a:Lz310;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/cardview/widget/bar;->b:Landroidx/cardview/widget/CardView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    move-object v2, p1

    .line 13
    check-cast v2, Landroidx/cardview/widget/bar;

    .line 14
    .line 15
    iget-object v2, v2, Landroidx/cardview/widget/bar;->b:Landroidx/cardview/widget/CardView;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget v3, v1, Lz310;->e:F

    .line 22
    .line 23
    cmpl-float v3, p2, v3

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    iget-boolean v3, v1, Lz310;->f:Z

    .line 28
    .line 29
    if-ne v3, v0, :cond_0

    .line 30
    .line 31
    iget-boolean v3, v1, Lz310;->g:Z

    .line 32
    .line 33
    if-ne v3, v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iput p2, v1, Lz310;->e:F

    .line 37
    .line 38
    iput-boolean v0, v1, Lz310;->f:Z

    .line 39
    .line 40
    iput-boolean v2, v1, Lz310;->g:Z

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-virtual {v1, p2}, Lz310;->b(Landroid/graphics/Rect;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p0, p1}, Lb3a;->b(Lc3a;)V

    .line 50
    .line 51
    .line 52
    return-void
    .line 53
    .line 54
.end method

.method public final b(Lc3a;)V
    .locals 11

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Landroidx/cardview/widget/bar;

    .line 3
    .line 4
    iget-object p0, p0, Landroidx/cardview/widget/bar;->b:Landroidx/cardview/widget/CardView;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    check-cast p1, Landroidx/cardview/widget/bar;

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-virtual {p1, p0, p0, p0, p0}, Landroidx/cardview/widget/bar;->a(IIII)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    check-cast p1, Landroidx/cardview/widget/bar;

    .line 20
    .line 21
    iget-object p0, p1, Landroidx/cardview/widget/bar;->a:Lz310;

    .line 22
    .line 23
    iget v0, p0, Lz310;->e:F

    .line 24
    .line 25
    iget p0, p0, Lz310;->a:F

    .line 26
    .line 27
    iget-object v1, p1, Landroidx/cardview/widget/bar;->b:Landroidx/cardview/widget/CardView;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    float-to-double v5, v0

    .line 38
    sget-wide v7, La410;->a:D

    .line 39
    .line 40
    sub-double v7, v3, v7

    .line 41
    .line 42
    float-to-double v9, p0

    .line 43
    mul-double/2addr v7, v9

    .line 44
    add-double/2addr v7, v5

    .line 45
    double-to-float v2, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget v2, La410;->b:I

    .line 48
    .line 49
    move v2, v0

    .line 50
    :goto_0
    float-to-double v5, v2

    .line 51
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    double-to-int v2, v5

    .line 56
    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    mul-float/2addr v0, v5

    .line 65
    float-to-double v0, v0

    .line 66
    sget-wide v5, La410;->a:D

    .line 67
    .line 68
    sub-double/2addr v3, v5

    .line 69
    float-to-double v5, p0

    .line 70
    mul-double/2addr v3, v5

    .line 71
    add-double/2addr v3, v0

    .line 72
    double-to-float p0, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    mul-float p0, v0, v5

    .line 75
    .line 76
    :goto_1
    float-to-double v0, p0

    .line 77
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    double-to-int p0, v0

    .line 82
    invoke-virtual {p1, v2, p0, v2, p0}, Landroidx/cardview/widget/bar;->a(IIII)V

    .line 83
    .line 84
    .line 85
    return-void
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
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
