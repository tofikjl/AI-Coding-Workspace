.class public final Loc30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final synthetic b:Lu0c;

.field public final synthetic c:F

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lu0c;FJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loc30;->b:Lu0c;

    .line 5
    .line 6
    iput p2, p0, Loc30;->c:F

    .line 7
    .line 8
    iput-wide p3, p0, Loc30;->d:J

    .line 9
    .line 10
    return-void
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
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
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
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loc30;->b:Lu0c;

    .line 5
    .line 6
    iget-object v1, v0, Lu0c;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, [F

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget v3, v1, v2

    .line 12
    .line 13
    const v4, 0x3f4ccccd    # 0.8f

    .line 14
    .line 15
    .line 16
    mul-float/2addr v3, v4

    .line 17
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 18
    .line 19
    aget v5, p1, v2

    .line 20
    .line 21
    const v6, 0x3e4ccccc    # 0.19999999f

    .line 22
    .line 23
    .line 24
    mul-float/2addr v5, v6

    .line 25
    add-float/2addr v5, v3

    .line 26
    aput v5, v1, v2

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    aget v7, v1, v3

    .line 30
    .line 31
    mul-float/2addr v7, v4

    .line 32
    aget v8, p1, v3

    .line 33
    .line 34
    mul-float/2addr v8, v6

    .line 35
    add-float/2addr v8, v7

    .line 36
    aput v8, v1, v3

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    aget v9, v1, v7

    .line 40
    .line 41
    mul-float/2addr v9, v4

    .line 42
    aget v4, p1, v7

    .line 43
    .line 44
    mul-float/2addr v6, v4

    .line 45
    add-float/2addr v6, v9

    .line 46
    aput v6, v1, v7

    .line 47
    .line 48
    iget-object v1, v0, Lu0c;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, [F

    .line 51
    .line 52
    aget v4, p1, v2

    .line 53
    .line 54
    sub-float/2addr v4, v5

    .line 55
    aput v4, v1, v2

    .line 56
    .line 57
    aget v2, p1, v3

    .line 58
    .line 59
    sub-float/2addr v2, v8

    .line 60
    aput v2, v1, v3

    .line 61
    .line 62
    aget p1, p1, v7

    .line 63
    .line 64
    sub-float/2addr p1, v6

    .line 65
    aput p1, v1, v7

    .line 66
    .line 67
    mul-float/2addr v4, v4

    .line 68
    mul-float/2addr v2, v2

    .line 69
    add-float/2addr v2, v4

    .line 70
    mul-float/2addr p1, p1

    .line 71
    add-float/2addr p1, v2

    .line 72
    float-to-double v1, p1

    .line 73
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    double-to-float p1, v1

    .line 78
    iget v1, p0, Loc30;->c:F

    .line 79
    .line 80
    cmpl-float p1, p1, v1

    .line 81
    .line 82
    if-lez p1, :cond_0

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    iget-wide v3, v0, Lu0c;->a:J

    .line 89
    .line 90
    sub-long v3, v1, v3

    .line 91
    .line 92
    iget-wide p0, p0, Loc30;->d:J

    .line 93
    .line 94
    cmp-long p0, v3, p0

    .line 95
    .line 96
    if-lez p0, :cond_0

    .line 97
    .line 98
    iput-wide v1, v0, Lu0c;->a:J

    .line 99
    .line 100
    iget-object p0, v0, Lu0c;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lb3t;

    .line 103
    .line 104
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lb3t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_0
    return-void
    .line 110
    .line 111
    .line 112
.end method
