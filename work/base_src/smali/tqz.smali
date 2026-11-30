.class public final Ltqz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqz;


# instance fields
.field public a:Z


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_a

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v2, v4, :cond_9

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v2, v5, :cond_0

    .line 21
    .line 22
    const/4 v6, 0x3

    .line 23
    if-eq v2, v6, :cond_9

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-boolean v2, p0, Ltqz;->a:Z

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    :goto_0
    const/4 v2, -0x1

    .line 32
    invoke-virtual {p1, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v4}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    if-eqz v2, :cond_8

    .line 43
    .line 44
    :cond_2
    if-ne v1, v5, :cond_8

    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-lez v1, :cond_7

    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    sub-float/2addr v1, v6

    .line 69
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    sub-float/2addr v5, p2

    .line 74
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    cmpl-float p2, v6, p2

    .line 79
    .line 80
    if-lez p2, :cond_5

    .line 81
    .line 82
    const/4 p2, 0x0

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    cmpl-float v2, v1, p2

    .line 86
    .line 87
    if-gtz v2, :cond_4

    .line 88
    .line 89
    :cond_3
    if-eqz p1, :cond_5

    .line 90
    .line 91
    cmpg-float p1, v1, p2

    .line 92
    .line 93
    if-gez p1, :cond_5

    .line 94
    .line 95
    :cond_4
    move p1, v4

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    move p1, v3

    .line 98
    :goto_1
    if-eqz p1, :cond_6

    .line 99
    .line 100
    iput-boolean v4, p0, Ltqz;->a:Z

    .line 101
    .line 102
    :cond_6
    move v4, p1

    .line 103
    :cond_7
    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 104
    .line 105
    .line 106
    :cond_8
    :goto_2
    return v3

    .line 107
    :cond_9
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 108
    .line 109
    .line 110
    return v3

    .line 111
    :cond_a
    iput-boolean v3, p0, Ltqz;->a:Z

    .line 112
    .line 113
    return v3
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

.method public final e(Z)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
    .line 28
    .line 29
    .line 30
    .line 31
.end method
