.class public final Lvxf;
.super Lki10;
.source "SourceFile"


# instance fields
.field public final synthetic r:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lvxf;->r:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Object;F)V
    .locals 2

    .line 1
    iget-byte p0, p0, Lvxf;->r:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/google/android/material/button/MaterialButton;->b(Lcom/google/android/material/button/MaterialButton;F)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast p1, Lwxf;

    .line 13
    .line 14
    const p0, 0x461c4000    # 10000.0f

    .line 15
    .line 16
    .line 17
    div-float p0, p2, p0

    .line 18
    .line 19
    iget-object v0, p1, Lwxf;->r:Ltsg;

    .line 20
    .line 21
    iput p0, v0, Ltsg;->b:F

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 24
    .line 25
    .line 26
    float-to-int p0, p2

    .line 27
    iget-object p2, p1, Lmsg;->c:Lqe5;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p2, v0}, Lqe5;->b(Z)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    iget-object p2, p1, Lmsg;->b:Landroid/content/Context;

    .line 39
    .line 40
    iget-object v0, p1, Lwxf;->v:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object v0, Lib2;->a:Landroid/view/animation/LinearInterpolator;

    .line 46
    .line 47
    const v1, 0x7f04062b

    .line 48
    .line 49
    .line 50
    invoke-static {p2, v1, v0}, Lb5m;->u(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p1, Lwxf;->x:Landroid/animation/TimeInterpolator;

    .line 55
    .line 56
    const v1, 0x7f040623

    .line 57
    .line 58
    .line 59
    invoke-static {p2, v1, v0}, Lb5m;->u(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p1, Lwxf;->y:Landroid/animation/TimeInterpolator;

    .line 64
    .line 65
    new-instance p2, Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    invoke-direct {p2}, Landroid/animation/ValueAnimator;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p2, p1, Lwxf;->v:Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    const-wide/16 v0, 0x1f4

    .line 73
    .line 74
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    .line 77
    iget-object p2, p1, Lwxf;->v:Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    new-array v0, v0, [F

    .line 81
    .line 82
    fill-array-data v0, :array_0

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p1, Lwxf;->v:Landroid/animation/ValueAnimator;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p1, Lwxf;->v:Landroid/animation/ValueAnimator;

    .line 95
    .line 96
    new-instance v0, Lhw4;

    .line 97
    .line 98
    const/16 v1, 0x9

    .line 99
    .line 100
    invoke-direct {v0, p1, v1}, Lhw4;-><init>(Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    int-to-float p0, p0

    .line 107
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 108
    .line 109
    cmpl-float p2, p0, p2

    .line 110
    .line 111
    const/high16 v0, 0x3f800000    # 1.0f

    .line 112
    .line 113
    if-ltz p2, :cond_2

    .line 114
    .line 115
    const p2, 0x460ca000    # 9000.0f

    .line 116
    .line 117
    .line 118
    cmpg-float p0, p0, p2

    .line 119
    .line 120
    if-gtz p0, :cond_2

    .line 121
    .line 122
    move p0, v0

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    const/4 p0, 0x0

    .line 125
    :goto_1
    iget p2, p1, Lwxf;->s:F

    .line 126
    .line 127
    cmpl-float p2, p0, p2

    .line 128
    .line 129
    iget-object v1, p1, Lwxf;->v:Landroid/animation/ValueAnimator;

    .line 130
    .line 131
    if-eqz p2, :cond_5

    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_3

    .line 138
    .line 139
    iget-object p2, p1, Lwxf;->v:Landroid/animation/ValueAnimator;

    .line 140
    .line 141
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 142
    .line 143
    .line 144
    :cond_3
    iput p0, p1, Lwxf;->s:F

    .line 145
    .line 146
    cmpl-float p0, p0, v0

    .line 147
    .line 148
    if-nez p0, :cond_4

    .line 149
    .line 150
    iget-object p0, p1, Lwxf;->x:Landroid/animation/TimeInterpolator;

    .line 151
    .line 152
    iput-object p0, p1, Lwxf;->w:Landroid/animation/TimeInterpolator;

    .line 153
    .line 154
    iget-object p0, p1, Lwxf;->v:Landroid/animation/ValueAnimator;

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    iget-object p0, p1, Lwxf;->y:Landroid/animation/TimeInterpolator;

    .line 161
    .line 162
    iput-object p0, p1, Lwxf;->w:Landroid/animation/TimeInterpolator;

    .line 163
    .line 164
    iget-object p0, p1, Lwxf;->v:Landroid/animation/ValueAnimator;

    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->reverse()V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-nez p2, :cond_6

    .line 175
    .line 176
    iget-object p2, p1, Lwxf;->r:Ltsg;

    .line 177
    .line 178
    iput p0, p2, Ltsg;->e:F

    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 181
    .line 182
    .line 183
    :cond_6
    :goto_2
    return-void

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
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

.method public final v(Ljava/lang/Object;)F
    .locals 0

    .line 1
    iget-byte p0, p0, Lvxf;->r:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/android/material/button/MaterialButton;->a(Lcom/google/android/material/button/MaterialButton;)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    check-cast p1, Lwxf;

    .line 14
    .line 15
    iget-object p0, p1, Lwxf;->r:Ltsg;

    .line 16
    .line 17
    iget p0, p0, Ltsg;->b:F

    .line 18
    .line 19
    const p1, 0x461c4000    # 10000.0f

    .line 20
    .line 21
    .line 22
    mul-float/2addr p0, p1

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method
