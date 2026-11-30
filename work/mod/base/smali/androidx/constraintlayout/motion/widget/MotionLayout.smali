.class public Landroidx/constraintlayout/motion/widget/MotionLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Ldut;


# static fields
.field public static L0:Z


# instance fields
.field public A:Lo0t;

.field public A0:Lx0t;

.field public B:Landroid/view/animation/Interpolator;

.field public B0:Lbl00;

.field public C:F

.field public C0:Landroid/graphics/Rect;

.field public D:I

.field public D0:Z

.field public E:I

.field public E0:Lz0t;

.field public F:I

.field public F0:Lw0t;

.field public G:I

.field public G0:Z

.field public H:I

.field public H0:Landroid/graphics/RectF;

.field public I:Z

.field public I0:Landroid/view/View;

.field public J:Ljava/util/HashMap;

.field public J0:Landroid/graphics/Matrix;

.field public K:J

.field public K0:Ljava/util/ArrayList;

.field public L:F

.field public M:F

.field public N:F

.field public O:J

.field public P:F

.field public Q:Z

.field public R:Z

.field public S:Ly0t;

.field public T:I

.field public U:Lv0t;

.field public V:Z

.field public W:Lmw40;

.field public a0:Lu0t;

.field public b0:Lmnf;

.field public c0:I

.field public d0:I

.field public e0:Z

.field public f0:F

.field public g0:F

.field public h0:J

.field public i0:F

.field public j0:Z

.field public k0:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public l0:I

.field public m0:J

.field public n0:F

.field public o0:I

.field public p0:F

.field public q0:Z

.field public r0:I

.field public s0:I

.field public t0:I

.field public u0:I

.field public v0:I

.field public w0:I

.field public x0:F

.field public y0:Lhjp;

.field public z:Lp1t;

