.class public abstract Lyzg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Lvzg;

.field public static final n:Lvzg;

.field public static final o:Lvzg;

.field public static final p:Lvzg;

.field public static final q:Lvzg;

.field public static final r:Lvzg;

.field public static final s:Lvzg;


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Lki10;

.field public f:Z

.field public g:F

.field public h:F

.field public i:J

.field public j:F

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvzg;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lvzg;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lyzg;->m:Lvzg;

    .line 8
    .line 9
    new-instance v0, Lvzg;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lvzg;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lyzg;->n:Lvzg;

    .line 16
    .line 17
    new-instance v0, Lvzg;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lvzg;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lyzg;->o:Lvzg;

    .line 24
    .line 25
    new-instance v0, Lvzg;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Lvzg;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lyzg;->p:Lvzg;

    .line 32
    .line 33
    new-instance v0, Lvzg;

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, v1}, Lvzg;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lyzg;->q:Lvzg;

    .line 40
    .line 41
    new-instance v0, Lvzg;

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-direct {v0, v1}, Lvzg;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lyzg;->r:Lvzg;

    .line 48
    .line 49
    new-instance v0, Lvzg;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v0, v1}, Lvzg;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lyzg;->s:Lvzg;

    .line 56
    .line 57
    return-void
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

.method public constructor <init>(Ljava/lang/Object;Lki10;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lyzg;->a:F

    .line 6
    .line 7
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 8
    .line 9
    .line 10
    iput v0, p0, Lyzg;->b:F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lyzg;->c:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Lyzg;->f:Z

    .line 16
    .line 17
    iput v0, p0, Lyzg;->g:F

    .line 18
    .line 19
    const v0, -0x800001

    .line 20
    .line 21
    .line 22
    iput v0, p0, Lyzg;->h:F

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    iput-wide v0, p0, Lyzg;->i:J

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lyzg;->k:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lyzg;->l:Ljava/util/ArrayList;

    .line 41
    .line 42
    iput-object p1, p0, Lyzg;->d:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object p2, p0, Lyzg;->e:Lki10;

    .line 45
    .line 46
    sget-object p1, Lyzg;->p:Lvzg;

    .line 47
    .line 48
    if-eq p2, p1, :cond_4

    .line 49
    .line 50
    sget-object p1, Lyzg;->q:Lvzg;

    .line 51
    .line 52
    if-eq p2, p1, :cond_4

    .line 53
    .line 54
    sget-object p1, Lyzg;->r:Lvzg;

    .line 55
    .line 56
    if-ne p2, p1, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    sget-object p1, Lyzg;->s:Lvzg;

    .line 60
    .line 61
    if-ne p2, p1, :cond_1

    .line 62
    .line 63
    const/high16 p1, 0x3b800000    # 0.00390625f

    .line 64
    .line 65
    iput p1, p0, Lyzg;->j:F

    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    sget-object p1, Lyzg;->n:Lvzg;

    .line 69
    .line 70
    if-eq p2, p1, :cond_3

    .line 71
    .line 72
    sget-object p1, Lyzg;->o:Lvzg;

    .line 73
    .line 74
    if-ne p2, p1, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 78
    .line 79
    iput p1, p0, Lyzg;->j:F

    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    :goto_0
    const p1, 0x3b03126f    # 0.002f

    .line 83
    .line 84
    .line 85
    iput p1, p0, Lyzg;->j:F

    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    :goto_1
    const p1, 0x3dcccccd    # 0.1f

    .line 89
    .line 90
    .line 91
    iput p1, p0, Lyzg;->j:F

    .line 92
    .line 93
    return-void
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

.method public constructor <init>(Lofk;)V
    .locals 2

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 95
    iput v0, p0, Lyzg;->a:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 96
    iput v0, p0, Lyzg;->b:F

    const/4 v1, 0x0

    .line 97
    iput-boolean v1, p0, Lyzg;->c:Z

    .line 98
    iput-boolean v1, p0, Lyzg;->f:Z

    .line 99
    iput v0, p0, Lyzg;->g:F

    const v0, -0x800001

    .line 100
    iput v0, p0, Lyzg;->h:F

    const-wide/16 v0, 0x0

    .line 101
    iput-wide v0, p0, Lyzg;->i:J

    .line 102
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyzg;->k:Ljava/util/ArrayList;

    .line 103
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyzg;->l:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 104
    iput-object v0, p0, Lyzg;->d:Ljava/lang/Object;

    .line 105
    new-instance v0, Lwzg;

    invoke-direct {v0, p1}, Lwzg;-><init>(Lofk;)V

    iput-object v0, p0, Lyzg;->e:Lki10;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 106
    iput p1, p0, Lyzg;->j:F

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-static {}, Lcb2;->a()Lcb2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcb2;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lyzg;->f:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Lyzg;->b(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    new-instance p0, Landroid/util/AndroidRuntimeException;

    .line 21
    .line 22
    const-string v0, "Animations may only be canceled from the same thread as the animation handler"

    .line 23
    .line 24
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public final b(Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lyzg;->f:Z

    .line 5
    .line 6
    invoke-static {}, Lcb2;->a()Lcb2;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v3, v2, Lcb2;->a:Lun30;

    .line 11
    .line 12
    invoke-virtual {v3, v0}, Lun30;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v3, v2, Lcb2;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x1

    .line 23
    if-ltz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iput-boolean v6, v2, Lcb2;->f:Z

    .line 29
    .line 30
    :cond_0
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    iput-wide v2, v0, Lyzg;->i:J

    .line 33
    .line 34
    iput-boolean v1, v0, Lyzg;->c:Z

    .line 35
    .line 36
    move v2, v1

    .line 37
    :goto_0
    iget-object v3, v0, Lyzg;->k:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-ge v2, v4, :cond_4

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lk470;

    .line 56
    .line 57
    iget v4, v0, Lyzg;->b:F

    .line 58
    .line 59
    iget-object v3, v3, Lk470;->a:Ll470;

    .line 60
    .line 61
    iget-object v7, v3, Ll470;->h:Lk570;

    .line 62
    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    const/high16 v8, 0x3f800000    # 1.0f

    .line 66
    .line 67
    cmpg-float v4, v4, v8

    .line 68
    .line 69
    sget-object v8, Ln350;->d:Ln350;

    .line 70
    .line 71
    if-gez v4, :cond_2

    .line 72
    .line 73
    iget-wide v9, v7, Lt470;->z:J

    .line 74
    .line 75
    invoke-virtual {v7, v1}, Lk570;->V(I)Lt470;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v11, v4, Lt470;->u:Lt470;

    .line 80
    .line 81
    iput-object v5, v4, Lt470;->u:Lt470;

    .line 82
    .line 83
    iget-wide v12, v3, Ll470;->b:J

    .line 84
    .line 85
    const-wide/16 v14, -0x1

    .line 86
    .line 87
    invoke-virtual {v7, v14, v15, v12, v13}, Lk570;->K(JJ)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v9, v10, v14, v15}, Lk570;->K(JJ)V

    .line 91
    .line 92
    .line 93
    iput-wide v9, v3, Ll470;->b:J

    .line 94
    .line 95
    iget-object v3, v3, Ll470;->g:Lq1e;

    .line 96
    .line 97
    if-eqz v3, :cond_1

    .line 98
    .line 99
    invoke-virtual {v3}, Lq1e;->run()V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object v3, v7, Lt470;->w:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 105
    .line 106
    .line 107
    if-eqz v11, :cond_3

    .line 108
    .line 109
    invoke-virtual {v11, v11, v8, v6}, Lt470;->A(Lt470;Ln350;Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-virtual {v7, v7, v8, v1}, Lt470;->A(Lt470;Ln350;Z)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    sub-int/2addr v0, v6

    .line 124
    :goto_2
    if-ltz v0, :cond_6

    .line 125
    .line 126
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-nez v1, :cond_5

    .line 131
    .line 132
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_5
    add-int/lit8 v0, v0, -0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    return-void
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

.method public final c(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyzg;->e:Lki10;

    .line 2
    .line 3
    iget-object v1, p0, Lyzg;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lki10;->C(Ljava/lang/Object;F)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object v0, p0, Lyzg;->l:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge p1, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lxzg;

    .line 28
    .line 29
    iget v1, p0, Lyzg;->b:F

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lxzg;->g(F)V

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    add-int/lit8 p0, p0, -0x1

    .line 42
    .line 43
    :goto_1
    if-ltz p0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_2
    add-int/lit8 p0, p0, -0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    return-void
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

.method public d()V
    .locals 5

    .line 1
    invoke-static {}, Lcb2;->a()Lcb2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcb2;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-boolean v0, p0, Lyzg;->f:Z

    .line 12
    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    if-nez v0, :cond_4

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lyzg;->f:Z

    .line 19
    .line 20
    iget-boolean v0, p0, Lyzg;->c:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lyzg;->e:Lki10;

    .line 25
    .line 26
    iget-object v1, p0, Lyzg;->d:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lki10;->v(Ljava/lang/Object;)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lyzg;->b:F

    .line 33
    .line 34
    :cond_0
    iget v0, p0, Lyzg;->b:F

    .line 35
    .line 36
    iget v1, p0, Lyzg;->g:F

    .line 37
    .line 38
    cmpl-float v1, v0, v1

    .line 39
    .line 40
    if-gtz v1, :cond_3

    .line 41
    .line 42
    iget v1, p0, Lyzg;->h:F

    .line 43
    .line 44
    cmpg-float v0, v0, v1

    .line 45
    .line 46
    if-ltz v0, :cond_3

    .line 47
    .line 48
    invoke-static {}, Lcb2;->a()Lcb2;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, v0, Lcb2;->b:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    iget-object v2, v0, Lcb2;->e:Lx3k;

    .line 61
    .line 62
    iget-object v3, v0, Lcb2;->d:Lye80;

    .line 63
    .line 64
    iget-object v2, v2, Lx3k;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Landroid/view/Choreographer;

    .line 67
    .line 68
    new-instance v4, Lbb2;

    .line 69
    .line 70
    invoke-direct {v4, v3}, Lbb2;-><init>(Lye80;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v4}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 74
    .line 75
    .line 76
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    const/16 v3, 0x21

    .line 79
    .line 80
    if-lt v2, v3, :cond_2

    .line 81
    .line 82
    invoke-static {}, Lp8;->a()F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iput v2, v0, Lcb2;->g:F

    .line 87
    .line 88
    iget-object v2, v0, Lcb2;->h:Ljv50;

    .line 89
    .line 90
    if-nez v2, :cond_1

    .line 91
    .line 92
    new-instance v2, Ljv50;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, v2, Ljv50;->c:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v2, v0, Lcb2;->h:Ljv50;

    .line 100
    .line 101
    :cond_1
    iget-object v0, v2, Ljv50;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lab2;

    .line 104
    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    new-instance v0, Lab2;

    .line 108
    .line 109
    invoke-direct {v0, v2}, Lab2;-><init>(Ljv50;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, v2, Ljv50;->b:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v0}, Lp8;->D(Lab2;)Z

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_3
    const-string p0, "Starting value need to be in between min value and max value"

    .line 128
    .line 129
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    return-void

    .line 133
    :cond_5
    new-instance p0, Landroid/util/AndroidRuntimeException;

    .line 134
    .line 135
    const-string v0, "Animations may only be started on the same thread as the animation handler"

    .line 136
    .line 137
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p0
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

.method public abstract e(J)Z
.end method
