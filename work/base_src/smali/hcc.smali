.class public final Lhcc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic j:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lwh7;

.field public final c:Licc;

.field public final d:Lesy;

.field public final e:Ly2o;

.field public final f:Lesy;

.field public final g:Ly2o;

.field public final h:Lfcc;

.field public final i:Lfcc;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lq9t;

    .line 2
    .line 3
    const-string v1, "width"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "getWidth()Landroidx/constraintlayout/compose/Dimension;"

    .line 7
    .line 8
    const-class v4, Lhcc;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lq9t;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lavz;->a:Lfvz;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lfvz;->mutableProperty1(Lp9t;)Lkotlin/reflect/KMutableProperty1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v3, Lq9t;

    .line 20
    .line 21
    const-string v5, "height"

    .line 22
    .line 23
    const-string v6, "getHeight()Landroidx/constraintlayout/compose/Dimension;"

    .line 24
    .line 25
    invoke-direct {v3, v5, v2, v6, v4}, Lq9t;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lfvz;->mutableProperty1(Lp9t;)Lkotlin/reflect/KMutableProperty1;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v5, Lq9t;

    .line 33
    .line 34
    const-string v6, "visibility"

    .line 35
    .line 36
    const-string v7, "getVisibility()Landroidx/constraintlayout/compose/Visibility;"

    .line 37
    .line 38
    invoke-direct {v5, v6, v2, v7, v4}, Lq9t;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v5}, Lfvz;->mutableProperty1(Lp9t;)Lkotlin/reflect/KMutableProperty1;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    new-instance v6, Lq9t;

    .line 46
    .line 47
    const-string v7, "scaleX"

    .line 48
    .line 49
    const-string v8, "getScaleX()F"

    .line 50
    .line 51
    invoke-direct {v6, v7, v2, v8, v4}, Lq9t;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v6}, Lfvz;->mutableProperty1(Lp9t;)Lkotlin/reflect/KMutableProperty1;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    new-instance v7, Lq9t;

    .line 59
    .line 60
    const-string v8, "scaleY"

    .line 61
    .line 62
    const-string v9, "getScaleY()F"

    .line 63
    .line 64
    invoke-direct {v7, v8, v2, v9, v4}, Lq9t;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v7}, Lfvz;->mutableProperty1(Lp9t;)Lkotlin/reflect/KMutableProperty1;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    new-instance v8, Lq9t;

    .line 72
    .line 73
    const-string v9, "rotationX"

    .line 74
    .line 75
    const-string v10, "getRotationX()F"

    .line 76
    .line 77
    invoke-direct {v8, v9, v2, v10, v4}, Lq9t;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v8}, Lfvz;->mutableProperty1(Lp9t;)Lkotlin/reflect/KMutableProperty1;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    new-instance v9, Lq9t;

    .line 85
    .line 86
    const-string v10, "rotationY"

    .line 87
    .line 88
    const-string v11, "getRotationY()F"

    .line 89
    .line 90
    invoke-direct {v9, v10, v2, v11, v4}, Lq9t;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v9}, Lfvz;->mutableProperty1(Lp9t;)Lkotlin/reflect/KMutableProperty1;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    new-instance v10, Lq9t;

    .line 98
    .line 99
    const-string v11, "rotationZ"

    .line 100
    .line 101
    const-string v12, "getRotationZ()F"

    .line 102
    .line 103
    invoke-direct {v10, v11, v2, v12, v4}, Lq9t;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v10}, Lfvz;->mutableProperty1(Lp9t;)Lkotlin/reflect/KMutableProperty1;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    new-instance v11, Lq9t;

    .line 111
    .line 112
    const-string v12, "translationX"

    .line 113
    .line 114
    const-string v13, "getTranslationX-D9Ej5fM()F"

    .line 115
    .line 116
    invoke-direct {v11, v12, v2, v13, v4}, Lq9t;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v11}, Lfvz;->mutableProperty1(Lp9t;)Lkotlin/reflect/KMutableProperty1;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    new-instance v12, Lq9t;

    .line 124
    .line 125
    const-string v13, "translationY"

    .line 126
    .line 127
    const-string v14, "getTranslationY-D9Ej5fM()F"

    .line 128
    .line 129
    invoke-direct {v12, v13, v2, v14, v4}, Lq9t;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v12}, Lfvz;->mutableProperty1(Lp9t;)Lkotlin/reflect/KMutableProperty1;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    new-instance v13, Lq9t;

    .line 137
    .line 138
    const-string v14, "translationZ"

    .line 139
    .line 140
    const-string v15, "getTranslationZ-D9Ej5fM()F"

    .line 141
    .line 142
    invoke-direct {v13, v14, v2, v15, v4}, Lq9t;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v13}, Lfvz;->mutableProperty1(Lp9t;)Lkotlin/reflect/KMutableProperty1;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    new-instance v14, Lq9t;

    .line 150
    .line 151
    const-string v15, "pivotX"

    .line 152
    .line 153
    move-object/from16 v16, v0

    .line 154
    .line 155
    const-string v0, "getPivotX()F"

    .line 156
    .line 157
    invoke-direct {v14, v15, v2, v0, v4}, Lq9t;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v14}, Lfvz;->mutableProperty1(Lp9t;)Lkotlin/reflect/KMutableProperty1;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v14, Lq9t;

    .line 165
    .line 166
    const-string v15, "pivotY"

    .line 167
    .line 168
    move-object/from16 v17, v0

    .line 169
    .line 170
    const-string v0, "getPivotY()F"

    .line 171
    .line 172
    invoke-direct {v14, v15, v2, v0, v4}, Lq9t;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v14}, Lfvz;->mutableProperty1(Lp9t;)Lkotlin/reflect/KMutableProperty1;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v14, Lq9t;

    .line 180
    .line 181
    const-string v15, "horizontalChainWeight"

    .line 182
    .line 183
    move-object/from16 v18, v0

    .line 184
    .line 185
    const-string v0, "getHorizontalChainWeight()F"

    .line 186
    .line 187
    invoke-direct {v14, v15, v2, v0, v4}, Lq9t;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v14}, Lfvz;->mutableProperty1(Lp9t;)Lkotlin/reflect/KMutableProperty1;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v14, Lq9t;

    .line 195
    .line 196
    const-string v15, "verticalChainWeight"

    .line 197
    .line 198
    move-object/from16 v19, v0

    .line 199
    .line 200
    const-string v0, "getVerticalChainWeight()F"

    .line 201
    .line 202
    invoke-direct {v14, v15, v2, v0, v4}, Lq9t;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v14}, Lfvz;->mutableProperty1(Lp9t;)Lkotlin/reflect/KMutableProperty1;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const/16 v1, 0xf

    .line 210
    .line 211
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 212
    .line 213
    aput-object v16, v1, v2

    .line 214
    .line 215
    const/4 v2, 0x1

    .line 216
    aput-object v3, v1, v2

    .line 217
    .line 218
    const/4 v2, 0x2

    .line 219
    aput-object v5, v1, v2

    .line 220
    .line 221
    const/4 v2, 0x3

    .line 222
    aput-object v6, v1, v2

    .line 223
    .line 224
    const/4 v2, 0x4

    .line 225
    aput-object v7, v1, v2

    .line 226
    .line 227
    const/4 v2, 0x5

    .line 228
    aput-object v8, v1, v2

    .line 229
    .line 230
    const/4 v2, 0x6

    .line 231
    aput-object v9, v1, v2

    .line 232
    .line 233
    const/4 v2, 0x7

    .line 234
    aput-object v10, v1, v2

    .line 235
    .line 236
    const/16 v2, 0x8

    .line 237
    .line 238
    aput-object v11, v1, v2

    .line 239
    .line 240
    const/16 v2, 0x9

    .line 241
    .line 242
    aput-object v12, v1, v2

    .line 243
    .line 244
    const/16 v2, 0xa

    .line 245
    .line 246
    aput-object v13, v1, v2

    .line 247
    .line 248
    const/16 v2, 0xb

    .line 249
    .line 250
    aput-object v17, v1, v2

    .line 251
    .line 252
    const/16 v2, 0xc

    .line 253
    .line 254
    aput-object v18, v1, v2

    .line 255
    .line 256
    const/16 v2, 0xd

    .line 257
    .line 258
    aput-object v19, v1, v2

    .line 259
    .line 260
    const/16 v2, 0xe

    .line 261
    .line 262
    aput-object v0, v1, v2

    .line 263
    .line 264
    sput-object v1, Lhcc;->j:[Lkotlin/reflect/KProperty;

    .line 265
    .line 266
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lwh7;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhcc;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lhcc;->b:Lwh7;

    .line 7
    .line 8
    new-instance p1, Licc;

    .line 9
    .line 10
    const-string v0, "parent"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Licc;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lhcc;->c:Licc;

    .line 16
    .line 17
    new-instance p1, Lesy;

    .line 18
    .line 19
    const/4 v0, -0x2

    .line 20
    invoke-direct {p1, p2, v0}, Lesy;-><init>(Lwh7;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lhcc;->d:Lesy;

    .line 24
    .line 25
    new-instance p1, Ly2o;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {p1, p2, v0}, Ly2o;-><init>(Lwh7;I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lhcc;->e:Ly2o;

    .line 32
    .line 33
    new-instance p1, Lesy;

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    invoke-direct {p1, p2, v0}, Lesy;-><init>(Lwh7;I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lhcc;->f:Lesy;

    .line 40
    .line 41
    new-instance p1, Ly2o;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-direct {p1, p2, v0}, Ly2o;-><init>(Lwh7;I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lhcc;->g:Ly2o;

    .line 48
    .line 49
    new-instance p1, Lfcc;

    .line 50
    .line 51
    new-instance p2, Le7g;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    const-string v1, "wrap"

    .line 55
    .line 56
    invoke-direct {p2, v0, v1}, Le7g;-><init>(Lsmg;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, p0, p2}, Lfcc;-><init>(Lhcc;Le7g;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lhcc;->h:Lfcc;

    .line 63
    .line 64
    new-instance p1, Lfcc;

    .line 65
    .line 66
    new-instance p2, Le7g;

    .line 67
    .line 68
    invoke-direct {p2, v0, v1}, Le7g;-><init>(Lsmg;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p1, p0, p2}, Lfcc;-><init>(Lhcc;Le7g;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lhcc;->i:Lfcc;

    .line 75
    .line 76
    new-instance p1, Lgcc;

    .line 77
    .line 78
    const/high16 p2, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-direct {p1, p0, p2, v0}, Lgcc;-><init>(Lhcc;FLjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lgcc;

    .line 84
    .line 85
    invoke-direct {p1, p0, p2, v0}, Lgcc;-><init>(Lhcc;FLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lgcc;

    .line 89
    .line 90
    const/4 p2, 0x0

    .line 91
    invoke-direct {p1, p0, p2, v0}, Lgcc;-><init>(Lhcc;FLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lgcc;

    .line 95
    .line 96
    invoke-direct {p1, p0, p2, v0}, Lgcc;-><init>(Lhcc;FLjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lgcc;

    .line 100
    .line 101
    invoke-direct {p1, p0, p2, v0}, Lgcc;-><init>(Lhcc;FLjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Lfcc;

    .line 105
    .line 106
    invoke-direct {p1, p0}, Lfcc;-><init>(Lhcc;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Lfcc;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Lfcc;-><init>(Lhcc;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lfcc;

    .line 115
    .line 116
    invoke-direct {p1, p0}, Lfcc;-><init>(Lhcc;)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Lgcc;

    .line 120
    .line 121
    const/high16 p2, 0x3f000000    # 0.5f

    .line 122
    .line 123
    invoke-direct {p1, p0, p2, v0}, Lgcc;-><init>(Lhcc;FLjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Lgcc;

    .line 127
    .line 128
    invoke-direct {p1, p0, p2, v0}, Lgcc;-><init>(Lhcc;FLjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Lgcc;

    .line 132
    .line 133
    const-string p2, "hWeight"

    .line 134
    .line 135
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 136
    .line 137
    invoke-direct {p1, p0, v0, p2}, Lgcc;-><init>(Lhcc;FLjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Lgcc;

    .line 141
    .line 142
    const-string p2, "vWeight"

    .line 143
    .line 144
    invoke-direct {p1, p0, v0, p2}, Lgcc;-><init>(Lhcc;FLjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void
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

.method public static a(Lhcc;Lscc;Lscc;FI)V
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x40

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/high16 p3, 0x3f000000    # 0.5f

    .line 6
    .line 7
    :cond_0
    iget-object p4, p0, Lhcc;->e:Ly2o;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p4, p1, v0}, Ly2o;->u(Lscc;F)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lhcc;->g:Ly2o;

    .line 14
    .line 15
    invoke-virtual {p1, p2, v0}, Ly2o;->u(Lscc;F)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lhcc;->b:Lwh7;

    .line 19
    .line 20
    new-instance p1, Luh7;

    .line 21
    .line 22
    invoke-direct {p1, p3}, Luh7;-><init>(F)V

    .line 23
    .line 24
    .line 25
    const-string p2, "vBias"

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lrh7;->E(Ljava/lang/String;Lsh7;)V

    .line 28
    .line 29
    .line 30
    return-void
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
.end method

.method public static b(Lhcc;Ltcc;Ltcc;FI)V
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move p3, v0

    .line 7
    :cond_0
    iget-object p4, p0, Lhcc;->d:Lesy;

    .line 8
    .line 9
    invoke-virtual {p4, p1, v0}, Lesy;->x(Ltcc;F)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lhcc;->f:Lesy;

    .line 13
    .line 14
    invoke-virtual {p1, p2, p3}, Lesy;->x(Ltcc;F)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lhcc;->b:Lwh7;

    .line 18
    .line 19
    new-instance p1, Luh7;

    .line 20
    .line 21
    const/high16 p2, 0x3f000000    # 0.5f

    .line 22
    .line 23
    invoke-direct {p1, p2}, Luh7;-><init>(F)V

    .line 24
    .line 25
    .line 26
    const-string p2, "hRtlBias"

    .line 27
    .line 28
    invoke-virtual {p0, p2, p1}, Lrh7;->E(Ljava/lang/String;Lsh7;)V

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

.method public static c(Lhcc;Ltcc;Lscc;Ltcc;Lscc;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhcc;->b:Lwh7;

    .line 2
    .line 3
    and-int/lit16 p5, p5, 0x80

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p5, :cond_0

    .line 7
    .line 8
    move p5, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/high16 p5, 0x41400000    # 12.0f

    .line 11
    .line 12
    :goto_0
    iget-object v2, p0, Lhcc;->d:Lesy;

    .line 13
    .line 14
    invoke-virtual {v2, p1, v1}, Lesy;->x(Ltcc;F)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lhcc;->f:Lesy;

    .line 18
    .line 19
    invoke-virtual {p1, p3, v1}, Lesy;->x(Ltcc;F)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Luh7;

    .line 23
    .line 24
    const/high16 p3, 0x3f000000    # 0.5f

    .line 25
    .line 26
    invoke-direct {p1, p3}, Luh7;-><init>(F)V

    .line 27
    .line 28
    .line 29
    const-string v2, "hRtlBias"

    .line 30
    .line 31
    invoke-virtual {v0, v2, p1}, Lrh7;->E(Ljava/lang/String;Lsh7;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lhcc;->e:Ly2o;

    .line 35
    .line 36
    invoke-virtual {p1, p2, v1}, Ly2o;->u(Lscc;F)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lhcc;->g:Ly2o;

    .line 40
    .line 41
    invoke-virtual {p0, p4, p5}, Ly2o;->u(Lscc;F)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Luh7;

    .line 45
    .line 46
    invoke-direct {p0, p3}, Luh7;-><init>(F)V

    .line 47
    .line 48
    .line 49
    const-string p1, "vBias"

    .line 50
    .line 51
    invoke-virtual {v0, p1, p0}, Lrh7;->E(Ljava/lang/String;Lsh7;)V

    .line 52
    .line 53
    .line 54
    return-void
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
.end method


# virtual methods
.method public final d(Le7g;)V
    .locals 2

    .line 1
    sget-object v0, Lhcc;->j:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lhcc;->i:Lfcc;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0, p1}, Lrju;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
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

.method public final e(Le7g;)V
    .locals 2

    .line 1
    sget-object v0, Lhcc;->j:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lhcc;->h:Lfcc;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0, p1}, Lrju;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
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
