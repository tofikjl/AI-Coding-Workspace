.class public final Lkq50;
.super Landroid/view/animation/Animation;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/common/ui/SwipeRefreshLayoutWithNestedScrollSupport;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/common/ui/SwipeRefreshLayoutWithNestedScrollSupport;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkq50;->b:B

    iput-object p1, p0, Lkq50;->c:Lcom/truecaller/common/ui/SwipeRefreshLayoutWithNestedScrollSupport;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 1

    .line 1
    iget-byte p2, p0, Lkq50;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lkq50;->c:Lcom/truecaller/common/ui/SwipeRefreshLayoutWithNestedScrollSupport;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/baz;->k(F)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget p2, p0, Landroidx/swiperefreshlayout/widget/baz;->y:I

    .line 13
    .line 14
    iget v0, p0, Landroidx/swiperefreshlayout/widget/baz;->x:I

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sub-int/2addr p2, v0

    .line 21
    iget v0, p0, Landroidx/swiperefreshlayout/widget/baz;->w:I

    .line 22
    .line 23
    sub-int/2addr p2, v0

    .line 24
    int-to-float p2, p2

    .line 25
    mul-float/2addr p2, p1

    .line 26
    float-to-int p2, p2

    .line 27
    add-int/2addr v0, p2

    .line 28
    iget-object p2, p0, Landroidx/swiperefreshlayout/widget/baz;->u:Ljsa;

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    sub-int/2addr v0, p2

    .line 35
    invoke-virtual {p0, v0}, Landroidx/swiperefreshlayout/widget/baz;->setTargetOffsetTopAndBottom(I)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Landroidx/swiperefreshlayout/widget/baz;->A:Leta;

    .line 39
    .line 40
    const/high16 p2, 0x3f800000    # 1.0f

    .line 41
    .line 42
    sub-float/2addr p2, p1

    .line 43
    iget-object p1, p0, Leta;->b:Ldta;

    .line 44
    .line 45
    iget v0, p1, Ldta;->p:F

    .line 46
    .line 47
    cmpl-float v0, p2, v0

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iput p2, p1, Ldta;->p:F

    .line 52
    .line 53
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
