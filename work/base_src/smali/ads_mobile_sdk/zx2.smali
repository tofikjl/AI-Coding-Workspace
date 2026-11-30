.class public final Lads_mobile_sdk/zx2;
.super Lads_mobile_sdk/hr;
.source "SourceFile"


# static fields
.field public static final i:[I


# instance fields
.field public final d:I

.field public final e:Lads_mobile_sdk/hr;

.field public final f:Lads_mobile_sdk/hr;

.field public final g:I

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lads_mobile_sdk/zx2;->i:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x1
        0x1
        0x2
        0x3
        0x5
        0x8
        0xd
        0x15
        0x22
        0x37
        0x59
        0x90
        0xe9
        0x179
        0x262
        0x3db
        0x63d
        0xa18
        0x1055
        0x1a6d
        0x2ac2
        0x452f
        0x6ff1
        0xb520
        0x12511
        0x1da31
        0x2ff42
        0x4d973
        0x7d8b5
        0xcb228
        0x148add
        0x213d05
        0x35c7e2
        0x5704e7
        0x8cccc9
        0xe3d1b0
        0x1709e79
        0x2547029
        0x3c50ea2
        0x6197ecb
        0x9de8d6d
        0xff80c38
        0x19d699a5
        0x29cea5dd
        0x43a53f82
        0x6d73e55f
        0x7fffffff
    .end array-data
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

.method public constructor <init>(Lads_mobile_sdk/hr;Lads_mobile_sdk/hr;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lads_mobile_sdk/hr;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/zx2;->e:Lads_mobile_sdk/hr;

    .line 5
    .line 6
    iput-object p2, p0, Lads_mobile_sdk/zx2;->f:Lads_mobile_sdk/hr;

    .line 7
    .line 8
    invoke-virtual {p1}, Lads_mobile_sdk/hr;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lads_mobile_sdk/zx2;->g:I

    .line 13
    .line 14
    invoke-virtual {p2}, Lads_mobile_sdk/hr;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, v0

    .line 19
    iput v1, p0, Lads_mobile_sdk/zx2;->d:I

    .line 20
    .line 21
    invoke-virtual {p1}, Lads_mobile_sdk/hr;->a()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p2}, Lads_mobile_sdk/hr;->a()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    iput p1, p0, Lads_mobile_sdk/zx2;->h:I

    .line 36
    .line 37
    return-void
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

.method public static c(I)I
    .locals 1

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const p0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    sget-object v0, Lads_mobile_sdk/zx2;->i:[I

    .line 10
    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    return p0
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
.method public final a()I
    .locals 0

    .line 33
    iget p0, p0, Lads_mobile_sdk/zx2;->h:I

    return p0
.end method

.method public final a(II)Lads_mobile_sdk/hr;
    .locals 0

    .line 34
    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/zx2;->b(II)Lads_mobile_sdk/hr;

    move-result-object p0

    return-object p0
.end method

.method public final a(III[B)V
    .locals 3

    .line 1
    add-int v0, p1, p3

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/zx2;->e:Lads_mobile_sdk/hr;

    .line 4
    .line 5
    iget v2, p0, Lads_mobile_sdk/zx2;->g:I

    .line 6
    .line 7
    if-gt v0, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2, p3, p4}, Lads_mobile_sdk/hr;->a(III[B)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lads_mobile_sdk/zx2;->f:Lads_mobile_sdk/hr;

    .line 14
    .line 15
    if-lt p1, v2, :cond_1

    .line 16
    .line 17
    sub-int/2addr p1, v2

    .line 18
    invoke-virtual {p0, p1, p2, p3, p4}, Lads_mobile_sdk/hr;->a(III[B)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    sub-int/2addr v2, p1

    .line 23
    invoke-virtual {v1, p1, p2, v2, p4}, Lads_mobile_sdk/hr;->a(III[B)V

    .line 24
    .line 25
    .line 26
    add-int/2addr p2, v2

    .line 27
    sub-int/2addr p3, v2

    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p0, p1, p2, p3, p4}, Lads_mobile_sdk/hr;->a(III[B)V

    .line 30
    .line 31
    .line 32
    return-void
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

.method public final a(Lads_mobile_sdk/ov;)V
    .locals 1

    .line 35
    iget-object v0, p0, Lads_mobile_sdk/zx2;->e:Lads_mobile_sdk/hr;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/hr;->a(Lads_mobile_sdk/ov;)V

    .line 36
    iget-object p0, p0, Lads_mobile_sdk/zx2;->f:Lads_mobile_sdk/hr;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/hr;->a(Lads_mobile_sdk/ov;)V

    return-void
.end method

.method public final b(I)B
    .locals 1

    .line 83
    iget v0, p0, Lads_mobile_sdk/zx2;->g:I

    if-ge p1, v0, :cond_0

    .line 84
    iget-object p0, p0, Lads_mobile_sdk/zx2;->e:Lads_mobile_sdk/hr;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/hr;->b(I)B

    move-result p0

    return p0

    .line 85
    :cond_0
    iget-object p0, p0, Lads_mobile_sdk/zx2;->f:Lads_mobile_sdk/hr;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lads_mobile_sdk/hr;->b(I)B

    move-result p0

    return p0
.end method

.method public final b(III)I
    .locals 3

    add-int v0, p2, p3

    .line 87
    iget-object v1, p0, Lads_mobile_sdk/zx2;->e:Lads_mobile_sdk/hr;

    iget v2, p0, Lads_mobile_sdk/zx2;->g:I

    if-gt v0, v2, :cond_0

    .line 88
    invoke-virtual {v1, p1, p2, p3}, Lads_mobile_sdk/hr;->b(III)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lads_mobile_sdk/zx2;->f:Lads_mobile_sdk/hr;

    if-lt p2, v2, :cond_1

    sub-int/2addr p2, v2

    .line 89
    invoke-virtual {p0, p1, p2, p3}, Lads_mobile_sdk/hr;->b(III)I

    move-result p0

    return p0

    :cond_1
    sub-int/2addr v2, p2

    .line 90
    invoke-virtual {v1, p1, p2, v2}, Lads_mobile_sdk/hr;->b(III)I

    move-result p1

    sub-int/2addr p3, v2

    const/4 p2, 0x0

    .line 91
    invoke-virtual {p0, p1, p2, p3}, Lads_mobile_sdk/hr;->b(III)I

    move-result p0

    return p0
.end method

.method public final b(II)Lads_mobile_sdk/hr;
    .locals 3

    .line 92
    iget v0, p0, Lads_mobile_sdk/zx2;->d:I

    invoke-static {p1, p2, v0}, Lads_mobile_sdk/hr;->a(III)I

    move-result v1

    if-nez v1, :cond_0

    .line 93
    sget-object p0, Lads_mobile_sdk/hr;->b:Lads_mobile_sdk/fr;

    return-object p0

    :cond_0
    if-ne v1, v0, :cond_1

    return-object p0

    .line 94
    :cond_1
    iget-object v0, p0, Lads_mobile_sdk/zx2;->e:Lads_mobile_sdk/hr;

    iget v1, p0, Lads_mobile_sdk/zx2;->g:I

    if-gt p2, v1, :cond_2

    .line 95
    invoke-virtual {v0, p1, p2}, Lads_mobile_sdk/hr;->a(II)Lads_mobile_sdk/hr;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lads_mobile_sdk/zx2;->f:Lads_mobile_sdk/hr;

    if-lt p1, v1, :cond_3

    sub-int/2addr p1, v1

    sub-int/2addr p2, v1

    .line 96
    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/hr;->a(II)Lads_mobile_sdk/hr;

    move-result-object p0

    return-object p0

    .line 97
    :cond_3
    invoke-virtual {v0}, Lads_mobile_sdk/hr;->size()I

    move-result v2

    .line 98
    invoke-virtual {v0, p1, v2}, Lads_mobile_sdk/hr;->a(II)Lads_mobile_sdk/hr;

    move-result-object p1

    sub-int/2addr p2, v1

    const/4 v0, 0x0

    .line 99
    invoke-virtual {p0, v0, p2}, Lads_mobile_sdk/hr;->a(II)Lads_mobile_sdk/hr;

    move-result-object p0

    .line 100
    new-instance p2, Lads_mobile_sdk/zx2;

    invoke-direct {p2, p1, p0}, Lads_mobile_sdk/zx2;-><init>(Lads_mobile_sdk/hr;Lads_mobile_sdk/hr;)V

    return-object p2
.end method

.method public final b()Z
    .locals 1

    .line 86
    iget v0, p0, Lads_mobile_sdk/zx2;->h:I

    invoke-static {v0}, Lads_mobile_sdk/zx2;->c(I)I

    move-result v0

    iget p0, p0, Lads_mobile_sdk/zx2;->d:I

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lads_mobile_sdk/hr;)Z
    .locals 11

    .line 1
    new-instance v0, Lads_mobile_sdk/yx2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lads_mobile_sdk/yx2;-><init>(Lads_mobile_sdk/hr;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lads_mobile_sdk/yx2;->b()Ly8b0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lads_mobile_sdk/yx2;

    .line 11
    .line 12
    invoke-direct {v2, p1}, Lads_mobile_sdk/yx2;-><init>(Lads_mobile_sdk/hr;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lads_mobile_sdk/yx2;->b()Ly8b0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    move v5, v4

    .line 22
    move v6, v5

    .line 23
    :goto_0
    invoke-virtual {v1}, Lads_mobile_sdk/hr;->size()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    sub-int/2addr v7, v4

    .line 28
    invoke-virtual {p1}, Lads_mobile_sdk/hr;->size()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    sub-int/2addr v8, v5

    .line 33
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1, p1, v5, v9}, Ly8b0;->a(Lads_mobile_sdk/hr;II)Z

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {p1, v1, v4, v9}, Ly8b0;->a(Lads_mobile_sdk/hr;II)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    :goto_1
    if-nez v10, :cond_1

    .line 49
    .line 50
    return v3

    .line 51
    :cond_1
    add-int/2addr v6, v9

    .line 52
    iget v10, p0, Lads_mobile_sdk/zx2;->d:I

    .line 53
    .line 54
    if-lt v6, v10, :cond_3

    .line 55
    .line 56
    if-ne v6, v10, :cond_2

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_2
    invoke-static {}, Ltxa0;->b()V

    .line 61
    .line 62
    .line 63
    return v3

    .line 64
    :cond_3
    if-ne v9, v7, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0}, Lads_mobile_sdk/yx2;->b()Ly8b0;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move v4, v3

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    add-int/2addr v4, v9

    .line 73
    :goto_2
    if-ne v9, v8, :cond_5

    .line 74
    .line 75
    invoke-virtual {v2}, Lads_mobile_sdk/yx2;->b()Ly8b0;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    move v5, v3

    .line 80
    goto :goto_0

    .line 81
    :cond_5
    add-int/2addr v5, v9

    .line 82
    goto :goto_0
    .line 83
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lads_mobile_sdk/wx2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lads_mobile_sdk/wx2;-><init>(Lads_mobile_sdk/zx2;)V

    .line 4
    .line 5
    .line 6
    return-object v0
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

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lads_mobile_sdk/zx2;->d:I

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
