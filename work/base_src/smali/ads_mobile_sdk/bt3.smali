.class public final Lads_mobile_sdk/bt3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Lads_mobile_sdk/ws3;

.field public c:Lteb0;

.field public final d:Lz490;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ws3;ILteb0;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/bt3;->b:Lads_mobile_sdk/ws3;

    iput p2, p0, Lads_mobile_sdk/bt3;->a:I

    iput-object p3, p0, Lads_mobile_sdk/bt3;->c:Lteb0;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/ws3;ILteb0;Lz490;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2, p3}, Lads_mobile_sdk/bt3;-><init>(Lads_mobile_sdk/ws3;ILteb0;)V

    iput-object p4, p0, Lads_mobile_sdk/bt3;->d:Lz490;

    return-void
.end method

.method public constructor <init>(Lz490;)V
    .locals 3

    .line 1
    new-instance v0, Lh590;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh590;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    sget-object v2, Lads_mobile_sdk/ws3;->b:Lads_mobile_sdk/ws3;

    .line 10
    .line 11
    invoke-direct {p0, v2, v1, v0}, Lads_mobile_sdk/bt3;-><init>(Lads_mobile_sdk/ws3;ILteb0;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lads_mobile_sdk/bt3;->d:Lz490;

    .line 15
    .line 16
    return-void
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

.method public static final c(J)V
    .locals 21

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-wide v1, v0, v1

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aget-wide v3, v0, v3

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    aget-wide v5, v0, v5

    .line 16
    .line 17
    const/4 v7, 0x3

    .line 18
    aget-wide v7, v0, v7

    .line 19
    .line 20
    const/4 v9, 0x4

    .line 21
    aget-wide v9, v0, v9

    .line 22
    .line 23
    const/4 v11, 0x5

    .line 24
    aget-wide v11, v0, v11

    .line 25
    .line 26
    const/4 v13, 0x6

    .line 27
    aget-wide v13, v0, v13

    .line 28
    .line 29
    const/4 v15, 0x7

    .line 30
    aget-wide v15, v0, v15

    .line 31
    .line 32
    const/16 v17, 0x8

    .line 33
    .line 34
    aget-wide v17, v0, v17

    .line 35
    .line 36
    move-wide/from16 v19, v3

    .line 37
    .line 38
    not-long v3, v1

    .line 39
    and-long v3, v3, v19

    .line 40
    .line 41
    or-long/2addr v3, v5

    .line 42
    and-long/2addr v1, v7

    .line 43
    or-long/2addr v1, v9

    .line 44
    add-long/2addr v3, v1

    .line 45
    sub-long/2addr v3, v11

    .line 46
    add-long/2addr v3, v13

    .line 47
    rem-long v15, v15, v17

    .line 48
    .line 49
    xor-long v0, v3, v15

    .line 50
    .line 51
    rem-long v0, p0, v0

    .line 52
    .line 53
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    cmp-long v0, v0, v2

    .line 56
    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    new-instance v0, Lfvb0;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    nop

    .line 67
    :array_0
    .array-data 8
        0x86fbbe2
        0x1b37c8a2
        0x44085648
        0x3b379caa
        0x60403609
        0xc6f58bedL
        0x187370eb
        0x664f224e
        0x1c7062c7
    .end array-data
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


# virtual methods
.method public final a()J
    .locals 21

    const/16 v0, 0x9

    .line 85
    new-array v0, v0, [J

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    aget-wide v1, v0, v1

    const/4 v3, 0x1

    aget-wide v3, v0, v3

    const/4 v5, 0x2

    aget-wide v5, v0, v5

    const/4 v7, 0x3

    aget-wide v7, v0, v7

    const/4 v9, 0x4

    aget-wide v9, v0, v9

    const/4 v11, 0x5

    aget-wide v11, v0, v11

    const/4 v13, 0x6

    aget-wide v13, v0, v13

    const/4 v15, 0x7

    aget-wide v15, v0, v15

    const/16 v17, 0x8

    aget-wide v17, v0, v17

    move-wide/from16 v19, v3

    not-long v3, v1

    and-long v3, v3, v19

    or-long/2addr v3, v5

    and-long/2addr v1, v7

    or-long/2addr v1, v9

    add-long/2addr v3, v1

    sub-long/2addr v3, v11

    add-long/2addr v3, v13

    rem-long v15, v15, v17

    xor-long v0, v3, v15

    move-object/from16 v2, p0

    iget v2, v2, Lads_mobile_sdk/bt3;->a:I

    int-to-long v2, v2

    mul-long/2addr v2, v0

    return-wide v2

    nop

    :array_0
    .array-data 8
        0x1d4ed43b
        0x30ca86e2
        0x47a4c80d
        0x304b07e6
        0x4a25891c
        0xdca15f79L
        0x211012a4
        0x70a64e2a
        0x6a2342ec
    .end array-data
.end method

.method public final a(J)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    new-array v1, v1, [J

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget-wide v2, v1, v2

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    aget-wide v4, v1, v4

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    aget-wide v6, v1, v6

    .line 18
    .line 19
    const/4 v8, 0x3

    .line 20
    aget-wide v8, v1, v8

    .line 21
    .line 22
    const/4 v10, 0x4

    .line 23
    aget-wide v10, v1, v10

    .line 24
    .line 25
    const/4 v12, 0x5

    .line 26
    aget-wide v12, v1, v12

    .line 27
    .line 28
    const/4 v14, 0x6

    .line 29
    aget-wide v14, v1, v14

    .line 30
    .line 31
    const/16 v16, 0x7

    .line 32
    .line 33
    aget-wide v16, v1, v16

    .line 34
    .line 35
    const/16 v18, 0x8

    .line 36
    .line 37
    aget-wide v18, v1, v18

    .line 38
    .line 39
    move-wide/from16 v20, v4

    .line 40
    .line 41
    not-long v4, v2

    .line 42
    and-long v4, v4, v20

    .line 43
    .line 44
    or-long/2addr v4, v6

    .line 45
    and-long/2addr v2, v8

    .line 46
    or-long/2addr v2, v10

    .line 47
    add-long/2addr v4, v2

    .line 48
    sub-long/2addr v4, v12

    .line 49
    add-long/2addr v4, v14

    .line 50
    rem-long v16, v16, v18

    .line 51
    .line 52
    xor-long v1, v4, v16

    .line 53
    .line 54
    invoke-static/range {p1 .. p2}, Lads_mobile_sdk/bt3;->c(J)V

    .line 55
    .line 56
    .line 57
    div-long v1, p1, v1

    .line 58
    .line 59
    const-wide/16 v3, 0x0

    .line 60
    .line 61
    cmp-long v3, v1, v3

    .line 62
    .line 63
    if-ltz v3, :cond_0

    .line 64
    .line 65
    iget-object v3, v0, Lads_mobile_sdk/bt3;->b:Lads_mobile_sdk/ws3;

    .line 66
    .line 67
    iget-object v3, v3, Lads_mobile_sdk/ws3;->a:[B

    .line 68
    .line 69
    array-length v3, v3

    .line 70
    int-to-long v3, v3

    .line 71
    cmp-long v3, v1, v3

    .line 72
    .line 73
    if-gtz v3, :cond_0

    .line 74
    .line 75
    long-to-int v1, v1

    .line 76
    iput v1, v0, Lads_mobile_sdk/bt3;->a:I

    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    new-instance v0, Lq1b0;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :array_0
    .array-data 8
        0x7f8b6605
        0x2b6d0211
        0x2cc25112
        0x53ad0681
        0x70d21df2
        0x10fbc8866L
        0x726b9f7c
        0x6ea607c9
        0x359abfdb
    .end array-data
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

.method public final b()J
    .locals 4

    .line 103
    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/bt3;->c:Lteb0;

    iget-object v1, p0, Lads_mobile_sdk/bt3;->b:Lads_mobile_sdk/ws3;

    iget v2, p0, Lads_mobile_sdk/bt3;->a:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lads_mobile_sdk/bt3;->a:I

    invoke-interface {v0, v1, v2}, Lteb0;->a(Lads_mobile_sdk/ws3;I)B

    move-result p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v0, p0

    return-wide v0

    :catch_0
    move-exception p0

    new-instance v0, Lq1b0;

    .line 104
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 105
    throw v0
.end method

.method public final b(J)Lads_mobile_sdk/ws3;
    .locals 10

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget v1, v0, v1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aget v2, v0, v2

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    aget v3, v0, v3

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    aget v4, v0, v4

    .line 19
    .line 20
    const/4 v5, 0x4

    .line 21
    aget v5, v0, v5

    .line 22
    .line 23
    const/4 v6, 0x5

    .line 24
    aget v6, v0, v6

    .line 25
    .line 26
    const/4 v7, 0x6

    .line 27
    aget v7, v0, v7

    .line 28
    .line 29
    const/4 v8, 0x7

    .line 30
    aget v8, v0, v8

    .line 31
    .line 32
    const/16 v9, 0x8

    .line 33
    .line 34
    aget v0, v0, v9

    .line 35
    .line 36
    not-int v9, v1

    .line 37
    and-int/2addr v2, v9

    .line 38
    or-int/2addr v2, v3

    .line 39
    and-int/2addr v1, v4

    .line 40
    or-int/2addr v1, v5

    .line 41
    invoke-static {v2, v1, v6, v7}, Lgtz;->b(IIII)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    rem-int/2addr v8, v0

    .line 46
    xor-int v0, v1, v8

    .line 47
    .line 48
    invoke-virtual {p0}, Lads_mobile_sdk/bt3;->a()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    add-long/2addr v1, p1

    .line 53
    invoke-static {v1, v2}, Lads_mobile_sdk/bt3;->c(J)V

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lads_mobile_sdk/bt3;->a:I

    .line 57
    .line 58
    int-to-long v2, v1

    .line 59
    iget-object v4, p0, Lads_mobile_sdk/bt3;->b:Lads_mobile_sdk/ws3;

    .line 60
    .line 61
    iget-object v5, v4, Lads_mobile_sdk/ws3;->a:[B

    .line 62
    .line 63
    array-length v5, v5

    .line 64
    int-to-long v5, v5

    .line 65
    shr-long/2addr p1, v0

    .line 66
    add-long/2addr p1, v2

    .line 67
    cmp-long v0, p1, v5

    .line 68
    .line 69
    if-gtz v0, :cond_0

    .line 70
    .line 71
    cmp-long v0, p1, v2

    .line 72
    .line 73
    if-ltz v0, :cond_0

    .line 74
    .line 75
    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/bt3;->c:Lteb0;

    .line 76
    .line 77
    long-to-int p1, p1

    .line 78
    invoke-interface {v0, v4, v1, p1}, Lteb0;->a(Lads_mobile_sdk/ws3;II)Lads_mobile_sdk/ws3;

    .line 79
    .line 80
    .line 81
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    iput p1, p0, Lads_mobile_sdk/bt3;->a:I

    .line 83
    .line 84
    return-object p2

    .line 85
    :catch_0
    move-exception p0

    .line 86
    const-string p1, "CEiv6BFfPnitUE+D"

    .line 87
    .line 88
    invoke-static {p1}, Lads_mobile_sdk/us3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1, p0}, Ltxa0;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    const/4 p0, 0x0

    .line 96
    return-object p0

    .line 97
    :cond_0
    new-instance p0, Lq1b0;

    .line 98
    .line 99
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :array_0
    .array-data 4
        0x6366b17f
        0x5989c625
        0x475aaf55
        0x1c81602a
        0x251a3b9b
        -0x627f16db
        0x32181957
        0x47b486c9
        0x2e272b88
    .end array-data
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

.method public final c()I
    .locals 6

    const v0, 0x650ead9c

    const v1, 0x17a07ff9

    const v2, 0x5a93d273

    const v3, 0x5ca941

    .line 67
    invoke-static {v0, v1, v2, v3}, Lgtz;->b(IIII)I

    move-result v0

    const v1, 0x2278049c

    xor-int/2addr v0, v1

    :try_start_0
    iget-object v1, p0, Lads_mobile_sdk/bt3;->c:Lteb0;

    iget-object v2, p0, Lads_mobile_sdk/bt3;->b:Lads_mobile_sdk/ws3;

    iget v3, p0, Lads_mobile_sdk/bt3;->a:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lads_mobile_sdk/bt3;->a:I

    invoke-interface {v1, v2, v3}, Lteb0;->a(Lads_mobile_sdk/ws3;I)B

    move-result v1

    and-int/2addr v1, v0

    iget-object v2, p0, Lads_mobile_sdk/bt3;->c:Lteb0;

    iget-object v3, p0, Lads_mobile_sdk/bt3;->b:Lads_mobile_sdk/ws3;

    iget v4, p0, Lads_mobile_sdk/bt3;->a:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lads_mobile_sdk/bt3;->a:I

    invoke-interface {v2, v3, v4}, Lteb0;->a(Lads_mobile_sdk/ws3;I)B

    move-result v2

    and-int/2addr v2, v0

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    iget-object v2, p0, Lads_mobile_sdk/bt3;->c:Lteb0;

    iget-object v3, p0, Lads_mobile_sdk/bt3;->b:Lads_mobile_sdk/ws3;

    iget v4, p0, Lads_mobile_sdk/bt3;->a:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lads_mobile_sdk/bt3;->a:I

    invoke-interface {v2, v3, v4}, Lteb0;->a(Lads_mobile_sdk/ws3;I)B

    move-result v2

    and-int/2addr v0, v2

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v1

    iget-object v1, p0, Lads_mobile_sdk/bt3;->c:Lteb0;

    iget-object v2, p0, Lads_mobile_sdk/bt3;->b:Lads_mobile_sdk/ws3;

    iget v3, p0, Lads_mobile_sdk/bt3;->a:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lads_mobile_sdk/bt3;->a:I

    invoke-interface {v1, v2, v3}, Lteb0;->a(Lads_mobile_sdk/ws3;I)B

    move-result p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Lq1b0;

    .line 68
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 69
    throw v0
.end method

.method public final d()J
    .locals 8

    .line 1
    const v0, 0x7df33630

    .line 2
    .line 3
    .line 4
    const v1, 0x274cd75f

    .line 5
    .line 6
    .line 7
    const v2, -0x6a63ef33

    .line 8
    .line 9
    .line 10
    const v3, 0x24e8596

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Lgtz;->b(IIII)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v1, 0x11f28218

    .line 18
    .line 19
    .line 20
    xor-int/2addr v0, v1

    .line 21
    const/4 v1, 0x0

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    :goto_0
    if-ge v1, v0, :cond_3

    .line 25
    .line 26
    :try_start_0
    iget-object v4, p0, Lads_mobile_sdk/bt3;->c:Lteb0;

    .line 27
    .line 28
    iget-object v5, p0, Lads_mobile_sdk/bt3;->b:Lads_mobile_sdk/ws3;

    .line 29
    .line 30
    iget v6, p0, Lads_mobile_sdk/bt3;->a:I

    .line 31
    .line 32
    add-int/lit8 v7, v6, 0x1

    .line 33
    .line 34
    iput v7, p0, Lads_mobile_sdk/bt3;->a:I

    .line 35
    .line 36
    invoke-interface {v4, v5, v6}, Lteb0;->a(Lads_mobile_sdk/ws3;I)B

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    and-int/lit8 v5, v4, 0x7f

    .line 41
    .line 42
    int-to-long v5, v5

    .line 43
    shl-long/2addr v5, v1

    .line 44
    or-long/2addr v2, v5

    .line 45
    const/4 v5, 0x1

    .line 46
    const/16 v6, 0x3f

    .line 47
    .line 48
    if-ne v1, v6, :cond_1

    .line 49
    .line 50
    if-gt v4, v5, :cond_0

    .line 51
    .line 52
    move v1, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    new-instance p0, Llsb0;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_1
    :goto_1
    and-int/lit16 v4, v4, 0x80

    .line 61
    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    ushr-long v0, v2, v5

    .line 65
    .line 66
    const-wide/16 v4, 0x1

    .line 67
    .line 68
    and-long/2addr v2, v4

    .line 69
    neg-long v2, v2

    .line 70
    xor-long/2addr v0, v2

    .line 71
    return-wide v0

    .line 72
    :cond_2
    add-int/lit8 v1, v1, 0x7

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    new-instance p0, Llsb0;

    .line 76
    .line 77
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 78
    .line 79
    .line 80
    throw p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    :catch_0
    move-exception p0

    .line 82
    new-instance v0, Lq1b0;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    throw v0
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
.end method
