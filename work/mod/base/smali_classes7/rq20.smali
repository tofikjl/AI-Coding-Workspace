.class public final Lrq20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrc30;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lrq20;->a:Z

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
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method


# virtual methods
.method public final a(JLvrp;Lkmf;)Lg7v;
    .locals 4

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean p0, p0, Lrq20;->a:Z

    .line 8
    .line 9
    const-wide p3, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 v0, 0x20

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    new-instance p0, Lpoz;

    .line 20
    .line 21
    shr-long v2, p1, v0

    .line 22
    .line 23
    long-to-int v0, v2

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/high16 v2, 0x40000000    # 2.0f

    .line 29
    .line 30
    mul-float/2addr v0, v2

    .line 31
    and-long/2addr p1, p3

    .line 32
    long-to-int p1, p1

    .line 33
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-direct {p0, v1, v1, v0, p1}, Lpoz;-><init>(FFFF)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p0, Lpoz;

    .line 42
    .line 43
    shr-long v2, p1, v0

    .line 44
    .line 45
    long-to-int v0, v2

    .line 46
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    neg-float v2, v2

    .line 51
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    and-long/2addr p1, p3

    .line 56
    long-to-int p1, p1

    .line 57
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-direct {p0, v2, v1, v0, p1}, Lpoz;-><init>(FFFF)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-static {}, Lj52;->a()Lg52;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object p2, Lerv;->b:Lerv;

    .line 69
    .line 70
    iget-object p3, p1, Lg52;->b:Landroid/graphics/RectF;

    .line 71
    .line 72
    if-nez p3, :cond_1

    .line 73
    .line 74
    new-instance p3, Landroid/graphics/RectF;

    .line 75
    .line 76
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p3, p1, Lg52;->b:Landroid/graphics/RectF;

    .line 80
    .line 81
    :cond_1
    iget p4, p0, Lpoz;->c:F

    .line 82
    .line 83
    iget v0, p0, Lpoz;->d:F

    .line 84
    .line 85
    iget v1, p0, Lpoz;->a:F

    .line 86
    .line 87
    iget p0, p0, Lpoz;->b:F

    .line 88
    .line 89
    invoke-virtual {p3, v1, p0, p4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p1, Lg52;->a:Landroid/graphics/Path;

    .line 93
    .line 94
    iget-object p3, p1, Lg52;->b:Landroid/graphics/RectF;

    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {p2}, Lj52;->c(Lerv;)Landroid/graphics/Path$Direction;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p0, p3, p2}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 104
    .line 105
    .line 106
    new-instance p0, Ld7v;

    .line 107
    .line 108
    invoke-direct {p0, p1}, Ld7v;-><init>(Lg52;)V

    .line 109
    .line 110
    .line 111
    return-object p0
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
.end method
