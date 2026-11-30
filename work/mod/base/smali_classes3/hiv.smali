.class public final Lhiv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:[[I


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [[I

    .line 3
    .line 4
    const v2, 0x10ffff

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    filled-new-array {v3, v2, v0}, [I

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    aput-object v0, v1, v3

    .line 13
    .line 14
    sput-object v1, Lhiv;->g:[[I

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
.end method

.method public constructor <init>(BI)V
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lxxc;

    .line 8
    .line 9
    const/16 v0, 0x15

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lxxc;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lhiv;->c:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Lo7r;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p1, v0}, Lo7r;-><init>(B)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lhiv;->d:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p1, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lhiv;->f:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p1, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lhiv;->e:Ljava/lang/Object;

    .line 37
    .line 38
    iput p2, p0, Lhiv;->a:I

    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string p1, ""

    .line 45
    .line 46
    iput-object p1, p0, Lhiv;->c:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object p1, p0, Lhiv;->d:Ljava/lang/Object;

    .line 49
    .line 50
    iput p2, p0, Lhiv;->a:I

    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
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
.end method

.method public constructor <init>(Lgue;IILvvp;Lewp;)V
    .locals 0

    iput-object p1, p0, Lhiv;->f:Ljava/lang/Object;

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lhiv;->c:Ljava/lang/Object;

    .line 55
    iput p2, p0, Lhiv;->a:I

    .line 56
    iput p3, p0, Lhiv;->b:I

    .line 57
    iput-object p4, p0, Lhiv;->d:Ljava/lang/Object;

    .line 58
    iput-object p5, p0, Lhiv;->e:Ljava/lang/Object;

    return-void
.end method

.method public static F([Lfxz;II)[Lfxz;
    .locals 4

    .line 1
    sub-int v0, p2, p1

    .line 2
    .line 3
    new-array v0, v0, [Lfxz;

    .line 4
    .line 5
    move v1, p1

    .line 6
    :goto_0
    if-ge v1, p2, :cond_0

    .line 7
    .line 8
    sub-int v2, v1, p1

    .line 9
    .line 10
    aget-object v3, p0, v1

    .line 11
    .line 12
    aput-object v3, v0, v2

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-object v0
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
.end method

.method public static c(Lfxz;)V
    .locals 12

    .line 1
    iget v0, p0, Lfxz;->a:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_6

    .line 5
    .line 6
    iget-object v0, p0, Lfxz;->d:[I

    .line 7
    .line 8
    array-length v2, v0

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    add-int/lit8 v5, v2, -0x2

    .line 15
    .line 16
    invoke-static {v4, v5, v0}, Lbma;->o(II[I)V

    .line 17
    .line 18
    .line 19
    move v5, v3

    .line 20
    move v6, v5

    .line 21
    :goto_0
    if-ge v5, v2, :cond_3

    .line 22
    .line 23
    aget v7, v0, v5

    .line 24
    .line 25
    add-int/lit8 v8, v5, 0x1

    .line 26
    .line 27
    aget v8, v0, v8

    .line 28
    .line 29
    add-int/lit8 v9, v6, -0x1

    .line 30
    .line 31
    aget v10, v0, v9

    .line 32
    .line 33
    add-int/lit8 v11, v10, 0x1

    .line 34
    .line 35
    if-gt v7, v11, :cond_1

    .line 36
    .line 37
    if-le v8, v10, :cond_2

    .line 38
    .line 39
    aput v8, v0, v9

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    aput v7, v0, v6

    .line 43
    .line 44
    add-int/lit8 v7, v6, 0x1

    .line 45
    .line 46
    aput v8, v0, v7

    .line 47
    .line 48
    add-int/lit8 v6, v6, 0x2

    .line 49
    .line 50
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    move v2, v6

    .line 54
    :goto_2
    array-length v5, v0

    .line 55
    if-ne v2, v5, :cond_4

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    new-array v5, v2, [I

    .line 59
    .line 60
    invoke-static {v0, v4, v5, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    .line 62
    .line 63
    move-object v0, v5

    .line 64
    :goto_3
    iput-object v0, p0, Lfxz;->d:[I

    .line 65
    .line 66
    array-length v2, v0

    .line 67
    const/4 v5, 0x0

    .line 68
    const v6, 0x10ffff

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x1

    .line 72
    if-ne v2, v3, :cond_5

    .line 73
    .line 74
    aget v2, v0, v4

    .line 75
    .line 76
    if-nez v2, :cond_5

    .line 77
    .line 78
    aget v2, v0, v7

    .line 79
    .line 80
    if-ne v2, v6, :cond_5

    .line 81
    .line 82
    iput-object v5, p0, Lfxz;->d:[I

    .line 83
    .line 84
    const/4 v0, 0x6

    .line 85
    iput v0, p0, Lfxz;->a:I

    .line 86
    .line 87
    return-void

    .line 88
    :cond_5
    array-length v2, v0

    .line 89
    if-ne v2, v1, :cond_6

    .line 90
    .line 91
    aget v1, v0, v4

    .line 92
    .line 93
    if-nez v1, :cond_6

    .line 94
    .line 95
    aget v1, v0, v7

    .line 96
    .line 97
    const/16 v2, 0x9

    .line 98
    .line 99
    if-ne v1, v2, :cond_6

    .line 100
    .line 101
    aget v1, v0, v3

    .line 102
    .line 103
    const/16 v2, 0xb

    .line 104
    .line 105
    if-ne v1, v2, :cond_6

    .line 106
    .line 107
    const/4 v1, 0x3

    .line 108
    aget v0, v0, v1

    .line 109
    .line 110
    if-ne v0, v6, :cond_6

    .line 111
    .line 112
    iput-object v5, p0, Lfxz;->d:[I

    .line 113
    .line 114
    const/4 v0, 0x5

    .line 115
    iput v0, p0, Lfxz;->a:I

    .line 116
    .line 117
    :cond_6
    return-void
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
.end method

.method public static n(Lfxz;)Z
    .locals 3

    .line 1
    iget v0, p0, Lfxz;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lfxz;->d:[I

    .line 8
    .line 9
    array-length p0, p0

    .line 10
    if-eq p0, v2, :cond_2

    .line 11
    .line 12
    :cond_0
    const/4 p0, 0x4

    .line 13
    if-eq v0, p0, :cond_2

    .line 14
    .line 15
    const/4 p0, 0x5

    .line 16
    if-eq v0, p0, :cond_2

    .line 17
    .line 18
    const/4 p0, 0x6

    .line 19
    if-ne v0, p0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_2
    :goto_0
    return v2
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public static q(Lfxz;Lfxz;)V
    .locals 7

    .line 1
    iget v0, p0, Lfxz;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lemb0;->B(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x4

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eq v0, v4, :cond_9

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    if-eq v0, v5, :cond_5

    .line 15
    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    iget v0, p1, Lfxz;->a:I

    .line 21
    .line 22
    invoke-static {v0}, Lemb0;->B(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v6, 0xa

    .line 27
    .line 28
    if-eq v0, v4, :cond_3

    .line 29
    .line 30
    if-eq v0, v5, :cond_1

    .line 31
    .line 32
    if-eq v0, v2, :cond_a

    .line 33
    .line 34
    const/4 p1, 0x5

    .line 35
    if-eq v0, p1, :cond_4

    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_1
    :goto_0
    iget-object v0, p1, Lfxz;->d:[I

    .line 40
    .line 41
    array-length v1, v0

    .line 42
    if-ge v3, v1, :cond_a

    .line 43
    .line 44
    aget v1, v0, v3

    .line 45
    .line 46
    if-gt v1, v6, :cond_2

    .line 47
    .line 48
    add-int/lit8 v1, v3, 0x1

    .line 49
    .line 50
    aget v0, v0, v1

    .line 51
    .line 52
    if-gt v6, v0, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    add-int/lit8 v3, v3, 0x2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object p1, p1, Lfxz;->d:[I

    .line 59
    .line 60
    array-length v0, p1

    .line 61
    if-ne v0, v1, :cond_a

    .line 62
    .line 63
    aget p1, p1, v3

    .line 64
    .line 65
    if-ne p1, v6, :cond_a

    .line 66
    .line 67
    :cond_4
    :goto_1
    const/4 p1, 0x6

    .line 68
    iput p1, p0, Lfxz;->a:I

    .line 69
    .line 70
    return-void

    .line 71
    :cond_5
    iget v0, p1, Lfxz;->a:I

    .line 72
    .line 73
    iget-object v2, p0, Lfxz;->d:[I

    .line 74
    .line 75
    if-ne v0, v5, :cond_7

    .line 76
    .line 77
    new-instance v0, Lbma;

    .line 78
    .line 79
    invoke-direct {v0, v2}, Lbma;-><init>([I)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p1, Lfxz;->d:[I

    .line 83
    .line 84
    aget v2, v2, v3

    .line 85
    .line 86
    iget p1, p1, Lfxz;->b:I

    .line 87
    .line 88
    and-int/2addr p1, v1

    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    invoke-virtual {v0, v2, v2}, Lbma;->c(II)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    invoke-virtual {v0, v2, v2}, Lbma;->e(II)V

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-virtual {v0}, Lbma;->t()[I

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lfxz;->d:[I

    .line 103
    .line 104
    return-void

    .line 105
    :cond_7
    new-instance v0, Lbma;

    .line 106
    .line 107
    invoke-direct {v0, v2}, Lbma;-><init>([I)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p1, Lfxz;->d:[I

    .line 111
    .line 112
    :goto_3
    array-length v1, p1

    .line 113
    if-ge v3, v1, :cond_8

    .line 114
    .line 115
    aget v1, p1, v3

    .line 116
    .line 117
    add-int/lit8 v2, v3, 0x1

    .line 118
    .line 119
    aget v2, p1, v2

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Lbma;->e(II)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v3, v3, 0x2

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_8
    invoke-virtual {v0}, Lbma;->t()[I

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lfxz;->d:[I

    .line 132
    .line 133
    return-void

    .line 134
    :cond_9
    iget-object v0, p1, Lfxz;->d:[I

    .line 135
    .line 136
    aget v0, v0, v3

    .line 137
    .line 138
    iget-object v4, p0, Lfxz;->d:[I

    .line 139
    .line 140
    aget v4, v4, v3

    .line 141
    .line 142
    if-ne v0, v4, :cond_b

    .line 143
    .line 144
    iget v0, p1, Lfxz;->b:I

    .line 145
    .line 146
    iget v5, p0, Lfxz;->b:I

    .line 147
    .line 148
    if-ne v0, v5, :cond_b

    .line 149
    .line 150
    :cond_a
    :goto_4
    return-void

    .line 151
    :cond_b
    iput v2, p0, Lfxz;->a:I

    .line 152
    .line 153
    new-instance v0, Lbma;

    .line 154
    .line 155
    invoke-direct {v0, v3}, Lbma;-><init>(B)V

    .line 156
    .line 157
    .line 158
    iget v2, p0, Lfxz;->b:I

    .line 159
    .line 160
    and-int/2addr v2, v1

    .line 161
    if-eqz v2, :cond_c

    .line 162
    .line 163
    invoke-virtual {v0, v4, v4}, Lbma;->c(II)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_c
    invoke-virtual {v0, v4, v4}, Lbma;->e(II)V

    .line 168
    .line 169
    .line 170
    :goto_5
    iget-object v2, p1, Lfxz;->d:[I

    .line 171
    .line 172
    aget v2, v2, v3

    .line 173
    .line 174
    iget p1, p1, Lfxz;->b:I

    .line 175
    .line 176
    and-int/2addr p1, v1

    .line 177
    if-eqz p1, :cond_d

    .line 178
    .line 179
    invoke-virtual {v0, v2, v2}, Lbma;->c(II)V

    .line 180
    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_d
    invoke-virtual {v0, v2, v2}, Lbma;->e(II)V

    .line 184
    .line 185
    .line 186
    :goto_6
    invoke-virtual {v0}, Lbma;->t()[I

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iput-object p1, p0, Lfxz;->d:[I

    .line 191
    .line 192
    return-void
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

.method public static t(Luc4;I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Luc4;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/16 p1, 0x5c

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Luc4;->b(C)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lhiv;->u(Luc4;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Luc4;->f()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    new-instance v0, Lzsv;

    .line 26
    .line 27
    const-string v1, "missing closing ]"

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Luc4;->a(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, v1, p0}, Lzsv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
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
.end method

.method public static u(Luc4;)I
    .locals 6

    .line 1
    iget v0, p0, Luc4;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v1}, Luc4;->h(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Luc4;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_c

    .line 12
    .line 13
    invoke-virtual {p0}, Luc4;->f()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0x61

    .line 18
    .line 19
    if-eq v2, v3, :cond_b

    .line 20
    .line 21
    const/16 v3, 0x66

    .line 22
    .line 23
    if-eq v2, v3, :cond_a

    .line 24
    .line 25
    const/16 v3, 0x6e

    .line 26
    .line 27
    if-eq v2, v3, :cond_9

    .line 28
    .line 29
    const/16 v3, 0x72

    .line 30
    .line 31
    if-eq v2, v3, :cond_8

    .line 32
    .line 33
    const/16 v3, 0x74

    .line 34
    .line 35
    if-eq v2, v3, :cond_7

    .line 36
    .line 37
    const/16 v3, 0x76

    .line 38
    .line 39
    if-eq v2, v3, :cond_6

    .line 40
    .line 41
    const/16 v3, 0x78

    .line 42
    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x37

    .line 46
    .line 47
    const/16 v4, 0x30

    .line 48
    .line 49
    packed-switch v2, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Lirc;->O(I)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_5

    .line 57
    .line 58
    return v2

    .line 59
    :pswitch_0
    invoke-virtual {p0}, Luc4;->d()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_5

    .line 64
    .line 65
    invoke-virtual {p0}, Luc4;->e()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-lt v5, v4, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0}, Luc4;->e()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-gt v5, v3, :cond_5

    .line 76
    .line 77
    :pswitch_1
    sub-int/2addr v2, v4

    .line 78
    move v0, v1

    .line 79
    :goto_0
    const/4 v5, 0x3

    .line 80
    if-ge v0, v5, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0}, Luc4;->d()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_1

    .line 87
    .line 88
    invoke-virtual {p0}, Luc4;->e()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-lt v5, v4, :cond_1

    .line 93
    .line 94
    invoke-virtual {p0}, Luc4;->e()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-le v5, v3, :cond_0

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_0
    mul-int/lit8 v2, v2, 0x8

    .line 102
    .line 103
    invoke-virtual {p0}, Luc4;->e()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    add-int/2addr v5, v2

    .line 108
    add-int/lit8 v2, v5, -0x30

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Luc4;->h(I)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v0, v0, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    :goto_1
    return v2

    .line 117
    :cond_2
    invoke-virtual {p0}, Luc4;->d()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    invoke-virtual {p0}, Luc4;->f()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const/16 v2, 0x7b

    .line 128
    .line 129
    if-ne v1, v2, :cond_4

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    move v2, v1

    .line 133
    :goto_2
    invoke-virtual {p0}, Luc4;->d()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_5

    .line 138
    .line 139
    invoke-virtual {p0}, Luc4;->f()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    const/16 v4, 0x7d

    .line 144
    .line 145
    if-ne v3, v4, :cond_3

    .line 146
    .line 147
    if-eqz v2, :cond_5

    .line 148
    .line 149
    return v1

    .line 150
    :cond_3
    invoke-static {v3}, Lirc;->V(I)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-ltz v3, :cond_5

    .line 155
    .line 156
    mul-int/lit8 v1, v1, 0x10

    .line 157
    .line 158
    add-int/2addr v1, v3

    .line 159
    const v3, 0x10ffff

    .line 160
    .line 161
    .line 162
    if-gt v1, v3, :cond_5

    .line 163
    .line 164
    add-int/lit8 v2, v2, 0x1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    invoke-static {v1}, Lirc;->V(I)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {p0}, Luc4;->d()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_5

    .line 176
    .line 177
    invoke-virtual {p0}, Luc4;->f()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-static {v2}, Lirc;->V(I)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-ltz v1, :cond_5

    .line 186
    .line 187
    if-ltz v2, :cond_5

    .line 188
    .line 189
    mul-int/lit8 v1, v1, 0x10

    .line 190
    .line 191
    add-int/2addr v1, v2

    .line 192
    return v1

    .line 193
    :cond_5
    new-instance v1, Lzsv;

    .line 194
    .line 195
    const-string v2, "invalid escape sequence"

    .line 196
    .line 197
    invoke-virtual {p0, v0}, Luc4;->a(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-direct {v1, v2, p0}, Lzsv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v1

    .line 205
    :cond_6
    const/16 p0, 0xb

    .line 206
    .line 207
    return p0

    .line 208
    :cond_7
    const/16 p0, 0x9

    .line 209
    .line 210
    return p0

    .line 211
    :cond_8
    const/16 p0, 0xd

    .line 212
    .line 213
    return p0

    .line 214
    :cond_9
    const/16 p0, 0xa

    .line 215
    .line 216
    return p0

    .line 217
    :cond_a
    const/16 p0, 0xc

    .line 218
    .line 219
    return p0

    .line 220
    :cond_b
    const/4 p0, 0x7

    .line 221
    return p0

    .line 222
    :cond_c
    new-instance p0, Lzsv;

    .line 223
    .line 224
    const-string v0, "error parsing regexp: trailing backslash at end of expression"

    .line 225
    .line 226
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p0

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
    .line 232
    .line 233
    .line 234
.end method

.method public static v(Luc4;)I
    .locals 5

    .line 1
    iget v0, p0, Luc4;->c:I

    .line 2
    .line 3
    :goto_0
    invoke-virtual {p0}, Luc4;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x30

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Luc4;->e()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lt v1, v3, :cond_0

    .line 17
    .line 18
    const/16 v4, 0x39

    .line 19
    .line 20
    if-gt v1, v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Luc4;->h(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0, v0}, Luc4;->a(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-le v0, v2, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ne v0, v3, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/16 v1, 0x8

    .line 55
    .line 56
    if-le v0, v1, :cond_2

    .line 57
    .line 58
    const/4 p0, -0x2

    .line 59
    return p0

    .line 60
    :cond_2
    const/16 v0, 0xa

    .line 61
    .line 62
    invoke-static {p0, v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0

    .line 71
    :cond_3
    :goto_1
    const/4 p0, -0x1

    .line 72
    return p0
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
.end method


# virtual methods
.method public A(Lfxz;)Lfxz;
    .locals 8

    .line 1
    iget v0, p1, Lfxz;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x4

    .line 8
    if-ne v0, v5, :cond_1

    .line 9
    .line 10
    iget-object v6, p1, Lfxz;->d:[I

    .line 11
    .line 12
    array-length v7, v6

    .line 13
    if-ne v7, v2, :cond_1

    .line 14
    .line 15
    aget v7, v6, v4

    .line 16
    .line 17
    aget v6, v6, v3

    .line 18
    .line 19
    if-ne v7, v6, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lhiv;->a:I

    .line 22
    .line 23
    and-int/lit8 v0, v0, -0x2

    .line 24
    .line 25
    invoke-virtual {p0, v7, v0}, Lhiv;->p(II)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput v1, p1, Lfxz;->a:I

    .line 33
    .line 34
    iget-object v0, p1, Lfxz;->d:[I

    .line 35
    .line 36
    aget v0, v0, v4

    .line 37
    .line 38
    filled-new-array {v0}, [I

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p1, Lfxz;->d:[I

    .line 43
    .line 44
    iget v0, p0, Lhiv;->a:I

    .line 45
    .line 46
    and-int/lit8 v0, v0, -0x2

    .line 47
    .line 48
    iput v0, p1, Lfxz;->b:I

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_1
    if-ne v0, v5, :cond_2

    .line 53
    .line 54
    iget-object v0, p1, Lfxz;->d:[I

    .line 55
    .line 56
    array-length v6, v0

    .line 57
    if-ne v6, v5, :cond_2

    .line 58
    .line 59
    aget v6, v0, v4

    .line 60
    .line 61
    aget v7, v0, v3

    .line 62
    .line 63
    if-ne v6, v7, :cond_2

    .line 64
    .line 65
    aget v7, v0, v2

    .line 66
    .line 67
    aget v0, v0, v1

    .line 68
    .line 69
    if-ne v7, v0, :cond_2

    .line 70
    .line 71
    invoke-static {v6}, Li000;->j(I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v6, p1, Lfxz;->d:[I

    .line 76
    .line 77
    aget v6, v6, v2

    .line 78
    .line 79
    if-ne v0, v6, :cond_2

    .line 80
    .line 81
    invoke-static {v6}, Li000;->j(I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object v6, p1, Lfxz;->d:[I

    .line 86
    .line 87
    aget v7, v6, v4

    .line 88
    .line 89
    if-eq v0, v7, :cond_3

    .line 90
    .line 91
    :cond_2
    iget v0, p1, Lfxz;->a:I

    .line 92
    .line 93
    if-ne v0, v5, :cond_5

    .line 94
    .line 95
    iget-object v0, p1, Lfxz;->d:[I

    .line 96
    .line 97
    array-length v5, v0

    .line 98
    if-ne v5, v2, :cond_5

    .line 99
    .line 100
    aget v2, v0, v4

    .line 101
    .line 102
    add-int/lit8 v5, v2, 0x1

    .line 103
    .line 104
    aget v0, v0, v3

    .line 105
    .line 106
    if-ne v5, v0, :cond_5

    .line 107
    .line 108
    invoke-static {v2}, Li000;->j(I)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v2, p1, Lfxz;->d:[I

    .line 113
    .line 114
    aget v2, v2, v3

    .line 115
    .line 116
    if-ne v0, v2, :cond_5

    .line 117
    .line 118
    invoke-static {v2}, Li000;->j(I)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iget-object v6, p1, Lfxz;->d:[I

    .line 123
    .line 124
    aget v2, v6, v4

    .line 125
    .line 126
    if-ne v0, v2, :cond_5

    .line 127
    .line 128
    :cond_3
    aget v0, v6, v4

    .line 129
    .line 130
    iget v2, p0, Lhiv;->a:I

    .line 131
    .line 132
    or-int/2addr v2, v3

    .line 133
    invoke-virtual {p0, v0, v2}, Lhiv;->p(II)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    :goto_0
    const/4 p0, 0x0

    .line 140
    return-object p0

    .line 141
    :cond_4
    iput v1, p1, Lfxz;->a:I

    .line 142
    .line 143
    iget-object v0, p1, Lfxz;->d:[I

    .line 144
    .line 145
    aget v0, v0, v4

    .line 146
    .line 147
    filled-new-array {v0}, [I

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p1, Lfxz;->d:[I

    .line 152
    .line 153
    iget v0, p0, Lhiv;->a:I

    .line 154
    .line 155
    or-int/2addr v0, v3

    .line 156
    iput v0, p1, Lfxz;->b:I

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    const/4 v0, -0x1

    .line 160
    invoke-virtual {p0, v0, v4}, Lhiv;->p(II)Z

    .line 161
    .line 162
    .line 163
    :goto_1
    iget-object p0, p0, Lhiv;->d:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Ltb5;

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    return-object p1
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
.end method

.method public declared-synchronized B(Ljava/lang/Object;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0, v0}, Lhiv;->j(Ljava/lang/Class;)Lce7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p1}, Lce7;->a(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1}, Lce7;->b()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    mul-int/2addr v1, v2

    .line 19
    iget v3, p0, Lhiv;->a:I

    .line 20
    .line 21
    div-int/lit8 v3, v3, 0x2

    .line 22
    .line 23
    if-gt v1, v3, :cond_2

    .line 24
    .line 25
    iget-object v3, p0, Lhiv;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lo7r;

    .line 28
    .line 29
    iget-object v4, v3, Ls9b;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Ljava/util/ArrayDeque;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ltyw;

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v3}, Lo7r;->j0()Ltyw;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :cond_0
    check-cast v4, Ln7r;

    .line 46
    .line 47
    iput v2, v4, Ln7r;->b:I

    .line 48
    .line 49
    iput-object v0, v4, Ln7r;->c:Ljava/lang/Class;

    .line 50
    .line 51
    iget-object v2, p0, Lhiv;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lxxc;

    .line 54
    .line 55
    invoke-virtual {v2, v4, p1}, Lxxc;->w(Ltyw;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lhiv;->m(Ljava/lang/Class;)Ljava/util/NavigableMap;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget v0, v4, Ln7r;->b:I

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Integer;

    .line 73
    .line 74
    iget v2, v4, Ln7r;->b:I

    .line 75
    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/4 v3, 0x1

    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    add-int/2addr v3, v0

    .line 89
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    iget p1, p0, Lhiv;->b:I

    .line 97
    .line 98
    add-int/2addr p1, v1

    .line 99
    iput p1, p0, Lhiv;->b:I

    .line 100
    .line 101
    iget p1, p0, Lhiv;->a:I

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lhiv;->h(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    monitor-exit p0

    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    monitor-exit p0

    .line 111
    return-void

    .line 112
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    throw p1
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
.end method

.method public C(Lfxz;I)Lfxz;
    .locals 7

    .line 1
    iget v0, p1, Lfxz;->a:I

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    iget-object v1, p1, Lfxz;->c:[Lfxz;

    .line 9
    .line 10
    array-length v3, v1

    .line 11
    if-lez v3, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    aget-object v1, v1, v0

    .line 15
    .line 16
    invoke-virtual {p0, v1, p2}, Lhiv;->C(Lfxz;I)Lfxz;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object v1, p1, Lfxz;->c:[Lfxz;

    .line 21
    .line 22
    aput-object p2, v1, v0

    .line 23
    .line 24
    iget v0, p2, Lfxz;->a:I

    .line 25
    .line 26
    if-ne v0, v2, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lhiv;->E(Lfxz;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p1, Lfxz;->c:[Lfxz;

    .line 32
    .line 33
    array-length v0, p2

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    if-eq v0, v2, :cond_0

    .line 40
    .line 41
    array-length p0, p2

    .line 42
    invoke-static {p2, v1, p0}, Lhiv;->F([Lfxz;II)[Lfxz;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iput-object p0, p1, Lfxz;->c:[Lfxz;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_0
    aget-object p2, p2, v1

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lhiv;->E(Lfxz;)V

    .line 52
    .line 53
    .line 54
    return-object p2

    .line 55
    :cond_1
    iput v2, p1, Lfxz;->a:I

    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    iput-object p0, p1, Lfxz;->c:[Lfxz;

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_2
    const/4 p0, 0x3

    .line 62
    if-ne v0, p0, :cond_4

    .line 63
    .line 64
    iget-object p0, p1, Lfxz;->d:[I

    .line 65
    .line 66
    array-length v0, p0

    .line 67
    sub-int v1, v0, p2

    .line 68
    .line 69
    new-array v3, v1, [I

    .line 70
    .line 71
    move v4, p2

    .line 72
    :goto_0
    if-ge v4, v0, :cond_3

    .line 73
    .line 74
    sub-int v5, v4, p2

    .line 75
    .line 76
    aget v6, p0, v4

    .line 77
    .line 78
    aput v6, v3, v5

    .line 79
    .line 80
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iput-object v3, p1, Lfxz;->d:[I

    .line 84
    .line 85
    if-nez v1, :cond_4

    .line 86
    .line 87
    iput v2, p1, Lfxz;->a:I

    .line 88
    .line 89
    :cond_4
    return-object p1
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
.end method

.method public D(IIIILuc4;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lhiv;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltb5;

    .line 4
    .line 5
    iget v1, p0, Lhiv;->a:I

    .line 6
    .line 7
    and-int/lit8 v2, v1, 0x40

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    invoke-virtual {p5}, Luc4;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/16 v2, 0x3f

    .line 19
    .line 20
    invoke-virtual {p5, v2}, Luc4;->b(C)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p5, v3}, Luc4;->h(I)V

    .line 27
    .line 28
    .line 29
    xor-int/lit8 v1, v1, 0x20

    .line 30
    .line 31
    :cond_0
    const/4 v2, -0x1

    .line 32
    if-ne p6, v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance p0, Lzsv;

    .line 36
    .line 37
    const-string p1, "invalid nested repetition operator"

    .line 38
    .line 39
    invoke-virtual {p5, p6}, Luc4;->a(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p0, p1, p2}, Lzsv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 48
    .line 49
    .line 50
    move-result p6

    .line 51
    const-string v2, "missing argument to repetition operator"

    .line 52
    .line 53
    if-eqz p6, :cond_4

    .line 54
    .line 55
    sub-int/2addr p6, v3

    .line 56
    invoke-virtual {v0, p6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lfxz;

    .line 61
    .line 62
    iget v5, v4, Lfxz;->a:I

    .line 63
    .line 64
    invoke-static {v5}, Lemb0;->B(I)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const/16 v6, 0x13

    .line 69
    .line 70
    if-ge v5, v6, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lhiv;->r(I)Lfxz;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iput p2, p0, Lfxz;->e:I

    .line 77
    .line 78
    iput p3, p0, Lfxz;->f:I

    .line 79
    .line 80
    iput v1, p0, Lfxz;->b:I

    .line 81
    .line 82
    new-array p1, v3, [Lfxz;

    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    aput-object v4, p1, p2

    .line 86
    .line 87
    iput-object p1, p0, Lfxz;->c:[Lfxz;

    .line 88
    .line 89
    invoke-virtual {v0, p6, p0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    new-instance p0, Lzsv;

    .line 94
    .line 95
    invoke-virtual {p5, p4}, Luc4;->a(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {p0, v2, p1}, Lzsv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_4
    new-instance p0, Lzsv;

    .line 104
    .line 105
    invoke-virtual {p5, p4}, Luc4;->a(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {p0, v2, p1}, Lzsv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0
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
    .line 890
    .line 891
    .line 892
    .line 893
.end method

.method public E(Lfxz;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lfxz;->c:[Lfxz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lhiv;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lfxz;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lhiv;->e:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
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
.end method

.method public G()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lhiv;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltb5;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x15

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x3

    .line 13
    if-lt v1, v4, :cond_1

    .line 14
    .line 15
    add-int/lit8 v5, v1, -0x2

    .line 16
    .line 17
    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lfxz;

    .line 22
    .line 23
    iget v5, v5, Lfxz;->a:I

    .line 24
    .line 25
    if-ne v5, v2, :cond_1

    .line 26
    .line 27
    add-int/lit8 v5, v1, -0x1

    .line 28
    .line 29
    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lfxz;

    .line 34
    .line 35
    invoke-static {v6}, Lhiv;->n(Lfxz;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    add-int/lit8 v6, v1, -0x3

    .line 42
    .line 43
    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Lfxz;

    .line 48
    .line 49
    invoke-static {v7}, Lhiv;->n(Lfxz;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lfxz;

    .line 60
    .line 61
    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lfxz;

    .line 66
    .line 67
    iget v4, v1, Lfxz;->a:I

    .line 68
    .line 69
    invoke-static {v4}, Lemb0;->B(I)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    iget v5, v2, Lfxz;->a:I

    .line 74
    .line 75
    invoke-static {v5}, Lemb0;->B(I)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-le v4, v5, :cond_0

    .line 80
    .line 81
    invoke-virtual {v0, v6, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move-object v9, v2

    .line 86
    move-object v2, v1

    .line 87
    move-object v1, v9

    .line 88
    :goto_0
    invoke-static {v1, v2}, Lhiv;->q(Lfxz;Lfxz;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v2}, Lhiv;->E(Lfxz;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lhiv;->y()Lfxz;

    .line 95
    .line 96
    .line 97
    return v3

    .line 98
    :cond_1
    const/4 p0, 0x2

    .line 99
    if-lt v1, p0, :cond_3

    .line 100
    .line 101
    add-int/lit8 p0, v1, -0x1

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lfxz;

    .line 108
    .line 109
    add-int/lit8 v6, v1, -0x2

    .line 110
    .line 111
    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Lfxz;

    .line 116
    .line 117
    iget v8, v7, Lfxz;->a:I

    .line 118
    .line 119
    if-ne v8, v2, :cond_3

    .line 120
    .line 121
    if-lt v1, v4, :cond_2

    .line 122
    .line 123
    sub-int/2addr v1, v4

    .line 124
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lfxz;

    .line 129
    .line 130
    invoke-static {v1}, Lhiv;->c(Lfxz;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    invoke-virtual {v0, v6, v5}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p0, v7}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    return v3

    .line 140
    :cond_3
    const/4 p0, 0x0

    .line 141
    return p0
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
.end method

.method public declared-synchronized H(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/16 v0, 0x28

    .line 3
    .line 4
    if-lt p1, v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lhiv;->d()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/16 v0, 0x14

    .line 13
    .line 14
    if-ge p1, v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0xf

    .line 17
    .line 18
    if-ne p1, v0, :cond_2

    .line 19
    .line 20
    :cond_1
    iget p1, p0, Lhiv;->a:I

    .line 21
    .line 22
    div-int/lit8 p1, p1, 0x2

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lhiv;->h(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1
.end method

.method public a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lhiv;->z()[Lfxz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    sub-int/2addr v1, v2

    .line 11
    aget-object v1, v0, v1

    .line 12
    .line 13
    invoke-static {v1}, Lhiv;->c(Lfxz;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    array-length v1, v0

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lhiv;->r(I)Lfxz;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lhiv;->A(Lfxz;)Lfxz;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/16 v1, 0x13

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lhiv;->e([Lfxz;I)Lfxz;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Lhiv;->A(Lfxz;)Lfxz;

    .line 34
    .line 35
    .line 36
    return-void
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

.method public b(II)J
    .locals 2

    .line 1
    iget-object p0, p0, Lhiv;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgue;

    .line 4
    .line 5
    iget-object v0, p0, Lgue;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, [I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne p2, v1, :cond_0

    .line 11
    .line 12
    aget p0, v0, p1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    add-int/2addr p2, p1

    .line 16
    sub-int/2addr p2, v1

    .line 17
    iget-object p0, p0, Lgue;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, [I

    .line 20
    .line 21
    aget v1, p0, p2

    .line 22
    .line 23
    aget p2, v0, p2

    .line 24
    .line 25
    add-int/2addr v1, p2

    .line 26
    aget p0, p0, p1

    .line 27
    .line 28
    sub-int p0, v1, p0

    .line 29
    .line 30
    :goto_0
    const/4 p1, 0x0

    .line 31
    if-gez p0, :cond_1

    .line 32
    .line 33
    move p0, p1

    .line 34
    :cond_1
    if-ltz p0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const-string p2, "width must be >= 0"

    .line 38
    .line 39
    invoke-static {p2}, Lezn;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    const p2, 0x7fffffff

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p0, p1, p2}, Lkec;->h(IIII)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0
    .line 50
.end method

.method public declared-synchronized d()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Lhiv;->h(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0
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
.end method

.method public e([Lfxz;I)Lfxz;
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
    array-length v3, v1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    if-ne v3, v5, :cond_0

    .line 11
    .line 12
    aget-object v0, v1, v4

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    array-length v3, v1

    .line 16
    move v6, v4

    .line 17
    move v7, v6

    .line 18
    :goto_0
    if-ge v6, v3, :cond_2

    .line 19
    .line 20
    aget-object v8, v1, v6

    .line 21
    .line 22
    iget v9, v8, Lfxz;->a:I

    .line 23
    .line 24
    if-ne v9, v2, :cond_1

    .line 25
    .line 26
    iget-object v8, v8, Lfxz;->c:[Lfxz;

    .line 27
    .line 28
    array-length v8, v8

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v8, v5

    .line 31
    :goto_1
    add-int/2addr v7, v8

    .line 32
    add-int/lit8 v6, v6, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    new-array v3, v7, [Lfxz;

    .line 36
    .line 37
    array-length v6, v1

    .line 38
    move v8, v4

    .line 39
    move v9, v8

    .line 40
    :goto_2
    if-ge v8, v6, :cond_4

    .line 41
    .line 42
    aget-object v10, v1, v8

    .line 43
    .line 44
    iget v11, v10, Lfxz;->a:I

    .line 45
    .line 46
    if-ne v11, v2, :cond_3

    .line 47
    .line 48
    iget-object v11, v10, Lfxz;->c:[Lfxz;

    .line 49
    .line 50
    array-length v12, v11

    .line 51
    invoke-static {v11, v4, v3, v9, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    iget-object v11, v10, Lfxz;->c:[Lfxz;

    .line 55
    .line 56
    array-length v11, v11

    .line 57
    add-int/2addr v9, v11

    .line 58
    invoke-virtual {v0, v10}, Lhiv;->E(Lfxz;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    add-int/lit8 v11, v9, 0x1

    .line 63
    .line 64
    aput-object v10, v3, v9

    .line 65
    .line 66
    move v9, v11

    .line 67
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-virtual {v0, v2}, Lhiv;->r(I)Lfxz;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v3, v1, Lfxz;->c:[Lfxz;

    .line 75
    .line 76
    const/16 v6, 0x13

    .line 77
    .line 78
    if-ne v2, v6, :cond_2d

    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    if-ge v7, v2, :cond_5

    .line 82
    .line 83
    move v2, v4

    .line 84
    goto/16 :goto_20

    .line 85
    .line 86
    :cond_5
    move v9, v4

    .line 87
    move v10, v9

    .line 88
    move v11, v10

    .line 89
    move v13, v11

    .line 90
    move v14, v13

    .line 91
    const/4 v12, 0x0

    .line 92
    :goto_4
    const/16 v15, 0x12

    .line 93
    .line 94
    if-gt v9, v7, :cond_f

    .line 95
    .line 96
    const/4 v8, 0x3

    .line 97
    move/from16 v16, v4

    .line 98
    .line 99
    if-ge v9, v7, :cond_9

    .line 100
    .line 101
    aget-object v4, v3, v9

    .line 102
    .line 103
    move/from16 v17, v5

    .line 104
    .line 105
    iget v5, v4, Lfxz;->a:I

    .line 106
    .line 107
    if-ne v5, v15, :cond_6

    .line 108
    .line 109
    iget-object v5, v4, Lfxz;->c:[Lfxz;

    .line 110
    .line 111
    array-length v2, v5

    .line 112
    if-lez v2, :cond_6

    .line 113
    .line 114
    aget-object v4, v5, v16

    .line 115
    .line 116
    :cond_6
    iget v2, v4, Lfxz;->a:I

    .line 117
    .line 118
    if-ne v2, v8, :cond_7

    .line 119
    .line 120
    iget-object v2, v4, Lfxz;->d:[I

    .line 121
    .line 122
    array-length v5, v2

    .line 123
    iget v4, v4, Lfxz;->b:I

    .line 124
    .line 125
    and-int/lit8 v4, v4, 0x1

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_7
    move/from16 v4, v16

    .line 129
    .line 130
    move v5, v4

    .line 131
    const/4 v2, 0x0

    .line 132
    :goto_5
    if-ne v4, v11, :cond_a

    .line 133
    .line 134
    move/from16 v15, v16

    .line 135
    .line 136
    :goto_6
    if-ge v15, v13, :cond_8

    .line 137
    .line 138
    if-ge v15, v5, :cond_8

    .line 139
    .line 140
    aget v6, v12, v15

    .line 141
    .line 142
    aget v8, v2, v15

    .line 143
    .line 144
    if-ne v6, v8, :cond_8

    .line 145
    .line 146
    add-int/lit8 v15, v15, 0x1

    .line 147
    .line 148
    const/16 v6, 0x13

    .line 149
    .line 150
    const/4 v8, 0x3

    .line 151
    goto :goto_6

    .line 152
    :cond_8
    if-lez v15, :cond_a

    .line 153
    .line 154
    move v13, v15

    .line 155
    goto :goto_b

    .line 156
    :cond_9
    move/from16 v17, v5

    .line 157
    .line 158
    move v5, v4

    .line 159
    const/4 v2, 0x0

    .line 160
    :cond_a
    if-ne v9, v14, :cond_b

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_b
    add-int/lit8 v6, v14, 0x1

    .line 164
    .line 165
    if-ne v9, v6, :cond_c

    .line 166
    .line 167
    add-int/lit8 v6, v10, 0x1

    .line 168
    .line 169
    aget-object v8, v3, v14

    .line 170
    .line 171
    aput-object v8, v3, v10

    .line 172
    .line 173
    :goto_7
    move v10, v6

    .line 174
    goto :goto_a

    .line 175
    :cond_c
    const/4 v6, 0x3

    .line 176
    invoke-virtual {v0, v6}, Lhiv;->r(I)Lfxz;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    iput v11, v6, Lfxz;->b:I

    .line 181
    .line 182
    new-array v8, v13, [I

    .line 183
    .line 184
    move/from16 v11, v16

    .line 185
    .line 186
    :goto_8
    if-ge v11, v13, :cond_d

    .line 187
    .line 188
    aget v15, v12, v11

    .line 189
    .line 190
    aput v15, v8, v11

    .line 191
    .line 192
    add-int/lit8 v11, v11, 0x1

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_d
    iput-object v8, v6, Lfxz;->d:[I

    .line 196
    .line 197
    move v8, v14

    .line 198
    :goto_9
    if-ge v8, v9, :cond_e

    .line 199
    .line 200
    aget-object v11, v3, v8

    .line 201
    .line 202
    invoke-virtual {v0, v11, v13}, Lhiv;->C(Lfxz;I)Lfxz;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    aput-object v11, v3, v8

    .line 207
    .line 208
    add-int/lit8 v8, v8, 0x1

    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_e
    invoke-static {v3, v14, v9}, Lhiv;->F([Lfxz;II)[Lfxz;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    const/16 v11, 0x13

    .line 216
    .line 217
    invoke-virtual {v0, v8, v11}, Lhiv;->e([Lfxz;I)Lfxz;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    const/16 v11, 0x12

    .line 222
    .line 223
    invoke-virtual {v0, v11}, Lhiv;->r(I)Lfxz;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    const/4 v12, 0x2

    .line 228
    new-array v13, v12, [Lfxz;

    .line 229
    .line 230
    aput-object v6, v13, v16

    .line 231
    .line 232
    aput-object v8, v13, v17

    .line 233
    .line 234
    iput-object v13, v11, Lfxz;->c:[Lfxz;

    .line 235
    .line 236
    add-int/lit8 v6, v10, 0x1

    .line 237
    .line 238
    aput-object v11, v3, v10

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :goto_a
    move-object v12, v2

    .line 242
    move v11, v4

    .line 243
    move v13, v5

    .line 244
    move v14, v9

    .line 245
    :goto_b
    add-int/lit8 v9, v9, 0x1

    .line 246
    .line 247
    move/from16 v4, v16

    .line 248
    .line 249
    move/from16 v5, v17

    .line 250
    .line 251
    const/4 v2, 0x2

    .line 252
    const/16 v6, 0x13

    .line 253
    .line 254
    goto/16 :goto_4

    .line 255
    .line 256
    :cond_f
    move/from16 v16, v4

    .line 257
    .line 258
    move/from16 v17, v5

    .line 259
    .line 260
    move/from16 v2, v16

    .line 261
    .line 262
    move v4, v2

    .line 263
    move v6, v4

    .line 264
    const/4 v5, 0x0

    .line 265
    :goto_c
    if-gt v2, v10, :cond_1e

    .line 266
    .line 267
    if-ge v2, v10, :cond_13

    .line 268
    .line 269
    aget-object v7, v3, v2

    .line 270
    .line 271
    iget v8, v7, Lfxz;->a:I

    .line 272
    .line 273
    const/4 v12, 0x2

    .line 274
    if-ne v8, v12, :cond_10

    .line 275
    .line 276
    :goto_d
    const/4 v7, 0x0

    .line 277
    goto :goto_e

    .line 278
    :cond_10
    const/16 v11, 0x12

    .line 279
    .line 280
    if-ne v8, v11, :cond_11

    .line 281
    .line 282
    iget-object v8, v7, Lfxz;->c:[Lfxz;

    .line 283
    .line 284
    array-length v9, v8

    .line 285
    if-lez v9, :cond_11

    .line 286
    .line 287
    aget-object v7, v8, v16

    .line 288
    .line 289
    iget v8, v7, Lfxz;->a:I

    .line 290
    .line 291
    if-ne v8, v12, :cond_11

    .line 292
    .line 293
    goto :goto_d

    .line 294
    :cond_11
    :goto_e
    if-eqz v5, :cond_14

    .line 295
    .line 296
    invoke-virtual {v5, v7}, Lfxz;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    if-eqz v8, :cond_14

    .line 301
    .line 302
    invoke-static {v5}, Lhiv;->n(Lfxz;)Z

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    if-nez v8, :cond_12

    .line 307
    .line 308
    iget v8, v5, Lfxz;->a:I

    .line 309
    .line 310
    const/16 v9, 0x11

    .line 311
    .line 312
    if-ne v8, v9, :cond_14

    .line 313
    .line 314
    iget v8, v5, Lfxz;->e:I

    .line 315
    .line 316
    iget v9, v5, Lfxz;->f:I

    .line 317
    .line 318
    if-ne v8, v9, :cond_14

    .line 319
    .line 320
    iget-object v8, v5, Lfxz;->c:[Lfxz;

    .line 321
    .line 322
    aget-object v8, v8, v16

    .line 323
    .line 324
    invoke-static {v8}, Lhiv;->n(Lfxz;)Z

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    if-eqz v8, :cond_14

    .line 329
    .line 330
    :cond_12
    const/16 v11, 0x13

    .line 331
    .line 332
    const/16 v13, 0x12

    .line 333
    .line 334
    goto/16 :goto_15

    .line 335
    .line 336
    :cond_13
    const/4 v7, 0x0

    .line 337
    :cond_14
    if-ne v2, v6, :cond_15

    .line 338
    .line 339
    :goto_f
    const/16 v11, 0x13

    .line 340
    .line 341
    const/16 v13, 0x12

    .line 342
    .line 343
    goto/16 :goto_14

    .line 344
    .line 345
    :cond_15
    add-int/lit8 v8, v6, 0x1

    .line 346
    .line 347
    if-ne v2, v8, :cond_16

    .line 348
    .line 349
    add-int/lit8 v5, v4, 0x1

    .line 350
    .line 351
    aget-object v6, v3, v6

    .line 352
    .line 353
    aput-object v6, v3, v4

    .line 354
    .line 355
    move v4, v5

    .line 356
    goto :goto_f

    .line 357
    :cond_16
    move v8, v6

    .line 358
    :goto_10
    if-ge v8, v2, :cond_1d

    .line 359
    .line 360
    if-eq v8, v6, :cond_17

    .line 361
    .line 362
    move/from16 v9, v17

    .line 363
    .line 364
    goto :goto_11

    .line 365
    :cond_17
    move/from16 v9, v16

    .line 366
    .line 367
    :goto_11
    aget-object v11, v3, v8

    .line 368
    .line 369
    iget v12, v11, Lfxz;->a:I

    .line 370
    .line 371
    const/16 v13, 0x12

    .line 372
    .line 373
    if-ne v12, v13, :cond_1b

    .line 374
    .line 375
    iget-object v12, v11, Lfxz;->c:[Lfxz;

    .line 376
    .line 377
    array-length v13, v12

    .line 378
    if-lez v13, :cond_1b

    .line 379
    .line 380
    if-eqz v9, :cond_18

    .line 381
    .line 382
    aget-object v9, v12, v16

    .line 383
    .line 384
    invoke-virtual {v0, v9}, Lhiv;->E(Lfxz;)V

    .line 385
    .line 386
    .line 387
    :cond_18
    iget-object v9, v11, Lfxz;->c:[Lfxz;

    .line 388
    .line 389
    array-length v12, v9

    .line 390
    move/from16 v13, v17

    .line 391
    .line 392
    invoke-static {v9, v13, v12}, Lhiv;->F([Lfxz;II)[Lfxz;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    iput-object v9, v11, Lfxz;->c:[Lfxz;

    .line 397
    .line 398
    array-length v12, v9

    .line 399
    if-eqz v12, :cond_1a

    .line 400
    .line 401
    if-eq v12, v13, :cond_19

    .line 402
    .line 403
    :goto_12
    const/4 v12, 0x2

    .line 404
    goto :goto_13

    .line 405
    :cond_19
    aget-object v9, v9, v16

    .line 406
    .line 407
    invoke-virtual {v0, v11}, Lhiv;->E(Lfxz;)V

    .line 408
    .line 409
    .line 410
    move-object v11, v9

    .line 411
    goto :goto_12

    .line 412
    :cond_1a
    const/4 v12, 0x2

    .line 413
    iput v12, v11, Lfxz;->a:I

    .line 414
    .line 415
    sget-object v9, Lfxz;->j:[Lfxz;

    .line 416
    .line 417
    iput-object v9, v11, Lfxz;->c:[Lfxz;

    .line 418
    .line 419
    goto :goto_13

    .line 420
    :cond_1b
    const/4 v12, 0x2

    .line 421
    if-eqz v9, :cond_1c

    .line 422
    .line 423
    invoke-virtual {v0, v11}, Lhiv;->E(Lfxz;)V

    .line 424
    .line 425
    .line 426
    :cond_1c
    invoke-virtual {v0, v12}, Lhiv;->r(I)Lfxz;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    :goto_13
    aput-object v11, v3, v8

    .line 431
    .line 432
    add-int/lit8 v8, v8, 0x1

    .line 433
    .line 434
    const/16 v17, 0x1

    .line 435
    .line 436
    goto :goto_10

    .line 437
    :cond_1d
    const/4 v12, 0x2

    .line 438
    invoke-static {v3, v6, v2}, Lhiv;->F([Lfxz;II)[Lfxz;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    const/16 v11, 0x13

    .line 443
    .line 444
    invoke-virtual {v0, v6, v11}, Lhiv;->e([Lfxz;I)Lfxz;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    const/16 v13, 0x12

    .line 449
    .line 450
    invoke-virtual {v0, v13}, Lhiv;->r(I)Lfxz;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    new-array v9, v12, [Lfxz;

    .line 455
    .line 456
    aput-object v5, v9, v16

    .line 457
    .line 458
    const/16 v17, 0x1

    .line 459
    .line 460
    aput-object v6, v9, v17

    .line 461
    .line 462
    iput-object v9, v8, Lfxz;->c:[Lfxz;

    .line 463
    .line 464
    add-int/lit8 v5, v4, 0x1

    .line 465
    .line 466
    aput-object v8, v3, v4

    .line 467
    .line 468
    move v4, v5

    .line 469
    :goto_14
    move v6, v2

    .line 470
    move-object v5, v7

    .line 471
    :goto_15
    add-int/lit8 v2, v2, 0x1

    .line 472
    .line 473
    const/16 v17, 0x1

    .line 474
    .line 475
    goto/16 :goto_c

    .line 476
    .line 477
    :cond_1e
    move/from16 v2, v16

    .line 478
    .line 479
    move v5, v2

    .line 480
    move v6, v5

    .line 481
    :goto_16
    if-gt v2, v4, :cond_29

    .line 482
    .line 483
    if-ge v2, v4, :cond_1f

    .line 484
    .line 485
    aget-object v7, v3, v2

    .line 486
    .line 487
    invoke-static {v7}, Lhiv;->n(Lfxz;)Z

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    if-eqz v7, :cond_1f

    .line 492
    .line 493
    goto/16 :goto_1d

    .line 494
    .line 495
    :cond_1f
    if-ne v2, v6, :cond_20

    .line 496
    .line 497
    goto/16 :goto_1c

    .line 498
    .line 499
    :cond_20
    add-int/lit8 v7, v6, 0x1

    .line 500
    .line 501
    if-ne v2, v7, :cond_21

    .line 502
    .line 503
    add-int/lit8 v7, v5, 0x1

    .line 504
    .line 505
    aget-object v6, v3, v6

    .line 506
    .line 507
    aput-object v6, v3, v5

    .line 508
    .line 509
    :goto_17
    move v5, v7

    .line 510
    goto :goto_1c

    .line 511
    :cond_21
    move v9, v6

    .line 512
    move v8, v7

    .line 513
    :goto_18
    if-ge v8, v2, :cond_26

    .line 514
    .line 515
    aget-object v10, v3, v9

    .line 516
    .line 517
    aget-object v11, v3, v8

    .line 518
    .line 519
    iget v12, v10, Lfxz;->a:I

    .line 520
    .line 521
    invoke-static {v12}, Lemb0;->B(I)I

    .line 522
    .line 523
    .line 524
    move-result v12

    .line 525
    iget v13, v11, Lfxz;->a:I

    .line 526
    .line 527
    invoke-static {v13}, Lemb0;->B(I)I

    .line 528
    .line 529
    .line 530
    move-result v13

    .line 531
    if-lt v12, v13, :cond_24

    .line 532
    .line 533
    iget v12, v10, Lfxz;->a:I

    .line 534
    .line 535
    iget v13, v11, Lfxz;->a:I

    .line 536
    .line 537
    if-ne v12, v13, :cond_25

    .line 538
    .line 539
    iget-object v10, v10, Lfxz;->d:[I

    .line 540
    .line 541
    if-eqz v10, :cond_22

    .line 542
    .line 543
    array-length v10, v10

    .line 544
    goto :goto_19

    .line 545
    :cond_22
    move/from16 v10, v16

    .line 546
    .line 547
    :goto_19
    iget-object v11, v11, Lfxz;->d:[I

    .line 548
    .line 549
    if-eqz v11, :cond_23

    .line 550
    .line 551
    array-length v11, v11

    .line 552
    goto :goto_1a

    .line 553
    :cond_23
    move/from16 v11, v16

    .line 554
    .line 555
    :goto_1a
    if-ge v10, v11, :cond_25

    .line 556
    .line 557
    :cond_24
    move v9, v8

    .line 558
    :cond_25
    add-int/lit8 v8, v8, 0x1

    .line 559
    .line 560
    goto :goto_18

    .line 561
    :cond_26
    aget-object v8, v3, v6

    .line 562
    .line 563
    aget-object v10, v3, v9

    .line 564
    .line 565
    aput-object v10, v3, v6

    .line 566
    .line 567
    aput-object v8, v3, v9

    .line 568
    .line 569
    :goto_1b
    if-ge v7, v2, :cond_27

    .line 570
    .line 571
    aget-object v8, v3, v6

    .line 572
    .line 573
    aget-object v9, v3, v7

    .line 574
    .line 575
    invoke-static {v8, v9}, Lhiv;->q(Lfxz;Lfxz;)V

    .line 576
    .line 577
    .line 578
    aget-object v8, v3, v7

    .line 579
    .line 580
    invoke-virtual {v0, v8}, Lhiv;->E(Lfxz;)V

    .line 581
    .line 582
    .line 583
    add-int/lit8 v7, v7, 0x1

    .line 584
    .line 585
    goto :goto_1b

    .line 586
    :cond_27
    aget-object v7, v3, v6

    .line 587
    .line 588
    invoke-static {v7}, Lhiv;->c(Lfxz;)V

    .line 589
    .line 590
    .line 591
    add-int/lit8 v7, v5, 0x1

    .line 592
    .line 593
    aget-object v6, v3, v6

    .line 594
    .line 595
    aput-object v6, v3, v5

    .line 596
    .line 597
    goto :goto_17

    .line 598
    :goto_1c
    if-ge v2, v4, :cond_28

    .line 599
    .line 600
    add-int/lit8 v6, v5, 0x1

    .line 601
    .line 602
    aget-object v7, v3, v2

    .line 603
    .line 604
    aput-object v7, v3, v5

    .line 605
    .line 606
    move v5, v6

    .line 607
    :cond_28
    add-int/lit8 v6, v2, 0x1

    .line 608
    .line 609
    :goto_1d
    add-int/lit8 v2, v2, 0x1

    .line 610
    .line 611
    goto/16 :goto_16

    .line 612
    .line 613
    :cond_29
    move/from16 v2, v16

    .line 614
    .line 615
    move v4, v2

    .line 616
    :goto_1e
    if-ge v2, v5, :cond_2c

    .line 617
    .line 618
    add-int/lit8 v6, v2, 0x1

    .line 619
    .line 620
    if-ge v6, v5, :cond_2a

    .line 621
    .line 622
    aget-object v7, v3, v2

    .line 623
    .line 624
    iget v7, v7, Lfxz;->a:I

    .line 625
    .line 626
    const/4 v12, 0x2

    .line 627
    if-ne v7, v12, :cond_2b

    .line 628
    .line 629
    aget-object v7, v3, v6

    .line 630
    .line 631
    iget v7, v7, Lfxz;->a:I

    .line 632
    .line 633
    if-ne v7, v12, :cond_2b

    .line 634
    .line 635
    goto :goto_1f

    .line 636
    :cond_2a
    const/4 v12, 0x2

    .line 637
    :cond_2b
    add-int/lit8 v7, v4, 0x1

    .line 638
    .line 639
    aget-object v2, v3, v2

    .line 640
    .line 641
    aput-object v2, v3, v4

    .line 642
    .line 643
    move v4, v7

    .line 644
    :goto_1f
    move v2, v6

    .line 645
    goto :goto_1e

    .line 646
    :cond_2c
    move/from16 v2, v16

    .line 647
    .line 648
    invoke-static {v3, v2, v4}, Lhiv;->F([Lfxz;II)[Lfxz;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    :goto_20
    iput-object v3, v1, Lfxz;->c:[Lfxz;

    .line 653
    .line 654
    array-length v4, v3

    .line 655
    const/4 v13, 0x1

    .line 656
    if-ne v4, v13, :cond_2d

    .line 657
    .line 658
    aget-object v2, v3, v2

    .line 659
    .line 660
    invoke-virtual {v0, v1}, Lhiv;->E(Lfxz;)V

    .line 661
    .line 662
    .line 663
    return-object v2

    .line 664
    :cond_2d
    return-object v1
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
.end method

.method public f()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lhiv;->p(II)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lhiv;->z()[Lfxz;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Lhiv;->r(I)Lfxz;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lhiv;->A(Lfxz;)Lfxz;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/16 v1, 0x12

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lhiv;->e([Lfxz;I)Lfxz;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lhiv;->A(Lfxz;)Lfxz;

    .line 29
    .line 30
    .line 31
    return-void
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
.end method

.method public g(Ljava/lang/Class;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lhiv;->m(Ljava/lang/Class;)Ljava/util/NavigableMap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne p0, v1, :cond_0

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    sub-int/2addr p2, v1

    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v1, "Tried to decrement empty size, size: "

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p2, ", this: "

    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1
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
.end method

.method public h(I)V
    .locals 5

    .line 1
    :goto_0
    iget v0, p0, Lhiv;->b:I

    .line 2
    .line 3
    if-le v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lhiv;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lxxc;

    .line 8
    .line 9
    invoke-virtual {v0}, Lxxc;->y()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lv5c0;->p(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0, v1}, Lhiv;->j(Ljava/lang/Class;)Lce7;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v2, p0, Lhiv;->b:I

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lce7;->a(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v1}, Lce7;->b()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    mul-int/2addr v4, v3

    .line 35
    sub-int/2addr v2, v4

    .line 36
    iput v2, p0, Lhiv;->b:I

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lce7;->a(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0, v1}, Lhiv;->g(Ljava/lang/Class;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void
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
.end method

.method public declared-synchronized i(Ljava/lang/Class;I)Ljava/lang/Object;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lhiv;->m(Ljava/lang/Class;)Ljava/util/NavigableMap;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0, v1}, Ljava/util/NavigableMap;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Integer;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget v1, p0, Lhiv;->b:I

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget v2, p0, Lhiv;->a:I

    .line 23
    .line 24
    div-int/2addr v2, v1

    .line 25
    const/4 v1, 0x2

    .line 26
    if-lt v2, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    mul-int/lit8 v2, p2, 0x8

    .line 34
    .line 35
    if-gt v1, v2, :cond_2

    .line 36
    .line 37
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v1, 0x0

    .line 40
    :goto_1
    iget-object v2, p0, Lhiv;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lo7r;

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iget-object v0, v2, Ls9b;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/util/ArrayDeque;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ltyw;

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v2}, Lo7r;->j0()Ltyw;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_3
    check-cast v0, Ln7r;

    .line 67
    .line 68
    iput p2, v0, Ln7r;->b:I

    .line 69
    .line 70
    iput-object p1, v0, Ln7r;->c:Ljava/lang/Class;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    iget-object v0, v2, Ls9b;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/util/ArrayDeque;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ltyw;

    .line 84
    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    invoke-virtual {v2}, Lo7r;->j0()Ltyw;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_5
    check-cast v0, Ln7r;

    .line 92
    .line 93
    iput p2, v0, Ln7r;->b:I

    .line 94
    .line 95
    iput-object p1, v0, Ln7r;->c:Ljava/lang/Class;

    .line 96
    .line 97
    :goto_2
    invoke-virtual {p0, v0, p1}, Lhiv;->l(Ln7r;Ljava/lang/Class;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    monitor-exit p0

    .line 102
    return-object p1

    .line 103
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    throw p1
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
.end method

.method public j(Ljava/lang/Class;)Lce7;
    .locals 2

    .line 1
    iget-object p0, p0, Lhiv;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lce7;

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    const-class v0, [I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lce7;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, v1}, Lce7;-><init>(B)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-class v0, [B

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Lce7;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, v1}, Lce7;-><init>(B)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string p1, "No array pool found for: "

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_2
    return-object v0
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
.end method

.method public k(I)Lawp;
    .locals 12

    .line 1
    iget-object v0, p0, Lhiv;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lewp;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lewp;->b(I)Loek;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Loek;->a:I

    .line 10
    .line 11
    iget-object v2, v0, Loek;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    add-int v4, v1, v2

    .line 21
    .line 22
    iget v5, p0, Lhiv;->a:I

    .line 23
    .line 24
    if-ne v4, v5, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v4, p0, Lhiv;->b:I

    .line 28
    .line 29
    move v9, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    move v9, v3

    .line 32
    :goto_1
    new-array v4, v2, [Lzvp;

    .line 33
    .line 34
    move v7, v3

    .line 35
    move v10, v9

    .line 36
    :goto_2
    iget-object v9, v0, Loek;->b:Ljava/util/List;

    .line 37
    .line 38
    if-ge v3, v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Loim;

    .line 45
    .line 46
    iget-wide v5, v5, Loim;->a:J

    .line 47
    .line 48
    long-to-int v8, v5

    .line 49
    move v9, v10

    .line 50
    invoke-virtual {p0, v7, v8}, Lhiv;->b(II)J

    .line 51
    .line 52
    .line 53
    move-result-wide v10

    .line 54
    iget-object v5, p0, Lhiv;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v5, Lvvp;

    .line 57
    .line 58
    add-int v6, v1, v3

    .line 59
    .line 60
    invoke-virtual/range {v5 .. v11}, Lvvp;->j0(IIIIJ)Lzvp;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    move v10, v9

    .line 65
    add-int/2addr v7, v8

    .line 66
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    aput-object v5, v4, v3

    .line 69
    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    new-instance v5, Lawp;

    .line 74
    .line 75
    iget-object p0, p0, Lhiv;->f:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v8, p0

    .line 78
    check-cast v8, Lgue;

    .line 79
    .line 80
    move v6, p1

    .line 81
    move-object v7, v4

    .line 82
    invoke-direct/range {v5 .. v10}, Lawp;-><init>(I[Lzvp;Lgue;Ljava/util/List;I)V

    .line 83
    .line 84
    .line 85
    return-object v5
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
.end method

.method public l(Ln7r;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0, p2}, Lhiv;->j(Ljava/lang/Class;)Lce7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lhiv;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lxxc;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lxxc;->l(Ltyw;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget v2, p0, Lhiv;->b:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lce7;->a(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v0}, Lce7;->b()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    mul-int/2addr v4, v3

    .line 26
    sub-int/2addr v2, v4

    .line 27
    iput v2, p0, Lhiv;->b:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lce7;->a(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p0, p2, v2}, Lhiv;->g(Ljava/lang/Class;I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget p0, p1, Ln7r;->b:I

    .line 39
    .line 40
    iget-byte p1, v0, Lce7;->a:B

    .line 41
    .line 42
    packed-switch p1, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    new-array p0, p0, [I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_0
    new-array p0, p0, [B

    .line 49
    .line 50
    :goto_0
    return-object p0

    .line 51
    :cond_1
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public m(Ljava/lang/Class;)Ljava/util/NavigableMap;
    .locals 1

    .line 1
    iget-object p0, p0, Lhiv;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/NavigableMap;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/util/TreeMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public o(I)V
    .locals 3

    .line 1
    iget v0, p0, Lhiv;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {p0, v1}, Lhiv;->r(I)Lfxz;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iput v0, v1, Lfxz;->b:I

    .line 9
    .line 10
    and-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    const/16 v0, 0x41

    .line 15
    .line 16
    if-lt p1, v0, :cond_3

    .line 17
    .line 18
    const v0, 0x1044f

    .line 19
    .line 20
    .line 21
    if-le p1, v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {p1}, Li000;->j(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    move v2, p1

    .line 29
    :goto_0
    if-eq v0, p1, :cond_2

    .line 30
    .line 31
    if-le v2, v0, :cond_1

    .line 32
    .line 33
    move v2, v0

    .line 34
    :cond_1
    invoke-static {v0}, Li000;->j(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move p1, v2

    .line 40
    :cond_3
    :goto_1
    filled-new-array {p1}, [I

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, v1, Lfxz;->d:[I

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lhiv;->A(Lfxz;)Lfxz;

    .line 47
    .line 48
    .line 49
    return-void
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
.end method

.method public p(II)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lhiv;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltb5;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x2

    .line 11
    if-ge v1, v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    add-int/lit8 v4, v1, -0x1

    .line 15
    .line 16
    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lfxz;

    .line 21
    .line 22
    sub-int/2addr v1, v3

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lfxz;

    .line 28
    .line 29
    iget v1, v4, Lfxz;->a:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    if-ne v1, v3, :cond_3

    .line 33
    .line 34
    iget v1, v0, Lfxz;->a:I

    .line 35
    .line 36
    if-ne v1, v3, :cond_3

    .line 37
    .line 38
    iget v1, v4, Lfxz;->b:I

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    and-int/2addr v1, v3

    .line 42
    iget v5, v0, Lfxz;->b:I

    .line 43
    .line 44
    and-int/2addr v5, v3

    .line 45
    if-eq v1, v5, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v1, v0, Lfxz;->d:[I

    .line 49
    .line 50
    iget-object v5, v4, Lfxz;->d:[I

    .line 51
    .line 52
    array-length v6, v1

    .line 53
    array-length v7, v5

    .line 54
    add-int/2addr v6, v7

    .line 55
    new-array v6, v6, [I

    .line 56
    .line 57
    array-length v7, v1

    .line 58
    invoke-static {v1, v2, v6, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    array-length v1, v1

    .line 62
    array-length v7, v5

    .line 63
    invoke-static {v5, v2, v6, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    iput-object v6, v0, Lfxz;->d:[I

    .line 67
    .line 68
    if-ltz p1, :cond_2

    .line 69
    .line 70
    filled-new-array {p1}, [I

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iput-object p0, v4, Lfxz;->d:[I

    .line 75
    .line 76
    iput p2, v4, Lfxz;->b:I

    .line 77
    .line 78
    return v3

    .line 79
    :cond_2
    invoke-virtual {p0}, Lhiv;->y()Lfxz;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v4}, Lhiv;->E(Lfxz;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    return v2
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
.end method

.method public r(I)Lfxz;
    .locals 3

    .line 1
    iget-object v0, p0, Lhiv;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfxz;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lfxz;->c:[Lfxz;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aget-object v1, v1, v2

    .line 16
    .line 17
    iput-object v1, p0, Lhiv;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iput v2, v0, Lfxz;->b:I

    .line 20
    .line 21
    sget-object p0, Lfxz;->j:[Lfxz;

    .line 22
    .line 23
    iput-object p0, v0, Lfxz;->c:[Lfxz;

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    iput-object p0, v0, Lfxz;->d:[I

    .line 27
    .line 28
    iput v2, v0, Lfxz;->f:I

    .line 29
    .line 30
    iput v2, v0, Lfxz;->e:I

    .line 31
    .line 32
    iput v2, v0, Lfxz;->g:I

    .line 33
    .line 34
    iput-object p0, v0, Lfxz;->h:Ljava/lang/String;

    .line 35
    .line 36
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 37
    .line 38
    iput-object p0, v0, Lfxz;->i:Ljava/util/Map;

    .line 39
    .line 40
    iput p1, v0, Lfxz;->a:I

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    new-instance p0, Lfxz;

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lfxz;-><init>(I)V

    .line 46
    .line 47
    .line 48
    return-object p0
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
.end method

.method public s(I)Lfxz;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lhiv;->r(I)Lfxz;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p0, Lhiv;->a:I

    .line 6
    .line 7
    iput v0, p1, Lfxz;->b:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lhiv;->A(Lfxz;)Lfxz;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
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
.end method

.method public w(Luc4;Lbma;)Z
    .locals 4

    .line 1
    iget v0, p1, Luc4;->c:I

    .line 2
    .line 3
    iget v1, p0, Lhiv;->a:I

    .line 4
    .line 5
    and-int/lit8 v1, v1, 0x40

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Luc4;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Luc4;->f()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v3, 0x5c

    .line 21
    .line 22
    if-ne v1, v3, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Luc4;->d()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Luc4;->f()I

    .line 32
    .line 33
    .line 34
    sget-object v1, Lema;->c:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Luc4;->a(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lema;

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget p0, p0, Lhiv;->a:I

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    and-int/2addr p0, v0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    move v2, v0

    .line 56
    :cond_2
    invoke-virtual {p2, p1, v2}, Lbma;->d(Lema;Z)V

    .line 57
    .line 58
    .line 59
    return v0

    .line 60
    :cond_3
    :goto_0
    return v2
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
.end method

.method public x(Luc4;Lbma;)Z
    .locals 8

    .line 1
    iget v0, p1, Luc4;->c:I

    .line 2
    .line 3
    iget v1, p0, Lhiv;->a:I

    .line 4
    .line 5
    and-int/lit16 v1, v1, 0x80

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_14

    .line 9
    .line 10
    const-string v1, "\\p"

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Luc4;->c(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string v1, "\\P"

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Luc4;->c(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :cond_0
    const/4 v1, 0x1

    .line 29
    invoke-virtual {p1, v1}, Luc4;->h(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Luc4;->f()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/16 v4, 0x50

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v3, v1

    .line 43
    :goto_0
    invoke-virtual {p1}, Luc4;->d()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const-string v5, "invalid character class range"

    .line 48
    .line 49
    if-eqz v4, :cond_13

    .line 50
    .line 51
    invoke-virtual {p1}, Luc4;->f()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/16 v6, 0x7b

    .line 56
    .line 57
    if-eq v4, v6, :cond_3

    .line 58
    .line 59
    int-to-char v6, v4

    .line 60
    if-ne v4, v6, :cond_2

    .line 61
    .line 62
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    new-instance v4, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v6}, Ljava/lang/Character;->toChars(I)[C

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-direct {v4, v6}, Ljava/lang/String;-><init>([C)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {p1}, Luc4;->g()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/16 v6, 0x7d

    .line 82
    .line 83
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(I)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-ltz v6, :cond_12

    .line 88
    .line 89
    invoke-virtual {v4, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget v6, p1, Luc4;->c:I

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    add-int/2addr v7, v6

    .line 100
    iput v7, p1, Luc4;->c:I

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Luc4;->h(I)V

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-nez v6, :cond_4

    .line 110
    .line 111
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    const/16 v7, 0x5e

    .line 116
    .line 117
    if-ne v6, v7, :cond_4

    .line 118
    .line 119
    neg-int v3, v3

    .line 120
    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    :cond_4
    const-string v6, "Any"

    .line 125
    .line 126
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_5

    .line 131
    .line 132
    new-instance v4, Lel7;

    .line 133
    .line 134
    sget-object v6, Lhiv;->g:[[I

    .line 135
    .line 136
    invoke-direct {v4, v6, v6}, Lel7;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    sget-object v6, Ldw70;->D1:Ljava/util/Map;

    .line 141
    .line 142
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, [[I

    .line 147
    .line 148
    if-eqz v6, :cond_6

    .line 149
    .line 150
    sget-object v7, Ldw70;->N1:Ljava/util/HashMap;

    .line 151
    .line 152
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    new-instance v7, Lel7;

    .line 157
    .line 158
    invoke-direct {v7, v6, v4}, Lel7;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :goto_2
    move-object v4, v7

    .line 162
    goto :goto_3

    .line 163
    :cond_6
    sget-object v6, Ldw70;->E1:Ljava/util/Map;

    .line 164
    .line 165
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, [[I

    .line 170
    .line 171
    if-eqz v6, :cond_7

    .line 172
    .line 173
    sget-object v7, Ldw70;->I1:Ljava/util/HashMap;

    .line 174
    .line 175
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    new-instance v7, Lel7;

    .line 180
    .line 181
    invoke-direct {v7, v6, v4}, Lel7;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_7
    const/4 v4, 0x0

    .line 186
    :goto_3
    if-eqz v4, :cond_11

    .line 187
    .line 188
    iget-object p1, v4, Lel7;->a:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p1, [[I

    .line 191
    .line 192
    iget-object v0, v4, Lel7;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, [[I

    .line 195
    .line 196
    iget p0, p0, Lhiv;->a:I

    .line 197
    .line 198
    and-int/2addr p0, v1

    .line 199
    if-eqz p0, :cond_9

    .line 200
    .line 201
    if-nez v0, :cond_8

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_8
    new-instance p0, Lbma;

    .line 205
    .line 206
    invoke-direct {p0, v2}, Lbma;-><init>(B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, p1}, Lbma;->f([[I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v0}, Lbma;->f([[I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lbma;->g()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lbma;->t()[I

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {p2, v3, p0}, Lbma;->b(I[I)V

    .line 223
    .line 224
    .line 225
    return v1

    .line 226
    :cond_9
    :goto_4
    if-gez v3, :cond_10

    .line 227
    .line 228
    array-length p0, p1

    .line 229
    move v0, v2

    .line 230
    move v3, v0

    .line 231
    :goto_5
    if-ge v0, p0, :cond_e

    .line 232
    .line 233
    aget-object v4, p1, v0

    .line 234
    .line 235
    aget v5, v4, v2

    .line 236
    .line 237
    aget v6, v4, v1

    .line 238
    .line 239
    const/4 v7, 0x2

    .line 240
    aget v4, v4, v7

    .line 241
    .line 242
    if-ne v4, v1, :cond_b

    .line 243
    .line 244
    add-int/lit8 v5, v5, -0x1

    .line 245
    .line 246
    if-gt v3, v5, :cond_a

    .line 247
    .line 248
    invoke-virtual {p2, v3, v5}, Lbma;->e(II)V

    .line 249
    .line 250
    .line 251
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 252
    .line 253
    move v3, v6

    .line 254
    goto :goto_7

    .line 255
    :cond_b
    :goto_6
    if-gt v5, v6, :cond_d

    .line 256
    .line 257
    add-int/lit8 v7, v5, -0x1

    .line 258
    .line 259
    if-gt v3, v7, :cond_c

    .line 260
    .line 261
    invoke-virtual {p2, v3, v7}, Lbma;->e(II)V

    .line 262
    .line 263
    .line 264
    :cond_c
    add-int/lit8 v3, v5, 0x1

    .line 265
    .line 266
    add-int/2addr v5, v4

    .line 267
    goto :goto_6

    .line 268
    :cond_d
    :goto_7
    add-int/lit8 v0, v0, 0x1

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_e
    const p0, 0x10ffff

    .line 272
    .line 273
    .line 274
    if-gt v3, p0, :cond_f

    .line 275
    .line 276
    invoke-virtual {p2, v3, p0}, Lbma;->e(II)V

    .line 277
    .line 278
    .line 279
    :cond_f
    return v1

    .line 280
    :cond_10
    invoke-virtual {p2, p1}, Lbma;->f([[I)V

    .line 281
    .line 282
    .line 283
    return v1

    .line 284
    :cond_11
    new-instance p0, Lzsv;

    .line 285
    .line 286
    invoke-virtual {p1, v0}, Luc4;->a(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-direct {p0, v5, p1}, Lzsv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw p0

    .line 294
    :cond_12
    iput v0, p1, Luc4;->c:I

    .line 295
    .line 296
    new-instance p0, Lzsv;

    .line 297
    .line 298
    invoke-virtual {p1}, Luc4;->g()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-direct {p0, v5, p1}, Lzsv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p0

    .line 306
    :cond_13
    iput v0, p1, Luc4;->c:I

    .line 307
    .line 308
    new-instance p0, Lzsv;

    .line 309
    .line 310
    invoke-virtual {p1}, Luc4;->g()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-direct {p0, v5, p1}, Lzsv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw p0

    .line 318
    :cond_14
    :goto_8
    return v2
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
.end method

.method public y()Lfxz;
    .locals 1

    .line 1
    iget-object p0, p0, Lhiv;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltb5;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lfxz;

    .line 16
    .line 17
    return-object p0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public z()[Lfxz;
    .locals 4

    .line 1
    iget-object p0, p0, Lhiv;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltb5;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    if-lez v1, :cond_1

    .line 11
    .line 12
    add-int/lit8 v2, v1, -0x1

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lfxz;

    .line 19
    .line 20
    iget v2, v2, Lfxz;->a:I

    .line 21
    .line 22
    invoke-static {v2}, Lemb0;->B(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v3, 0x13

    .line 27
    .line 28
    if-lt v2, v3, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sub-int v3, v0, v1

    .line 39
    .line 40
    new-array v3, v3, [Lfxz;

    .line 41
    .line 42
    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, [Lfxz;

    .line 47
    .line 48
    invoke-virtual {p0, v1, v0}, Ltb5;->removeRange(II)V

    .line 49
    .line 50
    .line 51
    return-object v2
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
