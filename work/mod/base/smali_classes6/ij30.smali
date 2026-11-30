.class public final Lij30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public b:F

.field public c:F

.field public d:Z

.field public e:Z

.field public final synthetic f:Lhj30;

.field public final synthetic g:Lfgd;

.field public final synthetic h:Ldat;


# direct methods
.method public constructor <init>(Lhj30;Lfgd;Ldat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lij30;->f:Lhj30;

    .line 5
    .line 6
    iput-object p2, p0, Lij30;->g:Lfgd;

    .line 7
    .line 8
    iput-object p3, p0, Lij30;->h:Ldat;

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
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x2

    .line 12
    iget-object v3, p0, Lij30;->f:Lhj30;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eq v0, v5, :cond_1

    .line 17
    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    const/16 v6, 0x9

    .line 21
    .line 22
    if-eq v0, v6, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 26
    .line 27
    iget-object v0, v3, Lhj30;->b:[F

    .line 28
    .line 29
    invoke-static {p1, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    iput-boolean v5, p0, Lij30;->e:Z

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 36
    .line 37
    iget-object v0, v3, Lhj30;->a:[F

    .line 38
    .line 39
    invoke-static {p1, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    iput-boolean v5, p0, Lij30;->d:Z

    .line 43
    .line 44
    :goto_0
    iget-boolean p1, p0, Lij30;->d:Z

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    iget-boolean p1, p0, Lij30;->e:Z

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    iget-object p1, v3, Lhj30;->d:[F

    .line 53
    .line 54
    iget-object v0, v3, Lhj30;->c:[F

    .line 55
    .line 56
    iget-object v1, v3, Lhj30;->f:[F

    .line 57
    .line 58
    iget-object v4, v3, Lhj30;->e:[F

    .line 59
    .line 60
    iget-object v6, v3, Lhj30;->a:[F

    .line 61
    .line 62
    iget-object v7, v3, Lhj30;->b:[F

    .line 63
    .line 64
    invoke-static {p1, v4, v6, v7}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object p1, v3, Lhj30;->d:[F

    .line 72
    .line 73
    const/16 v3, 0x81

    .line 74
    .line 75
    invoke-static {p1, v2, v3, v1}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 79
    .line 80
    .line 81
    aget p1, v0, v5

    .line 82
    .line 83
    const/high16 v1, 0x3f000000    # 0.5f

    .line 84
    .line 85
    add-float v5, p1, v1

    .line 86
    .line 87
    aget v6, v0, v2

    .line 88
    .line 89
    iget p1, p0, Lij30;->b:F

    .line 90
    .line 91
    sub-float p1, v5, p1

    .line 92
    .line 93
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    const v0, 0x3c23d70a    # 0.01f

    .line 98
    .line 99
    .line 100
    cmpl-float p1, p1, v0

    .line 101
    .line 102
    if-gtz p1, :cond_3

    .line 103
    .line 104
    iget p1, p0, Lij30;->c:F

    .line 105
    .line 106
    sub-float p1, v6, p1

    .line 107
    .line 108
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    cmpl-float p1, p1, v0

    .line 113
    .line 114
    if-lez p1, :cond_4

    .line 115
    .line 116
    :cond_3
    iput v5, p0, Lij30;->b:F

    .line 117
    .line 118
    iput v6, p0, Lij30;->c:F

    .line 119
    .line 120
    sget-object p1, Lvag;->a:Lk8f;

    .line 121
    .line 122
    sget-object p1, Ln9r;->a:Ljqm;

    .line 123
    .line 124
    iget-object p1, p1, Ljqm;->h:Ljqm;

    .line 125
    .line 126
    new-instance v3, Lq5;

    .line 127
    .line 128
    iget-object v4, p0, Lij30;->h:Ldat;

    .line 129
    .line 130
    const/4 v8, 0x1

    .line 131
    const/4 v7, 0x0

    .line 132
    invoke-direct/range {v3 .. v8}, Lq5;-><init>(Ljava/lang/Object;FFLh1d;B)V

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Lij30;->g:Lfgd;

    .line 136
    .line 137
    invoke-static {p0, p1, v7, v3, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 138
    .line 139
    .line 140
    :cond_4
    :goto_1
    return-void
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
.end method
