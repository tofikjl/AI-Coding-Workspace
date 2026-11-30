.class public final Lol70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final d:[Lil70;

.field public static final e:Lol70;

.field public static final f:Lll70;

.field public static final g:Ljava/lang/Class;

.field public static final h:Ljava/lang/Class;

.field public static final i:Ljava/lang/Class;

.field public static final j:Ljava/lang/Class;

.field public static final k:Ljava/lang/Class;

.field public static final l:Ljava/lang/Class;

.field public static final m:Ljava/lang/Class;

.field public static final n:Ljava/lang/Class;

.field public static final o:Ljava/lang/Class;

.field public static final p:Lip30;

.field public static final q:Lip30;

.field public static final r:Lip30;

.field public static final s:Lip30;

.field public static final t:Lip30;

.field public static final u:Lip30;

.field public static final v:Lip30;

.field public static final w:Lip30;

.field public static final x:Lip30;


# instance fields
.field public final b:Lwop;

.field public final c:Lndu;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lil70;

    .line 3
    .line 4
    sput-object v0, Lol70;->d:[Lil70;

    .line 5
    .line 6
    new-instance v0, Lol70;

    .line 7
    .line 8
    invoke-direct {v0}, Lol70;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lol70;->e:Lol70;

    .line 12
    .line 13
    sget-object v0, Lll70;->h:Lll70;

    .line 14
    .line 15
    sput-object v0, Lol70;->f:Lll70;

    .line 16
    .line 17
    const-class v0, Ljava/lang/String;

    .line 18
    .line 19
    sput-object v0, Lol70;->g:Ljava/lang/Class;

    .line 20
    .line 21
    const-class v1, Ljava/lang/Object;

    .line 22
    .line 23
    sput-object v1, Lol70;->h:Ljava/lang/Class;

    .line 24
    .line 25
    const-class v2, Ljava/lang/Comparable;

    .line 26
    .line 27
    sput-object v2, Lol70;->i:Ljava/lang/Class;

    .line 28
    .line 29
    const-class v3, Ljava/lang/Enum;

    .line 30
    .line 31
    sput-object v3, Lol70;->j:Ljava/lang/Class;

    .line 32
    .line 33
    const-class v4, Lnep;

    .line 34
    .line 35
    sput-object v4, Lol70;->k:Ljava/lang/Class;

    .line 36
    .line 37
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 38
    .line 39
    sput-object v5, Lol70;->l:Ljava/lang/Class;

    .line 40
    .line 41
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    sput-object v6, Lol70;->m:Ljava/lang/Class;

    .line 44
    .line 45
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    sput-object v7, Lol70;->n:Ljava/lang/Class;

    .line 48
    .line 49
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 50
    .line 51
    sput-object v8, Lol70;->o:Ljava/lang/Class;

    .line 52
    .line 53
    new-instance v9, Lip30;

    .line 54
    .line 55
    invoke-direct {v9, v5}, Lip30;-><init>(Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    sput-object v9, Lol70;->p:Lip30;

    .line 59
    .line 60
    new-instance v5, Lip30;

    .line 61
    .line 62
    invoke-direct {v5, v6}, Lip30;-><init>(Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    sput-object v5, Lol70;->q:Lip30;

    .line 66
    .line 67
    new-instance v5, Lip30;

    .line 68
    .line 69
    invoke-direct {v5, v7}, Lip30;-><init>(Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    sput-object v5, Lol70;->r:Lip30;

    .line 73
    .line 74
    new-instance v5, Lip30;

    .line 75
    .line 76
    invoke-direct {v5, v8}, Lip30;-><init>(Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    sput-object v5, Lol70;->s:Lip30;

    .line 80
    .line 81
    new-instance v5, Lip30;

    .line 82
    .line 83
    invoke-direct {v5, v0}, Lip30;-><init>(Ljava/lang/Class;)V

    .line 84
    .line 85
    .line 86
    sput-object v5, Lol70;->t:Lip30;

    .line 87
    .line 88
    new-instance v0, Lip30;

    .line 89
    .line 90
    invoke-direct {v0, v1}, Lip30;-><init>(Ljava/lang/Class;)V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lol70;->u:Lip30;

    .line 94
    .line 95
    new-instance v0, Lip30;

    .line 96
    .line 97
    invoke-direct {v0, v2}, Lip30;-><init>(Ljava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    sput-object v0, Lol70;->v:Lip30;

    .line 101
    .line 102
    new-instance v0, Lip30;

    .line 103
    .line 104
    invoke-direct {v0, v3}, Lip30;-><init>(Ljava/lang/Class;)V

    .line 105
    .line 106
    .line 107
    sput-object v0, Lol70;->w:Lip30;

    .line 108
    .line 109
    new-instance v0, Lip30;

    .line 110
    .line 111
    invoke-direct {v0, v4}, Lip30;-><init>(Ljava/lang/Class;)V

    .line 112
    .line 113
    .line 114
    sput-object v0, Lol70;->x:Lip30;

    .line 115
    .line 116
    return-void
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
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lwop;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/16 v2, 0xc8

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lwop;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lol70;->b:Lwop;

    .line 14
    .line 15
    new-instance v0, Lndu;

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    invoke-direct {v0, p0, v1}, Lndu;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lol70;->c:Lndu;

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
.end method

.method public static a(Ljava/lang/Class;)Lip30;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    sget-object v0, Lol70;->l:Ljava/lang/Class;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lol70;->p:Lip30;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object v0, Lol70;->n:Ljava/lang/Class;

    .line 15
    .line 16
    if-ne p0, v0, :cond_1

    .line 17
    .line 18
    sget-object p0, Lol70;->r:Lip30;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object v0, Lol70;->o:Ljava/lang/Class;

    .line 22
    .line 23
    if-ne p0, v0, :cond_2

    .line 24
    .line 25
    sget-object p0, Lol70;->s:Lip30;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    sget-object v0, Lol70;->m:Ljava/lang/Class;

    .line 29
    .line 30
    if-ne p0, v0, :cond_6

    .line 31
    .line 32
    sget-object p0, Lol70;->q:Lip30;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    sget-object v0, Lol70;->g:Ljava/lang/Class;

    .line 36
    .line 37
    if-ne p0, v0, :cond_4

    .line 38
    .line 39
    sget-object p0, Lol70;->t:Lip30;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_4
    sget-object v0, Lol70;->h:Ljava/lang/Class;

    .line 43
    .line 44
    if-ne p0, v0, :cond_5

    .line 45
    .line 46
    sget-object p0, Lol70;->u:Lip30;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_5
    sget-object v0, Lol70;->k:Ljava/lang/Class;

    .line 50
    .line 51
    if-ne p0, v0, :cond_6

    .line 52
    .line 53
    sget-object p0, Lol70;->x:Lip30;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_6
    const/4 p0, 0x0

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
.end method

.method public static e(Lil70;Lil70;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Llnw;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Llnw;

    .line 7
    .line 8
    iput-object p0, p1, Llnw;->o:Lil70;

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lil70;->e:Ljava/lang/Class;

    .line 12
    .line 13
    iget-object v2, p1, Lil70;->e:Ljava/lang/Class;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p0}, Lil70;->z()Lll70;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lll70;->g()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1}, Lil70;->z()Lll70;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lll70;->g()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    move v2, v3

    .line 40
    :goto_0
    if-ge v2, v0, :cond_3

    .line 41
    .line 42
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lil70;

    .line 47
    .line 48
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lil70;

    .line 53
    .line 54
    invoke-static {v4, v5}, Lol70;->e(Lil70;Lil70;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_2

    .line 59
    .line 60
    :goto_1
    return v3

    .line 61
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return v1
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
.end method

.method public static h(Lil70;Ljava/lang/Class;)Lil70;
    .locals 5

    .line 1
    iget-object v0, p0, Lil70;->e:Ljava/lang/Class;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lil70;->y(Ljava/lang/Class;)Lil70;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x2

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-array v0, v4, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object p1, v0, v3

    .line 29
    .line 30
    aput-object p0, v0, v2

    .line 31
    .line 32
    const-string p0, "Class %s not a super-type of %s"

    .line 33
    .line 34
    invoke-static {p0, v0}, Lhut;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-array v0, v4, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object p1, v0, v3

    .line 45
    .line 46
    aput-object p0, v0, v2

    .line 47
    .line 48
    const-string p0, "Internal error: class %s not included as super-type for %s"

    .line 49
    .line 50
    invoke-static {p0, v0}, Lhut;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-object v1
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
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/Class;
    .locals 2

    .line 1
    const/16 v0, 0x2e

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-gez v0, :cond_9

    .line 9
    .line 10
    const-string v0, "int"

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "long"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string v0, "float"

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string v0, "double"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const-string v0, "boolean"

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    const-string v0, "byte"

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    const-string v0, "char"

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_6
    const-string v0, "short"

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_7
    const-string v0, "void"

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_8
    move-object v0, v1

    .line 110
    :goto_0
    if-eqz v0, :cond_9

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_a

    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    :try_start_0
    invoke-static {p0, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    return-object p0

    .line 129
    :catch_0
    move-exception v0

    .line 130
    invoke-static {v0}, Lrva;->q(Ljava/lang/Exception;)Ljava/lang/Throwable;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :cond_a
    :try_start_1
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 138
    return-object p0

    .line 139
    :catch_1
    move-exception p0

    .line 140
    if-nez v1, :cond_b

    .line 141
    .line 142
    invoke-static {p0}, Lrva;->q(Ljava/lang/Exception;)Ljava/lang/Throwable;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :cond_b
    invoke-static {v1}, Lrva;->E(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    new-instance p0, Ljava/lang/ClassNotFoundException;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-direct {p0, v0, v1}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    throw p0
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
.end method

.method public static m(Lil70;Ljava/lang/Class;)[Lil70;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lil70;->y(Ljava/lang/Class;)Lil70;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lol70;->d:[Lil70;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lil70;->z()Lll70;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lll70;->c:[Lil70;

    .line 15
    .line 16
    return-object p0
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
.end method

.method public static n(Ljava/lang/Class;)V
    .locals 3

    .line 1
    sget-object v0, Lol70;->f:Lll70;

    .line 2
    .line 3
    invoke-virtual {v0}, Lll70;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lol70;->a(Ljava/lang/Class;)Lip30;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v1, Lip30;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p0, v0, v2, v2}, Lip30;-><init>(Ljava/lang/Class;Lll70;Lil70;[Lil70;)V

    .line 20
    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public static o()Lip30;
    .locals 1

    .line 1
    sget-object v0, Lol70;->e:Lol70;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lol70;->u:Lip30;

    .line 7
    .line 8
    return-object v0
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
.end method


# virtual methods
.method public final b(Lbi8;Ljava/lang/reflect/Type;Lll70;)Lil70;
    .locals 9

    .line 1
    instance-of v0, p2, Ljava/lang/Class;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Class;

    .line 6
    .line 7
    sget-object p3, Lol70;->f:Lll70;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lol70;->c(Lbi8;Ljava/lang/Class;Lll70;)Lil70;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Class;

    .line 26
    .line 27
    sget-object v2, Lol70;->j:Ljava/lang/Class;

    .line 28
    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    sget-object p0, Lol70;->w:Lip30;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    sget-object v2, Lol70;->i:Ljava/lang/Class;

    .line 35
    .line 36
    if-ne v0, v2, :cond_2

    .line 37
    .line 38
    sget-object p0, Lol70;->v:Lip30;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-nez p2, :cond_3

    .line 46
    .line 47
    move v2, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    array-length v2, p2

    .line 50
    :goto_0
    if-nez v2, :cond_4

    .line 51
    .line 52
    sget-object p2, Lol70;->f:Lll70;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    new-array v3, v2, [Lil70;

    .line 56
    .line 57
    :goto_1
    if-ge v1, v2, :cond_5

    .line 58
    .line 59
    aget-object v4, p2, v1

    .line 60
    .line 61
    invoke-virtual {p0, p1, v4, p3}, Lol70;->b(Lbi8;Ljava/lang/reflect/Type;Lll70;)Lil70;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    aput-object v4, v3, v1

    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_5
    invoke-static {v0, v3}, Lll70;->c(Ljava/lang/Class;[Lil70;)Lll70;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    :goto_2
    invoke-virtual {p0, p1, v0, p2}, Lol70;->c(Lbi8;Ljava/lang/Class;Lll70;)Lil70;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_6
    instance-of v0, p2, Lil70;

    .line 80
    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    check-cast p2, Lil70;

    .line 84
    .line 85
    return-object p2

    .line 86
    :cond_7
    instance-of v0, p2, Ljava/lang/reflect/GenericArrayType;

    .line 87
    .line 88
    if-eqz v0, :cond_8

    .line 89
    .line 90
    check-cast p2, Ljava/lang/reflect/GenericArrayType;

    .line 91
    .line 92
    invoke-interface {p2}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p0, p1, p2, p3}, Lol70;->b(Lbi8;Ljava/lang/reflect/Type;Lll70;)Lil70;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    sget p0, Lyd3;->p:I

    .line 101
    .line 102
    iget-object p0, v3, Lil70;->e:Ljava/lang/Class;

    .line 103
    .line 104
    invoke-static {p0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    new-instance v2, Lyd3;

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    move-object v4, p3

    .line 114
    invoke-direct/range {v2 .. v8}, Lyd3;-><init>(Lil70;Lll70;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    :cond_8
    move-object v4, p3

    .line 119
    instance-of p3, p2, Ljava/lang/reflect/TypeVariable;

    .line 120
    .line 121
    if-eqz p3, :cond_11

    .line 122
    .line 123
    check-cast p2, Ljava/lang/reflect/TypeVariable;

    .line 124
    .line 125
    invoke-interface {p2}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    const/4 v0, 0x0

    .line 130
    if-eqz v4, :cond_10

    .line 131
    .line 132
    iget-object v2, v4, Lll70;->b:[Ljava/lang/String;

    .line 133
    .line 134
    array-length v3, v2

    .line 135
    move v5, v1

    .line 136
    :goto_3
    if-ge v5, v3, :cond_a

    .line 137
    .line 138
    aget-object v6, v2, v5

    .line 139
    .line 140
    invoke-virtual {p3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_9

    .line 145
    .line 146
    iget-object v0, v4, Lll70;->c:[Lil70;

    .line 147
    .line 148
    aget-object v0, v0, v5

    .line 149
    .line 150
    instance-of v2, v0, Lrj00;

    .line 151
    .line 152
    if-eqz v2, :cond_a

    .line 153
    .line 154
    move-object v2, v0

    .line 155
    check-cast v2, Lrj00;

    .line 156
    .line 157
    iget-object v2, v2, Lrj00;->n:Lil70;

    .line 158
    .line 159
    if-eqz v2, :cond_a

    .line 160
    .line 161
    move-object v0, v2

    .line 162
    goto :goto_4

    .line 163
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_a
    :goto_4
    if-eqz v0, :cond_b

    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_b
    iget-object v0, v4, Lll70;->d:[Ljava/lang/String;

    .line 170
    .line 171
    if-eqz v0, :cond_d

    .line 172
    .line 173
    array-length v2, v0

    .line 174
    :cond_c
    add-int/lit8 v2, v2, -0x1

    .line 175
    .line 176
    if-ltz v2, :cond_d

    .line 177
    .line 178
    aget-object v3, v0, v2

    .line 179
    .line 180
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_c

    .line 185
    .line 186
    sget-object p0, Lol70;->u:Lip30;

    .line 187
    .line 188
    return-object p0

    .line 189
    :cond_d
    iget-object v0, v4, Lll70;->d:[Ljava/lang/String;

    .line 190
    .line 191
    if-nez v0, :cond_e

    .line 192
    .line 193
    move v2, v1

    .line 194
    goto :goto_5

    .line 195
    :cond_e
    array-length v2, v0

    .line 196
    :goto_5
    if-nez v2, :cond_f

    .line 197
    .line 198
    const/4 v0, 0x1

    .line 199
    new-array v0, v0, [Ljava/lang/String;

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_f
    add-int/lit8 v3, v2, 0x1

    .line 203
    .line 204
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, [Ljava/lang/String;

    .line 209
    .line 210
    :goto_6
    aput-object p3, v0, v2

    .line 211
    .line 212
    new-instance p3, Lll70;

    .line 213
    .line 214
    iget-object v2, v4, Lll70;->b:[Ljava/lang/String;

    .line 215
    .line 216
    iget-object v3, v4, Lll70;->c:[Lil70;

    .line 217
    .line 218
    invoke-direct {p3, v2, v3, v0}, Lll70;-><init>([Ljava/lang/String;[Lil70;[Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    monitor-enter p2

    .line 222
    :try_start_0
    invoke-interface {p2}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    aget-object p2, v0, v1

    .line 228
    .line 229
    invoke-virtual {p0, p1, p2, p3}, Lol70;->b(Lbi8;Ljava/lang/reflect/Type;Lll70;)Lil70;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    move-object p0, v0

    .line 236
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 237
    throw p0

    .line 238
    :cond_10
    const-string p0, "Null `bindings` passed (type variable \""

    .line 239
    .line 240
    const-string p1, "\")"

    .line 241
    .line 242
    invoke-static {p0, p3, p1}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-object v0

    .line 250
    :cond_11
    instance-of p3, p2, Ljava/lang/reflect/WildcardType;

    .line 251
    .line 252
    if-eqz p3, :cond_12

    .line 253
    .line 254
    check-cast p2, Ljava/lang/reflect/WildcardType;

    .line 255
    .line 256
    invoke-interface {p2}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    aget-object p2, p2, v1

    .line 261
    .line 262
    invoke-virtual {p0, p1, p2, v4}, Lol70;->b(Lbi8;Ljava/lang/reflect/Type;Lll70;)Lil70;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    return-object p0

    .line 267
    :cond_12
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 268
    .line 269
    new-instance p1, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    const-string p3, "Unrecognized Type: "

    .line 272
    .line 273
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    if-nez p2, :cond_13

    .line 277
    .line 278
    const-string p2, "[null]"

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_13
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    :goto_7
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw p0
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
.end method

.method public final c(Lbi8;Ljava/lang/Class;Lll70;)Lil70;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lol70;->b:Lwop;

    .line 10
    .line 11
    iget-object v4, v4, Lwop;->b:Ljava/io/Serializable;

    .line 12
    .line 13
    move-object v10, v4

    .line 14
    check-cast v10, Lb9y;

    .line 15
    .line 16
    invoke-static {v2}, Lol70;->a(Ljava/lang/Class;)Lip30;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    return-object v4

    .line 23
    :cond_0
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    if-eqz v3, :cond_4

    .line 26
    .line 27
    invoke-virtual {v3}, Lll70;->h()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    iget-object v4, v3, Lll70;->c:[Lil70;

    .line 35
    .line 36
    array-length v5, v4

    .line 37
    move v6, v11

    .line 38
    :goto_0
    if-ge v6, v5, :cond_3

    .line 39
    .line 40
    aget-object v7, v4, v6

    .line 41
    .line 42
    instance-of v7, v7, Lodn;

    .line 43
    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    move-object v5, v12

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    new-instance v5, Ljl70;

    .line 52
    .line 53
    iget v6, v3, Lll70;->e:I

    .line 54
    .line 55
    invoke-direct {v5, v2, v4, v6}, Ljl70;-><init>(Ljava/lang/Class;[Lil70;I)V

    .line 56
    .line 57
    .line 58
    :goto_1
    move-object v13, v5

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    :goto_2
    move-object v13, v2

    .line 61
    :goto_3
    if-nez v13, :cond_5

    .line 62
    .line 63
    move-object v4, v12

    .line 64
    goto :goto_4

    .line 65
    :cond_5
    invoke-virtual {v10, v13}, Lb9y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lil70;

    .line 70
    .line 71
    :goto_4
    if-eqz v4, :cond_6

    .line 72
    .line 73
    return-object v4

    .line 74
    :cond_6
    if-nez v1, :cond_7

    .line 75
    .line 76
    new-instance v1, Lbi8;

    .line 77
    .line 78
    invoke-direct {v1, v12, v2}, Lbi8;-><init>(Lbi8;Ljava/lang/Class;)V

    .line 79
    .line 80
    .line 81
    move-object v14, v1

    .line 82
    goto :goto_7

    .line 83
    :cond_7
    iget-object v5, v1, Lbi8;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, Ljava/lang/Class;

    .line 86
    .line 87
    if-ne v5, v2, :cond_8

    .line 88
    .line 89
    move-object v9, v1

    .line 90
    goto :goto_6

    .line 91
    :cond_8
    iget-object v5, v1, Lbi8;->b:Ljava/lang/Object;

    .line 92
    .line 93
    :goto_5
    check-cast v5, Lbi8;

    .line 94
    .line 95
    if-eqz v5, :cond_a

    .line 96
    .line 97
    iget-object v6, v5, Lbi8;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v6, Ljava/lang/Class;

    .line 100
    .line 101
    if-ne v6, v2, :cond_9

    .line 102
    .line 103
    move-object v9, v5

    .line 104
    goto :goto_6

    .line 105
    :cond_9
    iget-object v5, v5, Lbi8;->b:Ljava/lang/Object;

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_a
    move-object v9, v12

    .line 109
    :goto_6
    if-eqz v9, :cond_c

    .line 110
    .line 111
    new-instance v0, Lrj00;

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v8, 0x0

    .line 115
    sget-object v2, Lol70;->f:Lll70;

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    const/4 v4, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    const/4 v6, 0x0

    .line 121
    move-object/from16 v1, p2

    .line 122
    .line 123
    invoke-direct/range {v0 .. v8}, Lil70;-><init>(Ljava/lang/Class;Lll70;Lil70;[Lil70;ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v9, Lbi8;->d:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Ljava/util/ArrayList;

    .line 129
    .line 130
    if-nez v1, :cond_b

    .line 131
    .line 132
    new-instance v1, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v1, v9, Lbi8;->d:Ljava/lang/Object;

    .line 138
    .line 139
    :cond_b
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_c
    new-instance v5, Lbi8;

    .line 144
    .line 145
    invoke-direct {v5, v1, v2}, Lbi8;-><init>(Lbi8;Ljava/lang/Class;)V

    .line 146
    .line 147
    .line 148
    move-object v14, v5

    .line 149
    :goto_7
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    const/4 v15, 0x1

    .line 154
    if-eqz v1, :cond_d

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v14, v1, v3}, Lol70;->b(Lbi8;Ljava/lang/reflect/Type;Lll70;)Lil70;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    sget v0, Lyd3;->p:I

    .line 165
    .line 166
    iget-object v0, v1, Lil70;->e:Ljava/lang/Class;

    .line 167
    .line 168
    invoke-static {v0, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    move-object v3, v0

    .line 173
    new-instance v0, Lyd3;

    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    const/4 v4, 0x0

    .line 177
    const/4 v5, 0x0

    .line 178
    move-object/from16 v2, p3

    .line 179
    .line 180
    invoke-direct/range {v0 .. v6}, Lyd3;-><init>(Lil70;Lll70;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v17, v12

    .line 184
    .line 185
    goto/16 :goto_19

    .line 186
    .line 187
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Class;->isInterface()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_e

    .line 192
    .line 193
    invoke-virtual {v0, v14, v2, v3}, Lol70;->d(Lbi8;Ljava/lang/Class;Lll70;)[Lil70;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    move-object v1, v12

    .line 198
    goto :goto_9

    .line 199
    :cond_e
    sget-object v1, Lrva;->a:[Ljava/lang/annotation/Annotation;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-nez v1, :cond_f

    .line 206
    .line 207
    move-object v1, v12

    .line 208
    goto :goto_8

    .line 209
    :cond_f
    invoke-virtual {v0, v14, v1, v3}, Lol70;->b(Lbi8;Ljava/lang/reflect/Type;Lll70;)Lil70;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :goto_8
    invoke-virtual {v0, v14, v2, v3}, Lol70;->d(Lbi8;Ljava/lang/Class;Lll70;)[Lil70;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    :goto_9
    sget-object v5, Lol70;->t:Lip30;

    .line 218
    .line 219
    const-class v6, Ljava/util/Properties;

    .line 220
    .line 221
    if-ne v2, v6, :cond_10

    .line 222
    .line 223
    move-object v4, v0

    .line 224
    new-instance v0, Lggr;

    .line 225
    .line 226
    const/4 v8, 0x0

    .line 227
    const/4 v9, 0x0

    .line 228
    const/4 v7, 0x0

    .line 229
    move-object/from16 v16, v6

    .line 230
    .line 231
    move-object v6, v5

    .line 232
    move-object/from16 v17, v3

    .line 233
    .line 234
    move-object v3, v1

    .line 235
    move-object v1, v2

    .line 236
    move-object/from16 v2, v17

    .line 237
    .line 238
    move-object/from16 v17, v12

    .line 239
    .line 240
    move-object/from16 v12, v16

    .line 241
    .line 242
    invoke-direct/range {v0 .. v9}, Lggr;-><init>(Ljava/lang/Class;Lll70;Lil70;[Lil70;Lil70;Lil70;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v18, v2

    .line 246
    .line 247
    move-object v2, v1

    .line 248
    move-object/from16 v1, v18

    .line 249
    .line 250
    goto :goto_a

    .line 251
    :cond_10
    move-object/from16 v17, v4

    .line 252
    .line 253
    move-object v4, v0

    .line 254
    move-object/from16 v0, v17

    .line 255
    .line 256
    move-object/from16 v17, v3

    .line 257
    .line 258
    move-object v3, v1

    .line 259
    move-object/from16 v1, v17

    .line 260
    .line 261
    move-object/from16 v17, v12

    .line 262
    .line 263
    move-object v12, v6

    .line 264
    if-eqz v3, :cond_11

    .line 265
    .line 266
    invoke-virtual {v3, v2, v1, v3, v4}, Lil70;->S(Ljava/lang/Class;Lll70;Lil70;[Lil70;)Lil70;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    :cond_11
    :goto_a
    if-nez v0, :cond_27

    .line 271
    .line 272
    if-nez v1, :cond_12

    .line 273
    .line 274
    sget-object v0, Lol70;->f:Lll70;

    .line 275
    .line 276
    goto :goto_b

    .line 277
    :cond_12
    move-object v0, v1

    .line 278
    :goto_b
    const-class v6, Ljava/util/Map;

    .line 279
    .line 280
    sget-object v7, Lol70;->u:Lip30;

    .line 281
    .line 282
    if-ne v2, v6, :cond_17

    .line 283
    .line 284
    if-ne v2, v12, :cond_13

    .line 285
    .line 286
    move-object v2, v0

    .line 287
    :goto_c
    move-object v6, v5

    .line 288
    goto :goto_e

    .line 289
    :cond_13
    invoke-virtual {v0}, Lll70;->g()Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-eqz v6, :cond_16

    .line 298
    .line 299
    const/4 v7, 0x2

    .line 300
    if-eq v6, v7, :cond_15

    .line 301
    .line 302
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 303
    .line 304
    invoke-static {v2}, Lrva;->z(Ljava/lang/Class;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    if-ne v6, v15, :cond_14

    .line 313
    .line 314
    const-string v4, ""

    .line 315
    .line 316
    goto :goto_d

    .line 317
    :cond_14
    const-string v4, "s"

    .line 318
    .line 319
    :goto_d
    const/4 v5, 0x4

    .line 320
    new-array v5, v5, [Ljava/lang/Object;

    .line 321
    .line 322
    aput-object v2, v5, v11

    .line 323
    .line 324
    aput-object v3, v5, v15

    .line 325
    .line 326
    aput-object v4, v5, v7

    .line 327
    .line 328
    const/4 v2, 0x3

    .line 329
    aput-object v0, v5, v2

    .line 330
    .line 331
    const-string v0, "Strange Map type %s with %d type parameter%s (%s), can not resolve"

    .line 332
    .line 333
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v1

    .line 341
    :cond_15
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    check-cast v6, Lil70;

    .line 346
    .line 347
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    check-cast v5, Lil70;

    .line 352
    .line 353
    move-object v2, v6

    .line 354
    move-object v6, v5

    .line 355
    move-object v5, v2

    .line 356
    move-object v2, v0

    .line 357
    goto :goto_e

    .line 358
    :cond_16
    move-object v2, v0

    .line 359
    move-object v5, v7

    .line 360
    goto :goto_c

    .line 361
    :goto_e
    new-instance v0, Lggr;

    .line 362
    .line 363
    const/4 v8, 0x0

    .line 364
    const/4 v9, 0x0

    .line 365
    const/4 v7, 0x0

    .line 366
    move-object v12, v1

    .line 367
    move-object/from16 v1, p2

    .line 368
    .line 369
    invoke-direct/range {v0 .. v9}, Lggr;-><init>(Ljava/lang/Class;Lll70;Lil70;[Lil70;Lil70;Lil70;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_16

    .line 373
    .line 374
    :cond_17
    move-object v12, v1

    .line 375
    move-object v1, v2

    .line 376
    move-object v2, v0

    .line 377
    const-class v0, Ljava/util/Collection;

    .line 378
    .line 379
    const-string v5, ": cannot determine type parameters"

    .line 380
    .line 381
    if-ne v1, v0, :cond_1a

    .line 382
    .line 383
    invoke-virtual {v2}, Lll70;->g()Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    if-eqz v6, :cond_18

    .line 392
    .line 393
    :goto_f
    move-object v5, v7

    .line 394
    goto :goto_10

    .line 395
    :cond_18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    if-ne v6, v15, :cond_19

    .line 400
    .line 401
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    move-object v7, v0

    .line 406
    check-cast v7, Lil70;

    .line 407
    .line 408
    goto :goto_f

    .line 409
    :goto_10
    new-instance v0, Lg9b;

    .line 410
    .line 411
    const/4 v7, 0x0

    .line 412
    const/4 v8, 0x0

    .line 413
    const/4 v6, 0x0

    .line 414
    invoke-direct/range {v0 .. v8}, Ld9b;-><init>(Ljava/lang/Class;Lll70;Lil70;[Lil70;Lil70;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_16

    .line 418
    .line 419
    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    const-string v2, "Strange Collection type "

    .line 422
    .line 423
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v1, v0, v5}, Lcgy;->A(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    return-object v17

    .line 434
    :cond_1a
    const-class v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 435
    .line 436
    if-ne v1, v0, :cond_1d

    .line 437
    .line 438
    invoke-virtual {v2}, Lll70;->g()Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    if-eqz v6, :cond_1b

    .line 447
    .line 448
    :goto_11
    move-object v5, v7

    .line 449
    goto :goto_12

    .line 450
    :cond_1b
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    if-ne v6, v15, :cond_1c

    .line 455
    .line 456
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    move-object v7, v0

    .line 461
    check-cast v7, Lil70;

    .line 462
    .line 463
    goto :goto_11

    .line 464
    :goto_12
    new-instance v0, Lyrz;

    .line 465
    .line 466
    const/4 v8, 0x0

    .line 467
    const/4 v9, 0x0

    .line 468
    const/4 v6, 0x0

    .line 469
    const/4 v7, 0x0

    .line 470
    invoke-direct/range {v0 .. v9}, Lyrz;-><init>(Ljava/lang/Class;Lll70;Lil70;[Lil70;Lil70;Lil70;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 471
    .line 472
    .line 473
    goto/16 :goto_16

    .line 474
    .line 475
    :cond_1c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    const-string v2, "Strange Reference type "

    .line 478
    .line 479
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v1, v0, v5}, Lcgy;->A(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    return-object v17

    .line 490
    :cond_1d
    const-class v0, Ljava/util/Iterator;

    .line 491
    .line 492
    if-eq v1, v0, :cond_22

    .line 493
    .line 494
    invoke-static {}, Lpm50;->f()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-ne v1, v0, :cond_1e

    .line 499
    .line 500
    goto :goto_13

    .line 501
    :cond_1e
    invoke-static {}, Lpm50;->t()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_21

    .line 510
    .line 511
    invoke-static {}, Lpm50;->y()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_1f

    .line 520
    .line 521
    new-instance v0, Lx5p;

    .line 522
    .line 523
    const/4 v7, 0x0

    .line 524
    const/4 v8, 0x0

    .line 525
    sget-object v5, Lol70;->q:Lip30;

    .line 526
    .line 527
    const/4 v6, 0x0

    .line 528
    invoke-direct/range {v0 .. v8}, Lx5p;-><init>(Ljava/lang/Class;Lll70;Lil70;[Lil70;Lil70;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 529
    .line 530
    .line 531
    goto :goto_16

    .line 532
    :cond_1f
    invoke-static {}, Lpm50;->A()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_20

    .line 541
    .line 542
    new-instance v0, Lx5p;

    .line 543
    .line 544
    const/4 v7, 0x0

    .line 545
    const/4 v8, 0x0

    .line 546
    sget-object v5, Lol70;->r:Lip30;

    .line 547
    .line 548
    const/4 v6, 0x0

    .line 549
    invoke-direct/range {v0 .. v8}, Lx5p;-><init>(Ljava/lang/Class;Lll70;Lil70;[Lil70;Lil70;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 550
    .line 551
    .line 552
    goto :goto_16

    .line 553
    :cond_20
    invoke-static {}, Lpm50;->C()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-eqz v0, :cond_21

    .line 562
    .line 563
    new-instance v0, Lx5p;

    .line 564
    .line 565
    const/4 v7, 0x0

    .line 566
    const/4 v8, 0x0

    .line 567
    sget-object v5, Lol70;->s:Lip30;

    .line 568
    .line 569
    const/4 v6, 0x0

    .line 570
    invoke-direct/range {v0 .. v8}, Lx5p;-><init>(Ljava/lang/Class;Lll70;Lil70;[Lil70;Lil70;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 571
    .line 572
    .line 573
    move-object/from16 v1, p2

    .line 574
    .line 575
    goto :goto_16

    .line 576
    :cond_21
    move-object/from16 v1, p2

    .line 577
    .line 578
    move-object/from16 v0, v17

    .line 579
    .line 580
    goto :goto_16

    .line 581
    :cond_22
    :goto_13
    invoke-virtual {v2}, Lll70;->g()Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-eqz v1, :cond_23

    .line 590
    .line 591
    :goto_14
    move-object v5, v7

    .line 592
    goto :goto_15

    .line 593
    :cond_23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    if-ne v1, v15, :cond_26

    .line 598
    .line 599
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    move-object v7, v0

    .line 604
    check-cast v7, Lil70;

    .line 605
    .line 606
    goto :goto_14

    .line 607
    :goto_15
    new-instance v0, Lx5p;

    .line 608
    .line 609
    const/4 v7, 0x0

    .line 610
    const/4 v8, 0x0

    .line 611
    const/4 v6, 0x0

    .line 612
    move-object/from16 v1, p2

    .line 613
    .line 614
    invoke-direct/range {v0 .. v8}, Lx5p;-><init>(Ljava/lang/Class;Lll70;Lil70;[Lil70;Lil70;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 615
    .line 616
    .line 617
    :goto_16
    if-nez v0, :cond_27

    .line 618
    .line 619
    array-length v0, v4

    .line 620
    :goto_17
    if-ge v11, v0, :cond_25

    .line 621
    .line 622
    aget-object v2, v4, v11

    .line 623
    .line 624
    invoke-virtual {v2, v1, v12, v3, v4}, Lil70;->S(Ljava/lang/Class;Lll70;Lil70;[Lil70;)Lil70;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    if-eqz v2, :cond_24

    .line 629
    .line 630
    move-object v0, v2

    .line 631
    goto :goto_18

    .line 632
    :cond_24
    add-int/lit8 v11, v11, 0x1

    .line 633
    .line 634
    goto :goto_17

    .line 635
    :cond_25
    move-object/from16 v0, v17

    .line 636
    .line 637
    :goto_18
    if-nez v0, :cond_27

    .line 638
    .line 639
    new-instance v0, Lip30;

    .line 640
    .line 641
    invoke-direct {v0, v1, v12, v3, v4}, Lip30;-><init>(Ljava/lang/Class;Lll70;Lil70;[Lil70;)V

    .line 642
    .line 643
    .line 644
    goto :goto_19

    .line 645
    :cond_26
    move-object/from16 v1, p2

    .line 646
    .line 647
    new-instance v0, Ljava/lang/StringBuilder;

    .line 648
    .line 649
    const-string v2, "Strange Iteration type "

    .line 650
    .line 651
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-static {v1, v0, v5}, Lcgy;->A(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    return-object v17

    .line 662
    :cond_27
    :goto_19
    iget-object v1, v14, Lbi8;->d:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v1, Ljava/util/ArrayList;

    .line 665
    .line 666
    if-eqz v1, :cond_29

    .line 667
    .line 668
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    if-eqz v2, :cond_29

    .line 677
    .line 678
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    check-cast v2, Lrj00;

    .line 683
    .line 684
    iget-object v3, v2, Lrj00;->n:Lil70;

    .line 685
    .line 686
    if-nez v3, :cond_28

    .line 687
    .line 688
    iput-object v0, v2, Lrj00;->n:Lil70;

    .line 689
    .line 690
    goto :goto_1a

    .line 691
    :cond_28
    iget-object v1, v2, Lrj00;->n:Lil70;

    .line 692
    .line 693
    const-string v2, ", new = "

    .line 694
    .line 695
    const-string v3, "Trying to re-set self reference; old value = "

    .line 696
    .line 697
    invoke-static {v3, v1, v2, v0}, Lw210;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    return-object v17

    .line 701
    :cond_29
    if-eqz v13, :cond_2a

    .line 702
    .line 703
    invoke-virtual {v0}, Lil70;->I()Z

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    if-nez v1, :cond_2a

    .line 708
    .line 709
    invoke-virtual {v10, v13, v0, v15}, Lb9y;->k(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    :cond_2a
    return-object v0
.end method

.method public final d(Lbi8;Ljava/lang/Class;Lll70;)[Lil70;
    .locals 4

    .line 1
    sget-object v0, Lrva;->a:[Ljava/lang/annotation/Annotation;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    array-length v0, p2

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    array-length v0, p2

    .line 14
    new-array v1, v0, [Lil70;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v0, :cond_1

    .line 18
    .line 19
    aget-object v3, p2, v2

    .line 20
    .line 21
    invoke-virtual {p0, p1, v3, p3}, Lol70;->b(Lbi8;Ljava/lang/reflect/Type;Lll70;)Lil70;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-object v1

    .line 31
    :cond_2
    :goto_1
    sget-object p0, Lol70;->d:[Lil70;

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
.end method

.method public final f(Lil70;Ljava/lang/Class;)Lg9b;
    .locals 3

    .line 1
    invoke-static {p1, p2}, Lll70;->d(Lil70;Ljava/lang/Class;)Lll70;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1, p2, v0}, Lol70;->c(Lbi8;Ljava/lang/Class;Lll70;)Lil70;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lg9b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lll70;->h()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const-class v0, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lil70;->y(Ljava/lang/Class;)Lil70;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lil70;->A()Lil70;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lil70;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p2}, Lrva;->z(Ljava/lang/Class;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 p2, 0x3

    .line 42
    new-array p2, p2, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    aput-object p0, p2, v2

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    aput-object p1, p2, p0

    .line 49
    .line 50
    const/4 p0, 0x2

    .line 51
    aput-object v0, p2, p0

    .line 52
    .line 53
    const-string p0, "Non-generic Collection class %s did not resolve to something with element type %s but %s "

    .line 54
    .line 55
    invoke-static {p0, p2}, Lhut;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_1
    :goto_0
    return-object p0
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
.end method

.method public final g(Ljava/lang/String;)Lil70;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfa00

    .line 6
    .line 7
    .line 8
    if-gt v0, v1, :cond_1

    .line 9
    .line 10
    new-instance v0, Lyl70;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, Lyl70;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 p1, 0x3e8

    .line 20
    .line 21
    iget-object p0, p0, Lol70;->c:Lndu;

    .line 22
    .line 23
    invoke-virtual {p0, v0, p1}, Lndu;->g(Lyl70;I)Lil70;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0}, Lyl70;->hasMoreTokens()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    const-string p0, "Unexpected tokens after complete type"

    .line 35
    .line 36
    invoke-static {v0, p0}, Lndu;->c(Lyl70;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    throw p0

    .line 41
    :cond_1
    invoke-static {p1}, Lndu;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x3

    .line 58
    new-array v1, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    aput-object p0, v1, v2

    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    aput-object p1, v1, p0

    .line 65
    .line 66
    const/4 p0, 0x2

    .line 67
    aput-object v0, v1, p0

    .line 68
    .line 69
    const-string p0, "Failed to parse type %s: too long (%d characters), maximum length allowed: %d"

    .line 70
    .line 71
    invoke-static {p0, v1}, Lhut;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    return-object p0
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
.end method

.method public final i(Ljava/lang/Class;Lil70;Lil70;)Lggr;
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Lil70;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p2, v1, v2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    aput-object p3, v1, v3

    .line 9
    .line 10
    sget-object v4, Lll70;->f:[Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    array-length v6, v4

    .line 20
    if-nez v6, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    array-length v6, v4

    .line 24
    new-array v7, v6, [Ljava/lang/String;

    .line 25
    .line 26
    move v8, v2

    .line 27
    :goto_0
    if-ge v8, v6, :cond_1

    .line 28
    .line 29
    aget-object v9, v4, v8

    .line 30
    .line 31
    invoke-interface {v9}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    aput-object v9, v7, v8

    .line 36
    .line 37
    add-int/lit8 v8, v8, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-ne v6, v0, :cond_2

    .line 41
    .line 42
    new-instance v4, Lll70;

    .line 43
    .line 44
    invoke-direct {v4, v7, v1, v5}, Lll70;-><init>([Ljava/lang/String;[Lil70;[Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, " with 2 type parameters: class expects "

    .line 53
    .line 54
    invoke-static {v6, p0, p1}, Ln350;->c(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_3
    :goto_1
    sget-object v4, Lll70;->h:Lll70;

    .line 59
    .line 60
    :goto_2
    invoke-virtual {p0, v5, p1, v4}, Lol70;->c(Lbi8;Ljava/lang/Class;Lll70;)Lil70;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lggr;

    .line 65
    .line 66
    invoke-virtual {v4}, Lll70;->h()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    const-class v1, Ljava/util/Map;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lil70;->y(Ljava/lang/Class;)Lil70;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lil70;->D()Lil70;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4, p2}, Lil70;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    const/4 v7, 0x3

    .line 87
    if-eqz v6, :cond_5

    .line 88
    .line 89
    invoke-virtual {v1}, Lil70;->A()Lil70;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2, p3}, Lil70;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    invoke-static {p1}, Lrva;->z(Ljava/lang/Class;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    new-array p1, v7, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object p0, p1, v2

    .line 107
    .line 108
    aput-object p3, p1, v3

    .line 109
    .line 110
    aput-object p2, p1, v0

    .line 111
    .line 112
    const-string p0, "Non-generic Map class %s did not resolve to something with value type %s but %s "

    .line 113
    .line 114
    invoke-static {p0, p1}, Lhut;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object v5

    .line 118
    :cond_5
    invoke-static {p1}, Lrva;->z(Ljava/lang/Class;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    new-array p1, v7, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object p0, p1, v2

    .line 125
    .line 126
    aput-object p2, p1, v3

    .line 127
    .line 128
    aput-object v4, p1, v0

    .line 129
    .line 130
    const-string p0, "Non-generic Map class %s did not resolve to something with key type %s but %s "

    .line 131
    .line 132
    invoke-static {p0, p1}, Lhut;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-object v5

    .line 136
    :cond_6
    :goto_3
    return-object p0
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
.end method

.method public final j(Lil70;Ljava/lang/Class;Z)Lil70;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lil70;->e:Ljava/lang/Class;

    .line 8
    .line 9
    if-ne v3, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-class v4, Ljava/lang/Object;

    .line 13
    .line 14
    sget-object v5, Lol70;->f:Lll70;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-ne v3, v4, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v6, v2, v5}, Lol70;->c(Lbi8;Ljava/lang/Class;Lll70;)Lil70;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto/16 :goto_9

    .line 24
    .line 25
    :cond_1
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_15

    .line 30
    .line 31
    invoke-virtual {v1}, Lil70;->N()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_6

    .line 36
    .line 37
    instance-of v7, v1, Lggr;

    .line 38
    .line 39
    if-eqz v7, :cond_3

    .line 40
    .line 41
    const-class v7, Ljava/util/HashMap;

    .line 42
    .line 43
    if-eq v2, v7, :cond_2

    .line 44
    .line 45
    const-class v7, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    if-eq v2, v7, :cond_2

    .line 48
    .line 49
    const-class v7, Ljava/util/EnumMap;

    .line 50
    .line 51
    if-eq v2, v7, :cond_2

    .line 52
    .line 53
    const-class v7, Ljava/util/TreeMap;

    .line 54
    .line 55
    if-ne v2, v7, :cond_6

    .line 56
    .line 57
    :cond_2
    move-object v3, v1

    .line 58
    check-cast v3, Lggr;

    .line 59
    .line 60
    iget-object v4, v3, Lggr;->n:Lil70;

    .line 61
    .line 62
    iget-object v3, v3, Lggr;->o:Lil70;

    .line 63
    .line 64
    invoke-static {v2, v4, v3}, Lll70;->b(Ljava/lang/Class;Lil70;Lil70;)Lll70;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v0, v6, v2, v3}, Lol70;->c(Lbi8;Ljava/lang/Class;Lll70;)Lil70;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto/16 :goto_9

    .line 73
    .line 74
    :cond_3
    invoke-virtual {v1}, Lil70;->L()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_6

    .line 79
    .line 80
    const-class v7, Ljava/util/ArrayList;

    .line 81
    .line 82
    if-eq v2, v7, :cond_5

    .line 83
    .line 84
    const-class v7, Ljava/util/LinkedList;

    .line 85
    .line 86
    if-eq v2, v7, :cond_5

    .line 87
    .line 88
    const-class v7, Ljava/util/HashSet;

    .line 89
    .line 90
    if-eq v2, v7, :cond_5

    .line 91
    .line 92
    const-class v7, Ljava/util/TreeSet;

    .line 93
    .line 94
    if-ne v2, v7, :cond_4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    const-class v7, Ljava/util/EnumSet;

    .line 98
    .line 99
    if-ne v3, v7, :cond_6

    .line 100
    .line 101
    :goto_0
    return-object v1

    .line 102
    :cond_5
    :goto_1
    invoke-virtual {v1}, Lil70;->A()Lil70;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v3, v2}, Lll70;->a(Lil70;Ljava/lang/Class;)Lll70;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v0, v6, v2, v3}, Lol70;->c(Lbi8;Ljava/lang/Class;Lll70;)Lil70;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    goto/16 :goto_9

    .line 115
    .line 116
    :cond_6
    invoke-virtual {v1}, Lil70;->z()Lll70;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v7}, Lll70;->h()Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_7

    .line 125
    .line 126
    invoke-virtual {v0, v6, v2, v5}, Lol70;->c(Lbi8;Ljava/lang/Class;Lll70;)Lil70;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    goto/16 :goto_9

    .line 131
    .line 132
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    array-length v7, v7

    .line 137
    if-nez v7, :cond_8

    .line 138
    .line 139
    invoke-virtual {v0, v6, v2, v5}, Lol70;->c(Lbi8;Ljava/lang/Class;Lll70;)Lil70;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    goto/16 :goto_9

    .line 144
    .line 145
    :cond_8
    new-array v5, v7, [Llnw;

    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    move v9, v8

    .line 149
    :goto_2
    if-ge v9, v7, :cond_9

    .line 150
    .line 151
    new-instance v10, Llnw;

    .line 152
    .line 153
    invoke-direct {v10, v9}, Llnw;-><init>(I)V

    .line 154
    .line 155
    .line 156
    aput-object v10, v5, v9

    .line 157
    .line 158
    add-int/lit8 v9, v9, 0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_9
    invoke-static {v2, v5}, Lll70;->c(Ljava/lang/Class;[Lil70;)Lll70;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-virtual {v0, v6, v2, v9}, Lol70;->c(Lbi8;Ljava/lang/Class;Lll70;)Lil70;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v9, v3}, Lil70;->y(Ljava/lang/Class;)Lil70;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    if-eqz v9, :cond_14

    .line 174
    .line 175
    invoke-virtual {v1}, Lil70;->z()Lll70;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v3}, Lll70;->g()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v9}, Lil70;->z()Lll70;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-virtual {v9}, Lll70;->g()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    move v12, v8

    .line 200
    :goto_3
    if-ge v12, v11, :cond_f

    .line 201
    .line 202
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    check-cast v13, Lil70;

    .line 207
    .line 208
    if-ge v12, v10, :cond_a

    .line 209
    .line 210
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    check-cast v14, Lil70;

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_a
    invoke-static {}, Lol70;->o()Lip30;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    :goto_4
    invoke-static {v13, v14}, Lol70;->e(Lil70;Lil70;)Z

    .line 222
    .line 223
    .line 224
    move-result v15

    .line 225
    if-nez v15, :cond_e

    .line 226
    .line 227
    invoke-virtual {v13, v4}, Lil70;->J(Ljava/lang/Class;)Z

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    if-eqz v15, :cond_b

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_b
    if-nez v12, :cond_c

    .line 235
    .line 236
    instance-of v15, v1, Lggr;

    .line 237
    .line 238
    if-eqz v15, :cond_c

    .line 239
    .line 240
    invoke-virtual {v14, v4}, Lil70;->J(Ljava/lang/Class;)Z

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    if-eqz v15, :cond_c

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_c
    iget-object v15, v13, Lil70;->e:Ljava/lang/Class;

    .line 248
    .line 249
    invoke-virtual {v15}, Ljava/lang/Class;->isInterface()Z

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    if-eqz v15, :cond_d

    .line 254
    .line 255
    iget-object v15, v14, Lil70;->e:Ljava/lang/Class;

    .line 256
    .line 257
    invoke-virtual {v13, v15}, Lil70;->R(Ljava/lang/Class;)Z

    .line 258
    .line 259
    .line 260
    move-result v15

    .line 261
    if-eqz v15, :cond_d

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_d
    const/4 v3, 0x1

    .line 265
    add-int/2addr v12, v3

    .line 266
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    invoke-virtual {v13}, Lil70;->w()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    invoke-virtual {v14}, Lil70;->w()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    const/4 v12, 0x4

    .line 283
    new-array v12, v12, [Ljava/lang/Object;

    .line 284
    .line 285
    aput-object v4, v12, v8

    .line 286
    .line 287
    aput-object v9, v12, v3

    .line 288
    .line 289
    const/4 v3, 0x2

    .line 290
    aput-object v10, v12, v3

    .line 291
    .line 292
    const/4 v3, 0x3

    .line 293
    aput-object v11, v12, v3

    .line 294
    .line 295
    const-string v3, "Type parameter #%d/%d differs; can not specialize %s with %s"

    .line 296
    .line 297
    invoke-static {v3, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    move-object/from16 v18, v3

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_e
    :goto_5
    add-int/lit8 v12, v12, 0x1

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_f
    move-object/from16 v18, v6

    .line 308
    .line 309
    :goto_6
    if-eqz v18, :cond_11

    .line 310
    .line 311
    if-eqz p3, :cond_10

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_10
    invoke-virtual {v1}, Lil70;->w()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v16

    .line 322
    const-string v17, ", problem: "

    .line 323
    .line 324
    const-string v13, "Failed to specialize base type "

    .line 325
    .line 326
    const-string v15, " as "

    .line 327
    .line 328
    invoke-static/range {v13 .. v18}, Linj;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    return-object v6

    .line 332
    :cond_11
    :goto_7
    new-array v3, v7, [Lil70;

    .line 333
    .line 334
    :goto_8
    if-ge v8, v7, :cond_13

    .line 335
    .line 336
    aget-object v4, v5, v8

    .line 337
    .line 338
    iget-object v4, v4, Llnw;->o:Lil70;

    .line 339
    .line 340
    if-nez v4, :cond_12

    .line 341
    .line 342
    invoke-static {}, Lol70;->o()Lip30;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    :cond_12
    aput-object v4, v3, v8

    .line 347
    .line 348
    add-int/lit8 v8, v8, 0x1

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_13
    invoke-static {v2, v3}, Lll70;->c(Ljava/lang/Class;[Lil70;)Lll70;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v0, v6, v2, v3}, Lol70;->c(Lbi8;Ljava/lang/Class;Lll70;)Lil70;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    :goto_9
    invoke-virtual {v0, v1}, Lil70;->X(Lil70;)Lil70;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    return-object v0

    .line 364
    :cond_14
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    const-string v2, "Internal error: unable to locate supertype ("

    .line 373
    .line 374
    const-string v3, ") from resolved subtype "

    .line 375
    .line 376
    invoke-static {v2, v0, v3, v1}, Lveb0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    return-object v6

    .line 384
    :cond_15
    invoke-static {v2}, Lrva;->z(Ljava/lang/Class;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v1}, Lrva;->r(Lil70;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    const-string v2, "Class "

    .line 393
    .line 394
    const-string v3, " not subtype of "

    .line 395
    .line 396
    invoke-static {v2, v0, v3, v1}, Lveb0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    return-object v6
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
.end method

.method public final k(Ljava/lang/reflect/Type;)Lil70;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lol70;->f:Lll70;

    .line 3
    .line 4
    invoke-virtual {p0, v0, p1, v1}, Lol70;->b(Lbi8;Ljava/lang/reflect/Type;Lll70;)Lil70;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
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
.end method