.field public z0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroid/view/animation/Interpolator;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:F

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:I

    .line 12
    .line 13
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 14
    .line 15
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:I

    .line 19
    .line 20
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Z

    .line 24
    .line 25
    new-instance v2, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Ljava/util/HashMap;

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:J

    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 39
    .line 40
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:F

    .line 41
    .line 42
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 43
    .line 44
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 45
    .line 46
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 47
    .line 48
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:I

    .line 49
    .line 50
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 51
    .line 52
    new-instance v2, Lmw40;

    .line 53
    .line 54
    invoke-direct {v2}, Lmw40;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:Lmw40;

    .line 58
    .line 59
    new-instance v2, Lu0t;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lu0t;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:Lu0t;

    .line 65
    .line 66
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Z

    .line 67
    .line 68
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:Z

    .line 69
    .line 70
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 71
    .line 72
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:I

    .line 73
    .line 74
    const-wide/16 v2, -0x1

    .line 75
    .line 76
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:J

    .line 77
    .line 78
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:F

    .line 79
    .line 80
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:I

    .line 81
    .line 82
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:F

    .line 83
    .line 84
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Z

    .line 85
    .line 86
    new-instance v0, Lhjp;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Lhjp;-><init>(B)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Lhjp;

    .line 92
    .line 93
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Z

    .line 94
    .line 95
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:Lbl00;

    .line 96
    .line 97
    new-instance v0, Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v0, Landroid/graphics/Rect;

    .line 103
    .line 104
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Landroid/graphics/Rect;

    .line 108
    .line 109
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0:Z

    .line 110
    .line 111
    sget-object v0, Lz0t;->b:Lz0t;

    .line 112
    .line 113
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:Lz0t;

    .line 114
    .line 115
    new-instance v0, Lw0t;

    .line 116
    .line 117
    invoke-direct {v0, p0}, Lw0t;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Lw0t;

    .line 121
    .line 122
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:Z

    .line 123
    .line 124
    new-instance v0, Landroid/graphics/RectF;

    .line 125
    .line 126
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Landroid/graphics/RectF;

    .line 130
    .line 131
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Landroid/view/View;

    .line 132
    .line 133
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J0:Landroid/graphics/Matrix;

    .line 134
    .line 135
    new-instance v0, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->S(Landroid/util/AttributeSet;)V

    .line 143
    .line 144
    .line 145
    return-void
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

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 146
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 147
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    .line 148
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:F

    const/4 v1, -0x1

    .line 149
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:I

    .line 150
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 151
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    const/4 v1, 0x0

    .line 152
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:I

    .line 153
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:I

    const/4 v2, 0x1

    .line 154
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Z

    .line 155
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Ljava/util/HashMap;

    const-wide/16 v2, 0x0

    .line 156
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:J

    const/high16 v2, 0x3f800000    # 1.0f

    .line 157
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 158
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:F

    .line 159
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 160
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 161
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 162
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:I

    .line 163
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 164
    new-instance v2, Lmw40;

    invoke-direct {v2}, Lmw40;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:Lmw40;

    .line 165
    new-instance v2, Lu0t;

    invoke-direct {v2, p0}, Lu0t;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:Lu0t;

    .line 166
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Z

    .line 167
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:Z

    .line 168
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 169
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:I

    const-wide/16 v2, -0x1

    .line 170
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:J

    .line 171
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:F

    .line 172
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:I

    .line 173
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:F

    .line 174
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Z

    .line 175
    new-instance v0, Lhjp;

    invoke-direct {v0, v1}, Lhjp;-><init>(B)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Lhjp;

    .line 176
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Z

    .line 177
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:Lbl00;

    .line 178
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 179
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Landroid/graphics/Rect;

    .line 180
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0:Z

    .line 181
    sget-object v0, Lz0t;->b:Lz0t;

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:Lz0t;

    .line 182
    new-instance v0, Lw0t;

    invoke-direct {v0, p0}, Lw0t;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Lw0t;

    .line 183
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:Z

    .line 184
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Landroid/graphics/RectF;

    .line 185
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Landroid/view/View;

    .line 186
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J0:Landroid/graphics/Matrix;

    .line 187
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Ljava/util/ArrayList;

    .line 188
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->S(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic m(Landroidx/constraintlayout/motion/widget/MotionLayout;)Ldec;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Ldec;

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
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public static synthetic n(Landroidx/constraintlayout/motion/widget/MotionLayout;)Ldec;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Ldec;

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
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public static synthetic o(Landroidx/constraintlayout/motion/widget/MotionLayout;)Ldec;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Ldec;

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
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public static synthetic p(Landroidx/constraintlayout/motion/widget/MotionLayout;)Ldec;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Ldec;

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
    .line 28
    .line 29
    .line 30
    .line 31
.end method


# virtual methods
.method public final N()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Ly0t;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:F

    .line 16
    .line 17
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:F

    .line 18
    .line 19
    cmpl-float v0, v0, v1

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:I

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ly0t;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:I

    .line 53
    .line 54
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:F

    .line 55
    .line 56
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:F

    .line 57
    .line 58
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Ly0t;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-interface {v1, v0}, Ly0t;->b(F)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ly0t;

    .line 84
    .line 85
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:F

    .line 86
    .line 87
    invoke-interface {v1, v2}, Ly0t;->b(F)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    return-void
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
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
.end method

.method public final O()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Ly0t;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:I

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    if-ne v1, v2, :cond_2

    .line 21
    .line 22
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 23
    .line 24
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:I

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {v0, v1}, Lyq6;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v1, v2

    .line 45
    :goto_0
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 46
    .line 47
    if-eq v1, v3, :cond_2

    .line 48
    .line 49
    if-eq v3, v2, :cond_2

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->U()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:Lbl00;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Lbl00;->run()V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:Lbl00;

    .line 70
    .line 71
    :cond_3
    return-void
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

.method public final P(IFFF[F)V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lc0t;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-object p1, v0, Lc0t;->v:[F

    .line 16
    .line 17
    invoke-virtual {v0, p2, p1}, Lc0t;->a(F[F)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, v0, Lc0t;->j:[Lt5m;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    aget-object v2, v2, v3

    .line 27
    .line 28
    float-to-double v4, v1

    .line 29
    iget-object v1, v0, Lc0t;->q:[D

    .line 30
    .line 31
    invoke-virtual {v2, v4, v5, v1}, Lt5m;->H(D[D)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lc0t;->j:[Lt5m;

    .line 35
    .line 36
    aget-object v1, v1, v3

    .line 37
    .line 38
    iget-object v2, v0, Lc0t;->p:[D

    .line 39
    .line 40
    invoke-virtual {v1, v4, v5, v2}, Lt5m;->F(D[D)V

    .line 41
    .line 42
    .line 43
    aget p1, p1, v3

    .line 44
    .line 45
    :goto_0
    iget-object v10, v0, Lc0t;->q:[D

    .line 46
    .line 47
    array-length v1, v10

    .line 48
    if-ge v3, v1, :cond_0

    .line 49
    .line 50
    aget-wide v1, v10, v3

    .line 51
    .line 52
    float-to-double v6, p1

    .line 53
    mul-double/2addr v1, v6

    .line 54
    aput-wide v1, v10, v3

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, v0, Lc0t;->k:Lyb3;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object v1, v0, Lc0t;->p:[D

    .line 64
    .line 65
    array-length v2, v1

    .line 66
    if-lez v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1, v4, v5, v1}, Lyb3;->F(D[D)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v0, Lc0t;->k:Lyb3;

    .line 72
    .line 73
    iget-object v1, v0, Lc0t;->q:[D

    .line 74
    .line 75
    invoke-virtual {p1, v4, v5, v1}, Lyb3;->H(D[D)V

    .line 76
    .line 77
    .line 78
    iget-object v9, v0, Lc0t;->o:[I

    .line 79
    .line 80
    iget-object v10, v0, Lc0t;->q:[D

    .line 81
    .line 82
    iget-object v11, v0, Lc0t;->p:[D

    .line 83
    .line 84
    move v6, p3

    .line 85
    move/from16 v7, p4

    .line 86
    .line 87
    move-object/from16 v8, p5

    .line 88
    .line 89
    invoke-static/range {v6 .. v11}, Lh1t;->f(FF[F[I[D[D)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    iget-object v9, v0, Lc0t;->o:[I

    .line 94
    .line 95
    iget-object v11, v0, Lc0t;->p:[D

    .line 96
    .line 97
    move v6, p3

    .line 98
    move/from16 v7, p4

    .line 99
    .line 100
    move-object/from16 v8, p5

    .line 101
    .line 102
    invoke-static/range {v6 .. v11}, Lh1t;->f(FF[F[I[D[D)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    iget-object p1, v0, Lc0t;->g:Lh1t;

    .line 107
    .line 108
    iget v1, p1, Lh1t;->f:F

    .line 109
    .line 110
    iget-object v0, v0, Lc0t;->f:Lh1t;

    .line 111
    .line 112
    iget v2, v0, Lh1t;->f:F

    .line 113
    .line 114
    sub-float/2addr v1, v2

    .line 115
    iget v2, p1, Lh1t;->g:F

    .line 116
    .line 117
    iget v4, v0, Lh1t;->g:F

    .line 118
    .line 119
    sub-float/2addr v2, v4

    .line 120
    iget v4, p1, Lh1t;->h:F

    .line 121
    .line 122
    iget v5, v0, Lh1t;->h:F

    .line 123
    .line 124
    sub-float/2addr v4, v5

    .line 125
    iget p1, p1, Lh1t;->i:F

    .line 126
    .line 127
    iget v0, v0, Lh1t;->i:F

    .line 128
    .line 129
    sub-float/2addr p1, v0

    .line 130
    add-float/2addr v4, v1

    .line 131
    add-float/2addr p1, v2

    .line 132
    const/high16 v0, 0x3f800000    # 1.0f

    .line 133
    .line 134
    sub-float v5, v0, p3

    .line 135
    .line 136
    mul-float/2addr v5, v1

    .line 137
    mul-float/2addr v4, p3

    .line 138
    add-float/2addr v4, v5

    .line 139
    aput v4, p5, v3

    .line 140
    .line 141
    sub-float v0, v0, p4

    .line 142
    .line 143
    mul-float/2addr v0, v2

    .line 144
    mul-float p1, p1, p4

    .line 145
    .line 146
    add-float/2addr p1, v0

    .line 147
    const/4 v0, 0x1

    .line 148
    aput p1, p5, v0

    .line 149
    .line 150
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_4
    if-nez p0, :cond_5

    .line 155
    .line 156
    return-void

    .line 157
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    return-void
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
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
.end method

.method public final Q(I)Lkdc;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lp1t;->b(I)Lkdc;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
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

.method public final R(FFLandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Landroid/graphics/RectF;

    .line 2
    .line 3
    instance-of v1, p3, Landroid/view/ViewGroup;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    move-object v1, p3

    .line 9
    check-cast v1, Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    sub-int/2addr v3, v2

    .line 16
    :goto_0
    if-ltz v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    int-to-float v5, v5

    .line 27
    add-float/2addr v5, p1

    .line 28
    invoke-virtual {p3}, Landroid/view/View;->getScrollX()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    int-to-float v6, v6

    .line 33
    sub-float/2addr v5, v6

    .line 34
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    int-to-float v6, v6

    .line 39
    add-float/2addr v6, p2

    .line 40
    invoke-virtual {p3}, Landroid/view/View;->getScrollY()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    int-to-float v7, v7

    .line 45
    sub-float/2addr v6, v7

    .line 46
    invoke-virtual {p0, v5, v6, v4, p4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->R(FFLandroid/view/View;Landroid/view/MotionEvent;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    move v1, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    add-int/lit8 v3, v3, -0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v1, 0x0

    .line 58
    :goto_1
    if-nez v1, :cond_5

    .line 59
    .line 60
    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    int-to-float v3, v3

    .line 65
    add-float/2addr v3, p1

    .line 66
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    int-to-float v4, v4

    .line 71
    sub-float/2addr v3, v4

    .line 72
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    int-to-float v4, v4

    .line 77
    add-float/2addr v4, p2

    .line 78
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    int-to-float v5, v5

    .line 83
    sub-float/2addr v4, v5

    .line 84
    invoke-virtual {v0, p1, p2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getAction()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_2

    .line 92
    .line 93
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-virtual {v0, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    :cond_2
    neg-float p1, p1

    .line 108
    neg-float p2, p2

    .line 109
    invoke-virtual {p3}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    invoke-virtual {p4, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, p4}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    neg-float p1, p1

    .line 127
    neg-float p2, p2

    .line 128
    invoke-virtual {p4, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    invoke-static {p4}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    invoke-virtual {p4, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J0:Landroid/graphics/Matrix;

    .line 140
    .line 141
    if-nez p1, :cond_4

    .line 142
    .line 143
    new-instance p1, Landroid/graphics/Matrix;

    .line 144
    .line 145
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J0:Landroid/graphics/Matrix;

    .line 149
    .line 150
    :cond_4
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 151
    .line 152
    .line 153
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J0:Landroid/graphics/Matrix;

    .line 154
    .line 155
    invoke-virtual {p4, p0}, Landroid/view/MotionEvent;->transform(Landroid/graphics/Matrix;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3, p4}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    invoke-virtual {p4}, Landroid/view/MotionEvent;->recycle()V

    .line 163
    .line 164
    .line 165
    :goto_2
    if-eqz p0, :cond_5

    .line 166
    .line 167
    return v2

    .line 168
    :cond_5
    return v1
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

.method public final S(Landroid/util/AttributeSet;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_8

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Landroidx/constraintlayout/widget/R$styleable;->l:[I

    .line 16
    .line 17
    invoke-virtual {v2, p1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    move v4, v1

    .line 27
    move v5, v3

    .line 28
    :goto_0
    if-ge v4, v2, :cond_7

    .line 29
    .line 30
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/4 v7, 0x2

    .line 35
    if-ne v6, v7, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1, v6, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    new-instance v7, Lp1t;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-direct {v7, v8, p0, v6}, Lp1t;-><init>(Landroid/content/Context;Landroidx/constraintlayout/motion/widget/MotionLayout;I)V

    .line 48
    .line 49
    .line 50
    iput-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_0
    if-ne v6, v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1, v6, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    iput v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    const/4 v8, 0x4

    .line 63
    if-ne v6, v8, :cond_2

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    iput v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 71
    .line 72
    iput-boolean v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    if-nez v6, :cond_3

    .line 76
    .line 77
    invoke-virtual {p1, v6, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const/4 v8, 0x5

    .line 83
    if-ne v6, v8, :cond_5

    .line 84
    .line 85
    iget v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:I

    .line 86
    .line 87
    if-nez v8, :cond_6

    .line 88
    .line 89
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move v7, v1

    .line 97
    :goto_1
    iput v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:I

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    const/4 v7, 0x3

    .line 101
    if-ne v6, v7, :cond_6

    .line 102
    .line 103
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    iput v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:I

    .line 108
    .line 109
    :cond_6
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 113
    .line 114
    .line 115
    if-nez v5, :cond_8

    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 119
    .line 120
    :cond_8
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:I

    .line 121
    .line 122
    if-eqz p1, :cond_e

    .line 123
    .line 124
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 125
    .line 126
    if-nez p1, :cond_9

    .line 127
    .line 128
    goto/16 :goto_7

    .line 129
    .line 130
    :cond_9
    invoke-virtual {p1}, Lp1t;->g()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 135
    .line 136
    invoke-virtual {v2}, Lp1t;->g()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-virtual {v2, v3}, Lp1t;->b(I)Lkdc;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {p1, v3}, Lnpa0;->r(ILandroid/content/Context;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    move v3, v1

    .line 156
    :goto_3
    if-ge v3, p1, :cond_b

    .line 157
    .line 158
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-virtual {v2, v5}, Lkdc;->m(I)Lfdc;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    if-nez v5, :cond_a

    .line 171
    .line 172
    invoke-static {v4}, Lnpa0;->s(Landroid/view/View;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_b
    iget-object p1, v2, Lkdc;->g:Ljava/util/HashMap;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    new-array v3, v1, [Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-interface {p1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, [Ljava/lang/Integer;

    .line 191
    .line 192
    array-length v3, p1

    .line 193
    new-array v4, v3, [I

    .line 194
    .line 195
    move v5, v1

    .line 196
    :goto_4
    if-ge v5, v3, :cond_c

    .line 197
    .line 198
    aget-object v6, p1, v5

    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    aput v6, v4, v5

    .line 205
    .line 206
    add-int/lit8 v5, v5, 0x1

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_c
    :goto_5
    if-ge v1, v3, :cond_d

    .line 210
    .line 211
    aget p1, v4, v1

    .line 212
    .line 213
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-static {p1, v5}, Lnpa0;->r(ILandroid/content/Context;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    aget v5, v4, v1

    .line 221
    .line 222
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, p1}, Lkdc;->l(I)Lfdc;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    iget-object v5, v5, Lfdc;->e:Lgdc;

    .line 230
    .line 231
    invoke-virtual {v2, p1}, Lkdc;->l(I)Lfdc;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iget-object p1, p1, Lfdc;->e:Lgdc;

    .line 236
    .line 237
    add-int/lit8 v1, v1, 0x1

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_d
    new-instance p1, Landroid/util/SparseIntArray;

    .line 241
    .line 242
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 243
    .line 244
    .line 245
    new-instance v1, Landroid/util/SparseIntArray;

    .line 246
    .line 247
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 248
    .line 249
    .line 250
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 251
    .line 252
    iget-object v2, v2, Lp1t;->d:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_e

    .line 263
    .line 264
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Lo1t;

    .line 269
    .line 270
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 271
    .line 272
    iget-object v4, v4, Lp1t;->c:Lo1t;

    .line 273
    .line 274
    iget v4, v3, Lo1t;->d:I

    .line 275
    .line 276
    iget v3, v3, Lo1t;->c:I

    .line 277
    .line 278
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-static {v4, v5}, Lnpa0;->r(ILandroid/content/Context;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-static {v3, v5}, Lnpa0;->r(ILandroid/content/Context;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 302
    .line 303
    .line 304
    iget-object v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 305
    .line 306
    invoke-virtual {v5, v4}, Lp1t;->b(I)Lkdc;

    .line 307
    .line 308
    .line 309
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 310
    .line 311
    invoke-virtual {v4, v3}, Lp1t;->b(I)Lkdc;

    .line 312
    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_e
    :goto_7
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 316
    .line 317
    if-ne p1, v0, :cond_10

    .line 318
    .line 319
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 320
    .line 321
    if-eqz p1, :cond_10

    .line 322
    .line 323
    invoke-virtual {p1}, Lp1t;->g()I

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 328
    .line 329
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 330
    .line 331
    invoke-virtual {p1}, Lp1t;->g()I

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:I

    .line 336
    .line 337
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 338
    .line 339
    iget-object p1, p1, Lp1t;->c:Lo1t;

    .line 340
    .line 341
    if-nez p1, :cond_f

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_f
    iget v0, p1, Lo1t;->c:I

    .line 345
    .line 346
    :goto_8
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 347
    .line 348
    :cond_10
    return-void
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
.end method

.method public final T()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lp1t;->a(ILandroidx/constraintlayout/motion/widget/MotionLayout;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, -0x1

    .line 23
    if-eq v0, v2, :cond_d

    .line 24
    .line 25
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 26
    .line 27
    iget-object v4, v3, Lp1t;->f:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v3, v3, Lp1t;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_5

    .line 40
    .line 41
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lo1t;

    .line 46
    .line 47
    iget-object v7, v6, Lo1t;->m:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-lez v7, :cond_2

    .line 54
    .line 55
    iget-object v6, v6, Lo1t;->m:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Ln1t;

    .line 72
    .line 73
    iget v7, v7, Ln1t;->c:I

    .line 74
    .line 75
    if-ne v7, v2, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    if-nez v7, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_9

    .line 98
    .line 99
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lo1t;

    .line 104
    .line 105
    iget-object v7, v6, Lo1t;->m:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-lez v7, :cond_6

    .line 112
    .line 113
    iget-object v6, v6, Lo1t;->m:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_6

    .line 124
    .line 125
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Ln1t;

    .line 130
    .line 131
    iget v7, v7, Ln1t;->c:I

    .line 132
    .line 133
    if-ne v7, v2, :cond_7

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_7
    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    if-nez v7, :cond_8

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_8
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_b

    .line 156
    .line 157
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Lo1t;

    .line 162
    .line 163
    iget-object v6, v5, Lo1t;->m:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-lez v6, :cond_a

    .line 170
    .line 171
    iget-object v6, v5, Lo1t;->m:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eqz v7, :cond_a

    .line 182
    .line 183
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Ln1t;

    .line 188
    .line 189
    invoke-virtual {v7, p0, v0, v5}, Ln1t;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;ILo1t;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_d

    .line 202
    .line 203
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Lo1t;

    .line 208
    .line 209
    iget-object v5, v4, Lo1t;->m:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-lez v5, :cond_c

    .line 216
    .line 217
    iget-object v5, v4, Lo1t;->m:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-eqz v6, :cond_c

    .line 228
    .line 229
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    check-cast v6, Ln1t;

    .line 234
    .line 235
    invoke-virtual {v6, p0, v0, v4}, Ln1t;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;ILo1t;)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_d
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 240
    .line 241
    invoke-virtual {v0}, Lp1t;->o()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_f

    .line 246
    .line 247
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 248
    .line 249
    iget-object p0, p0, Lp1t;->c:Lo1t;

    .line 250
    .line 251
    if-eqz p0, :cond_f

    .line 252
    .line 253
    iget-object p0, p0, Lo1t;->l:Llz60;

    .line 254
    .line 255
    if-eqz p0, :cond_f

    .line 256
    .line 257
    iget-object v0, p0, Llz60;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 258
    .line 259
    iget v3, p0, Llz60;->d:I

    .line 260
    .line 261
    if-eq v3, v2, :cond_e

    .line 262
    .line 263
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-nez v1, :cond_e

    .line 268
    .line 269
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget p0, p0, Llz60;->d:I

    .line 274
    .line 275
    invoke-static {p0, v0}, Lnpa0;->r(ILandroid/content/Context;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    :cond_e
    instance-of p0, v1, Landroidx/core/widget/NestedScrollView;

    .line 279
    .line 280
    if-eqz p0, :cond_f

    .line 281
    .line 282
    check-cast v1, Landroidx/core/widget/NestedScrollView;

    .line 283
    .line 284
    new-instance p0, Lug5;

    .line 285
    .line 286
    const/4 v0, 0x2

    .line 287
    invoke-direct {p0, v0}, Lug5;-><init>(B)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 291
    .line 292
    .line 293
    new-instance p0, Lprw;

    .line 294
    .line 295
    const/16 v0, 0xf

    .line 296
    .line 297
    invoke-direct {p0, v0}, Lprw;-><init>(B)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, p0}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Lztt;)V

    .line 301
    .line 302
    .line 303
    :cond_f
    :goto_4
    return-void
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
.end method

.method public final U()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Ly0t;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 33
    .line 34
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Ly0t;

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-interface {v3, v4}, Ly0t;->a(I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ly0t;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-interface {v4, v5}, Ly0t;->a(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 74
    .line 75
    .line 76
    return-void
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

.method public final V()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Lw0t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw0t;->f()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public final W(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Lx0t;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lx0t;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lx0t;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Lx0t;

    .line 17
    .line 18
    :cond_0
    iput p1, v0, Lx0t;->c:I

    .line 19
    .line 20
    iput p2, v0, Lx0t;->d:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:I

    .line 28
    .line 29
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Lp1t;->n(II)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Lw0t;

    .line 35
    .line 36
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lp1t;->b(I)Lkdc;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 43
    .line 44
    invoke-virtual {v1, p2}, Lp1t;->b(I)Lkdc;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {v0, p1, p2}, Lw0t;->e(Lkdc;Lkdc;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->V()V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q(F)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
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

.method public final X(Lcec;)Landroid/graphics/Rect;
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcec;->u()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Landroid/graphics/Rect;->top:I

    .line 8
    .line 9
    invoke-virtual {p1}, Lcec;->t()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    invoke-virtual {p1}, Lcec;->s()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    iput v0, p0, Landroid/graphics/Rect;->right:I

    .line 23
    .line 24
    invoke-virtual {p1}, Lcec;->m()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 29
    .line 30
    add-int/2addr p1, v0

    .line 31
    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    .line 32
    .line 33
    return-object p0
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
.end method

.method public final Y(IFF)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:Lmw40;

    .line 10
    .line 11
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:Lu0t;

    .line 12
    .line 13
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 14
    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 19
    .line 20
    cmpl-float v5, v5, v2

    .line 21
    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :cond_1
    const/4 v5, 0x1

    .line 26
    iput-boolean v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    iput-wide v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:J

    .line 33
    .line 34
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 35
    .line 36
    iget-object v7, v6, Lp1t;->c:Lo1t;

    .line 37
    .line 38
    if-eqz v7, :cond_2

    .line 39
    .line 40
    iget v8, v7, Lo1t;->h:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget v8, v6, Lp1t;->j:I

    .line 44
    .line 45
    :goto_1
    int-to-float v8, v8

    .line 46
    const/high16 v10, 0x447a0000    # 1000.0f

    .line 47
    .line 48
    div-float/2addr v8, v10

    .line 49
    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 50
    .line 51
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 52
    .line 53
    iput-boolean v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 54
    .line 55
    const/4 v11, 0x7

    .line 56
    const/4 v12, 0x6

    .line 57
    const/4 v13, 0x2

    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    if-eqz v1, :cond_a

    .line 61
    .line 62
    if-eq v1, v5, :cond_a

    .line 63
    .line 64
    if-eq v1, v13, :cond_a

    .line 65
    .line 66
    const/high16 v16, 0x3f800000    # 1.0f

    .line 67
    .line 68
    const/4 v10, 0x4

    .line 69
    if-eq v1, v10, :cond_9

    .line 70
    .line 71
    const/4 v10, 0x5

    .line 72
    if-eq v1, v10, :cond_3

    .line 73
    .line 74
    if-eq v1, v12, :cond_b

    .line 75
    .line 76
    if-eq v1, v11, :cond_b

    .line 77
    .line 78
    :goto_2
    move v8, v14

    .line 79
    goto/16 :goto_12

    .line 80
    .line 81
    :cond_3
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 82
    .line 83
    invoke-virtual {v6}, Lp1t;->f()F

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    cmpl-float v7, v4, v15

    .line 88
    .line 89
    const/high16 v8, 0x40000000    # 2.0f

    .line 90
    .line 91
    if-lez v7, :cond_4

    .line 92
    .line 93
    div-float v7, v4, v6

    .line 94
    .line 95
    mul-float v10, v4, v7

    .line 96
    .line 97
    mul-float/2addr v6, v7

    .line 98
    mul-float/2addr v6, v7

    .line 99
    div-float/2addr v6, v8

    .line 100
    sub-float/2addr v10, v6

    .line 101
    add-float/2addr v10, v1

    .line 102
    cmpl-float v1, v10, v16

    .line 103
    .line 104
    if-lez v1, :cond_5

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    neg-float v7, v4

    .line 108
    div-float/2addr v7, v6

    .line 109
    mul-float v10, v4, v7

    .line 110
    .line 111
    mul-float/2addr v6, v7

    .line 112
    mul-float/2addr v6, v7

    .line 113
    div-float/2addr v6, v8

    .line 114
    add-float/2addr v6, v10

    .line 115
    add-float/2addr v6, v1

    .line 116
    cmpg-float v1, v6, v15

    .line 117
    .line 118
    if-gez v1, :cond_5

    .line 119
    .line 120
    :goto_3
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 121
    .line 122
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 123
    .line 124
    invoke-virtual {v2}, Lp1t;->f()F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    iput v4, v3, Lu0t;->a:F

    .line 129
    .line 130
    iput v1, v3, Lu0t;->b:F

    .line 131
    .line 132
    iput v2, v3, Lu0t;->c:F

    .line 133
    .line 134
    iput-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:Lo0t;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 138
    .line 139
    iget v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 140
    .line 141
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 142
    .line 143
    invoke-virtual {v3}, Lp1t;->f()F

    .line 144
    .line 145
    .line 146
    move-result v19

    .line 147
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 148
    .line 149
    iget-object v3, v3, Lp1t;->c:Lo1t;

    .line 150
    .line 151
    if-eqz v3, :cond_6

    .line 152
    .line 153
    iget-object v3, v3, Lo1t;->l:Llz60;

    .line 154
    .line 155
    if-eqz v3, :cond_6

    .line 156
    .line 157
    iget v3, v3, Llz60;->s:F

    .line 158
    .line 159
    move/from16 v20, v3

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_6
    move/from16 v20, v15

    .line 163
    .line 164
    :goto_4
    iget-object v3, v9, Lmw40;->a:Low40;

    .line 165
    .line 166
    iput-object v3, v9, Lmw40;->c:Lkw40;

    .line 167
    .line 168
    iput v1, v3, Low40;->l:F

    .line 169
    .line 170
    cmpl-float v6, v1, v2

    .line 171
    .line 172
    if-lez v6, :cond_7

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_7
    move v5, v14

    .line 176
    :goto_5
    iput-boolean v5, v3, Low40;->k:Z

    .line 177
    .line 178
    if-eqz v5, :cond_8

    .line 179
    .line 180
    neg-float v4, v4

    .line 181
    sub-float v18, v1, v2

    .line 182
    .line 183
    move-object/from16 v16, v3

    .line 184
    .line 185
    move/from16 v17, v4

    .line 186
    .line 187
    move/from16 v21, v8

    .line 188
    .line 189
    invoke-virtual/range {v16 .. v21}, Low40;->d(FFFFF)V

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_8
    move-object/from16 v16, v3

    .line 194
    .line 195
    move/from16 v21, v8

    .line 196
    .line 197
    sub-float v5, v2, v1

    .line 198
    .line 199
    move/from16 v6, v19

    .line 200
    .line 201
    move/from16 v7, v20

    .line 202
    .line 203
    invoke-virtual/range {v3 .. v8}, Low40;->d(FFFFF)V

    .line 204
    .line 205
    .line 206
    :goto_6
    iput v15, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:F

    .line 207
    .line 208
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 209
    .line 210
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 211
    .line 212
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 213
    .line 214
    iput-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:Lo0t;

    .line 215
    .line 216
    goto/16 :goto_2

    .line 217
    .line 218
    :cond_9
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 219
    .line 220
    invoke-virtual {v6}, Lp1t;->f()F

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    iput v4, v3, Lu0t;->a:F

    .line 225
    .line 226
    iput v1, v3, Lu0t;->b:F

    .line 227
    .line 228
    iput v2, v3, Lu0t;->c:F

    .line 229
    .line 230
    iput-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:Lo0t;

    .line 231
    .line 232
    goto/16 :goto_2

    .line 233
    .line 234
    :cond_a
    const/high16 v16, 0x3f800000    # 1.0f

    .line 235
    .line 236
    :cond_b
    if-eq v1, v5, :cond_f

    .line 237
    .line 238
    if-ne v1, v11, :cond_c

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_c
    if-eq v1, v13, :cond_e

    .line 242
    .line 243
    if-ne v1, v12, :cond_d

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_d
    move v10, v2

    .line 247
    goto :goto_9

    .line 248
    :cond_e
    :goto_7
    move/from16 v10, v16

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_f
    :goto_8
    move v10, v15

    .line 252
    :goto_9
    if-eqz v7, :cond_10

    .line 253
    .line 254
    iget-object v1, v7, Lo1t;->l:Llz60;

    .line 255
    .line 256
    if-eqz v1, :cond_10

    .line 257
    .line 258
    iget v1, v1, Llz60;->D:I

    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_10
    move v1, v14

    .line 262
    :goto_a
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 263
    .line 264
    if-nez v1, :cond_14

    .line 265
    .line 266
    invoke-virtual {v6}, Lp1t;->f()F

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 271
    .line 272
    iget-object v3, v3, Lp1t;->c:Lo1t;

    .line 273
    .line 274
    if-eqz v3, :cond_11

    .line 275
    .line 276
    iget-object v3, v3, Lo1t;->l:Llz60;

    .line 277
    .line 278
    if-eqz v3, :cond_11

    .line 279
    .line 280
    iget v15, v3, Llz60;->s:F

    .line 281
    .line 282
    :cond_11
    iget-object v11, v9, Lmw40;->a:Low40;

    .line 283
    .line 284
    iput-object v11, v9, Lmw40;->c:Lkw40;

    .line 285
    .line 286
    iput v2, v11, Low40;->l:F

    .line 287
    .line 288
    cmpl-float v3, v2, v10

    .line 289
    .line 290
    if-lez v3, :cond_12

    .line 291
    .line 292
    goto :goto_b

    .line 293
    :cond_12
    move v5, v14

    .line 294
    :goto_b
    iput-boolean v5, v11, Low40;->k:Z

    .line 295
    .line 296
    if-eqz v5, :cond_13

    .line 297
    .line 298
    neg-float v12, v4

    .line 299
    sub-float v13, v2, v10

    .line 300
    .line 301
    move/from16 v16, v8

    .line 302
    .line 303
    move v8, v14

    .line 304
    move v14, v1

    .line 305
    invoke-virtual/range {v11 .. v16}, Low40;->d(FFFFF)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_11

    .line 309
    .line 310
    :cond_13
    move/from16 v16, v8

    .line 311
    .line 312
    move v8, v14

    .line 313
    move v14, v1

    .line 314
    move-object v1, v11

    .line 315
    sub-float v3, v10, v2

    .line 316
    .line 317
    move v2, v4

    .line 318
    move v4, v14

    .line 319
    move v5, v15

    .line 320
    move/from16 v6, v16

    .line 321
    .line 322
    invoke-virtual/range {v1 .. v6}, Low40;->d(FFFFF)V

    .line 323
    .line 324
    .line 325
    goto :goto_11

    .line 326
    :cond_14
    move v8, v14

    .line 327
    if-eqz v7, :cond_15

    .line 328
    .line 329
    iget-object v1, v7, Lo1t;->l:Llz60;

    .line 330
    .line 331
    if-eqz v1, :cond_15

    .line 332
    .line 333
    iget v1, v1, Llz60;->z:F

    .line 334
    .line 335
    goto :goto_c

    .line 336
    :cond_15
    move v1, v15

    .line 337
    :goto_c
    if-eqz v7, :cond_16

    .line 338
    .line 339
    iget-object v3, v7, Lo1t;->l:Llz60;

    .line 340
    .line 341
    if-eqz v3, :cond_16

    .line 342
    .line 343
    iget v3, v3, Llz60;->A:F

    .line 344
    .line 345
    goto :goto_d

    .line 346
    :cond_16
    move v3, v15

    .line 347
    :goto_d
    if-eqz v7, :cond_17

    .line 348
    .line 349
    iget-object v4, v7, Lo1t;->l:Llz60;

    .line 350
    .line 351
    if-eqz v4, :cond_17

    .line 352
    .line 353
    iget v4, v4, Llz60;->y:F

    .line 354
    .line 355
    goto :goto_e

    .line 356
    :cond_17
    move v4, v15

    .line 357
    :goto_e
    if-eqz v7, :cond_18

    .line 358
    .line 359
    iget-object v5, v7, Lo1t;->l:Llz60;

    .line 360
    .line 361
    if-eqz v5, :cond_18

    .line 362
    .line 363
    iget v5, v5, Llz60;->B:F

    .line 364
    .line 365
    goto :goto_f

    .line 366
    :cond_18
    move v5, v15

    .line 367
    :goto_f
    if-eqz v7, :cond_19

    .line 368
    .line 369
    iget-object v6, v7, Lo1t;->l:Llz60;

    .line 370
    .line 371
    if-eqz v6, :cond_19

    .line 372
    .line 373
    iget v14, v6, Llz60;->C:I

    .line 374
    .line 375
    goto :goto_10

    .line 376
    :cond_19
    move v14, v8

    .line 377
    :goto_10
    iget-object v6, v9, Lmw40;->b:Lnj40;

    .line 378
    .line 379
    if-nez v6, :cond_1a

    .line 380
    .line 381
    new-instance v6, Lnj40;

    .line 382
    .line 383
    invoke-direct {v6}, Lnj40;-><init>()V

    .line 384
    .line 385
    .line 386
    iput-object v6, v9, Lmw40;->b:Lnj40;

    .line 387
    .line 388
    :cond_1a
    iput-object v6, v9, Lmw40;->c:Lkw40;

    .line 389
    .line 390
    float-to-double v11, v10

    .line 391
    iput-wide v11, v6, Lnj40;->c:D

    .line 392
    .line 393
    float-to-double v11, v4

    .line 394
    iput-wide v11, v6, Lnj40;->a:D

    .line 395
    .line 396
    iput v2, v6, Lnj40;->e:F

    .line 397
    .line 398
    float-to-double v2, v3

    .line 399
    iput-wide v2, v6, Lnj40;->b:D

    .line 400
    .line 401
    iput v1, v6, Lnj40;->g:F

    .line 402
    .line 403
    iput v5, v6, Lnj40;->h:F

    .line 404
    .line 405
    iput v14, v6, Lnj40;->i:I

    .line 406
    .line 407
    iput v15, v6, Lnj40;->d:F

    .line 408
    .line 409
    :goto_11
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 410
    .line 411
    iput v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 412
    .line 413
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 414
    .line 415
    iput-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:Lo0t;

    .line 416
    .line 417
    :goto_12
    iput-boolean v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:Z

    .line 418
    .line 419
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 420
    .line 421
    .line 422
    move-result-wide v1

    .line 423
    iput-wide v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:J

    .line 424
    .line 425
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 426
    .line 427
    .line 428
    return-void
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
.end method

.method public final Z()V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q(F)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:Lbl00;

    .line 8
    .line 9
    return-void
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

.method public final a0(I)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Lx0t;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lx0t;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lx0t;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Lx0t;

    .line 17
    .line 18
    :cond_0
    iput p1, v0, Lx0t;->d:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Lw0t;

    .line 22
    .line 23
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Ljava/util/HashMap;

    .line 24
    .line 25
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    if-eqz v2, :cond_6

    .line 29
    .line 30
    iget-object v2, v2, Lp1t;->b:Laq40;

    .line 31
    .line 32
    if-eqz v2, :cond_6

    .line 33
    .line 34
    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 35
    .line 36
    iget-object v2, v2, Laq40;->a:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lyp40;

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    move v4, p1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v5, v2, Lyp40;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget v2, v2, Lyp40;->c:I

    .line 51
    .line 52
    if-ne v2, v4, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_5

    .line 64
    .line 65
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lzp40;

    .line 70
    .line 71
    iget v6, v6, Lzp40;->e:I

    .line 72
    .line 73
    if-ne v4, v6, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    move v4, v2

    .line 77
    :goto_0
    if-eq v4, v3, :cond_6

    .line 78
    .line 79
    move p1, v4

    .line 80
    :cond_6
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 81
    .line 82
    if-ne v2, p1, :cond_7

    .line 83
    .line 84
    return-void

    .line 85
    :cond_7
    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:I

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    if-ne v4, p1, :cond_8

    .line 89
    .line 90
    invoke-virtual {p0, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q(F)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_8
    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 95
    .line 96
    const/high16 v6, 0x3f800000    # 1.0f

    .line 97
    .line 98
    if-ne v4, p1, :cond_9

    .line 99
    .line 100
    invoke-virtual {p0, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q(F)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_9
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 105
    .line 106
    if-eq v2, v3, :cond_a

    .line 107
    .line 108
    invoke-virtual {p0, v2, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->W(II)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q(F)V

    .line 112
    .line 113
    .line 114
    iput v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->Z()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_a
    const/4 v2, 0x0

    .line 121
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 122
    .line 123
    iput v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 124
    .line 125
    iput v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:F

    .line 126
    .line 127
    iput v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 128
    .line 129
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 130
    .line 131
    .line 132
    move-result-wide v7

    .line 133
    iput-wide v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:J

    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 136
    .line 137
    .line 138
    move-result-wide v7

    .line 139
    iput-wide v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:J

    .line 140
    .line 141
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:Z

    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    iput-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:Lo0t;

    .line 145
    .line 146
    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 147
    .line 148
    iget-object v8, v7, Lp1t;->c:Lo1t;

    .line 149
    .line 150
    if-eqz v8, :cond_b

    .line 151
    .line 152
    iget v8, v8, Lo1t;->h:I

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_b
    iget v8, v7, Lp1t;->j:I

    .line 156
    .line 157
    :goto_1
    int-to-float v8, v8

    .line 158
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 159
    .line 160
    div-float/2addr v8, v9

    .line 161
    iput v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 162
    .line 163
    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:I

    .line 164
    .line 165
    iget v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 166
    .line 167
    invoke-virtual {v7, v3, v8}, Lp1t;->n(II)V

    .line 168
    .line 169
    .line 170
    new-instance v3, Landroid/util/SparseArray;

    .line 171
    .line 172
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 180
    .line 181
    .line 182
    move v8, v2

    .line 183
    :goto_2
    if-ge v8, v7, :cond_c

    .line 184
    .line 185
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    new-instance v10, Lc0t;

    .line 190
    .line 191
    invoke-direct {v10, v9}, Lc0t;-><init>(Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    check-cast v9, Lc0t;

    .line 206
    .line 207
    invoke-virtual {v3, v10, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    add-int/lit8 v8, v8, 0x1

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_c
    const/4 v3, 0x1

    .line 214
    iput-boolean v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 215
    .line 216
    iget-object v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 217
    .line 218
    invoke-virtual {v8, p1}, Lp1t;->b(I)Lkdc;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {v0, v4, p1}, Lw0t;->e(Lkdc;Lkdc;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->V()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Lw0t;->a()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    move v0, v2

    .line 236
    :goto_3
    if-ge v0, p1, :cond_f

    .line 237
    .line 238
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    check-cast v8, Lc0t;

    .line 247
    .line 248
    if-nez v8, :cond_d

    .line 249
    .line 250
    goto/16 :goto_5

    .line 251
    .line 252
    :cond_d
    iget-object v9, v8, Lc0t;->f:Lh1t;

    .line 253
    .line 254
    iput v5, v9, Lh1t;->d:F

    .line 255
    .line 256
    iput v5, v9, Lh1t;->e:F

    .line 257
    .line 258
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    int-to-float v12, v12

    .line 271
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    int-to-float v13, v13

    .line 276
    invoke-virtual {v9, v10, v11, v12, v13}, Lh1t;->e(FFFF)V

    .line 277
    .line 278
    .line 279
    iget-object v8, v8, Lc0t;->h:Lzzs;

    .line 280
    .line 281
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    iput v9, v8, Lzzs;->d:I

    .line 298
    .line 299
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    if-eqz v9, :cond_e

    .line 304
    .line 305
    move v9, v5

    .line 306
    goto :goto_4

    .line 307
    :cond_e
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    :goto_4
    iput v9, v8, Lzzs;->f:F

    .line 312
    .line 313
    invoke-virtual {v4}, Landroid/view/View;->getElevation()F

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    iput v9, v8, Lzzs;->g:F

    .line 318
    .line 319
    invoke-virtual {v4}, Landroid/view/View;->getRotation()F

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    iput v9, v8, Lzzs;->h:F

    .line 324
    .line 325
    invoke-virtual {v4}, Landroid/view/View;->getRotationX()F

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    iput v9, v8, Lzzs;->i:F

    .line 330
    .line 331
    invoke-virtual {v4}, Landroid/view/View;->getRotationY()F

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    iput v9, v8, Lzzs;->b:F

    .line 336
    .line 337
    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    iput v9, v8, Lzzs;->j:F

    .line 342
    .line 343
    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    iput v9, v8, Lzzs;->k:F

    .line 348
    .line 349
    invoke-virtual {v4}, Landroid/view/View;->getPivotX()F

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    iput v9, v8, Lzzs;->l:F

    .line 354
    .line 355
    invoke-virtual {v4}, Landroid/view/View;->getPivotY()F

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    iput v9, v8, Lzzs;->m:F

    .line 360
    .line 361
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    iput v9, v8, Lzzs;->n:F

    .line 366
    .line 367
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    iput v9, v8, Lzzs;->o:F

    .line 372
    .line 373
    invoke-virtual {v4}, Landroid/view/View;->getTranslationZ()F

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    iput v4, v8, Lzzs;->p:F

    .line 378
    .line 379
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 380
    .line 381
    goto/16 :goto_3

    .line 382
    .line 383
    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    move v4, v2

    .line 392
    :goto_6
    if-ge v4, v7, :cond_11

    .line 393
    .line 394
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    check-cast v8, Lc0t;

    .line 403
    .line 404
    if-nez v8, :cond_10

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_10
    iget-object v9, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 408
    .line 409
    invoke-virtual {v9, v8}, Lp1t;->e(Lc0t;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 413
    .line 414
    .line 415
    move-result-wide v9

    .line 416
    invoke-virtual {v8, p1, v0, v9, v10}, Lc0t;->g(IIJ)V

    .line 417
    .line 418
    .line 419
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_11
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 423
    .line 424
    iget-object p1, p1, Lp1t;->c:Lo1t;

    .line 425
    .line 426
    if-eqz p1, :cond_12

    .line 427
    .line 428
    iget p1, p1, Lo1t;->i:F

    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_12
    move p1, v5

    .line 432
    :goto_8
    cmpl-float v0, p1, v5

    .line 433
    .line 434
    if-eqz v0, :cond_14

    .line 435
    .line 436
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 437
    .line 438
    .line 439
    const v4, -0x800001

    .line 440
    .line 441
    .line 442
    move v8, v2

    .line 443
    :goto_9
    if-ge v8, v7, :cond_13

    .line 444
    .line 445
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    check-cast v9, Lc0t;

    .line 454
    .line 455
    iget-object v9, v9, Lc0t;->g:Lh1t;

    .line 456
    .line 457
    iget v10, v9, Lh1t;->f:F

    .line 458
    .line 459
    iget v9, v9, Lh1t;->g:F

    .line 460
    .line 461
    add-float/2addr v9, v10

    .line 462
    invoke-static {v0, v9}, Ljava/lang/Math;->min(FF)F

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    add-int/lit8 v8, v8, 0x1

    .line 471
    .line 472
    goto :goto_9

    .line 473
    :cond_13
    :goto_a
    if-ge v2, v7, :cond_14

    .line 474
    .line 475
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    check-cast v8, Lc0t;

    .line 484
    .line 485
    iget-object v9, v8, Lc0t;->g:Lh1t;

    .line 486
    .line 487
    iget v10, v9, Lh1t;->f:F

    .line 488
    .line 489
    iget v9, v9, Lh1t;->g:F

    .line 490
    .line 491
    sub-float v11, v6, p1

    .line 492
    .line 493
    div-float v11, v6, v11

    .line 494
    .line 495
    iput v11, v8, Lc0t;->n:F

    .line 496
    .line 497
    add-float/2addr v10, v9

    .line 498
    sub-float/2addr v10, v0

    .line 499
    mul-float/2addr v10, p1

    .line 500
    sub-float v9, v4, v0

    .line 501
    .line 502
    div-float/2addr v10, v9

    .line 503
    sub-float v9, p1, v10

    .line 504
    .line 505
    iput v9, v8, Lc0t;->m:F

    .line 506
    .line 507
    add-int/lit8 v2, v2, 0x1

    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_14
    iput v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:F

    .line 511
    .line 512
    iput v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 513
    .line 514
    iput-boolean v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 515
    .line 516
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 517
    .line 518
    .line 519
    return-void
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
.end method

.method public final b0(ILkdc;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lp1t;->g:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Lw0t;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 13
    .line 14
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lp1t;->b(I)Lkdc;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 21
    .line 22
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lp1t;->b(I)Lkdc;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v1, v2}, Lw0t;->e(Lkdc;Lkdc;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->V()V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 35
    .line 36
    if-ne v0, p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2, p0}, Lkdc;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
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

.method public final c(ILandroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    iget p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float v1, p2, v0

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:F

    .line 14
    .line 15
    div-float/2addr v1, p2

    .line 16
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:F

    .line 17
    .line 18
    div-float/2addr p0, p2

    .line 19
    iget-object p1, p1, Lp1t;->c:Lo1t;

    .line 20
    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    iget-object p1, p1, Lo1t;->l:Llz60;

    .line 24
    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    iget-object v7, p1, Llz60;->n:[F

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    iput-boolean p2, p1, Llz60;->m:Z

    .line 31
    .line 32
    iget-object v8, p1, Llz60;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 33
    .line 34
    invoke-virtual {v8}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget-object v2, p1, Llz60;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 39
    .line 40
    iget v3, p1, Llz60;->d:I

    .line 41
    .line 42
    iget v5, p1, Llz60;->h:F

    .line 43
    .line 44
    iget v6, p1, Llz60;->g:F

    .line 45
    .line 46
    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/motion/widget/MotionLayout;->P(IFFF[F)V

    .line 47
    .line 48
    .line 49
    iget v2, p1, Llz60;->k:F

    .line 50
    .line 51
    aget p2, v7, p2

    .line 52
    .line 53
    iget v3, p1, Llz60;->l:F

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    aget v5, v7, v5

    .line 57
    .line 58
    cmpl-float v6, v2, v0

    .line 59
    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    mul-float/2addr v1, v2

    .line 63
    div-float/2addr v1, p2

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    mul-float/2addr p0, v3

    .line 66
    div-float v1, p0, v5

    .line 67
    .line 68
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_2

    .line 73
    .line 74
    const/high16 p0, 0x40400000    # 3.0f

    .line 75
    .line 76
    div-float p0, v1, p0

    .line 77
    .line 78
    add-float/2addr v4, p0

    .line 79
    :cond_2
    cmpl-float p0, v4, v0

    .line 80
    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    const/high16 p0, 0x3f800000    # 1.0f

    .line 84
    .line 85
    cmpl-float p2, v4, p0

    .line 86
    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    iget p1, p1, Llz60;->c:I

    .line 90
    .line 91
    const/4 p2, 0x3

    .line 92
    if-eq p1, p2, :cond_4

    .line 93
    .line 94
    float-to-double v2, v4

    .line 95
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 96
    .line 97
    cmpg-double p2, v2, v4

    .line 98
    .line 99
    if-gez p2, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move v0, p0

    .line 103
    :goto_1
    invoke-virtual {v8, p1, v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->Y(IFF)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_2
    return-void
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

.method public final varargs c0(I[Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 2
    .line 3
    if-eqz p0, :cond_6

    .line 4
    .line 5
    iget-object v1, p0, Lp1t;->q:Ls490;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, v1, Ls490;->b:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, p0

    .line 13
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 14
    .line 15
    new-instance p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Ls490;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lug90;

    .line 39
    .line 40
    iget v3, v0, Lug90;->a:I

    .line 41
    .line 42
    if-ne v3, p1, :cond_0

    .line 43
    .line 44
    array-length v3, p2

    .line 45
    const/4 v4, 0x0

    .line 46
    move v5, v4

    .line 47
    :goto_1
    if-ge v5, v3, :cond_2

    .line 48
    .line 49
    aget-object v7, p2, v5

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Lug90;->b(Landroid/view/View;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_0

    .line 68
    .line 69
    new-array v3, v4, [Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    move-object v5, v3

    .line 76
    check-cast v5, [Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    iget v4, v0, Lug90;->e:I

    .line 83
    .line 84
    const/4 v7, 0x2

    .line 85
    if-eq v4, v7, :cond_5

    .line 86
    .line 87
    const/4 v4, -0x1

    .line 88
    if-ne v3, v4, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q(I)Lkdc;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-nez v4, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-virtual/range {v0 .. v5}, Lug90;->a(Ls490;Landroidx/constraintlayout/motion/widget/MotionLayout;ILkdc;[Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    const/4 v4, 0x0

    .line 106
    invoke-virtual/range {v0 .. v5}, Lug90;->a(Ls490;Landroidx/constraintlayout/motion/widget/MotionLayout;ILkdc;[Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    return-void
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

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->s(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    iget-object v3, v3, Lp1t;->q:Ls490;

    .line 15
    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    iget-object v5, v3, Ls490;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v5, Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v6, v3, Ls490;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v6, Ljava/util/ArrayList;

    .line 25
    .line 26
    if-nez v6, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Ltg90;

    .line 44
    .line 45
    invoke-virtual {v7}, Ltg90;->a()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v6, v3, Ls490;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v6, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 57
    .line 58
    .line 59
    iget-object v5, v3, Ls490;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    iput-object v4, v3, Ls490;->e:Ljava/lang/Object;

    .line 70
    .line 71
    :cond_2
    :goto_1
    invoke-super/range {p0 .. p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 75
    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    goto/16 :goto_1f

    .line 79
    .line 80
    :cond_3
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:I

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    and-int/2addr v3, v5

    .line 84
    const/high16 v6, 0x41300000    # 11.0f

    .line 85
    .line 86
    const/high16 v7, 0x41200000    # 10.0f

    .line 87
    .line 88
    if-ne v3, v5, :cond_a

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_a

    .line 95
    .line 96
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:I

    .line 97
    .line 98
    add-int/2addr v3, v5

    .line 99
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:I

    .line 100
    .line 101
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    iget-wide v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:J

    .line 106
    .line 107
    const-wide/16 v12, -0x1

    .line 108
    .line 109
    cmp-long v3, v10, v12

    .line 110
    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    sub-long v10, v8, v10

    .line 114
    .line 115
    const-wide/32 v12, 0xbebc200

    .line 116
    .line 117
    .line 118
    cmp-long v3, v10, v12

    .line 119
    .line 120
    if-lez v3, :cond_5

    .line 121
    .line 122
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:I

    .line 123
    .line 124
    int-to-float v3, v3

    .line 125
    long-to-float v10, v10

    .line 126
    const v11, 0x3089705f    # 1.0E-9f

    .line 127
    .line 128
    .line 129
    mul-float/2addr v10, v11

    .line 130
    div-float/2addr v3, v10

    .line 131
    const/high16 v10, 0x42c80000    # 100.0f

    .line 132
    .line 133
    mul-float/2addr v3, v10

    .line 134
    float-to-int v3, v3

    .line 135
    int-to-float v3, v3

    .line 136
    div-float/2addr v3, v10

    .line 137
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:F

    .line 138
    .line 139
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:I

    .line 140
    .line 141
    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:J

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:J

    .line 145
    .line 146
    :cond_5
    :goto_2
    new-instance v3, Landroid/graphics/Paint;

    .line 147
    .line 148
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 149
    .line 150
    .line 151
    const/high16 v8, 0x42280000    # 42.0f

    .line 152
    .line 153
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 161
    .line 162
    mul-float/2addr v8, v9

    .line 163
    float-to-int v8, v8

    .line 164
    int-to-float v8, v8

    .line 165
    div-float/2addr v8, v7

    .line 166
    new-instance v9, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:F

    .line 172
    .line 173
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v10, " fps "

    .line 177
    .line 178
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:I

    .line 182
    .line 183
    const-string v11, "UNDEFINED"

    .line 184
    .line 185
    const/4 v12, -0x1

    .line 186
    if-ne v10, v12, :cond_6

    .line 187
    .line 188
    move-object v10, v11

    .line 189
    goto :goto_3

    .line 190
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    invoke-virtual {v13, v10}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    :goto_3
    const-string v13, " -> "

    .line 203
    .line 204
    invoke-static {v10, v13, v9}, Llza0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    new-instance v10, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 214
    .line 215
    if-ne v9, v12, :cond_7

    .line 216
    .line 217
    move-object v9, v11

    .line 218
    goto :goto_4

    .line 219
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    invoke-virtual {v13, v9}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    :goto_4
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v9, " (progress: "

    .line 235
    .line 236
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v8, " ) state="

    .line 243
    .line 244
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 248
    .line 249
    if-ne v8, v12, :cond_8

    .line 250
    .line 251
    const-string v8, "undefined"

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_8
    if-ne v8, v12, :cond_9

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    :goto_5
    move-object v8, v11

    .line 270
    :goto_6
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    const/high16 v9, -0x1000000

    .line 278
    .line 279
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    add-int/lit8 v9, v9, -0x1d

    .line 287
    .line 288
    int-to-float v9, v9

    .line 289
    invoke-virtual {v1, v8, v6, v9, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 290
    .line 291
    .line 292
    const v9, -0x77ff78

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    add-int/lit8 v9, v9, -0x1e

    .line 303
    .line 304
    int-to-float v9, v9

    .line 305
    invoke-virtual {v1, v8, v7, v9, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 306
    .line 307
    .line 308
    :cond_a
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:I

    .line 309
    .line 310
    if-le v3, v5, :cond_33

    .line 311
    .line 312
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:Lv0t;

    .line 313
    .line 314
    if-nez v3, :cond_b

    .line 315
    .line 316
    new-instance v3, Lv0t;

    .line 317
    .line 318
    invoke-direct {v3, v0}, Lv0t;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 319
    .line 320
    .line 321
    iput-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:Lv0t;

    .line 322
    .line 323
    :cond_b
    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Ljava/util/HashMap;

    .line 324
    .line 325
    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 326
    .line 327
    iget-object v10, v9, Lp1t;->c:Lo1t;

    .line 328
    .line 329
    if-eqz v10, :cond_c

    .line 330
    .line 331
    iget v9, v10, Lo1t;->h:I

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_c
    iget v9, v9, Lp1t;->j:I

    .line 335
    .line 336
    :goto_7
    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:I

    .line 337
    .line 338
    iget-object v10, v3, Lv0t;->i:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v10, Landroid/graphics/Paint;

    .line 341
    .line 342
    iget-object v11, v3, Lv0t;->h:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v11, Landroid/graphics/Paint;

    .line 345
    .line 346
    iget-object v12, v3, Lv0t;->k:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v12, Landroid/graphics/Paint;

    .line 349
    .line 350
    iget-object v13, v3, Lv0t;->g:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v13, Landroid/graphics/Paint;

    .line 353
    .line 354
    iget-object v14, v3, Lv0t;->m:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v14, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 357
    .line 358
    if-eqz v8, :cond_33

    .line 359
    .line 360
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    .line 361
    .line 362
    .line 363
    move-result v15

    .line 364
    if-nez v15, :cond_d

    .line 365
    .line 366
    goto/16 :goto_1f

    .line 367
    .line 368
    :cond_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 369
    .line 370
    .line 371
    invoke-virtual {v14}, Landroid/view/View;->isInEditMode()Z

    .line 372
    .line 373
    .line 374
    move-result v15

    .line 375
    move/from16 v16, v2

    .line 376
    .line 377
    const/4 v2, 0x2

    .line 378
    if-nez v15, :cond_e

    .line 379
    .line 380
    and-int/lit8 v15, v0, 0x1

    .line 381
    .line 382
    if-ne v15, v2, :cond_e

    .line 383
    .line 384
    new-instance v15, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 390
    .line 391
    .line 392
    move-result-object v17

    .line 393
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    iget v4, v14, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 398
    .line 399
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string v2, ":"

    .line 407
    .line 408
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v14}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    add-int/lit8 v4, v4, -0x1e

    .line 427
    .line 428
    int-to-float v4, v4

    .line 429
    iget-object v15, v3, Lv0t;->j:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v15, Landroid/graphics/Paint;

    .line 432
    .line 433
    invoke-virtual {v1, v2, v7, v4, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    add-int/lit8 v4, v4, -0x1d

    .line 441
    .line 442
    int-to-float v4, v4

    .line 443
    invoke-virtual {v1, v2, v6, v4, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 444
    .line 445
    .line 446
    :cond_e
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    if-eqz v4, :cond_32

    .line 459
    .line 460
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    check-cast v4, Lc0t;

    .line 465
    .line 466
    iget-object v6, v4, Lc0t;->f:Lh1t;

    .line 467
    .line 468
    iget-object v7, v4, Lc0t;->f:Lh1t;

    .line 469
    .line 470
    iget-object v8, v4, Lc0t;->u:Ljava/util/ArrayList;

    .line 471
    .line 472
    iget v14, v6, Lh1t;->c:I

    .line 473
    .line 474
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object v15

    .line 478
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result v18

    .line 482
    if-eqz v18, :cond_f

    .line 483
    .line 484
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v18

    .line 488
    move-object/from16 v5, v18

    .line 489
    .line 490
    check-cast v5, Lh1t;

    .line 491
    .line 492
    iget v5, v5, Lh1t;->c:I

    .line 493
    .line 494
    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    .line 495
    .line 496
    .line 497
    move-result v14

    .line 498
    const/4 v5, 0x1

    .line 499
    goto :goto_9

    .line 500
    :cond_f
    iget-object v5, v4, Lc0t;->g:Lh1t;

    .line 501
    .line 502
    iget v5, v5, Lh1t;->c:I

    .line 503
    .line 504
    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    if-lez v0, :cond_10

    .line 509
    .line 510
    if-nez v5, :cond_10

    .line 511
    .line 512
    const/4 v5, 0x1

    .line 513
    :cond_10
    if-nez v5, :cond_11

    .line 514
    .line 515
    const/4 v5, 0x1

    .line 516
    goto :goto_8

    .line 517
    :cond_11
    iget-object v14, v3, Lv0t;->d:Ljava/lang/Object;

    .line 518
    .line 519
    move-object/from16 v23, v14

    .line 520
    .line 521
    check-cast v23, [F

    .line 522
    .line 523
    iget-object v14, v3, Lv0t;->a:[I

    .line 524
    .line 525
    iget-object v15, v4, Lc0t;->j:[Lt5m;

    .line 526
    .line 527
    aget-object v15, v15, v16

    .line 528
    .line 529
    invoke-virtual {v15}, Lt5m;->I()[D

    .line 530
    .line 531
    .line 532
    move-result-object v15

    .line 533
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 534
    .line 535
    .line 536
    move-result-object v18

    .line 537
    move/from16 v19, v16

    .line 538
    .line 539
    :goto_a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v20

    .line 543
    if-eqz v20, :cond_12

    .line 544
    .line 545
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v20

    .line 549
    move/from16 v26, v0

    .line 550
    .line 551
    move-object/from16 v0, v20

    .line 552
    .line 553
    check-cast v0, Lh1t;

    .line 554
    .line 555
    add-int/lit8 v20, v19, 0x1

    .line 556
    .line 557
    iget v0, v0, Lh1t;->p:I

    .line 558
    .line 559
    aput v0, v14, v19

    .line 560
    .line 561
    move/from16 v19, v20

    .line 562
    .line 563
    move/from16 v0, v26

    .line 564
    .line 565
    goto :goto_a

    .line 566
    :cond_12
    move/from16 v26, v0

    .line 567
    .line 568
    move/from16 v0, v16

    .line 569
    .line 570
    move/from16 v24, v0

    .line 571
    .line 572
    :goto_b
    array-length v14, v15

    .line 573
    if-ge v0, v14, :cond_13

    .line 574
    .line 575
    iget-object v14, v4, Lc0t;->j:[Lt5m;

    .line 576
    .line 577
    aget-object v14, v14, v16

    .line 578
    .line 579
    move-object/from16 v18, v7

    .line 580
    .line 581
    move-object/from16 v27, v8

    .line 582
    .line 583
    aget-wide v7, v15, v0

    .line 584
    .line 585
    move/from16 v28, v0

    .line 586
    .line 587
    iget-object v0, v4, Lc0t;->p:[D

    .line 588
    .line 589
    invoke-virtual {v14, v7, v8, v0}, Lt5m;->F(D[D)V

    .line 590
    .line 591
    .line 592
    aget-wide v19, v15, v28

    .line 593
    .line 594
    iget-object v0, v4, Lc0t;->o:[I

    .line 595
    .line 596
    iget-object v7, v4, Lc0t;->p:[D

    .line 597
    .line 598
    move-object/from16 v21, v0

    .line 599
    .line 600
    move-object/from16 v22, v7

    .line 601
    .line 602
    invoke-virtual/range {v18 .. v24}, Lh1t;->d(D[I[D[FI)V

    .line 603
    .line 604
    .line 605
    add-int/lit8 v24, v24, 0x2

    .line 606
    .line 607
    add-int/lit8 v0, v28, 0x1

    .line 608
    .line 609
    move-object/from16 v7, v18

    .line 610
    .line 611
    move-object/from16 v8, v27

    .line 612
    .line 613
    goto :goto_b

    .line 614
    :cond_13
    move-object/from16 v18, v7

    .line 615
    .line 616
    move-object/from16 v27, v8

    .line 617
    .line 618
    div-int/lit8 v0, v24, 0x2

    .line 619
    .line 620
    iput v0, v3, Lv0t;->b:I

    .line 621
    .line 622
    const/4 v0, 0x1

    .line 623
    if-lt v5, v0, :cond_31

    .line 624
    .line 625
    div-int/lit8 v0, v9, 0x10

    .line 626
    .line 627
    iget-object v7, v3, Lv0t;->c:Ljava/io/Serializable;

    .line 628
    .line 629
    check-cast v7, [F

    .line 630
    .line 631
    if-eqz v7, :cond_14

    .line 632
    .line 633
    array-length v7, v7

    .line 634
    mul-int/lit8 v8, v0, 0x2

    .line 635
    .line 636
    if-eq v7, v8, :cond_15

    .line 637
    .line 638
    :cond_14
    mul-int/lit8 v7, v0, 0x2

    .line 639
    .line 640
    new-array v7, v7, [F

    .line 641
    .line 642
    iput-object v7, v3, Lv0t;->c:Ljava/io/Serializable;

    .line 643
    .line 644
    new-instance v7, Landroid/graphics/Path;

    .line 645
    .line 646
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 647
    .line 648
    .line 649
    iput-object v7, v3, Lv0t;->f:Ljava/lang/Object;

    .line 650
    .line 651
    :cond_15
    const/high16 v7, 0x3f800000    # 1.0f

    .line 652
    .line 653
    invoke-virtual {v1, v7, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 654
    .line 655
    .line 656
    const/high16 v8, 0x77000000

    .line 657
    .line 658
    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v12, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 668
    .line 669
    .line 670
    iget-object v8, v3, Lv0t;->c:Ljava/io/Serializable;

    .line 671
    .line 672
    move-object/from16 v23, v8

    .line 673
    .line 674
    check-cast v23, [F

    .line 675
    .line 676
    add-int/lit8 v8, v0, -0x1

    .line 677
    .line 678
    int-to-float v8, v8

    .line 679
    div-float v8, v7, v8

    .line 680
    .line 681
    iget-object v14, v4, Lc0t;->y:Ljava/util/HashMap;

    .line 682
    .line 683
    const-string v15, "translationX"

    .line 684
    .line 685
    if-nez v14, :cond_16

    .line 686
    .line 687
    const/4 v14, 0x0

    .line 688
    :goto_c
    move/from16 v28, v7

    .line 689
    .line 690
    goto :goto_d

    .line 691
    :cond_16
    invoke-virtual {v14, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v14

    .line 695
    check-cast v14, Lhg40;

    .line 696
    .line 697
    goto :goto_c

    .line 698
    :goto_d
    iget-object v7, v4, Lc0t;->y:Ljava/util/HashMap;

    .line 699
    .line 700
    move-object/from16 v29, v2

    .line 701
    .line 702
    const-string v2, "translationY"

    .line 703
    .line 704
    if-nez v7, :cond_17

    .line 705
    .line 706
    const/4 v7, 0x0

    .line 707
    :goto_e
    move/from16 v30, v8

    .line 708
    .line 709
    goto :goto_f

    .line 710
    :cond_17
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    check-cast v7, Lhg40;

    .line 715
    .line 716
    goto :goto_e

    .line 717
    :goto_f
    iget-object v8, v4, Lc0t;->z:Ljava/util/HashMap;

    .line 718
    .line 719
    if-nez v8, :cond_18

    .line 720
    .line 721
    const/4 v8, 0x0

    .line 722
    goto :goto_10

    .line 723
    :cond_18
    invoke-virtual {v8, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v8

    .line 727
    check-cast v8, Lqe90;

    .line 728
    .line 729
    :goto_10
    iget-object v15, v4, Lc0t;->z:Ljava/util/HashMap;

    .line 730
    .line 731
    if-nez v15, :cond_19

    .line 732
    .line 733
    const/4 v2, 0x0

    .line 734
    goto :goto_11

    .line 735
    :cond_19
    invoke-virtual {v15, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    check-cast v2, Lqe90;

    .line 740
    .line 741
    :goto_11
    move/from16 v15, v16

    .line 742
    .line 743
    :goto_12
    const/high16 v19, 0x7fc00000    # Float.NaN

    .line 744
    .line 745
    const/16 v20, 0x0

    .line 746
    .line 747
    if-ge v15, v0, :cond_28

    .line 748
    .line 749
    move/from16 v31, v0

    .line 750
    .line 751
    int-to-float v0, v15

    .line 752
    mul-float v0, v0, v30

    .line 753
    .line 754
    move/from16 v21, v0

    .line 755
    .line 756
    iget v0, v4, Lc0t;->n:F

    .line 757
    .line 758
    cmpl-float v22, v0, v28

    .line 759
    .line 760
    if-eqz v22, :cond_1c

    .line 761
    .line 762
    move/from16 v22, v0

    .line 763
    .line 764
    iget v0, v4, Lc0t;->m:F

    .line 765
    .line 766
    cmpg-float v24, v21, v0

    .line 767
    .line 768
    if-gez v24, :cond_1a

    .line 769
    .line 770
    move/from16 v24, v0

    .line 771
    .line 772
    move/from16 v0, v20

    .line 773
    .line 774
    goto :goto_13

    .line 775
    :cond_1a
    move/from16 v24, v0

    .line 776
    .line 777
    move/from16 v0, v21

    .line 778
    .line 779
    :goto_13
    cmpl-float v21, v0, v24

    .line 780
    .line 781
    move/from16 v32, v9

    .line 782
    .line 783
    move-object/from16 v33, v10

    .line 784
    .line 785
    if-lez v21, :cond_1b

    .line 786
    .line 787
    float-to-double v9, v0

    .line 788
    const-wide/high16 v34, 0x3ff0000000000000L    # 1.0

    .line 789
    .line 790
    cmpg-double v9, v9, v34

    .line 791
    .line 792
    if-gez v9, :cond_1b

    .line 793
    .line 794
    sub-float v0, v0, v24

    .line 795
    .line 796
    mul-float v0, v0, v22

    .line 797
    .line 798
    move/from16 v9, v28

    .line 799
    .line 800
    invoke-static {v0, v9}, Ljava/lang/Math;->min(FF)F

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    goto :goto_14

    .line 805
    :cond_1b
    move/from16 v9, v28

    .line 806
    .line 807
    goto :goto_14

    .line 808
    :cond_1c
    move/from16 v32, v9

    .line 809
    .line 810
    move-object/from16 v33, v10

    .line 811
    .line 812
    move/from16 v0, v21

    .line 813
    .line 814
    :goto_14
    float-to-double v9, v0

    .line 815
    move-wide/from16 v21, v9

    .line 816
    .line 817
    iget-object v9, v6, Lh1t;->b:Lwf1;

    .line 818
    .line 819
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 820
    .line 821
    .line 822
    move-result-object v10

    .line 823
    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 824
    .line 825
    .line 826
    move-result v24

    .line 827
    if-eqz v24, :cond_1f

    .line 828
    .line 829
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v24

    .line 833
    move-object/from16 v34, v10

    .line 834
    .line 835
    move-object/from16 v10, v24

    .line 836
    .line 837
    check-cast v10, Lh1t;

    .line 838
    .line 839
    move/from16 v35, v15

    .line 840
    .line 841
    iget-object v15, v10, Lh1t;->b:Lwf1;

    .line 842
    .line 843
    if-eqz v15, :cond_1e

    .line 844
    .line 845
    move-object/from16 v24, v15

    .line 846
    .line 847
    iget v15, v10, Lh1t;->d:F

    .line 848
    .line 849
    cmpg-float v36, v15, v0

    .line 850
    .line 851
    if-gez v36, :cond_1d

    .line 852
    .line 853
    move/from16 v20, v15

    .line 854
    .line 855
    move-object/from16 v9, v24

    .line 856
    .line 857
    goto :goto_16

    .line 858
    :cond_1d
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    .line 859
    .line 860
    .line 861
    move-result v15

    .line 862
    if-eqz v15, :cond_1e

    .line 863
    .line 864
    iget v10, v10, Lh1t;->d:F

    .line 865
    .line 866
    move/from16 v19, v10

    .line 867
    .line 868
    :cond_1e
    :goto_16
    move-object/from16 v10, v34

    .line 869
    .line 870
    move/from16 v15, v35

    .line 871
    .line 872
    goto :goto_15

    .line 873
    :cond_1f
    move/from16 v35, v15

    .line 874
    .line 875
    if-eqz v9, :cond_21

    .line 876
    .line 877
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    .line 878
    .line 879
    .line 880
    move-result v10

    .line 881
    if-eqz v10, :cond_20

    .line 882
    .line 883
    const/high16 v19, 0x3f800000    # 1.0f

    .line 884
    .line 885
    :cond_20
    sub-float v10, v0, v20

    .line 886
    .line 887
    sub-float v19, v19, v20

    .line 888
    .line 889
    div-float v10, v10, v19

    .line 890
    .line 891
    move-object v15, v11

    .line 892
    float-to-double v10, v10

    .line 893
    invoke-virtual {v9, v10, v11}, Lwf1;->a(D)D

    .line 894
    .line 895
    .line 896
    move-result-wide v9

    .line 897
    double-to-float v9, v9

    .line 898
    mul-float v9, v9, v19

    .line 899
    .line 900
    add-float v9, v9, v20

    .line 901
    .line 902
    float-to-double v9, v9

    .line 903
    goto :goto_17

    .line 904
    :cond_21
    move-object v15, v11

    .line 905
    move-wide/from16 v9, v21

    .line 906
    .line 907
    :goto_17
    iget-object v11, v4, Lc0t;->j:[Lt5m;

    .line 908
    .line 909
    aget-object v11, v11, v16

    .line 910
    .line 911
    move-object/from16 v34, v15

    .line 912
    .line 913
    iget-object v15, v4, Lc0t;->p:[D

    .line 914
    .line 915
    invoke-virtual {v11, v9, v10, v15}, Lt5m;->F(D[D)V

    .line 916
    .line 917
    .line 918
    iget-object v11, v4, Lc0t;->k:Lyb3;

    .line 919
    .line 920
    if-eqz v11, :cond_22

    .line 921
    .line 922
    iget-object v15, v4, Lc0t;->p:[D

    .line 923
    .line 924
    move-object/from16 v36, v6

    .line 925
    .line 926
    array-length v6, v15

    .line 927
    if-lez v6, :cond_23

    .line 928
    .line 929
    invoke-virtual {v11, v9, v10, v15}, Lyb3;->F(D[D)V

    .line 930
    .line 931
    .line 932
    goto :goto_18

    .line 933
    :cond_22
    move-object/from16 v36, v6

    .line 934
    .line 935
    :cond_23
    :goto_18
    iget-object v6, v4, Lc0t;->o:[I

    .line 936
    .line 937
    iget-object v11, v4, Lc0t;->p:[D

    .line 938
    .line 939
    mul-int/lit8 v24, v35, 0x2

    .line 940
    .line 941
    move-object/from16 v21, v6

    .line 942
    .line 943
    move-wide/from16 v19, v9

    .line 944
    .line 945
    move-object/from16 v22, v11

    .line 946
    .line 947
    invoke-virtual/range {v18 .. v24}, Lh1t;->d(D[I[D[FI)V

    .line 948
    .line 949
    .line 950
    if-eqz v8, :cond_24

    .line 951
    .line 952
    aget v6, v23, v24

    .line 953
    .line 954
    invoke-virtual {v8, v0}, Lnjp;->a(F)F

    .line 955
    .line 956
    .line 957
    move-result v9

    .line 958
    add-float/2addr v9, v6

    .line 959
    aput v9, v23, v24

    .line 960
    .line 961
    goto :goto_19

    .line 962
    :cond_24
    if-eqz v14, :cond_25

    .line 963
    .line 964
    aget v6, v23, v24

    .line 965
    .line 966
    invoke-virtual {v14, v0}, Lhg40;->a(F)F

    .line 967
    .line 968
    .line 969
    move-result v9

    .line 970
    add-float/2addr v9, v6

    .line 971
    aput v9, v23, v24

    .line 972
    .line 973
    :cond_25
    :goto_19
    if-eqz v2, :cond_26

    .line 974
    .line 975
    add-int/lit8 v24, v24, 0x1

    .line 976
    .line 977
    aget v6, v23, v24

    .line 978
    .line 979
    invoke-virtual {v2, v0}, Lnjp;->a(F)F

    .line 980
    .line 981
    .line 982
    move-result v0

    .line 983
    add-float/2addr v0, v6

    .line 984
    aput v0, v23, v24

    .line 985
    .line 986
    goto :goto_1a

    .line 987
    :cond_26
    if-eqz v7, :cond_27

    .line 988
    .line 989
    add-int/lit8 v24, v24, 0x1

    .line 990
    .line 991
    aget v6, v23, v24

    .line 992
    .line 993
    invoke-virtual {v7, v0}, Lhg40;->a(F)F

    .line 994
    .line 995
    .line 996
    move-result v0

    .line 997
    add-float/2addr v0, v6

    .line 998
    aput v0, v23, v24

    .line 999
    .line 1000
    :cond_27
    :goto_1a
    add-int/lit8 v15, v35, 0x1

    .line 1001
    .line 1002
    move/from16 v0, v31

    .line 1003
    .line 1004
    move/from16 v9, v32

    .line 1005
    .line 1006
    move-object/from16 v10, v33

    .line 1007
    .line 1008
    move-object/from16 v11, v34

    .line 1009
    .line 1010
    move-object/from16 v6, v36

    .line 1011
    .line 1012
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1013
    .line 1014
    goto/16 :goto_12

    .line 1015
    .line 1016
    :cond_28
    move-object/from16 v36, v6

    .line 1017
    .line 1018
    move/from16 v32, v9

    .line 1019
    .line 1020
    move-object/from16 v33, v10

    .line 1021
    .line 1022
    move-object/from16 v34, v11

    .line 1023
    .line 1024
    iget v0, v3, Lv0t;->b:I

    .line 1025
    .line 1026
    invoke-virtual {v3, v1, v5, v0, v4}, Lv0t;->d(Landroid/graphics/Canvas;IILc0t;)V

    .line 1027
    .line 1028
    .line 1029
    const/16 v0, -0x55cd

    .line 1030
    .line 1031
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1032
    .line 1033
    .line 1034
    const v0, -0x1f8a66

    .line 1035
    .line 1036
    .line 1037
    move-object/from16 v15, v34

    .line 1038
    .line 1039
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1043
    .line 1044
    .line 1045
    const v0, -0xcc5600

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1049
    .line 1050
    .line 1051
    const/high16 v0, -0x40800000    # -1.0f

    .line 1052
    .line 1053
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1054
    .line 1055
    .line 1056
    iget v0, v3, Lv0t;->b:I

    .line 1057
    .line 1058
    invoke-virtual {v3, v1, v5, v0, v4}, Lv0t;->d(Landroid/graphics/Canvas;IILc0t;)V

    .line 1059
    .line 1060
    .line 1061
    const/4 v0, 0x5

    .line 1062
    if-ne v5, v0, :cond_30

    .line 1063
    .line 1064
    iget-object v2, v3, Lv0t;->e:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v2, [F

    .line 1067
    .line 1068
    iget-object v5, v3, Lv0t;->f:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v5, Landroid/graphics/Path;

    .line 1071
    .line 1072
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 1073
    .line 1074
    .line 1075
    move/from16 v5, v16

    .line 1076
    .line 1077
    :goto_1b
    const/16 v7, 0x32

    .line 1078
    .line 1079
    if-gt v5, v7, :cond_2f

    .line 1080
    .line 1081
    int-to-float v7, v5

    .line 1082
    const/high16 v8, 0x42480000    # 50.0f

    .line 1083
    .line 1084
    div-float/2addr v7, v8

    .line 1085
    const/4 v8, 0x0

    .line 1086
    invoke-virtual {v4, v7, v8}, Lc0t;->a(F[F)F

    .line 1087
    .line 1088
    .line 1089
    move-result v7

    .line 1090
    iget-object v9, v4, Lc0t;->j:[Lt5m;

    .line 1091
    .line 1092
    aget-object v9, v9, v16

    .line 1093
    .line 1094
    move v11, v0

    .line 1095
    float-to-double v0, v7

    .line 1096
    iget-object v7, v4, Lc0t;->p:[D

    .line 1097
    .line 1098
    invoke-virtual {v9, v0, v1, v7}, Lt5m;->F(D[D)V

    .line 1099
    .line 1100
    .line 1101
    iget-object v0, v4, Lc0t;->o:[I

    .line 1102
    .line 1103
    iget-object v1, v4, Lc0t;->p:[D

    .line 1104
    .line 1105
    move-object/from16 v7, v36

    .line 1106
    .line 1107
    iget v9, v7, Lh1t;->f:F

    .line 1108
    .line 1109
    iget v14, v7, Lh1t;->g:F

    .line 1110
    .line 1111
    iget v8, v7, Lh1t;->h:F

    .line 1112
    .line 1113
    move/from16 v18, v11

    .line 1114
    .line 1115
    iget v11, v7, Lh1t;->i:F

    .line 1116
    .line 1117
    move-object/from16 v22, v1

    .line 1118
    .line 1119
    move/from16 v6, v16

    .line 1120
    .line 1121
    const/high16 v21, 0x40000000    # 2.0f

    .line 1122
    .line 1123
    :goto_1c
    array-length v1, v0

    .line 1124
    move-object/from16 v23, v0

    .line 1125
    .line 1126
    if-ge v6, v1, :cond_2d

    .line 1127
    .line 1128
    aget-wide v0, v22, v6

    .line 1129
    .line 1130
    double-to-float v0, v0

    .line 1131
    aget v1, v23, v6

    .line 1132
    .line 1133
    move/from16 v28, v0

    .line 1134
    .line 1135
    const/4 v0, 0x1

    .line 1136
    if-eq v1, v0, :cond_2c

    .line 1137
    .line 1138
    const/4 v0, 0x2

    .line 1139
    if-eq v1, v0, :cond_2b

    .line 1140
    .line 1141
    const/4 v0, 0x3

    .line 1142
    if-eq v1, v0, :cond_2a

    .line 1143
    .line 1144
    const/4 v0, 0x4

    .line 1145
    if-eq v1, v0, :cond_29

    .line 1146
    .line 1147
    goto :goto_1d

    .line 1148
    :cond_29
    move/from16 v11, v28

    .line 1149
    .line 1150
    goto :goto_1d

    .line 1151
    :cond_2a
    move/from16 v8, v28

    .line 1152
    .line 1153
    goto :goto_1d

    .line 1154
    :cond_2b
    move/from16 v14, v28

    .line 1155
    .line 1156
    goto :goto_1d

    .line 1157
    :cond_2c
    move/from16 v9, v28

    .line 1158
    .line 1159
    :goto_1d
    add-int/lit8 v6, v6, 0x1

    .line 1160
    .line 1161
    move-object/from16 v0, v23

    .line 1162
    .line 1163
    goto :goto_1c

    .line 1164
    :cond_2d
    iget-object v0, v7, Lh1t;->n:Lc0t;

    .line 1165
    .line 1166
    if-eqz v0, :cond_2e

    .line 1167
    .line 1168
    float-to-double v0, v9

    .line 1169
    move-wide/from16 v22, v0

    .line 1170
    .line 1171
    float-to-double v0, v14

    .line 1172
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 1173
    .line 1174
    .line 1175
    move-result-wide v30

    .line 1176
    mul-double v30, v30, v22

    .line 1177
    .line 1178
    const-wide/16 v33, 0x0

    .line 1179
    .line 1180
    add-double v30, v30, v33

    .line 1181
    .line 1182
    div-float v6, v8, v21

    .line 1183
    .line 1184
    move-wide/from16 v35, v0

    .line 1185
    .line 1186
    float-to-double v0, v6

    .line 1187
    sub-double v0, v30, v0

    .line 1188
    .line 1189
    double-to-float v9, v0

    .line 1190
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->cos(D)D

    .line 1191
    .line 1192
    .line 1193
    move-result-wide v0

    .line 1194
    mul-double v0, v0, v22

    .line 1195
    .line 1196
    sub-double v33, v33, v0

    .line 1197
    .line 1198
    div-float v0, v11, v21

    .line 1199
    .line 1200
    float-to-double v0, v0

    .line 1201
    sub-double v0, v33, v0

    .line 1202
    .line 1203
    double-to-float v14, v0

    .line 1204
    :cond_2e
    add-float/2addr v8, v9

    .line 1205
    add-float/2addr v11, v14

    .line 1206
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    .line 1207
    .line 1208
    .line 1209
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    .line 1210
    .line 1211
    .line 1212
    add-float v9, v9, v20

    .line 1213
    .line 1214
    add-float v14, v14, v20

    .line 1215
    .line 1216
    add-float v8, v8, v20

    .line 1217
    .line 1218
    add-float v11, v11, v20

    .line 1219
    .line 1220
    aput v9, v2, v16

    .line 1221
    .line 1222
    const/16 v25, 0x1

    .line 1223
    .line 1224
    aput v14, v2, v25

    .line 1225
    .line 1226
    const/4 v0, 0x2

    .line 1227
    aput v8, v2, v0

    .line 1228
    .line 1229
    const/16 v24, 0x3

    .line 1230
    .line 1231
    aput v14, v2, v24

    .line 1232
    .line 1233
    const/16 v27, 0x4

    .line 1234
    .line 1235
    aput v8, v2, v27

    .line 1236
    .line 1237
    aput v11, v2, v18

    .line 1238
    .line 1239
    const/4 v0, 0x6

    .line 1240
    aput v9, v2, v0

    .line 1241
    .line 1242
    const/4 v1, 0x7

    .line 1243
    aput v11, v2, v1

    .line 1244
    .line 1245
    iget-object v6, v3, Lv0t;->f:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v6, Landroid/graphics/Path;

    .line 1248
    .line 1249
    invoke-virtual {v6, v9, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1250
    .line 1251
    .line 1252
    iget-object v6, v3, Lv0t;->f:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v6, Landroid/graphics/Path;

    .line 1255
    .line 1256
    const/4 v8, 0x2

    .line 1257
    aget v9, v2, v8

    .line 1258
    .line 1259
    const/16 v24, 0x3

    .line 1260
    .line 1261
    aget v11, v2, v24

    .line 1262
    .line 1263
    invoke-virtual {v6, v9, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1264
    .line 1265
    .line 1266
    iget-object v6, v3, Lv0t;->f:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v6, Landroid/graphics/Path;

    .line 1269
    .line 1270
    const/16 v27, 0x4

    .line 1271
    .line 1272
    aget v9, v2, v27

    .line 1273
    .line 1274
    aget v11, v2, v18

    .line 1275
    .line 1276
    invoke-virtual {v6, v9, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1277
    .line 1278
    .line 1279
    iget-object v6, v3, Lv0t;->f:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast v6, Landroid/graphics/Path;

    .line 1282
    .line 1283
    aget v0, v2, v0

    .line 1284
    .line 1285
    aget v1, v2, v1

    .line 1286
    .line 1287
    invoke-virtual {v6, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1288
    .line 1289
    .line 1290
    iget-object v0, v3, Lv0t;->f:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast v0, Landroid/graphics/Path;

    .line 1293
    .line 1294
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 1295
    .line 1296
    .line 1297
    add-int/lit8 v5, v5, 0x1

    .line 1298
    .line 1299
    move-object/from16 v1, p1

    .line 1300
    .line 1301
    move-object/from16 v36, v7

    .line 1302
    .line 1303
    move/from16 v0, v18

    .line 1304
    .line 1305
    goto/16 :goto_1b

    .line 1306
    .line 1307
    :cond_2f
    const/4 v8, 0x2

    .line 1308
    const/high16 v21, 0x40000000    # 2.0f

    .line 1309
    .line 1310
    const/16 v25, 0x1

    .line 1311
    .line 1312
    const/high16 v0, 0x44000000    # 512.0f

    .line 1313
    .line 1314
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1315
    .line 1316
    .line 1317
    move-object/from16 v1, p1

    .line 1318
    .line 1319
    move/from16 v0, v21

    .line 1320
    .line 1321
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1322
    .line 1323
    .line 1324
    iget-object v0, v3, Lv0t;->f:Ljava/lang/Object;

    .line 1325
    .line 1326
    check-cast v0, Landroid/graphics/Path;

    .line 1327
    .line 1328
    invoke-virtual {v1, v0, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1329
    .line 1330
    .line 1331
    const/high16 v0, -0x40000000    # -2.0f

    .line 1332
    .line 1333
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1334
    .line 1335
    .line 1336
    const/high16 v0, -0x10000

    .line 1337
    .line 1338
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1339
    .line 1340
    .line 1341
    iget-object v0, v3, Lv0t;->f:Ljava/lang/Object;

    .line 1342
    .line 1343
    check-cast v0, Landroid/graphics/Path;

    .line 1344
    .line 1345
    invoke-virtual {v1, v0, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1346
    .line 1347
    .line 1348
    goto :goto_1e

    .line 1349
    :cond_30
    const/4 v8, 0x2

    .line 1350
    const/16 v25, 0x1

    .line 1351
    .line 1352
    goto :goto_1e

    .line 1353
    :cond_31
    move/from16 v25, v0

    .line 1354
    .line 1355
    move-object/from16 v29, v2

    .line 1356
    .line 1357
    move/from16 v32, v9

    .line 1358
    .line 1359
    move-object v15, v11

    .line 1360
    const/4 v8, 0x2

    .line 1361
    :goto_1e
    move-object v11, v15

    .line 1362
    move/from16 v5, v25

    .line 1363
    .line 1364
    move/from16 v0, v26

    .line 1365
    .line 1366
    move-object/from16 v2, v29

    .line 1367
    .line 1368
    move/from16 v9, v32

    .line 1369
    .line 1370
    goto/16 :goto_8

    .line 1371
    .line 1372
    :cond_32
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1373
    .line 1374
    .line 1375
    :cond_33
    :goto_1f
    return-void
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
.end method

.method public final e(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iput-wide p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:J

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:F

    .line 9
    .line 10
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:F

    .line 11
    .line 12
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:F

    .line 13
    .line 14
    return-void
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

.method public final g(Landroid/view/View;IIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public getConstraintSetIds()[I
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Lp1t;->g:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-array v1, v0, [I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    aput v3, v1, v2

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-object v1
.end method

.method public getCurrentState()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 2
    .line 3
    return p0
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

.method public getDefinedTransitions()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lo1t;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Lp1t;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-object p0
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

.method public getDesignTool()Lmnf;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:Lmnf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lmnf;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:Lmnf;

    .line 11
    .line 12
    :cond_0
    return-object v0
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

.method public getEndState()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 2
    .line 3
    return p0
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

.method public getNanoTime()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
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

.method public getProgress()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 2
    .line 3
    return p0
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

.method public getScene()Lp1t;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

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

.method public getStartState()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:I

    .line 2
    .line 3
    return p0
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

.method public getTargetPosition()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 2
    .line 3
    return p0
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

.method public getTransitionState()Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Lx0t;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lx0t;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lx0t;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Lx0t;

    .line 11
    .line 12
    :cond_0
    iget-object v1, v0, Lx0t;->e:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 13
    .line 14
    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 15
    .line 16
    iput v2, v0, Lx0t;->d:I

    .line 17
    .line 18
    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:I

    .line 19
    .line 20
    iput v2, v0, Lx0t;->c:I

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getVelocity()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iput v2, v0, Lx0t;->b:F

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Lx0t;->a:F

    .line 33
    .line 34
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Lx0t;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v0, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v1, "motion.progress"

    .line 45
    .line 46
    iget v2, p0, Lx0t;->a:F

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 49
    .line 50
    .line 51
    const-string v1, "motion.velocity"

    .line 52
    .line 53
    iget v2, p0, Lx0t;->b:F

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 56
    .line 57
    .line 58
    const-string v1, "motion.StartState"

    .line 59
    .line 60
    iget v2, p0, Lx0t;->c:I

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    const-string v1, "motion.EndState"

    .line 66
    .line 67
    iget p0, p0, Lx0t;->d:I

    .line 68
    .line 69
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    return-object v0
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

.method public getTransitionTimeMs()J
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 2
    .line 3
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v2, v0, Lp1t;->c:Lo1t;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget v0, v2, Lo1t;->h:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, v0, Lp1t;->j:I

    .line 15
    .line 16
    :goto_0
    int-to-float v0, v0

    .line 17
    div-float/2addr v0, v1

    .line 18
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 19
    .line 20
    :cond_1
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 21
    .line 22
    mul-float/2addr p0, v1

    .line 23
    float-to-long v0, p0

    .line 24
    return-wide v0
    .line 25
    .line 26
    .line 27
.end method

.method public getVelocity()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:F

    .line 2
    .line 3
    return p0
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

.method public final h(Landroid/view/View;II[II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    iget-object v5, v4, Lp1t;->c:Lo1t;

    .line 16
    .line 17
    if-eqz v5, :cond_15

    .line 18
    .line 19
    iget-boolean v6, v5, Lo1t;->o:Z

    .line 20
    .line 21
    if-eqz v6, :cond_1

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_1
    const/4 v7, -0x1

    .line 26
    if-nez v6, :cond_2

    .line 27
    .line 28
    iget-object v6, v5, Lo1t;->l:Llz60;

    .line 29
    .line 30
    if-eqz v6, :cond_2

    .line 31
    .line 32
    iget v6, v6, Llz60;->e:I

    .line 33
    .line 34
    if-eq v6, v7, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eq v8, v6, :cond_2

    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_2
    iget-object v6, v4, Lp1t;->c:Lo1t;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    if-eqz v6, :cond_3

    .line 48
    .line 49
    iget-object v6, v6, Lo1t;->l:Llz60;

    .line 50
    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    iget-boolean v6, v6, Llz60;->u:Z

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move v6, v8

    .line 57
    :goto_0
    const/high16 v9, 0x3f800000    # 1.0f

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    if-eqz v6, :cond_6

    .line 61
    .line 62
    iget-object v6, v5, Lo1t;->l:Llz60;

    .line 63
    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    iget v6, v6, Llz60;->w:I

    .line 67
    .line 68
    and-int/lit8 v6, v6, 0x4

    .line 69
    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    move v7, v3

    .line 73
    :cond_4
    iget v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:F

    .line 74
    .line 75
    cmpl-float v11, v6, v9

    .line 76
    .line 77
    if-eqz v11, :cond_5

    .line 78
    .line 79
    cmpl-float v6, v6, v10

    .line 80
    .line 81
    if-nez v6, :cond_6

    .line 82
    .line 83
    :cond_5
    invoke-virtual {v1, v7}, Landroid/view/View;->canScrollVertically(I)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_6

    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_6
    iget-object v5, v5, Lo1t;->l:Llz60;

    .line 92
    .line 93
    const/4 v6, 0x1

    .line 94
    if-eqz v5, :cond_d

    .line 95
    .line 96
    iget v5, v5, Llz60;->w:I

    .line 97
    .line 98
    and-int/2addr v5, v6

    .line 99
    if-eqz v5, :cond_d

    .line 100
    .line 101
    int-to-float v5, v2

    .line 102
    int-to-float v7, v3

    .line 103
    iget-object v11, v4, Lp1t;->c:Lo1t;

    .line 104
    .line 105
    if-eqz v11, :cond_a

    .line 106
    .line 107
    iget-object v11, v11, Lo1t;->l:Llz60;

    .line 108
    .line 109
    if-eqz v11, :cond_a

    .line 110
    .line 111
    iget-object v12, v11, Llz60;->n:[F

    .line 112
    .line 113
    iget-object v13, v11, Llz60;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 114
    .line 115
    invoke-virtual {v13}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    move-object/from16 v17, v12

    .line 120
    .line 121
    iget-object v12, v11, Llz60;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 122
    .line 123
    iget v13, v11, Llz60;->d:I

    .line 124
    .line 125
    iget v15, v11, Llz60;->h:F

    .line 126
    .line 127
    move/from16 p5, v10

    .line 128
    .line 129
    iget v10, v11, Llz60;->g:F

    .line 130
    .line 131
    move/from16 v16, v10

    .line 132
    .line 133
    invoke-virtual/range {v12 .. v17}, Landroidx/constraintlayout/motion/widget/MotionLayout;->P(IFFF[F)V

    .line 134
    .line 135
    .line 136
    iget v10, v11, Llz60;->k:F

    .line 137
    .line 138
    cmpl-float v12, v10, p5

    .line 139
    .line 140
    const v13, 0x33d6bf95    # 1.0E-7f

    .line 141
    .line 142
    .line 143
    if-eqz v12, :cond_8

    .line 144
    .line 145
    aget v7, v17, v8

    .line 146
    .line 147
    cmpl-float v7, v7, p5

    .line 148
    .line 149
    if-nez v7, :cond_7

    .line 150
    .line 151
    aput v13, v17, v8

    .line 152
    .line 153
    :cond_7
    mul-float/2addr v5, v10

    .line 154
    aget v7, v17, v8

    .line 155
    .line 156
    div-float/2addr v5, v7

    .line 157
    goto :goto_1

    .line 158
    :cond_8
    aget v5, v17, v6

    .line 159
    .line 160
    cmpl-float v5, v5, p5

    .line 161
    .line 162
    if-nez v5, :cond_9

    .line 163
    .line 164
    aput v13, v17, v6

    .line 165
    .line 166
    :cond_9
    iget v5, v11, Llz60;->l:F

    .line 167
    .line 168
    mul-float/2addr v7, v5

    .line 169
    aget v5, v17, v6

    .line 170
    .line 171
    div-float v5, v7, v5

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_a
    move/from16 p5, v10

    .line 175
    .line 176
    move/from16 v5, p5

    .line 177
    .line 178
    :goto_1
    iget v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 179
    .line 180
    cmpg-float v10, v7, p5

    .line 181
    .line 182
    if-gtz v10, :cond_b

    .line 183
    .line 184
    cmpg-float v10, v5, p5

    .line 185
    .line 186
    if-ltz v10, :cond_c

    .line 187
    .line 188
    :cond_b
    cmpl-float v7, v7, v9

    .line 189
    .line 190
    if-ltz v7, :cond_e

    .line 191
    .line 192
    cmpl-float v5, v5, p5

    .line 193
    .line 194
    if-lez v5, :cond_e

    .line 195
    .line 196
    :cond_c
    invoke-virtual {v1, v8}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Lpvo;

    .line 200
    .line 201
    const/16 v2, 0xb

    .line 202
    .line 203
    invoke-direct {v0, v1, v2}, Lpvo;-><init>(Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_d
    move/from16 p5, v10

    .line 211
    .line 212
    :cond_e
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:F

    .line 213
    .line 214
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 215
    .line 216
    .line 217
    move-result-wide v10

    .line 218
    int-to-float v5, v2

    .line 219
    iput v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:F

    .line 220
    .line 221
    int-to-float v7, v3

    .line 222
    iput v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:F

    .line 223
    .line 224
    iget-wide v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:J

    .line 225
    .line 226
    sub-long v12, v10, v12

    .line 227
    .line 228
    long-to-double v12, v12

    .line 229
    const-wide v14, 0x3e112e0be826d695L    # 1.0E-9

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    mul-double/2addr v12, v14

    .line 235
    double-to-float v12, v12

    .line 236
    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:F

    .line 237
    .line 238
    iput-wide v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:J

    .line 239
    .line 240
    iget-object v4, v4, Lp1t;->c:Lo1t;

    .line 241
    .line 242
    if-eqz v4, :cond_12

    .line 243
    .line 244
    iget-object v4, v4, Lo1t;->l:Llz60;

    .line 245
    .line 246
    if-eqz v4, :cond_12

    .line 247
    .line 248
    iget-object v15, v4, Llz60;->n:[F

    .line 249
    .line 250
    iget-object v10, v4, Llz60;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 251
    .line 252
    invoke-virtual {v10}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    iget-boolean v11, v4, Llz60;->m:Z

    .line 257
    .line 258
    if-nez v11, :cond_f

    .line 259
    .line 260
    iput-boolean v6, v4, Llz60;->m:Z

    .line 261
    .line 262
    invoke-virtual {v10, v12}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 263
    .line 264
    .line 265
    :cond_f
    move-object v11, v10

    .line 266
    iget-object v10, v4, Llz60;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 267
    .line 268
    move-object v13, v11

    .line 269
    iget v11, v4, Llz60;->d:I

    .line 270
    .line 271
    move-object v14, v13

    .line 272
    iget v13, v4, Llz60;->h:F

    .line 273
    .line 274
    move-object/from16 v16, v14

    .line 275
    .line 276
    iget v14, v4, Llz60;->g:F

    .line 277
    .line 278
    move-object/from16 p1, v16

    .line 279
    .line 280
    invoke-virtual/range {v10 .. v15}, Landroidx/constraintlayout/motion/widget/MotionLayout;->P(IFFF[F)V

    .line 281
    .line 282
    .line 283
    iget v10, v4, Llz60;->k:F

    .line 284
    .line 285
    aget v11, v15, v8

    .line 286
    .line 287
    mul-float/2addr v10, v11

    .line 288
    iget v11, v4, Llz60;->l:F

    .line 289
    .line 290
    aget v13, v15, v6

    .line 291
    .line 292
    mul-float/2addr v11, v13

    .line 293
    add-float/2addr v11, v10

    .line 294
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    float-to-double v10, v10

    .line 299
    const-wide v13, 0x3f847ae147ae147bL    # 0.01

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    cmpg-double v10, v10, v13

    .line 305
    .line 306
    if-gez v10, :cond_10

    .line 307
    .line 308
    const v10, 0x3c23d70a    # 0.01f

    .line 309
    .line 310
    .line 311
    aput v10, v15, v8

    .line 312
    .line 313
    aput v10, v15, v6

    .line 314
    .line 315
    :cond_10
    iget v10, v4, Llz60;->k:F

    .line 316
    .line 317
    cmpl-float v11, v10, p5

    .line 318
    .line 319
    if-eqz v11, :cond_11

    .line 320
    .line 321
    mul-float/2addr v5, v10

    .line 322
    aget v4, v15, v8

    .line 323
    .line 324
    div-float/2addr v5, v4

    .line 325
    goto :goto_2

    .line 326
    :cond_11
    iget v4, v4, Llz60;->l:F

    .line 327
    .line 328
    mul-float/2addr v7, v4

    .line 329
    aget v4, v15, v6

    .line 330
    .line 331
    div-float v5, v7, v4

    .line 332
    .line 333
    :goto_2
    add-float/2addr v12, v5

    .line 334
    invoke-static {v12, v9}, Ljava/lang/Math;->min(FF)F

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    move/from16 v5, p5

    .line 339
    .line 340
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    cmpl-float v5, v4, v5

    .line 349
    .line 350
    if-eqz v5, :cond_12

    .line 351
    .line 352
    move-object/from16 v11, p1

    .line 353
    .line 354
    invoke-virtual {v11, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 355
    .line 356
    .line 357
    :cond_12
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:F

    .line 358
    .line 359
    cmpl-float v1, v1, v4

    .line 360
    .line 361
    if-eqz v1, :cond_13

    .line 362
    .line 363
    aput v2, p4, v8

    .line 364
    .line 365
    aput v3, p4, v6

    .line 366
    .line 367
    :cond_13
    invoke-virtual {v0, v8}, Landroidx/constraintlayout/motion/widget/MotionLayout;->s(Z)V

    .line 368
    .line 369
    .line 370
    aget v1, p4, v8

    .line 371
    .line 372
    if-nez v1, :cond_14

    .line 373
    .line 374
    aget v1, p4, v6

    .line 375
    .line 376
    if-eqz v1, :cond_15

    .line 377
    .line 378
    :cond_14
    iput-boolean v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Z

    .line 379
    .line 380
    :cond_15
    :goto_3
    return-void
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
.end method

.method public final i(Landroid/view/View;IIIII[I)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Z

    .line 2
    .line 3
    const/4 p6, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    :cond_0
    aget p1, p7, p6

    .line 11
    .line 12
    add-int/2addr p1, p4

    .line 13
    aput p1, p7, p6

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    aget p2, p7, p1

    .line 17
    .line 18
    add-int/2addr p2, p5

    .line 19
    aput p2, p7, p1

    .line 20
    .line 21
    :cond_1
    iput-boolean p6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Z

    .line 22
    .line 23
    return-void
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
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
.end method

.method public final j(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lp1t;->c:Lo1t;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lo1t;->l:Llz60;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget p0, p0, Llz60;->w:I

    .line 14
    .line 15
    and-int/lit8 p0, p0, 0x2

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 23
    return p0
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

.method public final loadLayoutDescription(I)V
    .locals 4

    .line 1
    const-string v0, "unable to parse MotionScene file"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_9

    .line 5
    .line 6
    :try_start_0
    new-instance v2, Lp1t;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-direct {v2, v3, p0, p1}, Lp1t;-><init>(Landroid/content/Context;Landroidx/constraintlayout/motion/widget/MotionLayout;I)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 16
    .line 17
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 18
    .line 19
    const/4 v3, -0x1

    .line 20
    if-ne p1, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Lp1t;->g()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 27
    .line 28
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 29
    .line 30
    invoke-virtual {p1}, Lp1t;->g()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:I

    .line 35
    .line 36
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 37
    .line 38
    iget-object p1, p1, Lp1t;->c:Lo1t;

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget v3, p1, Lo1t;->c:I

    .line 44
    .line 45
    :goto_0
    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception p0

    .line 49
    goto :goto_5

    .line 50
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 51
    .line 52
    .line 53
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    if-eqz p1, :cond_8

    .line 55
    .line 56
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 64
    .line 65
    .line 66
    :goto_2
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lp1t;->b(I)Lkdc;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 77
    .line 78
    invoke-virtual {v1, p0}, Lp1t;->m(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 79
    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Lkdc;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :catch_1
    move-exception p0

    .line 88
    goto :goto_4

    .line 89
    :cond_3
    :goto_3
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 90
    .line 91
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:I

    .line 92
    .line 93
    :cond_4
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->T()V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Lx0t;

    .line 97
    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    iget-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0:Z

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    new-instance p1, Lt0t;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-direct {p1, p0, v1}, Lt0t;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_5
    invoke-virtual {p1}, Lx0t;->a()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_6
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 119
    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    iget-object p1, p1, Lp1t;->c:Lo1t;

    .line 123
    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    iget p1, p1, Lo1t;->n:I

    .line 127
    .line 128
    const/4 v1, 0x4

    .line 129
    if-ne p1, v1, :cond_7

    .line 130
    .line 131
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->Z()V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lz0t;->c:Lz0t;

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lz0t;)V

    .line 137
    .line 138
    .line 139
    sget-object p1, Lz0t;->d:Lz0t;

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lz0t;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 142
    .line 143
    .line 144
    :cond_7
    return-void

    .line 145
    :goto_4
    :try_start_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 146
    .line 147
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    throw p1

    .line 151
    :cond_8
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 152
    .line 153
    return-void

    .line 154
    :goto_5
    invoke-static {v0, p0}, Ltfb0;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_9
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 159
    .line 160
    return-void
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

.method public onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    if-eq v1, v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lp1t;->b(I)Lkdc;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Lp1t;->m(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lkdc;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 37
    .line 38
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:I

    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->T()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Lx0t;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    iget-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0:Z

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    new-instance v0, Lt0t;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-direct {v0, p0, v1}, Lt0t;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    invoke-virtual {v0}, Lx0t;->a()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    iget-object v0, v0, Lp1t;->c:Lo1t;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    iget v0, v0, Lo1t;->n:I

    .line 74
    .line 75
    const/4 v1, 0x4

    .line 76
    if-ne v0, v1, :cond_5

    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->Z()V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lz0t;->c:Lz0t;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lz0t;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lz0t;->d:Lz0t;

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lz0t;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void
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
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-boolean v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Z

    .line 10
    .line 11
    if-nez v4, :cond_1

    .line 12
    .line 13
    :cond_0
    const/16 v16, 0x0

    .line 14
    .line 15
    goto/16 :goto_a

    .line 16
    .line 17
    :cond_1
    iget-object v6, v2, Lp1t;->q:Ls490;

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    if-eqz v6, :cond_11

    .line 21
    .line 22
    iget-object v4, v6, Ls490;->b:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v7, v4

    .line 25
    check-cast v7, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 26
    .line 27
    iget-object v4, v6, Ls490;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v7}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-ne v8, v2, :cond_2

    .line 36
    .line 37
    goto/16 :goto_8

    .line 38
    .line 39
    :cond_2
    iget-object v5, v6, Ls490;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v5, Ljava/util/HashSet;

    .line 42
    .line 43
    if-nez v5, :cond_5

    .line 44
    .line 45
    new-instance v5, Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v5, v6, Ls490;->d:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_5

    .line 61
    .line 62
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    check-cast v9, Lug90;

    .line 67
    .line 68
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    const/4 v11, 0x0

    .line 73
    :goto_0
    if-ge v11, v10, :cond_3

    .line 74
    .line 75
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-virtual {v9, v12}, Lug90;->c(Landroid/view/View;)Z

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    if-eqz v13, :cond_4

    .line 84
    .line 85
    invoke-virtual {v12}, Landroid/view/View;->getId()I

    .line 86
    .line 87
    .line 88
    iget-object v13, v6, Ls490;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v13, Ljava/util/HashSet;

    .line 91
    .line 92
    invoke-virtual {v13, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    new-instance v13, Landroid/graphics/Rect;

    .line 107
    .line 108
    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    iget-object v5, v6, Ls490;->e:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v5, Ljava/util/ArrayList;

    .line 118
    .line 119
    const/4 v15, 0x1

    .line 120
    const/4 v9, 0x2

    .line 121
    if-eqz v5, :cond_9

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_9

    .line 128
    .line 129
    iget-object v5, v6, Ls490;->e:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v5, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_9

    .line 142
    .line 143
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    check-cast v10, Ltg90;

    .line 148
    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    iget-object v3, v10, Ltg90;->l:Landroid/graphics/Rect;

    .line 152
    .line 153
    if-eq v14, v15, :cond_7

    .line 154
    .line 155
    if-eq v14, v9, :cond_6

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    iget-object v2, v10, Ltg90;->c:Lc0t;

    .line 159
    .line 160
    iget-object v2, v2, Lc0t;->b:Landroid/view/View;

    .line 161
    .line 162
    invoke-virtual {v2, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 163
    .line 164
    .line 165
    float-to-int v2, v11

    .line 166
    float-to-int v9, v12

    .line 167
    invoke-virtual {v3, v2, v9}, Landroid/graphics/Rect;->contains(II)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_8

    .line 172
    .line 173
    iget-boolean v2, v10, Ltg90;->h:Z

    .line 174
    .line 175
    if-nez v2, :cond_8

    .line 176
    .line 177
    invoke-virtual {v10}, Ltg90;->b()V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_7
    iget-boolean v2, v10, Ltg90;->h:Z

    .line 182
    .line 183
    if-nez v2, :cond_8

    .line 184
    .line 185
    invoke-virtual {v10}, Ltg90;->b()V

    .line 186
    .line 187
    .line 188
    :cond_8
    :goto_2
    const/4 v2, -0x1

    .line 189
    const/4 v9, 0x2

    .line 190
    goto :goto_1

    .line 191
    :cond_9
    const/16 v16, 0x0

    .line 192
    .line 193
    if-eqz v14, :cond_a

    .line 194
    .line 195
    if-eq v14, v15, :cond_a

    .line 196
    .line 197
    goto/16 :goto_9

    .line 198
    .line 199
    :cond_a
    invoke-virtual {v7, v8}, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q(I)Lkdc;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_12

    .line 212
    .line 213
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    move-object v5, v3

    .line 218
    check-cast v5, Lug90;

    .line 219
    .line 220
    iget v3, v5, Lug90;->b:I

    .line 221
    .line 222
    if-ne v3, v15, :cond_c

    .line 223
    .line 224
    if-nez v14, :cond_b

    .line 225
    .line 226
    const/4 v4, 0x2

    .line 227
    goto :goto_4

    .line 228
    :cond_b
    move v4, v15

    .line 229
    const/16 v17, 0x2

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_c
    const/4 v4, 0x2

    .line 233
    if-ne v3, v4, :cond_d

    .line 234
    .line 235
    if-ne v14, v15, :cond_10

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_d
    const/4 v10, 0x3

    .line 239
    if-ne v3, v10, :cond_10

    .line 240
    .line 241
    if-nez v14, :cond_10

    .line 242
    .line 243
    :goto_4
    iget-object v3, v6, Ls490;->d:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v3, Ljava/util/HashSet;

    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    if-eqz v10, :cond_10

    .line 256
    .line 257
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    check-cast v10, Landroid/view/View;

    .line 262
    .line 263
    invoke-virtual {v5, v10}, Lug90;->c(Landroid/view/View;)Z

    .line 264
    .line 265
    .line 266
    move-result v17

    .line 267
    if-nez v17, :cond_e

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_e
    invoke-virtual {v10, v13}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 271
    .line 272
    .line 273
    float-to-int v4, v11

    .line 274
    float-to-int v15, v12

    .line 275
    invoke-virtual {v13, v4, v15}, Landroid/graphics/Rect;->contains(II)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_f

    .line 280
    .line 281
    move-object v15, v10

    .line 282
    const/4 v4, 0x1

    .line 283
    new-array v10, v4, [Landroid/view/View;

    .line 284
    .line 285
    aput-object v15, v10, v16

    .line 286
    .line 287
    const/16 v17, 0x2

    .line 288
    .line 289
    invoke-virtual/range {v5 .. v10}, Lug90;->a(Ls490;Landroidx/constraintlayout/motion/widget/MotionLayout;ILkdc;[Landroid/view/View;)V

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_f
    const/4 v4, 0x1

    .line 294
    const/16 v17, 0x2

    .line 295
    .line 296
    :goto_6
    move v15, v4

    .line 297
    move/from16 v4, v17

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_10
    move/from16 v17, v4

    .line 301
    .line 302
    move v4, v15

    .line 303
    :goto_7
    move v15, v4

    .line 304
    goto :goto_3

    .line 305
    :cond_11
    :goto_8
    const/16 v16, 0x0

    .line 306
    .line 307
    :cond_12
    :goto_9
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 308
    .line 309
    iget-object v2, v2, Lp1t;->c:Lo1t;

    .line 310
    .line 311
    if-eqz v2, :cond_16

    .line 312
    .line 313
    iget-boolean v3, v2, Lo1t;->o:Z

    .line 314
    .line 315
    if-nez v3, :cond_16

    .line 316
    .line 317
    iget-object v2, v2, Lo1t;->l:Llz60;

    .line 318
    .line 319
    if-eqz v2, :cond_16

    .line 320
    .line 321
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-nez v3, :cond_13

    .line 326
    .line 327
    new-instance v3, Landroid/graphics/RectF;

    .line 328
    .line 329
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v0, v3}, Llz60;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    if-eqz v3, :cond_13

    .line 337
    .line 338
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-nez v3, :cond_13

    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_13
    iget v2, v2, Llz60;->e:I

    .line 354
    .line 355
    const/4 v3, -0x1

    .line 356
    if-eq v2, v3, :cond_16

    .line 357
    .line 358
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Landroid/view/View;

    .line 359
    .line 360
    if-eqz v3, :cond_14

    .line 361
    .line 362
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-eq v3, v2, :cond_15

    .line 367
    .line 368
    :cond_14
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    iput-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Landroid/view/View;

    .line 373
    .line 374
    :cond_15
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Landroid/view/View;

    .line 375
    .line 376
    if-eqz v2, :cond_16

    .line 377
    .line 378
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    int-to-float v2, v2

    .line 383
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Landroid/view/View;

    .line 384
    .line 385
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    int-to-float v3, v3

    .line 390
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Landroid/view/View;

    .line 391
    .line 392
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    int-to-float v4, v4

    .line 397
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Landroid/view/View;

    .line 398
    .line 399
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    int-to-float v5, v5

    .line 404
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    invoke-virtual {v1, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-eqz v1, :cond_16

    .line 420
    .line 421
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Landroid/view/View;

    .line 422
    .line 423
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    int-to-float v1, v1

    .line 428
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Landroid/view/View;

    .line 429
    .line 430
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    int-to-float v2, v2

    .line 435
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Landroid/view/View;

    .line 436
    .line 437
    move-object/from16 v4, p1

    .line 438
    .line 439
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->R(FFLandroid/view/View;Landroid/view/MotionEvent;)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-nez v1, :cond_16

    .line 444
    .line 445
    invoke-virtual/range {p0 .. p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    return v0

    .line 450
    :cond_16
    :goto_a
    return v16
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Z

    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    move-object p1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sub-int/2addr p4, p2

    .line 19
    sub-int/2addr p5, p3

    .line 20
    :try_start_1
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:I

    .line 21
    .line 22
    if-ne p1, p4, :cond_1

    .line 23
    .line 24
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:I

    .line 25
    .line 26
    if-eq p1, p5, :cond_2

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->V()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->s(Z)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iput p4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:I

    .line 35
    .line 36
    iput p5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Z

    .line 39
    .line 40
    return-void

    .line 41
    :goto_0
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Z

    .line 42
    .line 43
    throw p1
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
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
.end method

.method public final onMeasure(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Lw0t;

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:I

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x1

    .line 21
    if-ne v4, v1, :cond_2

    .line 22
    .line 23
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:I

    .line 24
    .line 25
    if-eq v4, v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v4, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    move v4, v6

    .line 31
    :goto_1
    iget-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:Z

    .line 32
    .line 33
    if-eqz v7, :cond_3

    .line 34
    .line 35
    iput-boolean v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:Z

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->T()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->U()V

    .line 41
    .line 42
    .line 43
    move v4, v6

    .line 44
    :cond_3
    iget-boolean v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    .line 45
    .line 46
    if-eqz v7, :cond_4

    .line 47
    .line 48
    move v4, v6

    .line 49
    :cond_4
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:I

    .line 50
    .line 51
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:I

    .line 52
    .line 53
    iget-object v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 54
    .line 55
    invoke-virtual {v7}, Lp1t;->g()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 60
    .line 61
    iget-object v8, v8, Lp1t;->c:Lo1t;

    .line 62
    .line 63
    const/4 v9, -0x1

    .line 64
    if-nez v8, :cond_5

    .line 65
    .line 66
    move v8, v9

    .line 67
    goto :goto_2

    .line 68
    :cond_5
    iget v8, v8, Lo1t;->c:I

    .line 69
    .line 70
    :goto_2
    if-nez v4, :cond_6

    .line 71
    .line 72
    iget v10, v3, Lw0t;->e:I

    .line 73
    .line 74
    if-ne v7, v10, :cond_6

    .line 75
    .line 76
    iget v10, v3, Lw0t;->f:I

    .line 77
    .line 78
    if-eq v8, v10, :cond_7

    .line 79
    .line 80
    :cond_6
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:I

    .line 81
    .line 82
    if-eq v10, v9, :cond_7

    .line 83
    .line 84
    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 88
    .line 89
    invoke-virtual {v1, v7}, Lp1t;->b(I)Lkdc;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 94
    .line 95
    invoke-virtual {v2, v8}, Lp1t;->b(I)Lkdc;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v3, v1, v2}, Lw0t;->e(Lkdc;Lkdc;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Lw0t;->f()V

    .line 103
    .line 104
    .line 105
    iput v7, v3, Lw0t;->e:I

    .line 106
    .line 107
    iput v8, v3, Lw0t;->f:I

    .line 108
    .line 109
    move v1, v5

    .line 110
    goto :goto_3

    .line 111
    :cond_7
    if-eqz v4, :cond_8

    .line 112
    .line 113
    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 114
    .line 115
    .line 116
    :cond_8
    move v1, v6

    .line 117
    :goto_3
    iget-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Z

    .line 118
    .line 119
    if-nez v2, :cond_9

    .line 120
    .line 121
    if-eqz v1, :cond_e

    .line 122
    .line 123
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    add-int/2addr v2, v1

    .line 132
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    add-int/2addr v3, v1

    .line 141
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Ldec;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcec;->s()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    add-int/2addr v1, v3

    .line 148
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Ldec;

    .line 149
    .line 150
    invoke-virtual {v3}, Lcec;->m()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    add-int/2addr v3, v2

    .line 155
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:I

    .line 156
    .line 157
    const/high16 v4, -0x80000000

    .line 158
    .line 159
    if-eq v2, v4, :cond_a

    .line 160
    .line 161
    if-nez v2, :cond_b

    .line 162
    .line 163
    :cond_a
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:I

    .line 164
    .line 165
    int-to-float v2, v1

    .line 166
    iget v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:F

    .line 167
    .line 168
    iget v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:I

    .line 169
    .line 170
    sub-int/2addr v8, v1

    .line 171
    int-to-float v1, v8

    .line 172
    mul-float/2addr v7, v1

    .line 173
    add-float/2addr v7, v2

    .line 174
    float-to-int v1, v7

    .line 175
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 176
    .line 177
    .line 178
    :cond_b
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:I

    .line 179
    .line 180
    if-eq v2, v4, :cond_c

    .line 181
    .line 182
    if-nez v2, :cond_d

    .line 183
    .line 184
    :cond_c
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:I

    .line 185
    .line 186
    int-to-float v3, v2

    .line 187
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:F

    .line 188
    .line 189
    iget v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:I

    .line 190
    .line 191
    sub-int/2addr v7, v2

    .line 192
    int-to-float v2, v7

    .line 193
    mul-float/2addr v4, v2

    .line 194
    add-float/2addr v4, v3

    .line 195
    float-to-int v3, v4

    .line 196
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 197
    .line 198
    .line 199
    :cond_d
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 200
    .line 201
    .line 202
    :cond_e
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 203
    .line 204
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 205
    .line 206
    sub-float/2addr v1, v2

    .line 207
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 212
    .line 213
    .line 214
    move-result-wide v2

    .line 215
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:Lo0t;

    .line 216
    .line 217
    instance-of v7, v4, Lmw40;

    .line 218
    .line 219
    const v8, 0x3089705f    # 1.0E-9f

    .line 220
    .line 221
    .line 222
    const/4 v9, 0x0

    .line 223
    if-nez v7, :cond_f

    .line 224
    .line 225
    iget-wide v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:J

    .line 226
    .line 227
    sub-long v10, v2, v10

    .line 228
    .line 229
    long-to-float v7, v10

    .line 230
    mul-float/2addr v7, v1

    .line 231
    mul-float/2addr v7, v8

    .line 232
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 233
    .line 234
    div-float/2addr v7, v10

    .line 235
    goto :goto_4

    .line 236
    :cond_f
    move v7, v9

    .line 237
    :goto_4
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 238
    .line 239
    add-float/2addr v10, v7

    .line 240
    iget-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:Z

    .line 241
    .line 242
    if-eqz v7, :cond_10

    .line 243
    .line 244
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 245
    .line 246
    :cond_10
    cmpl-float v7, v1, v9

    .line 247
    .line 248
    if-lez v7, :cond_12

    .line 249
    .line 250
    iget v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 251
    .line 252
    cmpl-float v12, v10, v11

    .line 253
    .line 254
    if-gez v12, :cond_11

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_11
    :goto_5
    move v10, v11

    .line 258
    goto :goto_7

    .line 259
    :cond_12
    :goto_6
    cmpg-float v11, v1, v9

    .line 260
    .line 261
    if-gtz v11, :cond_13

    .line 262
    .line 263
    iget v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 264
    .line 265
    cmpg-float v12, v10, v11

    .line 266
    .line 267
    if-gtz v12, :cond_13

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_13
    move v6, v5

    .line 271
    :goto_7
    if-eqz v4, :cond_15

    .line 272
    .line 273
    if-nez v6, :cond_15

    .line 274
    .line 275
    iget-boolean v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 276
    .line 277
    if-eqz v6, :cond_14

    .line 278
    .line 279
    iget-wide v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:J

    .line 280
    .line 281
    sub-long/2addr v2, v10

    .line 282
    long-to-float v2, v2

    .line 283
    mul-float/2addr v2, v8

    .line 284
    invoke-interface {v4, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    goto :goto_8

    .line 289
    :cond_14
    invoke-interface {v4, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    :cond_15
    :goto_8
    if-lez v7, :cond_17

    .line 294
    .line 295
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 296
    .line 297
    cmpl-float v3, v10, v2

    .line 298
    .line 299
    if-gez v3, :cond_16

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_16
    move v10, v2

    .line 303
    goto :goto_a

    .line 304
    :cond_17
    :goto_9
    cmpg-float v1, v1, v9

    .line 305
    .line 306
    if-gtz v1, :cond_18

    .line 307
    .line 308
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 309
    .line 310
    cmpg-float v2, v10, v1

    .line 311
    .line 312
    if-gtz v2, :cond_18

    .line 313
    .line 314
    move v10, v1

    .line 315
    :cond_18
    :goto_a
    iput v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:F

    .line 316
    .line 317
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 322
    .line 323
    .line 324
    move-result-wide v13

    .line 325
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroid/view/animation/Interpolator;

    .line 326
    .line 327
    if-nez v2, :cond_19

    .line 328
    .line 329
    :goto_b
    move v12, v10

    .line 330
    goto :goto_c

    .line 331
    :cond_19
    invoke-interface {v2, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    goto :goto_b

    .line 336
    :goto_c
    if-ge v5, v1, :cond_1b

    .line 337
    .line 338
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Ljava/util/HashMap;

    .line 343
    .line 344
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    move-object v11, v3

    .line 349
    check-cast v11, Lc0t;

    .line 350
    .line 351
    if-eqz v11, :cond_1a

    .line 352
    .line 353
    iget-object v15, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Lhjp;

    .line 354
    .line 355
    move-object/from16 v16, v2

    .line 356
    .line 357
    invoke-virtual/range {v11 .. v16}, Lc0t;->d(FJLhjp;Landroid/view/View;)Z

    .line 358
    .line 359
    .line 360
    :cond_1a
    add-int/lit8 v5, v5, 0x1

    .line 361
    .line 362
    goto :goto_c

    .line 363
    :cond_1b
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Z

    .line 364
    .line 365
    if-eqz v1, :cond_1c

    .line 366
    .line 367
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 368
    .line 369
    .line 370
    :cond_1c
    return-void
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->isRtl()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    iput-boolean p0, p1, Lp1t;->p:Z

    .line 10
    .line 11
    iget-object p1, p1, Lp1t;->c:Lo1t;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lo1t;->l:Llz60;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Llz60;->c(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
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

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 6
    .line 7
    if-eqz v2, :cond_63

    .line 8
    .line 9
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Z

    .line 10
    .line 11
    if-eqz v3, :cond_63

    .line 12
    .line 13
    invoke-virtual {v2}, Lp1t;->o()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_63

    .line 18
    .line 19
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 20
    .line 21
    iget-object v3, v2, Lp1t;->c:Lo1t;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-boolean v3, v3, Lo1t;->o:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0

    .line 34
    :cond_0
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget-object v4, v2, Lp1t;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 39
    .line 40
    new-instance v5, Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v6, v2, Lp1t;->o:Llut;

    .line 46
    .line 47
    if-nez v6, :cond_1

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v6, Llut;->h:Llut;

    .line 53
    .line 54
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    iput-object v7, v6, Llut;->c:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v6, v2, Lp1t;->o:Llut;

    .line 61
    .line 62
    :cond_1
    iget-object v6, v6, Llut;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v6, Landroid/view/VelocityTracker;

    .line 65
    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    invoke-virtual {v6, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    const/4 v8, 0x2

    .line 72
    const/4 v10, -0x1

    .line 73
    if-eq v3, v10, :cond_19

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-eqz v12, :cond_16

    .line 80
    .line 81
    if-eq v12, v8, :cond_3

    .line 82
    .line 83
    goto/16 :goto_b

    .line 84
    .line 85
    :cond_3
    iget-boolean v12, v2, Lp1t;->m:Z

    .line 86
    .line 87
    if-eqz v12, :cond_4

    .line 88
    .line 89
    goto/16 :goto_b

    .line 90
    .line 91
    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    iget v13, v2, Lp1t;->s:F

    .line 96
    .line 97
    sub-float/2addr v12, v13

    .line 98
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    iget v14, v2, Lp1t;->r:F

    .line 103
    .line 104
    sub-float/2addr v13, v14

    .line 105
    float-to-double v14, v13

    .line 106
    const-wide/16 v16, 0x0

    .line 107
    .line 108
    cmpl-double v14, v14, v16

    .line 109
    .line 110
    if-nez v14, :cond_5

    .line 111
    .line 112
    float-to-double v14, v12

    .line 113
    cmpl-double v14, v14, v16

    .line 114
    .line 115
    if-eqz v14, :cond_61

    .line 116
    .line 117
    :cond_5
    iget-object v14, v2, Lp1t;->l:Landroid/view/MotionEvent;

    .line 118
    .line 119
    if-nez v14, :cond_6

    .line 120
    .line 121
    goto/16 :goto_2e

    .line 122
    .line 123
    :cond_6
    if-eq v3, v10, :cond_14

    .line 124
    .line 125
    iget-object v15, v2, Lp1t;->b:Laq40;

    .line 126
    .line 127
    if-eqz v15, :cond_7

    .line 128
    .line 129
    invoke-virtual {v15, v3}, Laq40;->a(I)I

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    if-eq v15, v10, :cond_7

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_7
    move v15, v3

    .line 137
    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v10, v2, Lp1t;->d:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v18

    .line 152
    if-eqz v18, :cond_a

    .line 153
    .line 154
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v18

    .line 158
    move-object/from16 v8, v18

    .line 159
    .line 160
    check-cast v8, Lo1t;

    .line 161
    .line 162
    iget v7, v8, Lo1t;->d:I

    .line 163
    .line 164
    if-eq v7, v15, :cond_8

    .line 165
    .line 166
    iget v7, v8, Lo1t;->c:I

    .line 167
    .line 168
    if-ne v7, v15, :cond_9

    .line 169
    .line 170
    :cond_8
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_9
    const/4 v8, 0x2

    .line 174
    goto :goto_1

    .line 175
    :cond_a
    new-instance v7, Landroid/graphics/RectF;

    .line 176
    .line 177
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    const/4 v8, 0x0

    .line 185
    const/4 v10, 0x0

    .line 186
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    if-eqz v15, :cond_13

    .line 191
    .line 192
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    check-cast v15, Lo1t;

    .line 197
    .line 198
    iget-boolean v9, v15, Lo1t;->o:Z

    .line 199
    .line 200
    if-eqz v9, :cond_b

    .line 201
    .line 202
    move-object/from16 v20, v6

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_b
    iget-object v9, v15, Lo1t;->l:Llz60;

    .line 206
    .line 207
    if-eqz v9, :cond_11

    .line 208
    .line 209
    iget-boolean v11, v2, Lp1t;->p:Z

    .line 210
    .line 211
    invoke-virtual {v9, v11}, Llz60;->c(Z)V

    .line 212
    .line 213
    .line 214
    iget-object v9, v15, Lo1t;->l:Llz60;

    .line 215
    .line 216
    invoke-virtual {v9, v4, v7}, Llz60;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    if-eqz v9, :cond_c

    .line 221
    .line 222
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    move-object/from16 v20, v6

    .line 227
    .line 228
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    invoke-virtual {v9, v11, v6}, Landroid/graphics/RectF;->contains(FF)Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-nez v6, :cond_d

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_c
    move-object/from16 v20, v6

    .line 240
    .line 241
    :cond_d
    iget-object v6, v15, Lo1t;->l:Llz60;

    .line 242
    .line 243
    invoke-virtual {v6, v4, v7}, Llz60;->a(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    if-eqz v6, :cond_e

    .line 248
    .line 249
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    invoke-virtual {v6, v9, v11}, Landroid/graphics/RectF;->contains(FF)Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-nez v6, :cond_e

    .line 262
    .line 263
    :goto_3
    move-object/from16 v6, v20

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_e
    iget-object v6, v15, Lo1t;->l:Llz60;

    .line 267
    .line 268
    iget v9, v6, Llz60;->k:F

    .line 269
    .line 270
    mul-float/2addr v9, v13

    .line 271
    iget v11, v6, Llz60;->l:F

    .line 272
    .line 273
    mul-float/2addr v11, v12

    .line 274
    add-float/2addr v11, v9

    .line 275
    iget-boolean v6, v6, Llz60;->j:Z

    .line 276
    .line 277
    if-eqz v6, :cond_f

    .line 278
    .line 279
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    iget-object v9, v15, Lo1t;->l:Llz60;

    .line 284
    .line 285
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    const/high16 v9, 0x3f000000    # 0.5f

    .line 289
    .line 290
    sub-float/2addr v6, v9

    .line 291
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    move/from16 v21, v9

    .line 296
    .line 297
    iget-object v9, v15, Lo1t;->l:Llz60;

    .line 298
    .line 299
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    sub-float v11, v11, v21

    .line 303
    .line 304
    add-float v9, v13, v6

    .line 305
    .line 306
    move-object/from16 v21, v7

    .line 307
    .line 308
    add-float v7, v12, v11

    .line 309
    .line 310
    move/from16 v22, v8

    .line 311
    .line 312
    float-to-double v7, v7

    .line 313
    move-object/from16 v23, v10

    .line 314
    .line 315
    float-to-double v9, v9

    .line 316
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 317
    .line 318
    .line 319
    move-result-wide v7

    .line 320
    float-to-double v9, v6

    .line 321
    move-wide/from16 v24, v7

    .line 322
    .line 323
    float-to-double v6, v11

    .line 324
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 325
    .line 326
    .line 327
    move-result-wide v6

    .line 328
    sub-double v7, v24, v6

    .line 329
    .line 330
    double-to-float v6, v7

    .line 331
    const/high16 v7, 0x41200000    # 10.0f

    .line 332
    .line 333
    mul-float v11, v6, v7

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_f
    move-object/from16 v21, v7

    .line 337
    .line 338
    move/from16 v22, v8

    .line 339
    .line 340
    move-object/from16 v23, v10

    .line 341
    .line 342
    :goto_4
    iget v6, v15, Lo1t;->c:I

    .line 343
    .line 344
    if-ne v6, v3, :cond_10

    .line 345
    .line 346
    const/high16 v6, -0x40800000    # -1.0f

    .line 347
    .line 348
    :goto_5
    mul-float/2addr v11, v6

    .line 349
    goto :goto_6

    .line 350
    :cond_10
    const v6, 0x3f8ccccd    # 1.1f

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :goto_6
    cmpl-float v6, v11, v22

    .line 355
    .line 356
    if-lez v6, :cond_12

    .line 357
    .line 358
    move v8, v11

    .line 359
    move-object v10, v15

    .line 360
    goto :goto_7

    .line 361
    :cond_11
    move-object/from16 v20, v6

    .line 362
    .line 363
    move-object/from16 v21, v7

    .line 364
    .line 365
    move/from16 v22, v8

    .line 366
    .line 367
    move-object/from16 v23, v10

    .line 368
    .line 369
    :cond_12
    move/from16 v8, v22

    .line 370
    .line 371
    move-object/from16 v10, v23

    .line 372
    .line 373
    :goto_7
    move-object/from16 v6, v20

    .line 374
    .line 375
    move-object/from16 v7, v21

    .line 376
    .line 377
    goto/16 :goto_2

    .line 378
    .line 379
    :cond_13
    move-object/from16 v23, v10

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_14
    iget-object v10, v2, Lp1t;->c:Lo1t;

    .line 383
    .line 384
    :goto_8
    if-eqz v10, :cond_19

    .line 385
    .line 386
    invoke-virtual {v0, v10}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Lo1t;)V

    .line 387
    .line 388
    .line 389
    iget-object v3, v2, Lp1t;->c:Lo1t;

    .line 390
    .line 391
    iget-object v3, v3, Lo1t;->l:Llz60;

    .line 392
    .line 393
    invoke-virtual {v3, v4, v5}, Llz60;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    if-eqz v3, :cond_15

    .line 398
    .line 399
    iget-object v4, v2, Lp1t;->l:Landroid/view/MotionEvent;

    .line 400
    .line 401
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    iget-object v5, v2, Lp1t;->l:Landroid/view/MotionEvent;

    .line 406
    .line 407
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-nez v3, :cond_15

    .line 416
    .line 417
    const/4 v3, 0x1

    .line 418
    goto :goto_9

    .line 419
    :cond_15
    const/4 v3, 0x0

    .line 420
    :goto_9
    iput-boolean v3, v2, Lp1t;->n:Z

    .line 421
    .line 422
    iget-object v3, v2, Lp1t;->c:Lo1t;

    .line 423
    .line 424
    iget-object v3, v3, Lo1t;->l:Llz60;

    .line 425
    .line 426
    iget v4, v2, Lp1t;->r:F

    .line 427
    .line 428
    iget v5, v2, Lp1t;->s:F

    .line 429
    .line 430
    iput v4, v3, Llz60;->p:F

    .line 431
    .line 432
    iput v5, v3, Llz60;->q:F

    .line 433
    .line 434
    const/4 v6, 0x0

    .line 435
    iput-boolean v6, v3, Llz60;->m:Z

    .line 436
    .line 437
    goto :goto_b

    .line 438
    :cond_16
    const/4 v6, 0x0

    .line 439
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    iput v3, v2, Lp1t;->r:F

    .line 444
    .line 445
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    iput v3, v2, Lp1t;->s:F

    .line 450
    .line 451
    iput-object v1, v2, Lp1t;->l:Landroid/view/MotionEvent;

    .line 452
    .line 453
    iput-boolean v6, v2, Lp1t;->m:Z

    .line 454
    .line 455
    iget-object v1, v2, Lp1t;->c:Lo1t;

    .line 456
    .line 457
    iget-object v1, v1, Lo1t;->l:Llz60;

    .line 458
    .line 459
    if-eqz v1, :cond_61

    .line 460
    .line 461
    invoke-virtual {v1, v4, v5}, Llz60;->a(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    if-eqz v1, :cond_17

    .line 466
    .line 467
    iget-object v3, v2, Lp1t;->l:Landroid/view/MotionEvent;

    .line 468
    .line 469
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    iget-object v6, v2, Lp1t;->l:Landroid/view/MotionEvent;

    .line 474
    .line 475
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    invoke-virtual {v1, v3, v6}, Landroid/graphics/RectF;->contains(FF)Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-nez v1, :cond_17

    .line 484
    .line 485
    const/4 v1, 0x0

    .line 486
    iput-object v1, v2, Lp1t;->l:Landroid/view/MotionEvent;

    .line 487
    .line 488
    const/4 v1, 0x1

    .line 489
    iput-boolean v1, v2, Lp1t;->m:Z

    .line 490
    .line 491
    goto/16 :goto_2e

    .line 492
    .line 493
    :cond_17
    iget-object v1, v2, Lp1t;->c:Lo1t;

    .line 494
    .line 495
    iget-object v1, v1, Lo1t;->l:Llz60;

    .line 496
    .line 497
    invoke-virtual {v1, v4, v5}, Llz60;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    if-eqz v1, :cond_18

    .line 502
    .line 503
    iget-object v3, v2, Lp1t;->l:Landroid/view/MotionEvent;

    .line 504
    .line 505
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    iget-object v4, v2, Lp1t;->l:Landroid/view/MotionEvent;

    .line 510
    .line 511
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    invoke-virtual {v1, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-nez v1, :cond_18

    .line 520
    .line 521
    const/4 v1, 0x1

    .line 522
    iput-boolean v1, v2, Lp1t;->n:Z

    .line 523
    .line 524
    goto :goto_a

    .line 525
    :cond_18
    const/4 v6, 0x0

    .line 526
    iput-boolean v6, v2, Lp1t;->n:Z

    .line 527
    .line 528
    :goto_a
    iget-object v1, v2, Lp1t;->c:Lo1t;

    .line 529
    .line 530
    iget-object v1, v1, Lo1t;->l:Llz60;

    .line 531
    .line 532
    iget v3, v2, Lp1t;->r:F

    .line 533
    .line 534
    iget v2, v2, Lp1t;->s:F

    .line 535
    .line 536
    iput v3, v1, Llz60;->p:F

    .line 537
    .line 538
    iput v2, v1, Llz60;->q:F

    .line 539
    .line 540
    goto/16 :goto_2e

    .line 541
    .line 542
    :cond_19
    :goto_b
    iget-boolean v3, v2, Lp1t;->m:Z

    .line 543
    .line 544
    if-eqz v3, :cond_1a

    .line 545
    .line 546
    goto/16 :goto_2e

    .line 547
    .line 548
    :cond_1a
    iget-object v3, v2, Lp1t;->c:Lo1t;

    .line 549
    .line 550
    if-eqz v3, :cond_5f

    .line 551
    .line 552
    iget-object v3, v3, Lo1t;->l:Llz60;

    .line 553
    .line 554
    if-eqz v3, :cond_5f

    .line 555
    .line 556
    iget-object v9, v3, Llz60;->n:[F

    .line 557
    .line 558
    iget-boolean v4, v2, Lp1t;->n:Z

    .line 559
    .line 560
    if-nez v4, :cond_5f

    .line 561
    .line 562
    iget-object v10, v2, Lp1t;->o:Llut;

    .line 563
    .line 564
    iget-object v11, v3, Llz60;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 565
    .line 566
    iget-boolean v4, v3, Llz60;->j:Z

    .line 567
    .line 568
    const/4 v14, 0x3

    .line 569
    const-wide v20, 0x3f847ae147ae147bL    # 0.01

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    const/4 v6, 0x6

    .line 575
    sget-object v8, Lz0t;->e:Lz0t;

    .line 576
    .line 577
    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    .line 578
    .line 579
    if-eqz v4, :cond_3d

    .line 580
    .line 581
    iget-object v4, v3, Llz60;->o:[I

    .line 582
    .line 583
    iget-object v13, v10, Llut;->c:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v13, Landroid/view/VelocityTracker;

    .line 586
    .line 587
    if-eqz v13, :cond_1b

    .line 588
    .line 589
    invoke-virtual {v13, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 590
    .line 591
    .line 592
    :cond_1b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 593
    .line 594
    .line 595
    move-result v13

    .line 596
    if-eqz v13, :cond_3c

    .line 597
    .line 598
    const/high16 v24, 0x43b40000    # 360.0f

    .line 599
    .line 600
    const/high16 v25, 0x40000000    # 2.0f

    .line 601
    .line 602
    const/4 v5, 0x1

    .line 603
    if-eq v13, v5, :cond_2c

    .line 604
    .line 605
    const/4 v5, 0x2

    .line 606
    if-eq v13, v5, :cond_1c

    .line 607
    .line 608
    goto/16 :goto_2c

    .line 609
    .line 610
    :cond_1c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 614
    .line 615
    .line 616
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    int-to-float v5, v5

    .line 621
    div-float v5, v5, v25

    .line 622
    .line 623
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 624
    .line 625
    .line 626
    move-result v6

    .line 627
    int-to-float v6, v6

    .line 628
    div-float v6, v6, v25

    .line 629
    .line 630
    iget v8, v3, Llz60;->i:I

    .line 631
    .line 632
    const/4 v13, -0x1

    .line 633
    if-eq v8, v13, :cond_1d

    .line 634
    .line 635
    invoke-virtual {v11, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    invoke-virtual {v11, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 640
    .line 641
    .line 642
    const/16 v19, 0x0

    .line 643
    .line 644
    aget v6, v4, v19

    .line 645
    .line 646
    int-to-float v6, v6

    .line 647
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 648
    .line 649
    .line 650
    move-result v8

    .line 651
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 652
    .line 653
    .line 654
    move-result v13

    .line 655
    add-int/2addr v13, v8

    .line 656
    int-to-float v8, v13

    .line 657
    div-float v8, v8, v25

    .line 658
    .line 659
    add-float/2addr v6, v8

    .line 660
    const/16 v18, 0x1

    .line 661
    .line 662
    aget v4, v4, v18

    .line 663
    .line 664
    int-to-float v4, v4

    .line 665
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 666
    .line 667
    .line 668
    move-result v8

    .line 669
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 670
    .line 671
    .line 672
    move-result v5

    .line 673
    add-int/2addr v5, v8

    .line 674
    int-to-float v5, v5

    .line 675
    div-float v5, v5, v25

    .line 676
    .line 677
    add-float/2addr v4, v5

    .line 678
    move v5, v6

    .line 679
    move v6, v4

    .line 680
    goto :goto_c

    .line 681
    :cond_1d
    iget v8, v3, Llz60;->d:I

    .line 682
    .line 683
    const/4 v13, -0x1

    .line 684
    if-eq v8, v13, :cond_1f

    .line 685
    .line 686
    iget-object v13, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Ljava/util/HashMap;

    .line 687
    .line 688
    invoke-virtual {v11, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    invoke-virtual {v13, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    check-cast v8, Lc0t;

    .line 697
    .line 698
    iget-object v8, v8, Lc0t;->f:Lh1t;

    .line 699
    .line 700
    iget v8, v8, Lh1t;->l:I

    .line 701
    .line 702
    invoke-virtual {v11, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 703
    .line 704
    .line 705
    move-result-object v8

    .line 706
    if-nez v8, :cond_1e

    .line 707
    .line 708
    goto :goto_c

    .line 709
    :cond_1e
    invoke-virtual {v11, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 710
    .line 711
    .line 712
    const/16 v19, 0x0

    .line 713
    .line 714
    aget v5, v4, v19

    .line 715
    .line 716
    int-to-float v5, v5

    .line 717
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 718
    .line 719
    .line 720
    move-result v6

    .line 721
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    .line 722
    .line 723
    .line 724
    move-result v13

    .line 725
    add-int/2addr v13, v6

    .line 726
    int-to-float v6, v13

    .line 727
    div-float v6, v6, v25

    .line 728
    .line 729
    add-float/2addr v5, v6

    .line 730
    const/16 v18, 0x1

    .line 731
    .line 732
    aget v4, v4, v18

    .line 733
    .line 734
    int-to-float v4, v4

    .line 735
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 740
    .line 741
    .line 742
    move-result v8

    .line 743
    add-int/2addr v8, v6

    .line 744
    int-to-float v6, v8

    .line 745
    div-float v6, v6, v25

    .line 746
    .line 747
    add-float/2addr v6, v4

    .line 748
    :cond_1f
    :goto_c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    sub-float v13, v4, v5

    .line 753
    .line 754
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 755
    .line 756
    .line 757
    move-result v4

    .line 758
    sub-float v14, v4, v6

    .line 759
    .line 760
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 761
    .line 762
    .line 763
    move-result v4

    .line 764
    sub-float/2addr v4, v6

    .line 765
    float-to-double v7, v4

    .line 766
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 767
    .line 768
    .line 769
    move-result v4

    .line 770
    sub-float/2addr v4, v5

    .line 771
    move v15, v13

    .line 772
    float-to-double v12, v4

    .line 773
    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    .line 774
    .line 775
    .line 776
    move-result-wide v12

    .line 777
    iget v4, v3, Llz60;->q:F

    .line 778
    .line 779
    sub-float/2addr v4, v6

    .line 780
    float-to-double v6, v4

    .line 781
    iget v4, v3, Llz60;->p:F

    .line 782
    .line 783
    sub-float/2addr v4, v5

    .line 784
    float-to-double v4, v4

    .line 785
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 786
    .line 787
    .line 788
    move-result-wide v4

    .line 789
    sub-double v4, v12, v4

    .line 790
    .line 791
    const-wide v6, 0x4066800000000000L    # 180.0

    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    mul-double/2addr v4, v6

    .line 797
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    div-double/2addr v4, v6

    .line 803
    double-to-float v4, v4

    .line 804
    const/high16 v5, 0x43a50000    # 330.0f

    .line 805
    .line 806
    cmpl-float v5, v4, v5

    .line 807
    .line 808
    if-lez v5, :cond_21

    .line 809
    .line 810
    sub-float v4, v4, v24

    .line 811
    .line 812
    :cond_20
    :goto_d
    move/from16 v22, v4

    .line 813
    .line 814
    goto :goto_e

    .line 815
    :cond_21
    const/high16 v5, -0x3c5b0000    # -330.0f

    .line 816
    .line 817
    cmpg-float v5, v4, v5

    .line 818
    .line 819
    if-gez v5, :cond_20

    .line 820
    .line 821
    add-float v4, v4, v24

    .line 822
    .line 823
    goto :goto_d

    .line 824
    :goto_e
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(F)F

    .line 825
    .line 826
    .line 827
    move-result v4

    .line 828
    float-to-double v4, v4

    .line 829
    cmpl-double v4, v4, v20

    .line 830
    .line 831
    if-gtz v4, :cond_22

    .line 832
    .line 833
    iget-boolean v4, v3, Llz60;->m:Z

    .line 834
    .line 835
    if-eqz v4, :cond_5f

    .line 836
    .line 837
    :cond_22
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 838
    .line 839
    .line 840
    move-result v6

    .line 841
    iget-boolean v4, v3, Llz60;->m:Z

    .line 842
    .line 843
    if-nez v4, :cond_23

    .line 844
    .line 845
    const/4 v4, 0x1

    .line 846
    iput-boolean v4, v3, Llz60;->m:Z

    .line 847
    .line 848
    invoke-virtual {v11, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 849
    .line 850
    .line 851
    goto :goto_f

    .line 852
    :cond_23
    const/4 v4, 0x1

    .line 853
    :goto_f
    iget v5, v3, Llz60;->d:I

    .line 854
    .line 855
    const/4 v7, -0x1

    .line 856
    if-eq v5, v7, :cond_24

    .line 857
    .line 858
    move/from16 v18, v4

    .line 859
    .line 860
    iget-object v4, v3, Llz60;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 861
    .line 862
    iget v7, v3, Llz60;->h:F

    .line 863
    .line 864
    iget v8, v3, Llz60;->g:F

    .line 865
    .line 866
    move-wide/from16 v25, v12

    .line 867
    .line 868
    const/16 v12, 0x3e8

    .line 869
    .line 870
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->P(IFFF[F)V

    .line 871
    .line 872
    .line 873
    aget v4, v9, v18

    .line 874
    .line 875
    float-to-double v4, v4

    .line 876
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 877
    .line 878
    .line 879
    move-result-wide v4

    .line 880
    double-to-float v4, v4

    .line 881
    aput v4, v9, v18

    .line 882
    .line 883
    goto :goto_10

    .line 884
    :cond_24
    move/from16 v18, v4

    .line 885
    .line 886
    move-wide/from16 v25, v12

    .line 887
    .line 888
    const/16 v12, 0x3e8

    .line 889
    .line 890
    aput v24, v9, v18

    .line 891
    .line 892
    :goto_10
    iget v4, v3, Llz60;->v:F

    .line 893
    .line 894
    mul-float v22, v22, v4

    .line 895
    .line 896
    aget v4, v9, v18

    .line 897
    .line 898
    div-float v22, v22, v4

    .line 899
    .line 900
    add-float v4, v22, v6

    .line 901
    .line 902
    const/high16 v5, 0x3f800000    # 1.0f

    .line 903
    .line 904
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 905
    .line 906
    .line 907
    move-result v4

    .line 908
    const/4 v6, 0x0

    .line 909
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 910
    .line 911
    .line 912
    move-result v4

    .line 913
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 914
    .line 915
    .line 916
    move-result v7

    .line 917
    cmpl-float v8, v4, v7

    .line 918
    .line 919
    if-eqz v8, :cond_2b

    .line 920
    .line 921
    cmpl-float v8, v7, v6

    .line 922
    .line 923
    if-eqz v8, :cond_25

    .line 924
    .line 925
    cmpl-float v5, v7, v5

    .line 926
    .line 927
    if-nez v5, :cond_27

    .line 928
    .line 929
    :cond_25
    if-nez v8, :cond_26

    .line 930
    .line 931
    const/4 v5, 0x1

    .line 932
    goto :goto_11

    .line 933
    :cond_26
    const/4 v5, 0x0

    .line 934
    :goto_11
    invoke-virtual {v11, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(Z)V

    .line 935
    .line 936
    .line 937
    :cond_27
    invoke-virtual {v11, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 938
    .line 939
    .line 940
    iget-object v4, v10, Llut;->c:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v4, Landroid/view/VelocityTracker;

    .line 943
    .line 944
    if-eqz v4, :cond_28

    .line 945
    .line 946
    invoke-virtual {v4, v12}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 947
    .line 948
    .line 949
    :cond_28
    iget-object v4, v10, Llut;->c:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v4, Landroid/view/VelocityTracker;

    .line 952
    .line 953
    if-eqz v4, :cond_29

    .line 954
    .line 955
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 956
    .line 957
    .line 958
    move-result v4

    .line 959
    goto :goto_12

    .line 960
    :cond_29
    const/4 v4, 0x0

    .line 961
    :goto_12
    iget-object v5, v10, Llut;->c:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v5, Landroid/view/VelocityTracker;

    .line 964
    .line 965
    if-eqz v5, :cond_2a

    .line 966
    .line 967
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 968
    .line 969
    .line 970
    move-result v6

    .line 971
    goto :goto_13

    .line 972
    :cond_2a
    const/4 v6, 0x0

    .line 973
    :goto_13
    float-to-double v5, v6

    .line 974
    float-to-double v7, v4

    .line 975
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 976
    .line 977
    .line 978
    move-result-wide v9

    .line 979
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 980
    .line 981
    .line 982
    move-result-wide v4

    .line 983
    sub-double v4, v4, v25

    .line 984
    .line 985
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 986
    .line 987
    .line 988
    move-result-wide v4

    .line 989
    mul-double/2addr v4, v9

    .line 990
    float-to-double v6, v15

    .line 991
    float-to-double v8, v14

    .line 992
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 993
    .line 994
    .line 995
    move-result-wide v6

    .line 996
    div-double/2addr v4, v6

    .line 997
    double-to-float v4, v4

    .line 998
    float-to-double v4, v4

    .line 999
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v4

    .line 1003
    double-to-float v4, v4

    .line 1004
    iput v4, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:F

    .line 1005
    .line 1006
    goto :goto_14

    .line 1007
    :cond_2b
    iput v6, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:F

    .line 1008
    .line 1009
    :goto_14
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1010
    .line 1011
    .line 1012
    move-result v4

    .line 1013
    iput v4, v3, Llz60;->p:F

    .line 1014
    .line 1015
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1016
    .line 1017
    .line 1018
    move-result v4

    .line 1019
    iput v4, v3, Llz60;->q:F

    .line 1020
    .line 1021
    goto/16 :goto_2c

    .line 1022
    .line 1023
    :cond_2c
    const/4 v5, 0x0

    .line 1024
    iput-boolean v5, v3, Llz60;->m:Z

    .line 1025
    .line 1026
    iget-object v5, v10, Llut;->c:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v5, Landroid/view/VelocityTracker;

    .line 1029
    .line 1030
    if-eqz v5, :cond_2d

    .line 1031
    .line 1032
    const/16 v7, 0x10

    .line 1033
    .line 1034
    invoke-virtual {v5, v7}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 1035
    .line 1036
    .line 1037
    :cond_2d
    iget-object v5, v10, Llut;->c:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v5, Landroid/view/VelocityTracker;

    .line 1040
    .line 1041
    if-eqz v5, :cond_2e

    .line 1042
    .line 1043
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 1044
    .line 1045
    .line 1046
    move-result v5

    .line 1047
    move v12, v5

    .line 1048
    goto :goto_15

    .line 1049
    :cond_2e
    const/4 v12, 0x0

    .line 1050
    :goto_15
    iget-object v5, v10, Llut;->c:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v5, Landroid/view/VelocityTracker;

    .line 1053
    .line 1054
    if-eqz v5, :cond_2f

    .line 1055
    .line 1056
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 1057
    .line 1058
    .line 1059
    move-result v5

    .line 1060
    move v10, v5

    .line 1061
    :goto_16
    move v5, v6

    .line 1062
    goto :goto_17

    .line 1063
    :cond_2f
    const/4 v10, 0x0

    .line 1064
    goto :goto_16

    .line 1065
    :goto_17
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 1066
    .line 1067
    .line 1068
    move-result v6

    .line 1069
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 1070
    .line 1071
    .line 1072
    move-result v7

    .line 1073
    int-to-float v7, v7

    .line 1074
    div-float v7, v7, v25

    .line 1075
    .line 1076
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 1077
    .line 1078
    .line 1079
    move-result v13

    .line 1080
    int-to-float v13, v13

    .line 1081
    div-float v13, v13, v25

    .line 1082
    .line 1083
    iget v5, v3, Llz60;->i:I

    .line 1084
    .line 1085
    const/4 v15, -0x1

    .line 1086
    const/high16 v28, 0x40400000    # 3.0f

    .line 1087
    .line 1088
    if-eq v5, v15, :cond_30

    .line 1089
    .line 1090
    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v5

    .line 1094
    invoke-virtual {v11, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1095
    .line 1096
    .line 1097
    const/16 v19, 0x0

    .line 1098
    .line 1099
    aget v7, v4, v19

    .line 1100
    .line 1101
    int-to-float v7, v7

    .line 1102
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 1103
    .line 1104
    .line 1105
    move-result v13

    .line 1106
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 1107
    .line 1108
    .line 1109
    move-result v15

    .line 1110
    add-int/2addr v15, v13

    .line 1111
    int-to-float v13, v15

    .line 1112
    div-float v13, v13, v25

    .line 1113
    .line 1114
    add-float/2addr v7, v13

    .line 1115
    const/16 v18, 0x1

    .line 1116
    .line 1117
    aget v4, v4, v18

    .line 1118
    .line 1119
    int-to-float v4, v4

    .line 1120
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 1121
    .line 1122
    .line 1123
    move-result v13

    .line 1124
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 1125
    .line 1126
    .line 1127
    move-result v5

    .line 1128
    :goto_18
    add-int/2addr v5, v13

    .line 1129
    int-to-float v5, v5

    .line 1130
    div-float v5, v5, v25

    .line 1131
    .line 1132
    add-float v13, v5, v4

    .line 1133
    .line 1134
    goto :goto_19

    .line 1135
    :cond_30
    iget v5, v3, Llz60;->d:I

    .line 1136
    .line 1137
    const/4 v15, -0x1

    .line 1138
    if-eq v5, v15, :cond_31

    .line 1139
    .line 1140
    iget-object v7, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Ljava/util/HashMap;

    .line 1141
    .line 1142
    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v5

    .line 1146
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v5

    .line 1150
    check-cast v5, Lc0t;

    .line 1151
    .line 1152
    iget-object v5, v5, Lc0t;->f:Lh1t;

    .line 1153
    .line 1154
    iget v5, v5, Lh1t;->l:I

    .line 1155
    .line 1156
    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v5

    .line 1160
    invoke-virtual {v11, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1161
    .line 1162
    .line 1163
    const/16 v19, 0x0

    .line 1164
    .line 1165
    aget v7, v4, v19

    .line 1166
    .line 1167
    int-to-float v7, v7

    .line 1168
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 1169
    .line 1170
    .line 1171
    move-result v13

    .line 1172
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 1173
    .line 1174
    .line 1175
    move-result v15

    .line 1176
    add-int/2addr v15, v13

    .line 1177
    int-to-float v13, v15

    .line 1178
    div-float v13, v13, v25

    .line 1179
    .line 1180
    add-float/2addr v7, v13

    .line 1181
    const/16 v18, 0x1

    .line 1182
    .line 1183
    aget v4, v4, v18

    .line 1184
    .line 1185
    int-to-float v4, v4

    .line 1186
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 1187
    .line 1188
    .line 1189
    move-result v13

    .line 1190
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 1191
    .line 1192
    .line 1193
    move-result v5

    .line 1194
    goto :goto_18

    .line 1195
    :cond_31
    :goto_19
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1196
    .line 1197
    .line 1198
    move-result v4

    .line 1199
    sub-float v15, v4, v7

    .line 1200
    .line 1201
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1202
    .line 1203
    .line 1204
    move-result v4

    .line 1205
    sub-float v13, v4, v13

    .line 1206
    .line 1207
    float-to-double v4, v13

    .line 1208
    move/from16 v19, v6

    .line 1209
    .line 1210
    float-to-double v6, v15

    .line 1211
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 1212
    .line 1213
    .line 1214
    move-result-wide v4

    .line 1215
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 1216
    .line 1217
    .line 1218
    move-result-wide v20

    .line 1219
    iget v5, v3, Llz60;->d:I

    .line 1220
    .line 1221
    const/4 v7, -0x1

    .line 1222
    if-eq v5, v7, :cond_32

    .line 1223
    .line 1224
    iget-object v4, v3, Llz60;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 1225
    .line 1226
    iget v7, v3, Llz60;->h:F

    .line 1227
    .line 1228
    move-object v6, v8

    .line 1229
    iget v8, v3, Llz60;->g:F

    .line 1230
    .line 1231
    move-object/from16 v29, v6

    .line 1232
    .line 1233
    move/from16 v25, v12

    .line 1234
    .line 1235
    move/from16 v6, v19

    .line 1236
    .line 1237
    const/4 v12, 0x6

    .line 1238
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->P(IFFF[F)V

    .line 1239
    .line 1240
    .line 1241
    const/16 v18, 0x1

    .line 1242
    .line 1243
    aget v4, v9, v18

    .line 1244
    .line 1245
    float-to-double v4, v4

    .line 1246
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 1247
    .line 1248
    .line 1249
    move-result-wide v4

    .line 1250
    double-to-float v4, v4

    .line 1251
    aput v4, v9, v18

    .line 1252
    .line 1253
    goto :goto_1a

    .line 1254
    :cond_32
    move-object/from16 v29, v8

    .line 1255
    .line 1256
    move/from16 v25, v12

    .line 1257
    .line 1258
    const/4 v12, 0x6

    .line 1259
    const/16 v18, 0x1

    .line 1260
    .line 1261
    aput v24, v9, v18

    .line 1262
    .line 1263
    :goto_1a
    add-float/2addr v10, v13

    .line 1264
    float-to-double v4, v10

    .line 1265
    add-float v6, v25, v15

    .line 1266
    .line 1267
    float-to-double v6, v6

    .line 1268
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 1269
    .line 1270
    .line 1271
    move-result-wide v4

    .line 1272
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 1273
    .line 1274
    .line 1275
    move-result-wide v4

    .line 1276
    sub-double v4, v4, v20

    .line 1277
    .line 1278
    double-to-float v4, v4

    .line 1279
    const/high16 v5, 0x427a0000    # 62.5f

    .line 1280
    .line 1281
    mul-float/2addr v4, v5

    .line 1282
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v5

    .line 1286
    if-nez v5, :cond_33

    .line 1287
    .line 1288
    mul-float v15, v4, v28

    .line 1289
    .line 1290
    iget v5, v3, Llz60;->v:F

    .line 1291
    .line 1292
    mul-float/2addr v15, v5

    .line 1293
    const/16 v18, 0x1

    .line 1294
    .line 1295
    aget v5, v9, v18

    .line 1296
    .line 1297
    div-float/2addr v15, v5

    .line 1298
    add-float v6, v15, v19

    .line 1299
    .line 1300
    :goto_1b
    const/16 v16, 0x0

    .line 1301
    .line 1302
    goto :goto_1c

    .line 1303
    :cond_33
    move/from16 v6, v19

    .line 1304
    .line 1305
    goto :goto_1b

    .line 1306
    :goto_1c
    cmpl-float v5, v6, v16

    .line 1307
    .line 1308
    if-eqz v5, :cond_3a

    .line 1309
    .line 1310
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1311
    .line 1312
    cmpl-float v5, v6, v27

    .line 1313
    .line 1314
    if-eqz v5, :cond_3a

    .line 1315
    .line 1316
    iget v5, v3, Llz60;->c:I

    .line 1317
    .line 1318
    if-eq v5, v14, :cond_3a

    .line 1319
    .line 1320
    iget v7, v3, Llz60;->v:F

    .line 1321
    .line 1322
    mul-float/2addr v4, v7

    .line 1323
    const/16 v18, 0x1

    .line 1324
    .line 1325
    aget v7, v9, v18

    .line 1326
    .line 1327
    div-float/2addr v4, v7

    .line 1328
    float-to-double v6, v6

    .line 1329
    cmpg-double v6, v6, v22

    .line 1330
    .line 1331
    if-gez v6, :cond_34

    .line 1332
    .line 1333
    const/4 v6, 0x0

    .line 1334
    goto :goto_1d

    .line 1335
    :cond_34
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1336
    .line 1337
    :goto_1d
    if-ne v5, v12, :cond_36

    .line 1338
    .line 1339
    add-float v6, v19, v4

    .line 1340
    .line 1341
    const/16 v16, 0x0

    .line 1342
    .line 1343
    cmpg-float v5, v6, v16

    .line 1344
    .line 1345
    if-gez v5, :cond_35

    .line 1346
    .line 1347
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1348
    .line 1349
    .line 1350
    move-result v4

    .line 1351
    :cond_35
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1352
    .line 1353
    :cond_36
    iget v5, v3, Llz60;->c:I

    .line 1354
    .line 1355
    const/4 v7, 0x7

    .line 1356
    if-ne v5, v7, :cond_38

    .line 1357
    .line 1358
    add-float v6, v19, v4

    .line 1359
    .line 1360
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1361
    .line 1362
    cmpl-float v5, v6, v27

    .line 1363
    .line 1364
    if-lez v5, :cond_37

    .line 1365
    .line 1366
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1367
    .line 1368
    .line 1369
    move-result v4

    .line 1370
    neg-float v4, v4

    .line 1371
    :cond_37
    const/4 v6, 0x0

    .line 1372
    :cond_38
    iget v3, v3, Llz60;->c:I

    .line 1373
    .line 1374
    mul-float v4, v4, v28

    .line 1375
    .line 1376
    invoke-virtual {v11, v3, v6, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->Y(IFF)V

    .line 1377
    .line 1378
    .line 1379
    const/16 v16, 0x0

    .line 1380
    .line 1381
    cmpl-float v3, v16, v19

    .line 1382
    .line 1383
    if-gez v3, :cond_39

    .line 1384
    .line 1385
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1386
    .line 1387
    cmpg-float v3, v27, v19

    .line 1388
    .line 1389
    if-gtz v3, :cond_5f

    .line 1390
    .line 1391
    :cond_39
    move-object/from16 v13, v29

    .line 1392
    .line 1393
    invoke-virtual {v11, v13}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lz0t;)V

    .line 1394
    .line 1395
    .line 1396
    goto/16 :goto_2c

    .line 1397
    .line 1398
    :cond_3a
    move-object/from16 v13, v29

    .line 1399
    .line 1400
    const/16 v16, 0x0

    .line 1401
    .line 1402
    cmpl-float v3, v16, v6

    .line 1403
    .line 1404
    if-gez v3, :cond_3b

    .line 1405
    .line 1406
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1407
    .line 1408
    cmpg-float v3, v27, v6

    .line 1409
    .line 1410
    if-gtz v3, :cond_5f

    .line 1411
    .line 1412
    :cond_3b
    invoke-virtual {v11, v13}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lz0t;)V

    .line 1413
    .line 1414
    .line 1415
    goto/16 :goto_2c

    .line 1416
    .line 1417
    :cond_3c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1418
    .line 1419
    .line 1420
    move-result v4

    .line 1421
    iput v4, v3, Llz60;->p:F

    .line 1422
    .line 1423
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1424
    .line 1425
    .line 1426
    move-result v4

    .line 1427
    iput v4, v3, Llz60;->q:F

    .line 1428
    .line 1429
    const/4 v6, 0x0

    .line 1430
    iput-boolean v6, v3, Llz60;->m:Z

    .line 1431
    .line 1432
    goto/16 :goto_2c

    .line 1433
    .line 1434
    :cond_3d
    move v12, v6

    .line 1435
    move-object v13, v8

    .line 1436
    const/16 v15, 0x3e8

    .line 1437
    .line 1438
    const/high16 v28, 0x40400000    # 3.0f

    .line 1439
    .line 1440
    iget-object v4, v10, Llut;->c:Ljava/lang/Object;

    .line 1441
    .line 1442
    check-cast v4, Landroid/view/VelocityTracker;

    .line 1443
    .line 1444
    if-eqz v4, :cond_3e

    .line 1445
    .line 1446
    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 1447
    .line 1448
    .line 1449
    :cond_3e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 1450
    .line 1451
    .line 1452
    move-result v4

    .line 1453
    if-eqz v4, :cond_5e

    .line 1454
    .line 1455
    const/4 v5, 0x1

    .line 1456
    if-eq v4, v5, :cond_4f

    .line 1457
    .line 1458
    const/4 v5, 0x2

    .line 1459
    if-eq v4, v5, :cond_3f

    .line 1460
    .line 1461
    goto/16 :goto_2c

    .line 1462
    .line 1463
    :cond_3f
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1464
    .line 1465
    .line 1466
    move-result v4

    .line 1467
    iget v5, v3, Llz60;->q:F

    .line 1468
    .line 1469
    sub-float v13, v4, v5

    .line 1470
    .line 1471
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1472
    .line 1473
    .line 1474
    move-result v4

    .line 1475
    iget v5, v3, Llz60;->p:F

    .line 1476
    .line 1477
    sub-float v14, v4, v5

    .line 1478
    .line 1479
    iget v4, v3, Llz60;->k:F

    .line 1480
    .line 1481
    mul-float/2addr v4, v14

    .line 1482
    iget v5, v3, Llz60;->l:F

    .line 1483
    .line 1484
    mul-float/2addr v5, v13

    .line 1485
    add-float/2addr v5, v4

    .line 1486
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1487
    .line 1488
    .line 1489
    move-result v4

    .line 1490
    iget v5, v3, Llz60;->x:F

    .line 1491
    .line 1492
    cmpl-float v4, v4, v5

    .line 1493
    .line 1494
    if-gtz v4, :cond_40

    .line 1495
    .line 1496
    iget-boolean v4, v3, Llz60;->m:Z

    .line 1497
    .line 1498
    if-eqz v4, :cond_5f

    .line 1499
    .line 1500
    :cond_40
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 1501
    .line 1502
    .line 1503
    move-result v6

    .line 1504
    iget-boolean v4, v3, Llz60;->m:Z

    .line 1505
    .line 1506
    if-nez v4, :cond_41

    .line 1507
    .line 1508
    const/4 v5, 0x1

    .line 1509
    iput-boolean v5, v3, Llz60;->m:Z

    .line 1510
    .line 1511
    invoke-virtual {v11, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 1512
    .line 1513
    .line 1514
    :cond_41
    iget v5, v3, Llz60;->d:I

    .line 1515
    .line 1516
    iget-object v4, v3, Llz60;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 1517
    .line 1518
    const/4 v7, -0x1

    .line 1519
    if-eq v5, v7, :cond_42

    .line 1520
    .line 1521
    iget v7, v3, Llz60;->h:F

    .line 1522
    .line 1523
    iget v8, v3, Llz60;->g:F

    .line 1524
    .line 1525
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->P(IFFF[F)V

    .line 1526
    .line 1527
    .line 1528
    const/16 v18, 0x1

    .line 1529
    .line 1530
    const/16 v19, 0x0

    .line 1531
    .line 1532
    goto :goto_1e

    .line 1533
    :cond_42
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 1534
    .line 1535
    .line 1536
    move-result v4

    .line 1537
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 1538
    .line 1539
    .line 1540
    move-result v5

    .line 1541
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 1542
    .line 1543
    .line 1544
    move-result v4

    .line 1545
    int-to-float v4, v4

    .line 1546
    iget v5, v3, Llz60;->l:F

    .line 1547
    .line 1548
    mul-float/2addr v5, v4

    .line 1549
    const/16 v18, 0x1

    .line 1550
    .line 1551
    aput v5, v9, v18

    .line 1552
    .line 1553
    iget v5, v3, Llz60;->k:F

    .line 1554
    .line 1555
    mul-float/2addr v4, v5

    .line 1556
    const/16 v19, 0x0

    .line 1557
    .line 1558
    aput v4, v9, v19

    .line 1559
    .line 1560
    :goto_1e
    iget v4, v3, Llz60;->k:F

    .line 1561
    .line 1562
    aget v5, v9, v19

    .line 1563
    .line 1564
    mul-float/2addr v4, v5

    .line 1565
    iget v5, v3, Llz60;->l:F

    .line 1566
    .line 1567
    aget v7, v9, v18

    .line 1568
    .line 1569
    mul-float/2addr v5, v7

    .line 1570
    add-float/2addr v5, v4

    .line 1571
    iget v4, v3, Llz60;->v:F

    .line 1572
    .line 1573
    mul-float/2addr v5, v4

    .line 1574
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1575
    .line 1576
    .line 1577
    move-result v4

    .line 1578
    float-to-double v4, v4

    .line 1579
    cmpg-double v4, v4, v20

    .line 1580
    .line 1581
    const v5, 0x3c23d70a    # 0.01f

    .line 1582
    .line 1583
    .line 1584
    const/16 v19, 0x0

    .line 1585
    .line 1586
    if-gez v4, :cond_43

    .line 1587
    .line 1588
    aput v5, v9, v19

    .line 1589
    .line 1590
    aput v5, v9, v18

    .line 1591
    .line 1592
    :cond_43
    iget v4, v3, Llz60;->k:F

    .line 1593
    .line 1594
    const/4 v7, 0x0

    .line 1595
    cmpl-float v4, v4, v7

    .line 1596
    .line 1597
    if-eqz v4, :cond_44

    .line 1598
    .line 1599
    aget v4, v9, v19

    .line 1600
    .line 1601
    div-float/2addr v14, v4

    .line 1602
    goto :goto_1f

    .line 1603
    :cond_44
    aget v4, v9, v18

    .line 1604
    .line 1605
    div-float v14, v13, v4

    .line 1606
    .line 1607
    :goto_1f
    add-float/2addr v6, v14

    .line 1608
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1609
    .line 1610
    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    .line 1611
    .line 1612
    .line 1613
    move-result v6

    .line 1614
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 1615
    .line 1616
    .line 1617
    move-result v4

    .line 1618
    iget v6, v3, Llz60;->c:I

    .line 1619
    .line 1620
    if-ne v6, v12, :cond_45

    .line 1621
    .line 1622
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 1623
    .line 1624
    .line 1625
    move-result v4

    .line 1626
    :cond_45
    iget v5, v3, Llz60;->c:I

    .line 1627
    .line 1628
    const/4 v7, 0x7

    .line 1629
    if-ne v5, v7, :cond_46

    .line 1630
    .line 1631
    const v5, 0x3f7d70a4    # 0.99f

    .line 1632
    .line 1633
    .line 1634
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 1635
    .line 1636
    .line 1637
    move-result v4

    .line 1638
    :cond_46
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 1639
    .line 1640
    .line 1641
    move-result v5

    .line 1642
    cmpl-float v6, v4, v5

    .line 1643
    .line 1644
    if-eqz v6, :cond_4e

    .line 1645
    .line 1646
    const/16 v16, 0x0

    .line 1647
    .line 1648
    cmpl-float v6, v5, v16

    .line 1649
    .line 1650
    if-eqz v6, :cond_47

    .line 1651
    .line 1652
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1653
    .line 1654
    cmpl-float v5, v5, v27

    .line 1655
    .line 1656
    if-nez v5, :cond_49

    .line 1657
    .line 1658
    :cond_47
    if-nez v6, :cond_48

    .line 1659
    .line 1660
    const/4 v5, 0x1

    .line 1661
    goto :goto_20

    .line 1662
    :cond_48
    const/4 v5, 0x0

    .line 1663
    :goto_20
    invoke-virtual {v11, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(Z)V

    .line 1664
    .line 1665
    .line 1666
    :cond_49
    invoke-virtual {v11, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 1667
    .line 1668
    .line 1669
    iget-object v4, v10, Llut;->c:Ljava/lang/Object;

    .line 1670
    .line 1671
    check-cast v4, Landroid/view/VelocityTracker;

    .line 1672
    .line 1673
    if-eqz v4, :cond_4a

    .line 1674
    .line 1675
    invoke-virtual {v4, v15}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 1676
    .line 1677
    .line 1678
    :cond_4a
    iget-object v4, v10, Llut;->c:Ljava/lang/Object;

    .line 1679
    .line 1680
    check-cast v4, Landroid/view/VelocityTracker;

    .line 1681
    .line 1682
    if-eqz v4, :cond_4b

    .line 1683
    .line 1684
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 1685
    .line 1686
    .line 1687
    move-result v4

    .line 1688
    goto :goto_21

    .line 1689
    :cond_4b
    const/4 v4, 0x0

    .line 1690
    :goto_21
    iget-object v5, v10, Llut;->c:Ljava/lang/Object;

    .line 1691
    .line 1692
    check-cast v5, Landroid/view/VelocityTracker;

    .line 1693
    .line 1694
    if-eqz v5, :cond_4c

    .line 1695
    .line 1696
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 1697
    .line 1698
    .line 1699
    move-result v5

    .line 1700
    goto :goto_22

    .line 1701
    :cond_4c
    const/4 v5, 0x0

    .line 1702
    :goto_22
    iget v6, v3, Llz60;->k:F

    .line 1703
    .line 1704
    const/4 v7, 0x0

    .line 1705
    cmpl-float v6, v6, v7

    .line 1706
    .line 1707
    if-eqz v6, :cond_4d

    .line 1708
    .line 1709
    const/16 v19, 0x0

    .line 1710
    .line 1711
    aget v5, v9, v19

    .line 1712
    .line 1713
    div-float/2addr v4, v5

    .line 1714
    goto :goto_23

    .line 1715
    :cond_4d
    const/16 v18, 0x1

    .line 1716
    .line 1717
    aget v4, v9, v18

    .line 1718
    .line 1719
    div-float v4, v5, v4

    .line 1720
    .line 1721
    :goto_23
    iput v4, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:F

    .line 1722
    .line 1723
    goto :goto_24

    .line 1724
    :cond_4e
    const/4 v7, 0x0

    .line 1725
    iput v7, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:F

    .line 1726
    .line 1727
    :goto_24
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1728
    .line 1729
    .line 1730
    move-result v4

    .line 1731
    iput v4, v3, Llz60;->p:F

    .line 1732
    .line 1733
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1734
    .line 1735
    .line 1736
    move-result v4

    .line 1737
    iput v4, v3, Llz60;->q:F

    .line 1738
    .line 1739
    goto/16 :goto_2c

    .line 1740
    .line 1741
    :cond_4f
    const/4 v6, 0x0

    .line 1742
    iput-boolean v6, v3, Llz60;->m:Z

    .line 1743
    .line 1744
    iget-object v4, v10, Llut;->c:Ljava/lang/Object;

    .line 1745
    .line 1746
    check-cast v4, Landroid/view/VelocityTracker;

    .line 1747
    .line 1748
    if-eqz v4, :cond_50

    .line 1749
    .line 1750
    invoke-virtual {v4, v15}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 1751
    .line 1752
    .line 1753
    :cond_50
    iget-object v4, v10, Llut;->c:Ljava/lang/Object;

    .line 1754
    .line 1755
    check-cast v4, Landroid/view/VelocityTracker;

    .line 1756
    .line 1757
    if-eqz v4, :cond_51

    .line 1758
    .line 1759
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 1760
    .line 1761
    .line 1762
    move-result v4

    .line 1763
    move v15, v4

    .line 1764
    goto :goto_25

    .line 1765
    :cond_51
    const/4 v15, 0x0

    .line 1766
    :goto_25
    iget-object v4, v10, Llut;->c:Ljava/lang/Object;

    .line 1767
    .line 1768
    check-cast v4, Landroid/view/VelocityTracker;

    .line 1769
    .line 1770
    if-eqz v4, :cond_52

    .line 1771
    .line 1772
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 1773
    .line 1774
    .line 1775
    move-result v4

    .line 1776
    move v10, v4

    .line 1777
    goto :goto_26

    .line 1778
    :cond_52
    const/4 v10, 0x0

    .line 1779
    :goto_26
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 1780
    .line 1781
    .line 1782
    move-result v6

    .line 1783
    iget v5, v3, Llz60;->d:I

    .line 1784
    .line 1785
    iget-object v4, v3, Llz60;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 1786
    .line 1787
    const/4 v7, -0x1

    .line 1788
    if-eq v5, v7, :cond_53

    .line 1789
    .line 1790
    iget v7, v3, Llz60;->h:F

    .line 1791
    .line 1792
    iget v8, v3, Llz60;->g:F

    .line 1793
    .line 1794
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->P(IFFF[F)V

    .line 1795
    .line 1796
    .line 1797
    const/16 v18, 0x1

    .line 1798
    .line 1799
    const/16 v19, 0x0

    .line 1800
    .line 1801
    goto :goto_27

    .line 1802
    :cond_53
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 1803
    .line 1804
    .line 1805
    move-result v4

    .line 1806
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 1807
    .line 1808
    .line 1809
    move-result v5

    .line 1810
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 1811
    .line 1812
    .line 1813
    move-result v4

    .line 1814
    int-to-float v4, v4

    .line 1815
    iget v5, v3, Llz60;->l:F

    .line 1816
    .line 1817
    mul-float/2addr v5, v4

    .line 1818
    const/16 v18, 0x1

    .line 1819
    .line 1820
    aput v5, v9, v18

    .line 1821
    .line 1822
    iget v5, v3, Llz60;->k:F

    .line 1823
    .line 1824
    mul-float/2addr v4, v5

    .line 1825
    const/16 v19, 0x0

    .line 1826
    .line 1827
    aput v4, v9, v19

    .line 1828
    .line 1829
    :goto_27
    iget v4, v3, Llz60;->k:F

    .line 1830
    .line 1831
    aget v5, v9, v19

    .line 1832
    .line 1833
    aget v7, v9, v18

    .line 1834
    .line 1835
    const/16 v16, 0x0

    .line 1836
    .line 1837
    cmpl-float v4, v4, v16

    .line 1838
    .line 1839
    if-eqz v4, :cond_54

    .line 1840
    .line 1841
    div-float/2addr v15, v5

    .line 1842
    goto :goto_28

    .line 1843
    :cond_54
    div-float v15, v10, v7

    .line 1844
    .line 1845
    :goto_28
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    .line 1846
    .line 1847
    .line 1848
    move-result v4

    .line 1849
    if-nez v4, :cond_55

    .line 1850
    .line 1851
    div-float v4, v15, v28

    .line 1852
    .line 1853
    add-float/2addr v4, v6

    .line 1854
    :goto_29
    const/16 v16, 0x0

    .line 1855
    .line 1856
    goto :goto_2a

    .line 1857
    :cond_55
    move v4, v6

    .line 1858
    goto :goto_29

    .line 1859
    :goto_2a
    cmpl-float v5, v4, v16

    .line 1860
    .line 1861
    if-eqz v5, :cond_5c

    .line 1862
    .line 1863
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1864
    .line 1865
    cmpl-float v5, v4, v27

    .line 1866
    .line 1867
    if-eqz v5, :cond_5c

    .line 1868
    .line 1869
    iget v5, v3, Llz60;->c:I

    .line 1870
    .line 1871
    if-eq v5, v14, :cond_5c

    .line 1872
    .line 1873
    float-to-double v7, v4

    .line 1874
    cmpg-double v4, v7, v22

    .line 1875
    .line 1876
    if-gez v4, :cond_56

    .line 1877
    .line 1878
    const/4 v4, 0x0

    .line 1879
    goto :goto_2b

    .line 1880
    :cond_56
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1881
    .line 1882
    :goto_2b
    if-ne v5, v12, :cond_58

    .line 1883
    .line 1884
    add-float v4, v6, v15

    .line 1885
    .line 1886
    const/16 v16, 0x0

    .line 1887
    .line 1888
    cmpg-float v4, v4, v16

    .line 1889
    .line 1890
    if-gez v4, :cond_57

    .line 1891
    .line 1892
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 1893
    .line 1894
    .line 1895
    move-result v15

    .line 1896
    :cond_57
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1897
    .line 1898
    :cond_58
    iget v5, v3, Llz60;->c:I

    .line 1899
    .line 1900
    const/4 v7, 0x7

    .line 1901
    if-ne v5, v7, :cond_5a

    .line 1902
    .line 1903
    add-float v4, v6, v15

    .line 1904
    .line 1905
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1906
    .line 1907
    cmpl-float v4, v4, v27

    .line 1908
    .line 1909
    if-lez v4, :cond_59

    .line 1910
    .line 1911
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 1912
    .line 1913
    .line 1914
    move-result v4

    .line 1915
    neg-float v15, v4

    .line 1916
    :cond_59
    const/4 v4, 0x0

    .line 1917
    :cond_5a
    iget v3, v3, Llz60;->c:I

    .line 1918
    .line 1919
    invoke-virtual {v11, v3, v4, v15}, Landroidx/constraintlayout/motion/widget/MotionLayout;->Y(IFF)V

    .line 1920
    .line 1921
    .line 1922
    const/16 v16, 0x0

    .line 1923
    .line 1924
    cmpl-float v3, v16, v6

    .line 1925
    .line 1926
    if-gez v3, :cond_5b

    .line 1927
    .line 1928
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1929
    .line 1930
    cmpg-float v3, v27, v6

    .line 1931
    .line 1932
    if-gtz v3, :cond_5f

    .line 1933
    .line 1934
    :cond_5b
    invoke-virtual {v11, v13}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lz0t;)V

    .line 1935
    .line 1936
    .line 1937
    goto :goto_2c

    .line 1938
    :cond_5c
    const/16 v16, 0x0

    .line 1939
    .line 1940
    cmpl-float v3, v16, v4

    .line 1941
    .line 1942
    if-gez v3, :cond_5d

    .line 1943
    .line 1944
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1945
    .line 1946
    cmpg-float v3, v27, v4

    .line 1947
    .line 1948
    if-gtz v3, :cond_5f

    .line 1949
    .line 1950
    :cond_5d
    invoke-virtual {v11, v13}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lz0t;)V

    .line 1951
    .line 1952
    .line 1953
    goto :goto_2c

    .line 1954
    :cond_5e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1955
    .line 1956
    .line 1957
    move-result v4

    .line 1958
    iput v4, v3, Llz60;->p:F

    .line 1959
    .line 1960
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1961
    .line 1962
    .line 1963
    move-result v4

    .line 1964
    iput v4, v3, Llz60;->q:F

    .line 1965
    .line 1966
    const/4 v6, 0x0

    .line 1967
    iput-boolean v6, v3, Llz60;->m:Z

    .line 1968
    .line 1969
    :cond_5f
    :goto_2c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1970
    .line 1971
    .line 1972
    move-result v3

    .line 1973
    iput v3, v2, Lp1t;->r:F

    .line 1974
    .line 1975
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1976
    .line 1977
    .line 1978
    move-result v3

    .line 1979
    iput v3, v2, Lp1t;->s:F

    .line 1980
    .line 1981
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 1982
    .line 1983
    .line 1984
    move-result v1

    .line 1985
    const/4 v5, 0x1

    .line 1986
    if-ne v1, v5, :cond_61

    .line 1987
    .line 1988
    iget-object v1, v2, Lp1t;->o:Llut;

    .line 1989
    .line 1990
    if-eqz v1, :cond_61

    .line 1991
    .line 1992
    iget-object v3, v1, Llut;->c:Ljava/lang/Object;

    .line 1993
    .line 1994
    check-cast v3, Landroid/view/VelocityTracker;

    .line 1995
    .line 1996
    if-eqz v3, :cond_60

    .line 1997
    .line 1998
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->recycle()V

    .line 1999
    .line 2000
    .line 2001
    const/4 v3, 0x0

    .line 2002
    iput-object v3, v1, Llut;->c:Ljava/lang/Object;

    .line 2003
    .line 2004
    goto :goto_2d

    .line 2005
    :cond_60
    const/4 v3, 0x0

    .line 2006
    :goto_2d
    iput-object v3, v2, Lp1t;->o:Llut;

    .line 2007
    .line 2008
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 2009
    .line 2010
    const/4 v7, -0x1

    .line 2011
    if-eq v1, v7, :cond_61

    .line 2012
    .line 2013
    invoke-virtual {v2, v1, v0}, Lp1t;->a(ILandroidx/constraintlayout/motion/widget/MotionLayout;)Z

    .line 2014
    .line 2015
    .line 2016
    :cond_61
    :goto_2e
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 2017
    .line 2018
    iget-object v0, v0, Lp1t;->c:Lo1t;

    .line 2019
    .line 2020
    iget v1, v0, Lo1t;->r:I

    .line 2021
    .line 2022
    and-int/lit8 v1, v1, 0x4

    .line 2023
    .line 2024
    if-eqz v1, :cond_62

    .line 2025
    .line 2026
    iget-object v0, v0, Lo1t;->l:Llz60;

    .line 2027
    .line 2028
    iget-boolean v0, v0, Llz60;->m:Z

    .line 2029
    .line 2030
    return v0

    .line 2031
    :cond_62
    const/16 v18, 0x1

    .line 2032
    .line 2033
    return v18

    .line 2034
    :cond_63
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2035
    .line 2036
    .line 2037
    move-result v0

    .line 2038
    return v0
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
.end method

.method public final parseLayoutDescription(I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Ladc;

    .line 3
    .line 4
    return-void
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

.method public final q(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 7
    .line 8
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:F

    .line 9
    .line 10
    cmpl-float v3, v1, v2

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    iget-boolean v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 19
    .line 20
    move v1, v2

    .line 21
    :cond_1
    cmpl-float v2, v1, p1

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_2
    const/4 v2, 0x0

    .line 27
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 28
    .line 29
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 30
    .line 31
    iget-object v3, v0, Lp1t;->c:Lo1t;

    .line 32
    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    iget v0, v3, Lo1t;->h:I

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    iget v0, v0, Lp1t;->j:I

    .line 39
    .line 40
    :goto_1
    int-to-float v0, v0

    .line 41
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 42
    .line 43
    div-float/2addr v0, v3

    .line 44
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:Lo0t;

    .line 51
    .line 52
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 53
    .line 54
    invoke-virtual {p1}, Lp1t;->d()Landroid/view/animation/Interpolator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroid/view/animation/Interpolator;

    .line 59
    .line 60
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:Z

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:J

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 70
    .line 71
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:F

    .line 72
    .line 73
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 76
    .line 77
    .line 78
    return-void
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method public final r(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lc0t;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget-object v4, v3, Lc0t;->b:Landroid/view/View;

    .line 24
    .line 25
    invoke-static {v4}, Lnpa0;->s(Landroid/view/View;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v5, "button"

    .line 30
    .line 31
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object v4, v3, Lc0t;->A:[Landroidx/constraintlayout/motion/widget/KeyTrigger;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    move v4, v1

    .line 42
    :goto_1
    iget-object v5, v3, Lc0t;->A:[Landroidx/constraintlayout/motion/widget/KeyTrigger;

    .line 43
    .line 44
    array-length v6, v5

    .line 45
    if-ge v4, v6, :cond_1

    .line 46
    .line 47
    aget-object v5, v5, v4

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    const/high16 v6, -0x3d380000    # -100.0f

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_0
    const/high16 v6, 0x42c80000    # 100.0f

    .line 55
    .line 56
    :goto_2
    iget-object v7, v3, Lc0t;->b:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v5, v7, v6}, Landroidx/constraintlayout/motion/widget/KeyTrigger;->g(Landroid/view/View;F)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return-void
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

.method public final requestLayout()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, v0, Lp1t;->c:Lo1t;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget v0, v0, Lo1t;->q:I

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lc0t;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    iput-boolean v3, v2, Lc0t;->d:Z

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    return-void

    .line 52
    :cond_2
    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 53
    .line 54
    .line 55
    return-void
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

.method public final s(Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:J

    .line 4
    .line 5
    const-wide/16 v3, -0x1

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:J

    .line 16
    .line 17
    :cond_0
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    cmpl-float v3, v1, v2

    .line 21
    .line 22
    const/4 v4, -0x1

    .line 23
    const/high16 v5, 0x3f800000    # 1.0f

    .line 24
    .line 25
    if-lez v3, :cond_1

    .line 26
    .line 27
    cmpg-float v3, v1, v5

    .line 28
    .line 29
    if-gez v3, :cond_1

    .line 30
    .line 31
    iput v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 32
    .line 33
    :cond_1
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:Z

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 46
    .line 47
    cmpl-float v3, v3, v1

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move/from16 v20, v2

    .line 53
    .line 54
    goto/16 :goto_14

    .line 55
    .line 56
    :cond_3
    :goto_0
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 57
    .line 58
    sub-float/2addr v3, v1

    .line 59
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v8

    .line 67
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:Lo0t;

    .line 68
    .line 69
    const v10, 0x3089705f    # 1.0E-9f

    .line 70
    .line 71
    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    move v11, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    iget-wide v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:J

    .line 77
    .line 78
    sub-long v11, v8, v11

    .line 79
    .line 80
    long-to-float v11, v11

    .line 81
    mul-float/2addr v11, v1

    .line 82
    mul-float/2addr v11, v10

    .line 83
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 84
    .line 85
    div-float/2addr v11, v12

    .line 86
    :goto_1
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 87
    .line 88
    add-float/2addr v12, v11

    .line 89
    iget-boolean v13, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:Z

    .line 90
    .line 91
    if-eqz v13, :cond_5

    .line 92
    .line 93
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 94
    .line 95
    :cond_5
    cmpl-float v13, v1, v2

    .line 96
    .line 97
    if-lez v13, :cond_7

    .line 98
    .line 99
    iget v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 100
    .line 101
    cmpl-float v15, v12, v14

    .line 102
    .line 103
    if-gez v15, :cond_6

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    :goto_2
    move v12, v14

    .line 107
    goto :goto_4

    .line 108
    :cond_7
    :goto_3
    cmpg-float v14, v1, v2

    .line 109
    .line 110
    if-gtz v14, :cond_8

    .line 111
    .line 112
    iget v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 113
    .line 114
    cmpg-float v15, v12, v14

    .line 115
    .line 116
    if-gtz v15, :cond_8

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :goto_4
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 120
    .line 121
    move v14, v6

    .line 122
    goto :goto_5

    .line 123
    :cond_8
    move v14, v7

    .line 124
    :goto_5
    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 125
    .line 126
    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:F

    .line 127
    .line 128
    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:J

    .line 129
    .line 130
    const v15, 0x3727c5ac    # 1.0E-5f

    .line 131
    .line 132
    .line 133
    if-eqz v3, :cond_11

    .line 134
    .line 135
    if-nez v14, :cond_11

    .line 136
    .line 137
    iget-boolean v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 138
    .line 139
    if-eqz v14, :cond_e

    .line 140
    .line 141
    iget-wide v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:J

    .line 142
    .line 143
    sub-long v11, v8, v11

    .line 144
    .line 145
    long-to-float v11, v11

    .line 146
    mul-float/2addr v11, v10

    .line 147
    invoke-interface {v3, v11}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:Lo0t;

    .line 152
    .line 153
    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:Lmw40;

    .line 154
    .line 155
    const/4 v12, 0x2

    .line 156
    if-ne v10, v11, :cond_a

    .line 157
    .line 158
    iget-object v10, v11, Lmw40;->c:Lkw40;

    .line 159
    .line 160
    invoke-interface {v10}, Lkw40;->b()Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-eqz v10, :cond_9

    .line 165
    .line 166
    move v10, v12

    .line 167
    goto :goto_6

    .line 168
    :cond_9
    move v10, v6

    .line 169
    goto :goto_6

    .line 170
    :cond_a
    move v10, v7

    .line 171
    :goto_6
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 172
    .line 173
    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:J

    .line 174
    .line 175
    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:Lo0t;

    .line 176
    .line 177
    if-eqz v8, :cond_d

    .line 178
    .line 179
    invoke-virtual {v8}, Lo0t;->a()F

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:F

    .line 184
    .line 185
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    iget v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 190
    .line 191
    mul-float/2addr v9, v11

    .line 192
    cmpg-float v9, v9, v15

    .line 193
    .line 194
    if-gtz v9, :cond_b

    .line 195
    .line 196
    if-ne v10, v12, :cond_b

    .line 197
    .line 198
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 199
    .line 200
    :cond_b
    cmpl-float v9, v8, v2

    .line 201
    .line 202
    if-lez v9, :cond_c

    .line 203
    .line 204
    cmpl-float v9, v3, v5

    .line 205
    .line 206
    if-ltz v9, :cond_c

    .line 207
    .line 208
    iput v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 209
    .line 210
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 211
    .line 212
    move v3, v5

    .line 213
    :cond_c
    cmpg-float v8, v8, v2

    .line 214
    .line 215
    if-gez v8, :cond_d

    .line 216
    .line 217
    cmpg-float v8, v3, v2

    .line 218
    .line 219
    if-gtz v8, :cond_d

    .line 220
    .line 221
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 222
    .line 223
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 224
    .line 225
    move v12, v2

    .line 226
    goto :goto_a

    .line 227
    :cond_d
    move v12, v3

    .line 228
    goto :goto_a

    .line 229
    :cond_e
    invoke-interface {v3, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:Lo0t;

    .line 234
    .line 235
    if-eqz v8, :cond_f

    .line 236
    .line 237
    move v9, v6

    .line 238
    goto :goto_7

    .line 239
    :cond_f
    move v9, v7

    .line 240
    :goto_7
    if-eqz v9, :cond_10

    .line 241
    .line 242
    invoke-virtual {v8}, Lo0t;->a()F

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:F

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_10
    add-float/2addr v12, v11

    .line 250
    invoke-interface {v8, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    sub-float/2addr v8, v3

    .line 255
    mul-float/2addr v8, v1

    .line 256
    div-float/2addr v8, v11

    .line 257
    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:F

    .line 258
    .line 259
    :goto_8
    move v12, v3

    .line 260
    :goto_9
    move v10, v7

    .line 261
    goto :goto_a

    .line 262
    :cond_11
    iput v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:F

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :goto_a
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:F

    .line 266
    .line 267
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    cmpl-float v3, v3, v15

    .line 272
    .line 273
    if-lez v3, :cond_12

    .line 274
    .line 275
    sget-object v3, Lz0t;->d:Lz0t;

    .line 276
    .line 277
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lz0t;)V

    .line 278
    .line 279
    .line 280
    :cond_12
    sget-object v3, Lz0t;->e:Lz0t;

    .line 281
    .line 282
    if-eq v10, v6, :cond_17

    .line 283
    .line 284
    if-lez v13, :cond_14

    .line 285
    .line 286
    iget v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 287
    .line 288
    cmpl-float v9, v12, v8

    .line 289
    .line 290
    if-gez v9, :cond_13

    .line 291
    .line 292
    goto :goto_c

    .line 293
    :cond_13
    :goto_b
    move v12, v8

    .line 294
    goto :goto_d

    .line 295
    :cond_14
    :goto_c
    cmpg-float v8, v1, v2

    .line 296
    .line 297
    if-gtz v8, :cond_15

    .line 298
    .line 299
    iget v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 300
    .line 301
    cmpg-float v9, v12, v8

    .line 302
    .line 303
    if-gtz v9, :cond_15

    .line 304
    .line 305
    goto :goto_b

    .line 306
    :goto_d
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 307
    .line 308
    :cond_15
    cmpl-float v8, v12, v5

    .line 309
    .line 310
    if-gez v8, :cond_16

    .line 311
    .line 312
    cmpg-float v8, v12, v2

    .line 313
    .line 314
    if-gtz v8, :cond_17

    .line 315
    .line 316
    :cond_16
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 317
    .line 318
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lz0t;)V

    .line 319
    .line 320
    .line 321
    :cond_17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:Z

    .line 326
    .line 327
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 328
    .line 329
    .line 330
    move-result-wide v16

    .line 331
    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:F

    .line 332
    .line 333
    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroid/view/animation/Interpolator;

    .line 334
    .line 335
    if-nez v9, :cond_18

    .line 336
    .line 337
    move v15, v12

    .line 338
    goto :goto_e

    .line 339
    :cond_18
    invoke-interface {v9, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    move v15, v9

    .line 344
    :goto_e
    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroid/view/animation/Interpolator;

    .line 345
    .line 346
    if-eqz v9, :cond_19

    .line 347
    .line 348
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 349
    .line 350
    div-float v10, v1, v10

    .line 351
    .line 352
    add-float/2addr v10, v12

    .line 353
    invoke-interface {v9, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    iput v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:F

    .line 358
    .line 359
    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroid/view/animation/Interpolator;

    .line 360
    .line 361
    invoke-interface {v10, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    sub-float/2addr v9, v10

    .line 366
    iput v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:F

    .line 367
    .line 368
    :cond_19
    move v9, v7

    .line 369
    :goto_f
    if-ge v9, v8, :cond_1b

    .line 370
    .line 371
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Ljava/util/HashMap;

    .line 376
    .line 377
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    move-object v14, v11

    .line 382
    check-cast v14, Lc0t;

    .line 383
    .line 384
    if-eqz v14, :cond_1a

    .line 385
    .line 386
    iget-boolean v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:Z

    .line 387
    .line 388
    move/from16 v20, v2

    .line 389
    .line 390
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Lhjp;

    .line 391
    .line 392
    move-object/from16 v18, v2

    .line 393
    .line 394
    move-object/from16 v19, v10

    .line 395
    .line 396
    invoke-virtual/range {v14 .. v19}, Lc0t;->d(FJLhjp;Landroid/view/View;)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    or-int/2addr v2, v11

    .line 401
    iput-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:Z

    .line 402
    .line 403
    goto :goto_10

    .line 404
    :cond_1a
    move/from16 v20, v2

    .line 405
    .line 406
    :goto_10
    add-int/lit8 v9, v9, 0x1

    .line 407
    .line 408
    move/from16 v2, v20

    .line 409
    .line 410
    goto :goto_f

    .line 411
    :cond_1b
    move/from16 v20, v2

    .line 412
    .line 413
    if-lez v13, :cond_1c

    .line 414
    .line 415
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 416
    .line 417
    cmpl-float v2, v12, v2

    .line 418
    .line 419
    if-gez v2, :cond_1d

    .line 420
    .line 421
    :cond_1c
    cmpg-float v2, v1, v20

    .line 422
    .line 423
    if-gtz v2, :cond_1e

    .line 424
    .line 425
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 426
    .line 427
    cmpg-float v2, v12, v2

    .line 428
    .line 429
    if-gtz v2, :cond_1e

    .line 430
    .line 431
    :cond_1d
    move v2, v6

    .line 432
    goto :goto_11

    .line 433
    :cond_1e
    move v2, v7

    .line 434
    :goto_11
    iget-boolean v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:Z

    .line 435
    .line 436
    if-nez v8, :cond_1f

    .line 437
    .line 438
    iget-boolean v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 439
    .line 440
    if-nez v8, :cond_1f

    .line 441
    .line 442
    if-eqz v2, :cond_1f

    .line 443
    .line 444
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lz0t;)V

    .line 445
    .line 446
    .line 447
    :cond_1f
    iget-boolean v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Z

    .line 448
    .line 449
    if-eqz v8, :cond_20

    .line 450
    .line 451
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 452
    .line 453
    .line 454
    :cond_20
    iget-boolean v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:Z

    .line 455
    .line 456
    xor-int/2addr v2, v6

    .line 457
    or-int/2addr v2, v8

    .line 458
    iput-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:Z

    .line 459
    .line 460
    cmpg-float v2, v12, v20

    .line 461
    .line 462
    if-gtz v2, :cond_21

    .line 463
    .line 464
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:I

    .line 465
    .line 466
    if-eq v2, v4, :cond_21

    .line 467
    .line 468
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 469
    .line 470
    if-eq v4, v2, :cond_21

    .line 471
    .line 472
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 473
    .line 474
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 475
    .line 476
    invoke-virtual {v4, v2}, Lp1t;->b(I)Lkdc;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v2, v0}, Lkdc;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lz0t;)V

    .line 484
    .line 485
    .line 486
    move v7, v6

    .line 487
    :cond_21
    float-to-double v8, v12

    .line 488
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 489
    .line 490
    cmpl-double v2, v8, v10

    .line 491
    .line 492
    if-ltz v2, :cond_22

    .line 493
    .line 494
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 495
    .line 496
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 497
    .line 498
    if-eq v2, v4, :cond_22

    .line 499
    .line 500
    iput v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 501
    .line 502
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 503
    .line 504
    invoke-virtual {v2, v4}, Lp1t;->b(I)Lkdc;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-virtual {v2, v0}, Lkdc;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lz0t;)V

    .line 512
    .line 513
    .line 514
    move v7, v6

    .line 515
    :cond_22
    iget-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:Z

    .line 516
    .line 517
    if-nez v2, :cond_26

    .line 518
    .line 519
    iget-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 520
    .line 521
    if-eqz v2, :cond_23

    .line 522
    .line 523
    goto :goto_12

    .line 524
    :cond_23
    if-lez v13, :cond_24

    .line 525
    .line 526
    cmpl-float v2, v12, v5

    .line 527
    .line 528
    if-eqz v2, :cond_25

    .line 529
    .line 530
    :cond_24
    cmpg-float v2, v1, v20

    .line 531
    .line 532
    if-gez v2, :cond_27

    .line 533
    .line 534
    cmpl-float v2, v12, v20

    .line 535
    .line 536
    if-nez v2, :cond_27

    .line 537
    .line 538
    :cond_25
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lz0t;)V

    .line 539
    .line 540
    .line 541
    goto :goto_13

    .line 542
    :cond_26
    :goto_12
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 543
    .line 544
    .line 545
    :cond_27
    :goto_13
    iget-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:Z

    .line 546
    .line 547
    if-nez v2, :cond_2a

    .line 548
    .line 549
    iget-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 550
    .line 551
    if-nez v2, :cond_2a

    .line 552
    .line 553
    if-lez v13, :cond_28

    .line 554
    .line 555
    cmpl-float v2, v12, v5

    .line 556
    .line 557
    if-eqz v2, :cond_29

    .line 558
    .line 559
    :cond_28
    cmpg-float v1, v1, v20

    .line 560
    .line 561
    if-gez v1, :cond_2a

    .line 562
    .line 563
    cmpl-float v1, v12, v20

    .line 564
    .line 565
    if-nez v1, :cond_2a

    .line 566
    .line 567
    :cond_29
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->T()V

    .line 568
    .line 569
    .line 570
    :cond_2a
    :goto_14
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 571
    .line 572
    cmpl-float v2, v1, v5

    .line 573
    .line 574
    if-ltz v2, :cond_2c

    .line 575
    .line 576
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 577
    .line 578
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 579
    .line 580
    if-eq v1, v2, :cond_2b

    .line 581
    .line 582
    goto :goto_15

    .line 583
    :cond_2b
    move v6, v7

    .line 584
    :goto_15
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 585
    .line 586
    :goto_16
    move v7, v6

    .line 587
    goto :goto_18

    .line 588
    :cond_2c
    cmpg-float v1, v1, v20

    .line 589
    .line 590
    if-gtz v1, :cond_2e

    .line 591
    .line 592
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 593
    .line 594
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:I

    .line 595
    .line 596
    if-eq v1, v2, :cond_2d

    .line 597
    .line 598
    goto :goto_17

    .line 599
    :cond_2d
    move v6, v7

    .line 600
    :goto_17
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 601
    .line 602
    goto :goto_16

    .line 603
    :cond_2e
    :goto_18
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:Z

    .line 604
    .line 605
    or-int/2addr v1, v7

    .line 606
    iput-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:Z

    .line 607
    .line 608
    if-eqz v7, :cond_2f

    .line 609
    .line 610
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Z

    .line 611
    .line 612
    if-nez v1, :cond_2f

    .line 613
    .line 614
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 615
    .line 616
    .line 617
    :cond_2f
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 618
    .line 619
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:F

    .line 620
    .line 621
    return-void
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
.end method

.method public setDebugMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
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

.method public setDelayedApplicationOfInitialState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0:Z

    .line 2
    .line 3
    return-void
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

.method public setInteractionEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Z

    .line 2
    .line 3
    return-void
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

.method public setInterpolatedProgress(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lz0t;->d:Lz0t;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lz0t;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 11
    .line 12
    invoke-virtual {v0}, Lp1t;->d()Landroid/view/animation/Interpolator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 27
    .line 28
    .line 29
    return-void
    .line 30
    .line 31
.end method

.method public setOnHide(F)V
    .locals 0

    return-void
.end method

.method public setOnShow(F)V
    .locals 0

    return-void
.end method

.method public setProgress(F)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-ltz v1, :cond_0

    .line 7
    .line 8
    cmpl-float v3, p1, v2

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Lx0t;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lx0t;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lx0t;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Lx0t;

    .line 26
    .line 27
    :cond_1
    iput p1, v0, Lx0t;->a:F

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    sget-object v3, Lz0t;->e:Lz0t;

    .line 31
    .line 32
    sget-object v4, Lz0t;->d:Lz0t;

    .line 33
    .line 34
    if-gtz v1, :cond_4

    .line 35
    .line 36
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 37
    .line 38
    cmpl-float v1, v1, v2

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 43
    .line 44
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 45
    .line 46
    if-ne v1, v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lz0t;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:I

    .line 52
    .line 53
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 54
    .line 55
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 56
    .line 57
    cmpl-float v0, v1, v0

    .line 58
    .line 59
    if-nez v0, :cond_7

    .line 60
    .line 61
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lz0t;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    cmpl-float v1, p1, v2

    .line 66
    .line 67
    if-ltz v1, :cond_6

    .line 68
    .line 69
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 70
    .line 71
    cmpl-float v0, v1, v0

    .line 72
    .line 73
    if-nez v0, :cond_5

    .line 74
    .line 75
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 76
    .line 77
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:I

    .line 78
    .line 79
    if-ne v0, v1, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lz0t;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 85
    .line 86
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 87
    .line 88
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 89
    .line 90
    cmpl-float v0, v0, v2

    .line 91
    .line 92
    if-nez v0, :cond_7

    .line 93
    .line 94
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lz0t;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_6
    const/4 v0, -0x1

    .line 99
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 100
    .line 101
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lz0t;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 105
    .line 106
    if-nez v0, :cond_8

    .line 107
    .line 108
    return-void

    .line 109
    :cond_8
    const/4 v0, 0x1

    .line 110
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:Z

    .line 111
    .line 112
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 113
    .line 114
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:F

    .line 115
    .line 116
    const-wide/16 v1, -0x1

    .line 117
    .line 118
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:J

    .line 119
    .line 120
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:J

    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:Lo0t;

    .line 124
    .line 125
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 128
    .line 129
    .line 130
    return-void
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

.method public setScene(Lp1t;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->isRtl()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p1, Lp1t;->p:Z

    .line 8
    .line 9
    iget-object p1, p1, Lp1t;->c:Lo1t;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lo1t;->l:Llz60;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Llz60;->c(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->V()V

    .line 21
    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public setStartState(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Lx0t;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lx0t;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lx0t;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Lx0t;

    .line 17
    .line 18
    :cond_0
    iput p1, v0, Lx0t;->c:I

    .line 19
    .line 20
    iput p1, v0, Lx0t;->d:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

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

.method public final setState(III)V
    .locals 1

    .line 54
    sget-object v0, Lz0t;->c:Lz0t;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lz0t;)V

    .line 55
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    const/4 v0, -0x1

    .line 56
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:I

    .line 57
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 58
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Ladc;

    if-eqz v0, :cond_0

    int-to-float p0, p2

    int-to-float p2, p3

    .line 59
    invoke-virtual {v0, p1, p0, p2}, Ladc;->b(IFF)V

    return-void

    .line 60
    :cond_0
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    if-eqz p2, :cond_1

    .line 61
    invoke-virtual {p2, p1}, Lp1t;->b(I)Lkdc;

    move-result-object p1

    invoke-virtual {p1, p0}, Lkdc;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    return-void
.end method

.method public setState(Lz0t;)V
    .locals 4

    .line 1
    sget-object v0, Lz0t;->e:Lz0t;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:Lz0t;

    .line 12
    .line 13
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:Lz0t;

    .line 14
    .line 15
    sget-object v2, Lz0t;->d:Lz0t;

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    if-ne p1, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->N()V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq v1, v3, :cond_3

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    if-ne p1, v0, :cond_5

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->O()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    if-ne p1, v2, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->N()V

    .line 46
    .line 47
    .line 48
    :cond_4
    if-ne p1, v0, :cond_5

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->O()V

    .line 51
    .line 52
    .line 53
    :cond_5
    :goto_0
    return-void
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

.method public setTransition(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget-object v0, v0, Lp1t;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lo1t;

    .line 22
    .line 23
    iget v2, v1, Lo1t;->a:I

    .line 24
    .line 25
    if-ne v2, p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_0
    iget p1, v1, Lo1t;->d:I

    .line 30
    .line 31
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:I

    .line 32
    .line 33
    iget p1, v1, Lo1t;->c:I

    .line 34
    .line 35
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Lx0t;

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    new-instance p1, Lx0t;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lx0t;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Lx0t;

    .line 53
    .line 54
    :cond_2
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:I

    .line 55
    .line 56
    iput v0, p1, Lx0t;->c:I

    .line 57
    .line 58
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 59
    .line 60
    iput p0, p1, Lx0t;->d:I

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 64
    .line 65
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:I

    .line 66
    .line 67
    const/high16 v2, 0x3f800000    # 1.0f

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    if-ne p1, v0, :cond_4

    .line 71
    .line 72
    move p1, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 75
    .line 76
    if-ne p1, v0, :cond_5

    .line 77
    .line 78
    move p1, v2

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 81
    .line 82
    :goto_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 83
    .line 84
    iput-object v1, v0, Lp1t;->c:Lo1t;

    .line 85
    .line 86
    iget-object v1, v1, Lo1t;->l:Llz60;

    .line 87
    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    iget-boolean v0, v0, Lp1t;->p:Z

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Llz60;->c(Z)V

    .line 93
    .line 94
    .line 95
    :cond_6
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Lw0t;

    .line 96
    .line 97
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 98
    .line 99
    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:I

    .line 100
    .line 101
    invoke-virtual {v1, v4}, Lp1t;->b(I)Lkdc;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 106
    .line 107
    iget v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 108
    .line 109
    invoke-virtual {v4, v5}, Lp1t;->b(I)Lkdc;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v0, v1, v4}, Lw0t;->e(Lkdc;Lkdc;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->V()V

    .line 117
    .line 118
    .line 119
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 120
    .line 121
    cmpl-float v0, v0, p1

    .line 122
    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    cmpl-float v0, p1, v3

    .line 126
    .line 127
    if-nez v0, :cond_7

    .line 128
    .line 129
    const/4 v0, 0x1

    .line 130
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(Z)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 134
    .line 135
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:I

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lp1t;->b(I)Lkdc;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, p0}, Lkdc;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_7
    cmpl-float v0, p1, v2

    .line 146
    .line 147
    if-nez v0, :cond_8

    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(Z)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 154
    .line 155
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lp1t;->b(I)Lkdc;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0, p0}, Lkdc;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_9

    .line 169
    .line 170
    move v0, v3

    .line 171
    goto :goto_3

    .line 172
    :cond_9
    move v0, p1

    .line 173
    :goto_3
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 174
    .line 175
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_a

    .line 180
    .line 181
    invoke-static {}, Lnpa0;->q()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q(F)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_a
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 189
    .line 190
    .line 191
    :cond_b
    return-void
    .line 192
.end method

.method public setTransition(Lo1t;)V
    .locals 4

    .line 192
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Lw0t;

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 193
    iput-object p1, v1, Lp1t;->c:Lo1t;

    if-eqz p1, :cond_0

    .line 194
    iget-object v2, p1, Lo1t;->l:Llz60;

    if-eqz v2, :cond_0

    .line 195
    iget-boolean v1, v1, Lp1t;->p:Z

    invoke-virtual {v2, v1}, Llz60;->c(Z)V

    .line 196
    :cond_0
    sget-object v1, Lz0t;->c:Lz0t;

    invoke-virtual {p0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lz0t;)V

    .line 197
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 198
    iget-object v2, v2, Lp1t;->c:Lo1t;

    const/4 v3, -0x1

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    .line 199
    :cond_1
    iget v2, v2, Lo1t;->c:I

    :goto_0
    if-ne v1, v2, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    .line 200
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 201
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:F

    .line 202
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 203
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 204
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:F

    .line 205
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 206
    :goto_1
    iget p1, p1, Lo1t;->r:I

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_3

    const-wide/16 v1, -0x1

    goto :goto_2

    .line 207
    :cond_3
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v1

    :goto_2
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:J

    .line 208
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    invoke-virtual {p1}, Lp1t;->g()I

    move-result p1

    .line 209
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 210
    iget-object v2, v1, Lp1t;->c:Lo1t;

    if-nez v2, :cond_4

    goto :goto_3

    .line 211
    :cond_4
    iget v3, v2, Lo1t;->c:I

    .line 212
    :goto_3
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:I

    if-ne p1, v2, :cond_5

    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    if-ne v3, v2, :cond_5

    return-void

    .line 213
    :cond_5
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:I

    .line 214
    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 215
    invoke-virtual {v1, p1, v3}, Lp1t;->n(II)V

    .line 216
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:I

    .line 217
    invoke-virtual {p1, v1}, Lp1t;->b(I)Lkdc;

    move-result-object p1

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 218
    invoke-virtual {v1, v2}, Lp1t;->b(I)Lkdc;

    move-result-object v1

    .line 219
    invoke-virtual {v0, p1, v1}, Lw0t;->e(Lkdc;Lkdc;)V

    .line 220
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:I

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 221
    iput p1, v0, Lw0t;->e:I

    .line 222
    iput v1, v0, Lw0t;->f:I

    .line 223
    invoke-virtual {v0}, Lw0t;->f()V

    .line 224
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->V()V

    return-void
.end method

.method public setTransitionDuration(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Lp1t;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lp1t;->c:Lo1t;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/16 p0, 0x8

    .line 11
    .line 12
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    iput p0, v0, Lo1t;->h:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iput p1, p0, Lp1t;->j:I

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

.method public setTransitionListener(Ly0t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Ly0t;

    .line 2
    .line 3
    return-void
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

.method public setTransitionState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Lx0t;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lx0t;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lx0t;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Lx0t;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v1, "motion.progress"

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, v0, Lx0t;->a:F

    .line 22
    .line 23
    const-string v1, "motion.velocity"

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, v0, Lx0t;->b:F

    .line 30
    .line 31
    const-string v1, "motion.StartState"

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, v0, Lx0t;->c:I

    .line 38
    .line 39
    const-string v1, "motion.EndState"

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, v0, Lx0t;->d:I

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Lx0t;

    .line 54
    .line 55
    invoke-virtual {p0}, Lx0t;->a()V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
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

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:I

    .line 11
    .line 12
    invoke-static {v2, v0}, Lnpa0;->r(ILandroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, "->"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 25
    .line 26
    invoke-static {v2, v0}, Lnpa0;->r(ILandroid/content/Context;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, " (pos:"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, " Dpos/Dt:"

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:F

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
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
