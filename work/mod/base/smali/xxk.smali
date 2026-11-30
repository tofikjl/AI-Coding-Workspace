.class public final Lxxk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkui;


# static fields
.field public static final N:[B

.field public static final O:Landroidx/media3/common/baz;


# instance fields
.field public A:Lvxk;

.field public B:I

.field public C:I

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Lpui;

.field public H:[Lp070;

.field public I:[Lp070;

.field public J:Z

.field public K:Z

.field public L:J

.field public M:J

.field public final a:Lmbf;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/SparseArray;

.field public final e:Llhv;

.field public final f:Llhv;

.field public final g:Llhv;

.field public final h:[B

.field public final i:Llhv;

.field public final j:Lgue;

.field public final k:Llhv;

.field public final l:Ljava/util/ArrayDeque;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:Lfy4;

.field public final o:Lbsa;

.field public p:Lcom/google/common/collect/ImmutableList;

.field public q:B

.field public r:I

.field public s:J

.field public t:I

.field public u:Llhv;

.field public v:J

.field public w:I

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxxk;->N:[B

    .line 9
    .line 10
    new-instance v0, Luqk;

    .line 11
    .line 12
    invoke-direct {v0}, Luqk;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    invoke-static {v1}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Luqk;->o:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Landroidx/media3/common/baz;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lxxk;->O:Landroidx/media3/common/baz;

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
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
.end method

.method public constructor <init>(ILmbf;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lxxk;->a:Lmbf;

    .line 9
    .line 10
    iput p1, p0, Lxxk;->b:I

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lxxk;->c:Ljava/util/List;

    .line 17
    .line 18
    new-instance p1, Lgue;

    .line 19
    .line 20
    const/16 p2, 0x9

    .line 21
    .line 22
    invoke-direct {p1, p2}, Lgue;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lxxk;->j:Lgue;

    .line 26
    .line 27
    new-instance p1, Llhv;

    .line 28
    .line 29
    const/16 p2, 0x10

    .line 30
    .line 31
    invoke-direct {p1, p2}, Llhv;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lxxk;->k:Llhv;

    .line 35
    .line 36
    new-instance p1, Llhv;

    .line 37
    .line 38
    sget-object v0, Lpbt;->a:[B

    .line 39
    .line 40
    invoke-direct {p1, v0}, Llhv;-><init>([B)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lxxk;->e:Llhv;

    .line 44
    .line 45
    new-instance p1, Llhv;

    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    invoke-direct {p1, v0}, Llhv;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lxxk;->f:Llhv;

    .line 52
    .line 53
    new-instance p1, Llhv;

    .line 54
    .line 55
    invoke-direct {p1}, Llhv;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lxxk;->g:Llhv;

    .line 59
    .line 60
    new-array p1, p2, [B

    .line 61
    .line 62
    iput-object p1, p0, Lxxk;->h:[B

    .line 63
    .line 64
    new-instance p2, Llhv;

    .line 65
    .line 66
    invoke-direct {p2, p1}, Llhv;-><init>([B)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lxxk;->i:Llhv;

    .line 70
    .line 71
    new-instance p1, Ljava/util/ArrayDeque;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lxxk;->l:Ljava/util/ArrayDeque;

    .line 77
    .line 78
    new-instance p1, Ljava/util/ArrayDeque;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lxxk;->m:Ljava/util/ArrayDeque;

    .line 84
    .line 85
    new-instance p1, Landroid/util/SparseArray;

    .line 86
    .line 87
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lxxk;->d:Landroid/util/SparseArray;

    .line 91
    .line 92
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lxxk;->p:Lcom/google/common/collect/ImmutableList;

    .line 97
    .line 98
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    iput-wide p1, p0, Lxxk;->y:J

    .line 104
    .line 105
    iput-wide p1, p0, Lxxk;->x:J

    .line 106
    .line 107
    iput-wide p1, p0, Lxxk;->z:J

    .line 108
    .line 109
    sget-object p1, Lpui;->Wo:Lnui;

    .line 110
    .line 111
    iput-object p1, p0, Lxxk;->G:Lpui;

    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    new-array p2, p1, [Lp070;

    .line 115
    .line 116
    iput-object p2, p0, Lxxk;->H:[Lp070;

    .line 117
    .line 118
    new-array p2, p1, [Lp070;

    .line 119
    .line 120
    iput-object p2, p0, Lxxk;->I:[Lp070;

    .line 121
    .line 122
    new-instance p2, Lfy4;

    .line 123
    .line 124
    new-instance v1, Lhnj;

    .line 125
    .line 126
    invoke-direct {v1, p0, v0}, Lhnj;-><init>(Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p2, v1}, Lfy4;-><init>(Lx900;)V

    .line 130
    .line 131
    .line 132
    iput-object p2, p0, Lxxk;->n:Lfy4;

    .line 133
    .line 134
    new-instance p2, Lbsa;

    .line 135
    .line 136
    invoke-direct {p2, p1}, Lbsa;-><init>(B)V

    .line 137
    .line 138
    .line 139
    iput-object p2, p0, Lxxk;->o:Lbsa;

    .line 140
    .line 141
    const-wide/16 p1, -0x1

    .line 142
    .line 143
    iput-wide p1, p0, Lxxk;->L:J

    .line 144
    .line 145
    iput-wide p1, p0, Lxxk;->M:J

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

.method public static g(Ljava/util/ArrayList;)Landroidx/media3/common/DrmInitData;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v4, v1

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Ln2t;

    .line 16
    .line 17
    iget v6, v5, Le64;->c:I

    .line 18
    .line 19
    const v7, 0x70737368    # 3.013775E29f

    .line 20
    .line 21
    .line 22
    if-ne v6, v7, :cond_3

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v5, v5, Ln2t;->d:Llhv;

    .line 32
    .line 33
    iget-object v5, v5, Llhv;->a:[B

    .line 34
    .line 35
    invoke-static {v5}, Lauy;->r([B)Lzty;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    move-object v6, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v6, v6, Lzty;->a:Ljava/util/UUID;

    .line 44
    .line 45
    :goto_1
    if-nez v6, :cond_2

    .line 46
    .line 47
    const-string v5, "Skipped pssh atom (failed to extract uuid)"

    .line 48
    .line 49
    invoke-static {v5}, Llib0;->e0(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    new-instance v7, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 54
    .line 55
    const-string v8, "video/mp4"

    .line 56
    .line 57
    invoke-direct {v7, v6, v1, v8, v5}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    if-nez v4, :cond_5

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_5
    new-instance p0, Landroidx/media3/common/DrmInitData;

    .line 70
    .line 71
    new-array v0, v2, [Landroidx/media3/common/DrmInitData$SchemeData;

    .line 72
    .line 73
    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, [Landroidx/media3/common/DrmInitData$SchemeData;

    .line 78
    .line 79
    invoke-direct {p0, v1, v2, v0}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    .line 80
    .line 81
    .line 82
    return-object p0
    .line 83
.end method

.method public static i(Llhv;ILh070;)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llhv;->N(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Llhv;->m()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget-object v0, Lrw6;->a:[B

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x1

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    and-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v0

    .line 25
    :goto_0
    invoke-virtual {p0}, Llhv;->E()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object p0, p2, Lh070;->k:[Z

    .line 32
    .line 33
    iget p1, p2, Lh070;->d:I

    .line 34
    .line 35
    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget v3, p2, Lh070;->d:I

    .line 40
    .line 41
    iget-object v4, p2, Lh070;->q:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Llhv;

    .line 44
    .line 45
    if-ne v2, v3, :cond_2

    .line 46
    .line 47
    iget-object v3, p2, Lh070;->k:[Z

    .line 48
    .line 49
    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Llhv;->a()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v4, p1}, Llhv;->K(I)V

    .line 57
    .line 58
    .line 59
    iput-boolean v1, p2, Lh070;->j:Z

    .line 60
    .line 61
    iput-boolean v1, p2, Lh070;->l:Z

    .line 62
    .line 63
    iget-object p1, v4, Llhv;->a:[B

    .line 64
    .line 65
    iget v1, v4, Llhv;->c:I

    .line 66
    .line 67
    invoke-virtual {p0, p1, v0, v1}, Llhv;->k([BII)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v0}, Llhv;->N(I)V

    .line 71
    .line 72
    .line 73
    iput-boolean v0, p2, Lh070;->l:Z

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    const-string p0, "Senc sample count "

    .line 77
    .line 78
    const-string p1, " is different from fragment sample count"

    .line 79
    .line 80
    invoke-static {v2, p0, p1}, Lveb0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget p1, p2, Lh070;->d:I

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const/4 p1, 0x0

    .line 94
    invoke-static {p1, p0}, Lpiv;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpiv;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    throw p0

    .line 99
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 100
    .line 101
    invoke-static {p0}, Lpiv;->b(Ljava/lang/String;)Lpiv;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    throw p0
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method

.method public static j(JLlhv;)Landroid/util/Pair;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Llhv;->N(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Llhv;->m()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lrw6;->e(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2}, Llhv;->O(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Llhv;->C()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Llhv;->C()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual {v0}, Llhv;->C()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    :goto_0
    add-long v5, v5, p0

    .line 35
    .line 36
    move-wide v10, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v0}, Llhv;->G()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-virtual {v0}, Llhv;->G()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    sget-object v1, Lpn80;->a:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 50
    .line 51
    const-wide/32 v5, 0xf4240

    .line 52
    .line 53
    .line 54
    invoke-static/range {v3 .. v9}, Lpn80;->O(JJJLjava/math/RoundingMode;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v12

    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-virtual {v0, v1}, Llhv;->O(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Llhv;->H()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    new-array v14, v1, [I

    .line 67
    .line 68
    new-array v15, v1, [J

    .line 69
    .line 70
    new-array v5, v1, [J

    .line 71
    .line 72
    new-array v6, v1, [J

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    move-wide/from16 v16, v10

    .line 76
    .line 77
    move-wide/from16 v18, v12

    .line 78
    .line 79
    move v10, v9

    .line 80
    :goto_2
    if-ge v10, v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Llhv;->m()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    const/high16 v11, -0x80000000

    .line 87
    .line 88
    and-int/2addr v11, v9

    .line 89
    if-nez v11, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, Llhv;->C()J

    .line 92
    .line 93
    .line 94
    move-result-wide v20

    .line 95
    const v11, 0x7fffffff

    .line 96
    .line 97
    .line 98
    and-int/2addr v9, v11

    .line 99
    aput v9, v14, v10

    .line 100
    .line 101
    aput-wide v16, v15, v10

    .line 102
    .line 103
    aput-wide v18, v6, v10

    .line 104
    .line 105
    add-long v3, v3, v20

    .line 106
    .line 107
    move-object v9, v5

    .line 108
    move-object v11, v6

    .line 109
    const-wide/32 v5, 0xf4240

    .line 110
    .line 111
    .line 112
    move-object/from16 v18, v9

    .line 113
    .line 114
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 115
    .line 116
    move-object v2, v11

    .line 117
    move-object/from16 v11, v18

    .line 118
    .line 119
    invoke-static/range {v3 .. v9}, Lpn80;->O(JJJLjava/math/RoundingMode;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    aget-wide v19, v2, v10

    .line 124
    .line 125
    sub-long v19, v5, v19

    .line 126
    .line 127
    aput-wide v19, v11, v10

    .line 128
    .line 129
    const/4 v9, 0x4

    .line 130
    invoke-virtual {v0, v9}, Llhv;->O(I)V

    .line 131
    .line 132
    .line 133
    aget v9, v14, v10

    .line 134
    .line 135
    move/from16 p0, v1

    .line 136
    .line 137
    int-to-long v0, v9

    .line 138
    add-long v16, v16, v0

    .line 139
    .line 140
    add-int/lit8 v10, v10, 0x1

    .line 141
    .line 142
    move/from16 v1, p0

    .line 143
    .line 144
    move-object/from16 v0, p2

    .line 145
    .line 146
    move-wide/from16 v18, v5

    .line 147
    .line 148
    move-object v5, v11

    .line 149
    move-object v6, v2

    .line 150
    const/4 v2, 0x4

    .line 151
    goto :goto_2

    .line 152
    :cond_1
    const-string v0, "Unhandled indirect reference"

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-static {v1, v0}, Lpiv;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpiv;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    throw v0

    .line 160
    :cond_2
    move-object v11, v5

    .line 161
    move-object v2, v6

    .line 162
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Lasa;

    .line 167
    .line 168
    invoke-direct {v1, v14, v15, v11, v2}, Lasa;-><init>([I[J[J[J)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0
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
.end method


# virtual methods
.method public final a(Lmui;Laek;)I
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    :goto_0
    move-object/from16 v2, p2

    .line 6
    .line 7
    :cond_0
    :goto_1
    iget-byte v3, v0, Lxxk;->q:B

    .line 8
    .line 9
    iget-object v6, v0, Lxxk;->l:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    iget-object v15, v0, Lxxk;->n:Lfy4;

    .line 12
    .line 13
    const-wide/32 v16, 0x7fffffff

    .line 14
    .line 15
    .line 16
    iget-object v7, v0, Lxxk;->o:Lbsa;

    .line 17
    .line 18
    const-wide/16 v18, 0x0

    .line 19
    .line 20
    const-wide/16 v20, 0x8

    .line 21
    .line 22
    iget v9, v0, Lxxk;->b:I

    .line 23
    .line 24
    const-wide/16 v22, 0x10

    .line 25
    .line 26
    iget-object v11, v0, Lxxk;->d:Landroid/util/SparseArray;

    .line 27
    .line 28
    const-wide/16 v24, 0x1

    .line 29
    .line 30
    iget-object v13, v0, Lxxk;->i:Llhv;

    .line 31
    .line 32
    const/4 v14, 0x5

    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v8, 0x1

    .line 35
    if-eqz v3, :cond_63

    .line 36
    .line 37
    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const/16 v31, 0x0

    .line 43
    .line 44
    iget-object v5, v0, Lxxk;->m:Ljava/util/ArrayDeque;

    .line 45
    .line 46
    if-eq v3, v8, :cond_54

    .line 47
    .line 48
    if-eq v3, v4, :cond_4f

    .line 49
    .line 50
    move/from16 v32, v4

    .line 51
    .line 52
    const/4 v4, 0x6

    .line 53
    if-eq v3, v14, :cond_49

    .line 54
    .line 55
    if-eq v3, v4, :cond_2e

    .line 56
    .line 57
    iget-object v3, v0, Lxxk;->A:Lvxk;

    .line 58
    .line 59
    if-nez v3, :cond_a

    .line 60
    .line 61
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    move/from16 v34, v4

    .line 66
    .line 67
    move/from16 v33, v14

    .line 68
    .line 69
    move/from16 v4, v31

    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    const-wide v26, 0x7fffffffffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :goto_2
    if-ge v4, v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    move-object/from16 v7, v16

    .line 84
    .line 85
    check-cast v7, Lvxk;

    .line 86
    .line 87
    const/16 v36, 0x8

    .line 88
    .line 89
    iget-boolean v12, v7, Lvxk;->n:Z

    .line 90
    .line 91
    move/from16 v37, v8

    .line 92
    .line 93
    iget-object v8, v7, Lvxk;->b:Lh070;

    .line 94
    .line 95
    if-nez v12, :cond_1

    .line 96
    .line 97
    iget v6, v7, Lvxk;->f:I

    .line 98
    .line 99
    iget-object v10, v7, Lvxk;->d:Lr070;

    .line 100
    .line 101
    iget v10, v10, Lr070;->b:I

    .line 102
    .line 103
    if-eq v6, v10, :cond_4

    .line 104
    .line 105
    :cond_1
    if-eqz v12, :cond_2

    .line 106
    .line 107
    iget v6, v7, Lvxk;->h:I

    .line 108
    .line 109
    iget v10, v8, Lh070;->c:I

    .line 110
    .line 111
    if-ne v6, v10, :cond_2

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_2
    if-nez v12, :cond_3

    .line 115
    .line 116
    iget-object v6, v7, Lvxk;->d:Lr070;

    .line 117
    .line 118
    iget-object v6, v6, Lr070;->c:[J

    .line 119
    .line 120
    iget v8, v7, Lvxk;->f:I

    .line 121
    .line 122
    aget-wide v16, v6, v8

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    iget-object v6, v8, Lh070;->e:[J

    .line 126
    .line 127
    iget v8, v7, Lvxk;->h:I

    .line 128
    .line 129
    aget-wide v16, v6, v8

    .line 130
    .line 131
    :goto_3
    cmp-long v6, v16, v26

    .line 132
    .line 133
    if-gez v6, :cond_4

    .line 134
    .line 135
    move-object v14, v7

    .line 136
    move-wide/from16 v26, v16

    .line 137
    .line 138
    :cond_4
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 139
    .line 140
    move/from16 v8, v37

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    move/from16 v37, v8

    .line 144
    .line 145
    const/16 v36, 0x8

    .line 146
    .line 147
    if-nez v14, :cond_7

    .line 148
    .line 149
    iget-wide v3, v0, Lxxk;->v:J

    .line 150
    .line 151
    invoke-interface {v1}, Lmui;->getPosition()J

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    sub-long/2addr v3, v5

    .line 156
    long-to-int v3, v3

    .line 157
    if-ltz v3, :cond_6

    .line 158
    .line 159
    invoke-interface {v1, v3}, Lmui;->skipFully(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lxxk;->f()V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :cond_6
    const-string v0, "Offset to end of mdat was negative."

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    invoke-static {v1, v0}, Lpiv;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpiv;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    throw v0

    .line 175
    :cond_7
    iget-boolean v2, v14, Lvxk;->n:Z

    .line 176
    .line 177
    if-nez v2, :cond_8

    .line 178
    .line 179
    iget-object v2, v14, Lvxk;->d:Lr070;

    .line 180
    .line 181
    iget-object v2, v2, Lr070;->c:[J

    .line 182
    .line 183
    iget v3, v14, Lvxk;->f:I

    .line 184
    .line 185
    aget-wide v3, v2, v3

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_8
    iget-object v2, v14, Lvxk;->b:Lh070;

    .line 189
    .line 190
    iget-object v2, v2, Lh070;->e:[J

    .line 191
    .line 192
    iget v3, v14, Lvxk;->h:I

    .line 193
    .line 194
    aget-wide v3, v2, v3

    .line 195
    .line 196
    :goto_5
    invoke-interface {v1}, Lmui;->getPosition()J

    .line 197
    .line 198
    .line 199
    move-result-wide v6

    .line 200
    sub-long/2addr v3, v6

    .line 201
    long-to-int v2, v3

    .line 202
    if-gez v2, :cond_9

    .line 203
    .line 204
    const-string v2, "Ignoring negative offset to sample data."

    .line 205
    .line 206
    invoke-static {v2}, Llib0;->e0(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move/from16 v2, v31

    .line 210
    .line 211
    :cond_9
    invoke-interface {v1, v2}, Lmui;->skipFully(I)V

    .line 212
    .line 213
    .line 214
    iput-object v14, v0, Lxxk;->A:Lvxk;

    .line 215
    .line 216
    move-object v3, v14

    .line 217
    goto :goto_6

    .line 218
    :cond_a
    move/from16 v34, v4

    .line 219
    .line 220
    move/from16 v37, v8

    .line 221
    .line 222
    move/from16 v33, v14

    .line 223
    .line 224
    const/16 v36, 0x8

    .line 225
    .line 226
    :goto_6
    iget-object v2, v3, Lvxk;->a:Lp070;

    .line 227
    .line 228
    iget-object v4, v3, Lvxk;->b:Lh070;

    .line 229
    .line 230
    iget-byte v6, v0, Lxxk;->q:B

    .line 231
    .line 232
    const-string v7, "video/hevc"

    .line 233
    .line 234
    const-string v8, "video/avc"

    .line 235
    .line 236
    const/4 v10, 0x3

    .line 237
    if-ne v6, v10, :cond_15

    .line 238
    .line 239
    iget-boolean v6, v3, Lvxk;->n:Z

    .line 240
    .line 241
    if-nez v6, :cond_b

    .line 242
    .line 243
    iget-object v6, v3, Lvxk;->d:Lr070;

    .line 244
    .line 245
    iget-object v6, v6, Lr070;->d:[I

    .line 246
    .line 247
    iget v10, v3, Lvxk;->f:I

    .line 248
    .line 249
    aget v6, v6, v10

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_b
    iget-object v6, v4, Lh070;->g:[I

    .line 253
    .line 254
    iget v10, v3, Lvxk;->f:I

    .line 255
    .line 256
    aget v6, v6, v10

    .line 257
    .line 258
    :goto_7
    iput v6, v0, Lxxk;->B:I

    .line 259
    .line 260
    iget-object v6, v3, Lvxk;->d:Lr070;

    .line 261
    .line 262
    iget-object v6, v6, Lr070;->a:Le070;

    .line 263
    .line 264
    iget-object v6, v6, Le070;->g:Landroidx/media3/common/baz;

    .line 265
    .line 266
    iget-object v10, v6, Landroidx/media3/common/baz;->p:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v10, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    if-eqz v10, :cond_d

    .line 273
    .line 274
    and-int/lit8 v6, v9, 0x40

    .line 275
    .line 276
    if-eqz v6, :cond_c

    .line 277
    .line 278
    :goto_8
    move/from16 v6, v37

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_c
    move/from16 v6, v31

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_d
    iget-object v6, v6, Landroidx/media3/common/baz;->p:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-eqz v6, :cond_c

    .line 291
    .line 292
    and-int/lit16 v6, v9, 0x80

    .line 293
    .line 294
    if-eqz v6, :cond_c

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :goto_9
    xor-int/lit8 v6, v6, 0x1

    .line 298
    .line 299
    iput-boolean v6, v0, Lxxk;->E:Z

    .line 300
    .line 301
    iget v6, v3, Lvxk;->f:I

    .line 302
    .line 303
    iget v9, v3, Lvxk;->i:I

    .line 304
    .line 305
    if-ge v6, v9, :cond_12

    .line 306
    .line 307
    iget v2, v0, Lxxk;->B:I

    .line 308
    .line 309
    invoke-interface {v1, v2}, Lmui;->skipFully(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3}, Lvxk;->b()Lg070;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    if-nez v1, :cond_e

    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_e
    iget-object v2, v4, Lh070;->q:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v2, Llhv;

    .line 322
    .line 323
    iget-short v1, v1, Lg070;->d:S

    .line 324
    .line 325
    if-eqz v1, :cond_f

    .line 326
    .line 327
    invoke-virtual {v2, v1}, Llhv;->O(I)V

    .line 328
    .line 329
    .line 330
    :cond_f
    iget v1, v3, Lvxk;->f:I

    .line 331
    .line 332
    iget-boolean v5, v4, Lh070;->j:Z

    .line 333
    .line 334
    if-eqz v5, :cond_10

    .line 335
    .line 336
    iget-object v4, v4, Lh070;->k:[Z

    .line 337
    .line 338
    aget-boolean v1, v4, v1

    .line 339
    .line 340
    if-eqz v1, :cond_10

    .line 341
    .line 342
    invoke-virtual {v2}, Llhv;->H()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    mul-int/lit8 v1, v1, 0x6

    .line 347
    .line 348
    invoke-virtual {v2, v1}, Llhv;->O(I)V

    .line 349
    .line 350
    .line 351
    :cond_10
    :goto_a
    invoke-virtual {v3}, Lvxk;->c()Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-nez v1, :cond_11

    .line 356
    .line 357
    const/4 v1, 0x0

    .line 358
    iput-object v1, v0, Lxxk;->A:Lvxk;

    .line 359
    .line 360
    :cond_11
    const/4 v10, 0x3

    .line 361
    iput-byte v10, v0, Lxxk;->q:B

    .line 362
    .line 363
    return v31

    .line 364
    :cond_12
    iget-object v6, v3, Lvxk;->d:Lr070;

    .line 365
    .line 366
    iget-object v6, v6, Lr070;->a:Le070;

    .line 367
    .line 368
    iget-boolean v6, v6, Le070;->h:Z

    .line 369
    .line 370
    move/from16 v9, v37

    .line 371
    .line 372
    if-ne v6, v9, :cond_13

    .line 373
    .line 374
    iget v6, v0, Lxxk;->B:I

    .line 375
    .line 376
    add-int/lit8 v6, v6, -0x8

    .line 377
    .line 378
    iput v6, v0, Lxxk;->B:I

    .line 379
    .line 380
    move/from16 v6, v36

    .line 381
    .line 382
    invoke-interface {v1, v6}, Lmui;->skipFully(I)V

    .line 383
    .line 384
    .line 385
    :cond_13
    iget-object v6, v3, Lvxk;->d:Lr070;

    .line 386
    .line 387
    iget-object v6, v6, Lr070;->a:Le070;

    .line 388
    .line 389
    iget-object v6, v6, Le070;->g:Landroidx/media3/common/baz;

    .line 390
    .line 391
    iget-object v6, v6, Landroidx/media3/common/baz;->p:Ljava/lang/String;

    .line 392
    .line 393
    const-string v9, "audio/ac4"

    .line 394
    .line 395
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    iget v9, v0, Lxxk;->B:I

    .line 400
    .line 401
    if-eqz v6, :cond_14

    .line 402
    .line 403
    const/4 v6, 0x7

    .line 404
    invoke-virtual {v3, v9, v6}, Lvxk;->d(II)I

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    iput v9, v0, Lxxk;->C:I

    .line 409
    .line 410
    iget v9, v0, Lxxk;->B:I

    .line 411
    .line 412
    invoke-static {v9, v13}, Lef2;->C(ILlhv;)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v2, v6, v13}, Lp070;->g(ILlhv;)V

    .line 416
    .line 417
    .line 418
    iget v9, v0, Lxxk;->C:I

    .line 419
    .line 420
    add-int/2addr v9, v6

    .line 421
    iput v9, v0, Lxxk;->C:I

    .line 422
    .line 423
    move/from16 v6, v31

    .line 424
    .line 425
    goto :goto_b

    .line 426
    :cond_14
    move/from16 v6, v31

    .line 427
    .line 428
    invoke-virtual {v3, v9, v6}, Lvxk;->d(II)I

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    iput v9, v0, Lxxk;->C:I

    .line 433
    .line 434
    :goto_b
    iget v10, v0, Lxxk;->B:I

    .line 435
    .line 436
    add-int/2addr v10, v9

    .line 437
    iput v10, v0, Lxxk;->B:I

    .line 438
    .line 439
    const/4 v9, 0x4

    .line 440
    iput-byte v9, v0, Lxxk;->q:B

    .line 441
    .line 442
    iput v6, v0, Lxxk;->D:I

    .line 443
    .line 444
    :cond_15
    iget-object v6, v3, Lvxk;->d:Lr070;

    .line 445
    .line 446
    iget-object v9, v6, Lr070;->a:Le070;

    .line 447
    .line 448
    iget-boolean v10, v3, Lvxk;->n:Z

    .line 449
    .line 450
    if-nez v10, :cond_16

    .line 451
    .line 452
    iget-object v4, v6, Lr070;->f:[J

    .line 453
    .line 454
    iget v6, v3, Lvxk;->f:I

    .line 455
    .line 456
    aget-wide v10, v4, v6

    .line 457
    .line 458
    goto :goto_c

    .line 459
    :cond_16
    iget v6, v3, Lvxk;->f:I

    .line 460
    .line 461
    iget-object v4, v4, Lh070;->h:[J

    .line 462
    .line 463
    aget-wide v10, v4, v6

    .line 464
    .line 465
    :goto_c
    iget v4, v9, Le070;->k:I

    .line 466
    .line 467
    iget-object v6, v9, Le070;->g:Landroidx/media3/common/baz;

    .line 468
    .line 469
    if-eqz v4, :cond_25

    .line 470
    .line 471
    iget-object v9, v0, Lxxk;->f:Llhv;

    .line 472
    .line 473
    iget-object v12, v9, Llhv;->a:[B

    .line 474
    .line 475
    const/16 v31, 0x0

    .line 476
    .line 477
    aput-byte v31, v12, v31

    .line 478
    .line 479
    const/16 v37, 0x1

    .line 480
    .line 481
    aput-byte v31, v12, v37

    .line 482
    .line 483
    aput-byte v31, v12, v32

    .line 484
    .line 485
    rsub-int/lit8 v13, v4, 0x4

    .line 486
    .line 487
    :goto_d
    iget v14, v0, Lxxk;->C:I

    .line 488
    .line 489
    move/from16 v16, v4

    .line 490
    .line 491
    iget v4, v0, Lxxk;->B:I

    .line 492
    .line 493
    if-ge v14, v4, :cond_27

    .line 494
    .line 495
    iget v4, v0, Lxxk;->D:I

    .line 496
    .line 497
    if-nez v4, :cond_20

    .line 498
    .line 499
    iget-object v4, v0, Lxxk;->I:[Lp070;

    .line 500
    .line 501
    array-length v4, v4

    .line 502
    if-gtz v4, :cond_17

    .line 503
    .line 504
    iget-boolean v4, v0, Lxxk;->E:Z

    .line 505
    .line 506
    if-nez v4, :cond_18

    .line 507
    .line 508
    :cond_17
    invoke-static {v6}, Lpbt;->e(Landroidx/media3/common/baz;)I

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    add-int v14, v16, v4

    .line 513
    .line 514
    move/from16 p2, v4

    .line 515
    .line 516
    iget v4, v0, Lxxk;->B:I

    .line 517
    .line 518
    move/from16 v17, v4

    .line 519
    .line 520
    iget v4, v0, Lxxk;->C:I

    .line 521
    .line 522
    sub-int v4, v17, v4

    .line 523
    .line 524
    if-gt v14, v4, :cond_18

    .line 525
    .line 526
    move/from16 v4, p2

    .line 527
    .line 528
    goto :goto_e

    .line 529
    :cond_18
    const/4 v4, 0x0

    .line 530
    :goto_e
    add-int v14, v16, v4

    .line 531
    .line 532
    invoke-interface {v1, v12, v13, v14}, Lmui;->readFully([BII)V

    .line 533
    .line 534
    .line 535
    const/4 v14, 0x0

    .line 536
    invoke-virtual {v9, v14}, Llhv;->N(I)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v9}, Llhv;->m()I

    .line 540
    .line 541
    .line 542
    move-result v17

    .line 543
    if-ltz v17, :cond_1f

    .line 544
    .line 545
    sub-int v14, v17, v4

    .line 546
    .line 547
    iput v14, v0, Lxxk;->D:I

    .line 548
    .line 549
    iget-object v14, v0, Lxxk;->e:Llhv;

    .line 550
    .line 551
    move/from16 p2, v13

    .line 552
    .line 553
    const/4 v13, 0x0

    .line 554
    invoke-virtual {v14, v13}, Llhv;->N(I)V

    .line 555
    .line 556
    .line 557
    const/4 v13, 0x4

    .line 558
    invoke-interface {v2, v13, v14}, Lp070;->g(ILlhv;)V

    .line 559
    .line 560
    .line 561
    iget v14, v0, Lxxk;->C:I

    .line 562
    .line 563
    add-int/2addr v14, v13

    .line 564
    iput v14, v0, Lxxk;->C:I

    .line 565
    .line 566
    iget v13, v0, Lxxk;->B:I

    .line 567
    .line 568
    add-int v13, v13, p2

    .line 569
    .line 570
    iput v13, v0, Lxxk;->B:I

    .line 571
    .line 572
    iget-object v13, v0, Lxxk;->I:[Lp070;

    .line 573
    .line 574
    array-length v13, v13

    .line 575
    if-lez v13, :cond_1d

    .line 576
    .line 577
    if-lez v4, :cond_1d

    .line 578
    .line 579
    invoke-static {v6}, Lpbt;->c(Landroidx/media3/common/baz;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v13

    .line 583
    if-nez v13, :cond_19

    .line 584
    .line 585
    goto :goto_12

    .line 586
    :cond_19
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 587
    .line 588
    .line 589
    move-result v14

    .line 590
    sparse-switch v14, :sswitch_data_0

    .line 591
    .line 592
    .line 593
    :goto_f
    const/4 v13, -0x1

    .line 594
    goto :goto_10

    .line 595
    :sswitch_0
    const-string v14, "video/vvc"

    .line 596
    .line 597
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v13

    .line 601
    if-nez v13, :cond_1a

    .line 602
    .line 603
    goto :goto_f

    .line 604
    :cond_1a
    move/from16 v13, v32

    .line 605
    .line 606
    goto :goto_10

    .line 607
    :sswitch_1
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v13

    .line 611
    if-nez v13, :cond_1b

    .line 612
    .line 613
    goto :goto_f

    .line 614
    :cond_1b
    const/4 v13, 0x1

    .line 615
    goto :goto_10

    .line 616
    :sswitch_2
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v13

    .line 620
    if-nez v13, :cond_1c

    .line 621
    .line 622
    goto :goto_f

    .line 623
    :cond_1c
    const/4 v13, 0x0

    .line 624
    :goto_10
    packed-switch v13, :pswitch_data_0

    .line 625
    .line 626
    .line 627
    goto :goto_12

    .line 628
    :pswitch_0
    aget-byte v13, v12, v33

    .line 629
    .line 630
    and-int/lit16 v13, v13, 0xf8

    .line 631
    .line 632
    const/16 v38, 0x3

    .line 633
    .line 634
    shr-int/lit8 v13, v13, 0x3

    .line 635
    .line 636
    const/16 v14, 0x17

    .line 637
    .line 638
    if-ne v13, v14, :cond_1d

    .line 639
    .line 640
    goto :goto_11

    .line 641
    :pswitch_1
    const/16 v35, 0x4

    .line 642
    .line 643
    aget-byte v13, v12, v35

    .line 644
    .line 645
    and-int/lit8 v13, v13, 0x1f

    .line 646
    .line 647
    move/from16 v14, v34

    .line 648
    .line 649
    if-ne v13, v14, :cond_1d

    .line 650
    .line 651
    goto :goto_11

    .line 652
    :pswitch_2
    const/16 v35, 0x4

    .line 653
    .line 654
    aget-byte v13, v12, v35

    .line 655
    .line 656
    and-int/lit8 v13, v13, 0x7e

    .line 657
    .line 658
    const/16 v37, 0x1

    .line 659
    .line 660
    shr-int/lit8 v13, v13, 0x1

    .line 661
    .line 662
    const/16 v14, 0x27

    .line 663
    .line 664
    if-ne v13, v14, :cond_1d

    .line 665
    .line 666
    :goto_11
    const/4 v13, 0x1

    .line 667
    goto :goto_13

    .line 668
    :cond_1d
    :goto_12
    const/4 v13, 0x0

    .line 669
    :goto_13
    iput-boolean v13, v0, Lxxk;->F:Z

    .line 670
    .line 671
    invoke-interface {v2, v4, v9}, Lp070;->g(ILlhv;)V

    .line 672
    .line 673
    .line 674
    iget v13, v0, Lxxk;->C:I

    .line 675
    .line 676
    add-int/2addr v13, v4

    .line 677
    iput v13, v0, Lxxk;->C:I

    .line 678
    .line 679
    if-lez v4, :cond_1e

    .line 680
    .line 681
    iget-boolean v13, v0, Lxxk;->E:Z

    .line 682
    .line 683
    if-nez v13, :cond_1e

    .line 684
    .line 685
    invoke-static {v12, v4, v6}, Lpbt;->d([BILandroidx/media3/common/baz;)Z

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    if-eqz v4, :cond_1e

    .line 690
    .line 691
    const/4 v4, 0x1

    .line 692
    iput-boolean v4, v0, Lxxk;->E:Z

    .line 693
    .line 694
    :cond_1e
    move/from16 v13, p2

    .line 695
    .line 696
    move/from16 v4, v16

    .line 697
    .line 698
    :goto_14
    const/16 v34, 0x6

    .line 699
    .line 700
    goto/16 :goto_d

    .line 701
    .line 702
    :cond_1f
    const-string v0, "Invalid NAL length"

    .line 703
    .line 704
    const/4 v1, 0x0

    .line 705
    invoke-static {v1, v0}, Lpiv;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpiv;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    throw v0

    .line 710
    :cond_20
    move/from16 p2, v13

    .line 711
    .line 712
    iget-boolean v13, v0, Lxxk;->F:Z

    .line 713
    .line 714
    if-eqz v13, :cond_24

    .line 715
    .line 716
    iget-object v13, v0, Lxxk;->g:Llhv;

    .line 717
    .line 718
    invoke-virtual {v13, v4}, Llhv;->K(I)V

    .line 719
    .line 720
    .line 721
    iget-object v4, v13, Llhv;->a:[B

    .line 722
    .line 723
    iget v14, v0, Lxxk;->D:I

    .line 724
    .line 725
    move-object/from16 v17, v7

    .line 726
    .line 727
    const/4 v7, 0x0

    .line 728
    invoke-interface {v1, v4, v7, v14}, Lmui;->readFully([BII)V

    .line 729
    .line 730
    .line 731
    iget v4, v0, Lxxk;->D:I

    .line 732
    .line 733
    invoke-interface {v2, v4, v13}, Lp070;->g(ILlhv;)V

    .line 734
    .line 735
    .line 736
    iget v4, v0, Lxxk;->D:I

    .line 737
    .line 738
    iget-object v14, v13, Llhv;->a:[B

    .line 739
    .line 740
    move/from16 v18, v4

    .line 741
    .line 742
    iget v4, v13, Llhv;->c:I

    .line 743
    .line 744
    invoke-static {v14, v4}, Lpbt;->m([BI)I

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    invoke-virtual {v13, v7}, Llhv;->N(I)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v13, v4}, Llhv;->M(I)V

    .line 752
    .line 753
    .line 754
    iget v4, v6, Landroidx/media3/common/baz;->r:I

    .line 755
    .line 756
    const/4 v14, -0x1

    .line 757
    if-ne v4, v14, :cond_21

    .line 758
    .line 759
    iget v4, v15, Lfy4;->b:I

    .line 760
    .line 761
    if-eqz v4, :cond_22

    .line 762
    .line 763
    invoke-virtual {v15, v7}, Lfy4;->q(I)V

    .line 764
    .line 765
    .line 766
    goto :goto_15

    .line 767
    :cond_21
    iget v7, v15, Lfy4;->b:I

    .line 768
    .line 769
    if-eq v7, v4, :cond_22

    .line 770
    .line 771
    invoke-virtual {v15, v4}, Lfy4;->q(I)V

    .line 772
    .line 773
    .line 774
    :cond_22
    :goto_15
    invoke-virtual {v15, v10, v11, v13}, Lfy4;->c(JLlhv;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v3}, Lvxk;->a()I

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    const/16 v35, 0x4

    .line 782
    .line 783
    and-int/lit8 v4, v4, 0x4

    .line 784
    .line 785
    const/4 v13, 0x0

    .line 786
    if-eqz v4, :cond_23

    .line 787
    .line 788
    invoke-virtual {v15, v13}, Lfy4;->i(I)V

    .line 789
    .line 790
    .line 791
    :cond_23
    move/from16 v4, v18

    .line 792
    .line 793
    goto :goto_16

    .line 794
    :cond_24
    move-object/from16 v17, v7

    .line 795
    .line 796
    const/4 v13, 0x0

    .line 797
    invoke-interface {v2, v1, v4, v13}, Lp070;->c(Lgee;IZ)I

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    :goto_16
    iget v7, v0, Lxxk;->C:I

    .line 802
    .line 803
    add-int/2addr v7, v4

    .line 804
    iput v7, v0, Lxxk;->C:I

    .line 805
    .line 806
    iget v7, v0, Lxxk;->D:I

    .line 807
    .line 808
    sub-int/2addr v7, v4

    .line 809
    iput v7, v0, Lxxk;->D:I

    .line 810
    .line 811
    move/from16 v13, p2

    .line 812
    .line 813
    move/from16 v4, v16

    .line 814
    .line 815
    move-object/from16 v7, v17

    .line 816
    .line 817
    goto :goto_14

    .line 818
    :cond_25
    iget-object v4, v3, Lvxk;->l:Landroidx/media3/common/baz;

    .line 819
    .line 820
    if-eqz v4, :cond_26

    .line 821
    .line 822
    iget-object v6, v6, Landroidx/media3/common/baz;->p:Ljava/lang/String;

    .line 823
    .line 824
    invoke-static {v6}, Lfeb;->B(Ljava/lang/String;)Z

    .line 825
    .line 826
    .line 827
    move-result v6

    .line 828
    if-eqz v6, :cond_26

    .line 829
    .line 830
    iget v6, v0, Lxxk;->B:I

    .line 831
    .line 832
    iget-object v7, v3, Lvxk;->m:Landroidx/media3/common/baz;

    .line 833
    .line 834
    invoke-static {v1, v6, v7}, Lfeb;->P(Lmui;ILandroidx/media3/common/baz;)Landroidx/media3/common/baz;

    .line 835
    .line 836
    .line 837
    move-result-object v6

    .line 838
    iput-object v6, v3, Lvxk;->m:Landroidx/media3/common/baz;

    .line 839
    .line 840
    invoke-virtual {v6}, Landroidx/media3/common/baz;->a()Luqk;

    .line 841
    .line 842
    .line 843
    move-result-object v6

    .line 844
    iget-object v4, v4, Landroidx/media3/common/baz;->t:Landroidx/media3/common/DrmInitData;

    .line 845
    .line 846
    iput-object v4, v6, Luqk;->s:Landroidx/media3/common/DrmInitData;

    .line 847
    .line 848
    new-instance v4, Landroidx/media3/common/baz;

    .line 849
    .line 850
    invoke-direct {v4, v6}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 851
    .line 852
    .line 853
    invoke-interface {v2, v4}, Lp070;->f(Landroidx/media3/common/baz;)V

    .line 854
    .line 855
    .line 856
    const/4 v4, 0x0

    .line 857
    iput-object v4, v3, Lvxk;->l:Landroidx/media3/common/baz;

    .line 858
    .line 859
    :cond_26
    :goto_17
    iget v4, v0, Lxxk;->C:I

    .line 860
    .line 861
    iget v6, v0, Lxxk;->B:I

    .line 862
    .line 863
    if-ge v4, v6, :cond_27

    .line 864
    .line 865
    sub-int/2addr v6, v4

    .line 866
    const/4 v13, 0x0

    .line 867
    invoke-interface {v2, v1, v6, v13}, Lp070;->c(Lgee;IZ)I

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    iget v6, v0, Lxxk;->C:I

    .line 872
    .line 873
    add-int/2addr v6, v4

    .line 874
    iput v6, v0, Lxxk;->C:I

    .line 875
    .line 876
    goto :goto_17

    .line 877
    :cond_27
    invoke-virtual {v3}, Lvxk;->a()I

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    iget-boolean v4, v0, Lxxk;->E:Z

    .line 882
    .line 883
    if-nez v4, :cond_28

    .line 884
    .line 885
    const/high16 v4, 0x4000000

    .line 886
    .line 887
    or-int/2addr v1, v4

    .line 888
    :cond_28
    move/from16 v19, v1

    .line 889
    .line 890
    invoke-virtual {v3}, Lvxk;->b()Lg070;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    if-eqz v1, :cond_29

    .line 895
    .line 896
    iget-object v1, v1, Lg070;->c:Ln070;

    .line 897
    .line 898
    move-object/from16 v22, v1

    .line 899
    .line 900
    goto :goto_18

    .line 901
    :cond_29
    const/16 v22, 0x0

    .line 902
    .line 903
    :goto_18
    iget v1, v0, Lxxk;->B:I

    .line 904
    .line 905
    const/16 v21, 0x0

    .line 906
    .line 907
    move/from16 v20, v1

    .line 908
    .line 909
    move-object/from16 v16, v2

    .line 910
    .line 911
    move-wide/from16 v17, v10

    .line 912
    .line 913
    invoke-interface/range {v16 .. v22}, Lp070;->e(JIIILn070;)V

    .line 914
    .line 915
    .line 916
    :cond_2a
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    if-nez v1, :cond_2c

    .line 921
    .line 922
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    check-cast v1, Lsxk;

    .line 927
    .line 928
    iget v2, v0, Lxxk;->w:I

    .line 929
    .line 930
    iget v4, v1, Lsxk;->c:I

    .line 931
    .line 932
    sub-int/2addr v2, v4

    .line 933
    iput v2, v0, Lxxk;->w:I

    .line 934
    .line 935
    iget-wide v6, v1, Lsxk;->a:J

    .line 936
    .line 937
    iget-boolean v2, v1, Lsxk;->b:Z

    .line 938
    .line 939
    if-eqz v2, :cond_2b

    .line 940
    .line 941
    add-long v6, v6, v17

    .line 942
    .line 943
    :cond_2b
    move-wide v9, v6

    .line 944
    iget-object v2, v0, Lxxk;->H:[Lp070;

    .line 945
    .line 946
    array-length v4, v2

    .line 947
    const/4 v6, 0x0

    .line 948
    :goto_19
    if-ge v6, v4, :cond_2a

    .line 949
    .line 950
    aget-object v8, v2, v6

    .line 951
    .line 952
    iget v12, v1, Lsxk;->c:I

    .line 953
    .line 954
    iget v13, v0, Lxxk;->w:I

    .line 955
    .line 956
    const/4 v14, 0x0

    .line 957
    const/4 v11, 0x1

    .line 958
    invoke-interface/range {v8 .. v14}, Lp070;->e(JIIILn070;)V

    .line 959
    .line 960
    .line 961
    add-int/lit8 v6, v6, 0x1

    .line 962
    .line 963
    goto :goto_19

    .line 964
    :cond_2c
    invoke-virtual {v3}, Lvxk;->c()Z

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    if-nez v1, :cond_2d

    .line 969
    .line 970
    const/4 v1, 0x0

    .line 971
    iput-object v1, v0, Lxxk;->A:Lvxk;

    .line 972
    .line 973
    :cond_2d
    const/4 v10, 0x3

    .line 974
    iput-byte v10, v0, Lxxk;->q:B

    .line 975
    .line 976
    const/4 v14, 0x0

    .line 977
    return v14

    .line 978
    :cond_2e
    move/from16 v14, v31

    .line 979
    .line 980
    invoke-interface {v1}, Lmui;->getLength()J

    .line 981
    .line 982
    .line 983
    move-result-wide v3

    .line 984
    invoke-interface {v1}, Lmui;->getPosition()J

    .line 985
    .line 986
    .line 987
    move-result-wide v5

    .line 988
    sub-long/2addr v3, v5

    .line 989
    const/16 v6, 0x8

    .line 990
    .line 991
    invoke-virtual {v13, v6}, Llhv;->K(I)V

    .line 992
    .line 993
    .line 994
    iget-object v5, v13, Llhv;->a:[B

    .line 995
    .line 996
    const/4 v9, 0x1

    .line 997
    invoke-interface {v1, v5, v14, v6, v9}, Lmui;->peekFully([BIIZ)Z

    .line 998
    .line 999
    .line 1000
    move-result v5

    .line 1001
    if-nez v5, :cond_2f

    .line 1002
    .line 1003
    new-instance v3, Lpw4;

    .line 1004
    .line 1005
    iget-wide v4, v0, Lxxk;->y:J

    .line 1006
    .line 1007
    iget-wide v6, v0, Lxxk;->M:J

    .line 1008
    .line 1009
    invoke-direct {v3, v4, v5, v6, v7}, Lpw4;-><init>(JJ)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v0, v3, v2}, Lxxk;->h(Lgk20;Laek;)V

    .line 1013
    .line 1014
    .line 1015
    goto/16 :goto_2a

    .line 1016
    .line 1017
    :cond_2f
    invoke-virtual {v13, v14}, Llhv;->N(I)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v13}, Llhv;->m()I

    .line 1021
    .line 1022
    .line 1023
    move-result v5

    .line 1024
    invoke-virtual {v13}, Llhv;->m()I

    .line 1025
    .line 1026
    .line 1027
    move-result v6

    .line 1028
    const v7, 0x6d667261

    .line 1029
    .line 1030
    .line 1031
    if-eq v6, v7, :cond_30

    .line 1032
    .line 1033
    new-instance v3, Lpw4;

    .line 1034
    .line 1035
    iget-wide v4, v0, Lxxk;->y:J

    .line 1036
    .line 1037
    iget-wide v6, v0, Lxxk;->M:J

    .line 1038
    .line 1039
    invoke-direct {v3, v4, v5, v6, v7}, Lpw4;-><init>(JJ)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v0, v3, v2}, Lxxk;->h(Lgk20;Laek;)V

    .line 1043
    .line 1044
    .line 1045
    goto/16 :goto_2a

    .line 1046
    .line 1047
    :cond_30
    new-instance v6, Llhv;

    .line 1048
    .line 1049
    long-to-int v3, v3

    .line 1050
    invoke-direct {v6, v3}, Llhv;-><init>(I)V

    .line 1051
    .line 1052
    .line 1053
    iget-object v4, v6, Llhv;->a:[B

    .line 1054
    .line 1055
    const/4 v13, 0x0

    .line 1056
    invoke-interface {v1, v4, v13, v3}, Lmui;->readFully([BII)V

    .line 1057
    .line 1058
    .line 1059
    const/4 v9, 0x1

    .line 1060
    if-ne v5, v9, :cond_31

    .line 1061
    .line 1062
    const/16 v3, 0x10

    .line 1063
    .line 1064
    goto :goto_1a

    .line 1065
    :cond_31
    const/16 v3, 0x8

    .line 1066
    .line 1067
    :goto_1a
    invoke-virtual {v6, v3}, Llhv;->N(I)V

    .line 1068
    .line 1069
    .line 1070
    new-instance v3, Landroid/util/SparseArray;

    .line 1071
    .line 1072
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 1073
    .line 1074
    .line 1075
    new-instance v4, Landroid/util/SparseArray;

    .line 1076
    .line 1077
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 1078
    .line 1079
    .line 1080
    :goto_1b
    invoke-virtual {v6}, Llhv;->a()I

    .line 1081
    .line 1082
    .line 1083
    move-result v5

    .line 1084
    const/16 v7, 0x8

    .line 1085
    .line 1086
    if-lt v5, v7, :cond_40

    .line 1087
    .line 1088
    iget v5, v6, Llhv;->b:I

    .line 1089
    .line 1090
    invoke-virtual {v6}, Llhv;->C()J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v8

    .line 1094
    invoke-virtual {v6}, Llhv;->m()I

    .line 1095
    .line 1096
    .line 1097
    move-result v10

    .line 1098
    cmp-long v12, v8, v24

    .line 1099
    .line 1100
    if-nez v12, :cond_33

    .line 1101
    .line 1102
    invoke-virtual {v6}, Llhv;->a()I

    .line 1103
    .line 1104
    .line 1105
    move-result v8

    .line 1106
    if-ge v8, v7, :cond_32

    .line 1107
    .line 1108
    goto/16 :goto_25

    .line 1109
    .line 1110
    :cond_32
    invoke-virtual {v6}, Llhv;->u()J

    .line 1111
    .line 1112
    .line 1113
    move-result-wide v8

    .line 1114
    goto :goto_1c

    .line 1115
    :cond_33
    cmp-long v7, v8, v18

    .line 1116
    .line 1117
    if-nez v7, :cond_34

    .line 1118
    .line 1119
    iget v7, v6, Llhv;->c:I

    .line 1120
    .line 1121
    int-to-long v7, v7

    .line 1122
    int-to-long v13, v5

    .line 1123
    sub-long/2addr v7, v13

    .line 1124
    move-wide v8, v7

    .line 1125
    :cond_34
    :goto_1c
    if-nez v12, :cond_35

    .line 1126
    .line 1127
    const/16 v7, 0x10

    .line 1128
    .line 1129
    goto :goto_1d

    .line 1130
    :cond_35
    const/16 v7, 0x8

    .line 1131
    .line 1132
    :goto_1d
    int-to-long v12, v7

    .line 1133
    cmp-long v12, v8, v12

    .line 1134
    .line 1135
    if-ltz v12, :cond_40

    .line 1136
    .line 1137
    iget v12, v6, Llhv;->c:I

    .line 1138
    .line 1139
    int-to-long v12, v12

    .line 1140
    int-to-long v14, v5

    .line 1141
    sub-long/2addr v12, v14

    .line 1142
    cmp-long v5, v8, v12

    .line 1143
    .line 1144
    if-lez v5, :cond_36

    .line 1145
    .line 1146
    goto/16 :goto_25

    .line 1147
    .line 1148
    :cond_36
    const v5, 0x74667261

    .line 1149
    .line 1150
    .line 1151
    if-ne v10, v5, :cond_3f

    .line 1152
    .line 1153
    add-int/lit8 v7, v7, 0x10

    .line 1154
    .line 1155
    int-to-long v12, v7

    .line 1156
    cmp-long v5, v8, v12

    .line 1157
    .line 1158
    if-gez v5, :cond_37

    .line 1159
    .line 1160
    add-long/2addr v14, v8

    .line 1161
    long-to-int v5, v14

    .line 1162
    invoke-virtual {v6, v5}, Llhv;->N(I)V

    .line 1163
    .line 1164
    .line 1165
    goto :goto_1b

    .line 1166
    :cond_37
    invoke-virtual {v6}, Llhv;->m()I

    .line 1167
    .line 1168
    .line 1169
    move-result v5

    .line 1170
    invoke-static {v5}, Lrw6;->e(I)I

    .line 1171
    .line 1172
    .line 1173
    move-result v5

    .line 1174
    invoke-virtual {v6}, Llhv;->m()I

    .line 1175
    .line 1176
    .line 1177
    move-result v7

    .line 1178
    invoke-virtual {v11, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v10

    .line 1182
    check-cast v10, Lvxk;

    .line 1183
    .line 1184
    if-nez v10, :cond_38

    .line 1185
    .line 1186
    add-long/2addr v14, v8

    .line 1187
    long-to-int v5, v14

    .line 1188
    invoke-virtual {v6, v5}, Llhv;->N(I)V

    .line 1189
    .line 1190
    .line 1191
    goto :goto_1b

    .line 1192
    :cond_38
    iget-object v10, v10, Lvxk;->d:Lr070;

    .line 1193
    .line 1194
    iget-object v10, v10, Lr070;->a:Le070;

    .line 1195
    .line 1196
    iget-wide v12, v10, Le070;->c:J

    .line 1197
    .line 1198
    invoke-virtual {v6}, Llhv;->m()I

    .line 1199
    .line 1200
    .line 1201
    move-result v10

    .line 1202
    shr-int/lit8 v16, v10, 0x4

    .line 1203
    .line 1204
    const/16 v38, 0x3

    .line 1205
    .line 1206
    and-int/lit8 v16, v16, 0x3

    .line 1207
    .line 1208
    shr-int/lit8 v17, v10, 0x2

    .line 1209
    .line 1210
    and-int/lit8 v17, v17, 0x3

    .line 1211
    .line 1212
    and-int/lit8 v10, v10, 0x3

    .line 1213
    .line 1214
    move-wide/from16 v26, v8

    .line 1215
    .line 1216
    invoke-virtual {v6}, Llhv;->C()J

    .line 1217
    .line 1218
    .line 1219
    move-result-wide v8

    .line 1220
    move/from16 v33, v10

    .line 1221
    .line 1222
    const/4 v10, 0x1

    .line 1223
    if-ne v5, v10, :cond_39

    .line 1224
    .line 1225
    move-wide/from16 v34, v22

    .line 1226
    .line 1227
    :goto_1e
    move/from16 v37, v10

    .line 1228
    .line 1229
    goto :goto_1f

    .line 1230
    :cond_39
    move-wide/from16 v34, v20

    .line 1231
    .line 1232
    goto :goto_1e

    .line 1233
    :goto_1f
    add-int/lit8 v10, v16, 0x1

    .line 1234
    .line 1235
    move-wide/from16 v43, v12

    .line 1236
    .line 1237
    int-to-long v12, v10

    .line 1238
    add-long v34, v34, v12

    .line 1239
    .line 1240
    add-int/lit8 v12, v17, 0x1

    .line 1241
    .line 1242
    move-wide/from16 v16, v14

    .line 1243
    .line 1244
    int-to-long v13, v12

    .line 1245
    add-long v34, v34, v13

    .line 1246
    .line 1247
    add-int/lit8 v13, v33, 0x1

    .line 1248
    .line 1249
    int-to-long v14, v13

    .line 1250
    add-long v34, v34, v14

    .line 1251
    .line 1252
    mul-long v34, v34, v8

    .line 1253
    .line 1254
    invoke-virtual {v6}, Llhv;->a()I

    .line 1255
    .line 1256
    .line 1257
    move-result v14

    .line 1258
    int-to-long v14, v14

    .line 1259
    cmp-long v14, v34, v14

    .line 1260
    .line 1261
    if-lez v14, :cond_3a

    .line 1262
    .line 1263
    add-long v14, v16, v26

    .line 1264
    .line 1265
    long-to-int v5, v14

    .line 1266
    invoke-virtual {v6, v5}, Llhv;->N(I)V

    .line 1267
    .line 1268
    .line 1269
    goto/16 :goto_1b

    .line 1270
    .line 1271
    :cond_3a
    long-to-int v8, v8

    .line 1272
    new-array v9, v8, [J

    .line 1273
    .line 1274
    new-array v14, v8, [J

    .line 1275
    .line 1276
    const/4 v15, 0x0

    .line 1277
    :goto_20
    if-ge v15, v8, :cond_3e

    .line 1278
    .line 1279
    move/from16 v33, v8

    .line 1280
    .line 1281
    const/4 v8, 0x1

    .line 1282
    if-ne v5, v8, :cond_3b

    .line 1283
    .line 1284
    invoke-virtual {v6}, Llhv;->G()J

    .line 1285
    .line 1286
    .line 1287
    move-result-wide v34

    .line 1288
    :goto_21
    move-wide/from16 v39, v34

    .line 1289
    .line 1290
    goto :goto_22

    .line 1291
    :cond_3b
    invoke-virtual {v6}, Llhv;->C()J

    .line 1292
    .line 1293
    .line 1294
    move-result-wide v34

    .line 1295
    goto :goto_21

    .line 1296
    :goto_22
    if-ne v5, v8, :cond_3c

    .line 1297
    .line 1298
    invoke-virtual {v6}, Llhv;->G()J

    .line 1299
    .line 1300
    .line 1301
    move-result-wide v34

    .line 1302
    goto :goto_23

    .line 1303
    :cond_3c
    invoke-virtual {v6}, Llhv;->C()J

    .line 1304
    .line 1305
    .line 1306
    move-result-wide v34

    .line 1307
    :goto_23
    add-int v8, v10, v12

    .line 1308
    .line 1309
    add-int/2addr v8, v13

    .line 1310
    invoke-virtual {v6, v8}, Llhv;->O(I)V

    .line 1311
    .line 1312
    .line 1313
    cmp-long v8, v43, v29

    .line 1314
    .line 1315
    if-eqz v8, :cond_3d

    .line 1316
    .line 1317
    const-wide/32 v41, 0xf4240

    .line 1318
    .line 1319
    .line 1320
    sget-object v45, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1321
    .line 1322
    invoke-static/range {v39 .. v45}, Lpn80;->O(JJJLjava/math/RoundingMode;)J

    .line 1323
    .line 1324
    .line 1325
    move-result-wide v39

    .line 1326
    :cond_3d
    aput-wide v39, v9, v15

    .line 1327
    .line 1328
    aput-wide v34, v14, v15

    .line 1329
    .line 1330
    add-int/lit8 v15, v15, 0x1

    .line 1331
    .line 1332
    move/from16 v8, v33

    .line 1333
    .line 1334
    goto :goto_20

    .line 1335
    :cond_3e
    invoke-virtual {v3, v7, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v4, v7, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    goto :goto_24

    .line 1342
    :cond_3f
    move-wide/from16 v26, v8

    .line 1343
    .line 1344
    move-wide/from16 v16, v14

    .line 1345
    .line 1346
    :goto_24
    add-long v14, v16, v26

    .line 1347
    .line 1348
    long-to-int v5, v14

    .line 1349
    invoke-virtual {v6, v5}, Llhv;->N(I)V

    .line 1350
    .line 1351
    .line 1352
    goto/16 :goto_1b

    .line 1353
    .line 1354
    :cond_40
    :goto_25
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1355
    .line 1356
    .line 1357
    move-result v5

    .line 1358
    if-nez v5, :cond_41

    .line 1359
    .line 1360
    new-instance v3, Lpw4;

    .line 1361
    .line 1362
    iget-wide v4, v0, Lxxk;->y:J

    .line 1363
    .line 1364
    iget-wide v6, v0, Lxxk;->M:J

    .line 1365
    .line 1366
    invoke-direct {v3, v4, v5, v6, v7}, Lpw4;-><init>(JJ)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v0, v3, v2}, Lxxk;->h(Lgk20;Laek;)V

    .line 1370
    .line 1371
    .line 1372
    goto :goto_2a

    .line 1373
    :cond_41
    const/4 v5, -0x1

    .line 1374
    const/4 v6, -0x1

    .line 1375
    const/4 v7, 0x0

    .line 1376
    :goto_26
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1377
    .line 1378
    .line 1379
    move-result v8

    .line 1380
    if-ge v7, v8, :cond_45

    .line 1381
    .line 1382
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1383
    .line 1384
    .line 1385
    move-result v8

    .line 1386
    invoke-virtual {v11, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v9

    .line 1390
    check-cast v9, Lvxk;

    .line 1391
    .line 1392
    if-nez v9, :cond_42

    .line 1393
    .line 1394
    const/4 v14, -0x1

    .line 1395
    goto :goto_27

    .line 1396
    :cond_42
    iget-object v9, v9, Lvxk;->d:Lr070;

    .line 1397
    .line 1398
    iget-object v9, v9, Lr070;->a:Le070;

    .line 1399
    .line 1400
    iget v9, v9, Le070;->b:I

    .line 1401
    .line 1402
    const/4 v14, -0x1

    .line 1403
    if-ne v5, v14, :cond_43

    .line 1404
    .line 1405
    move/from16 v10, v32

    .line 1406
    .line 1407
    if-ne v9, v10, :cond_43

    .line 1408
    .line 1409
    move v5, v8

    .line 1410
    goto :goto_27

    .line 1411
    :cond_43
    if-ne v6, v14, :cond_44

    .line 1412
    .line 1413
    const/4 v10, 0x1

    .line 1414
    if-ne v9, v10, :cond_44

    .line 1415
    .line 1416
    move v6, v8

    .line 1417
    :cond_44
    :goto_27
    add-int/lit8 v7, v7, 0x1

    .line 1418
    .line 1419
    const/16 v32, 0x2

    .line 1420
    .line 1421
    goto :goto_26

    .line 1422
    :cond_45
    const/4 v14, -0x1

    .line 1423
    if-eq v5, v14, :cond_46

    .line 1424
    .line 1425
    :goto_28
    move/from16 v46, v5

    .line 1426
    .line 1427
    goto :goto_29

    .line 1428
    :cond_46
    if-eq v6, v14, :cond_47

    .line 1429
    .line 1430
    move/from16 v46, v6

    .line 1431
    .line 1432
    goto :goto_29

    .line 1433
    :cond_47
    const/4 v13, 0x0

    .line 1434
    invoke-virtual {v3, v13}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1435
    .line 1436
    .line 1437
    move-result v5

    .line 1438
    goto :goto_28

    .line 1439
    :goto_29
    new-instance v39, Ltxk;

    .line 1440
    .line 1441
    iget-wide v5, v0, Lxxk;->y:J

    .line 1442
    .line 1443
    iget-wide v7, v0, Lxxk;->M:J

    .line 1444
    .line 1445
    move-object/from16 v40, v3

    .line 1446
    .line 1447
    move-object/from16 v41, v4

    .line 1448
    .line 1449
    move-wide/from16 v42, v5

    .line 1450
    .line 1451
    move-wide/from16 v44, v7

    .line 1452
    .line 1453
    invoke-direct/range {v39 .. v46}, Ltxk;-><init>(Landroid/util/SparseArray;Landroid/util/SparseArray;JJI)V

    .line 1454
    .line 1455
    .line 1456
    move-object/from16 v3, v39

    .line 1457
    .line 1458
    invoke-virtual {v0, v3, v2}, Lxxk;->h(Lgk20;Laek;)V

    .line 1459
    .line 1460
    .line 1461
    :goto_2a
    iget-byte v3, v0, Lxxk;->q:B

    .line 1462
    .line 1463
    if-nez v3, :cond_0

    .line 1464
    .line 1465
    :cond_48
    :goto_2b
    const/16 v37, 0x1

    .line 1466
    .line 1467
    goto/16 :goto_41

    .line 1468
    .line 1469
    :cond_49
    const/16 v3, 0x10

    .line 1470
    .line 1471
    invoke-virtual {v13, v3}, Llhv;->K(I)V

    .line 1472
    .line 1473
    .line 1474
    iget-object v4, v13, Llhv;->a:[B

    .line 1475
    .line 1476
    const/4 v9, 0x1

    .line 1477
    const/4 v14, 0x0

    .line 1478
    invoke-interface {v1, v4, v14, v3, v9}, Lmui;->readFully([BIIZ)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v4

    .line 1482
    if-nez v4, :cond_4a

    .line 1483
    .line 1484
    new-instance v3, Lpw4;

    .line 1485
    .line 1486
    iget-wide v4, v0, Lxxk;->y:J

    .line 1487
    .line 1488
    iget-wide v6, v0, Lxxk;->M:J

    .line 1489
    .line 1490
    invoke-direct {v3, v4, v5, v6, v7}, Lpw4;-><init>(JJ)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v0, v3, v2}, Lxxk;->h(Lgk20;Laek;)V

    .line 1494
    .line 1495
    .line 1496
    goto :goto_2e

    .line 1497
    :cond_4a
    invoke-virtual {v13, v14}, Llhv;->N(I)V

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v13}, Llhv;->m()I

    .line 1501
    .line 1502
    .line 1503
    move-result v4

    .line 1504
    invoke-virtual {v13}, Llhv;->m()I

    .line 1505
    .line 1506
    .line 1507
    move-result v5

    .line 1508
    if-ne v4, v3, :cond_4e

    .line 1509
    .line 1510
    const v3, 0x6d66726f

    .line 1511
    .line 1512
    .line 1513
    if-eq v5, v3, :cond_4b

    .line 1514
    .line 1515
    goto :goto_2d

    .line 1516
    :cond_4b
    const/4 v9, 0x4

    .line 1517
    invoke-virtual {v13, v9}, Llhv;->O(I)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v13}, Llhv;->C()J

    .line 1521
    .line 1522
    .line 1523
    move-result-wide v3

    .line 1524
    invoke-interface {v1}, Lmui;->getLength()J

    .line 1525
    .line 1526
    .line 1527
    move-result-wide v5

    .line 1528
    sub-long/2addr v5, v3

    .line 1529
    cmp-long v7, v3, v18

    .line 1530
    .line 1531
    if-lez v7, :cond_4d

    .line 1532
    .line 1533
    cmp-long v3, v3, v16

    .line 1534
    .line 1535
    if-gtz v3, :cond_4d

    .line 1536
    .line 1537
    cmp-long v3, v5, v18

    .line 1538
    .line 1539
    if-ltz v3, :cond_4d

    .line 1540
    .line 1541
    iget-wide v3, v0, Lxxk;->M:J

    .line 1542
    .line 1543
    cmp-long v3, v5, v3

    .line 1544
    .line 1545
    if-gez v3, :cond_4c

    .line 1546
    .line 1547
    goto :goto_2c

    .line 1548
    :cond_4c
    iput-wide v5, v2, Laek;->a:J

    .line 1549
    .line 1550
    const/4 v14, 0x6

    .line 1551
    iput-byte v14, v0, Lxxk;->q:B

    .line 1552
    .line 1553
    goto :goto_2e

    .line 1554
    :cond_4d
    :goto_2c
    new-instance v3, Lpw4;

    .line 1555
    .line 1556
    iget-wide v4, v0, Lxxk;->y:J

    .line 1557
    .line 1558
    iget-wide v6, v0, Lxxk;->M:J

    .line 1559
    .line 1560
    invoke-direct {v3, v4, v5, v6, v7}, Lpw4;-><init>(JJ)V

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v0, v3, v2}, Lxxk;->h(Lgk20;Laek;)V

    .line 1564
    .line 1565
    .line 1566
    goto :goto_2e

    .line 1567
    :cond_4e
    :goto_2d
    new-instance v3, Lpw4;

    .line 1568
    .line 1569
    iget-wide v4, v0, Lxxk;->y:J

    .line 1570
    .line 1571
    iget-wide v6, v0, Lxxk;->M:J

    .line 1572
    .line 1573
    invoke-direct {v3, v4, v5, v6, v7}, Lpw4;-><init>(JJ)V

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v0, v3, v2}, Lxxk;->h(Lgk20;Laek;)V

    .line 1577
    .line 1578
    .line 1579
    :goto_2e
    iget-byte v3, v0, Lxxk;->q:B

    .line 1580
    .line 1581
    const/4 v14, 0x6

    .line 1582
    if-eq v3, v14, :cond_48

    .line 1583
    .line 1584
    if-nez v3, :cond_0

    .line 1585
    .line 1586
    goto :goto_2b

    .line 1587
    :cond_4f
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 1588
    .line 1589
    .line 1590
    move-result v3

    .line 1591
    const/4 v4, 0x0

    .line 1592
    const/4 v5, 0x0

    .line 1593
    const-wide v6, 0x7fffffffffffffffL

    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    :goto_2f
    if-ge v4, v3, :cond_51

    .line 1599
    .line 1600
    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v8

    .line 1604
    check-cast v8, Lvxk;

    .line 1605
    .line 1606
    iget-object v8, v8, Lvxk;->b:Lh070;

    .line 1607
    .line 1608
    iget-boolean v9, v8, Lh070;->l:Z

    .line 1609
    .line 1610
    if-eqz v9, :cond_50

    .line 1611
    .line 1612
    iget-wide v8, v8, Lh070;->b:J

    .line 1613
    .line 1614
    cmp-long v10, v8, v6

    .line 1615
    .line 1616
    if-gez v10, :cond_50

    .line 1617
    .line 1618
    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v5

    .line 1622
    check-cast v5, Lvxk;

    .line 1623
    .line 1624
    move-wide v6, v8

    .line 1625
    :cond_50
    add-int/lit8 v4, v4, 0x1

    .line 1626
    .line 1627
    goto :goto_2f

    .line 1628
    :cond_51
    if-nez v5, :cond_52

    .line 1629
    .line 1630
    const/4 v10, 0x3

    .line 1631
    iput-byte v10, v0, Lxxk;->q:B

    .line 1632
    .line 1633
    goto/16 :goto_1

    .line 1634
    .line 1635
    :cond_52
    invoke-interface {v1}, Lmui;->getPosition()J

    .line 1636
    .line 1637
    .line 1638
    move-result-wide v3

    .line 1639
    sub-long/2addr v6, v3

    .line 1640
    long-to-int v3, v6

    .line 1641
    if-ltz v3, :cond_53

    .line 1642
    .line 1643
    invoke-interface {v1, v3}, Lmui;->skipFully(I)V

    .line 1644
    .line 1645
    .line 1646
    iget-object v3, v5, Lvxk;->b:Lh070;

    .line 1647
    .line 1648
    iget-object v4, v3, Lh070;->q:Ljava/lang/Object;

    .line 1649
    .line 1650
    check-cast v4, Llhv;

    .line 1651
    .line 1652
    iget-object v5, v4, Llhv;->a:[B

    .line 1653
    .line 1654
    iget v6, v4, Llhv;->c:I

    .line 1655
    .line 1656
    const/4 v13, 0x0

    .line 1657
    invoke-interface {v1, v5, v13, v6}, Lmui;->readFully([BII)V

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v4, v13}, Llhv;->N(I)V

    .line 1661
    .line 1662
    .line 1663
    iput-boolean v13, v3, Lh070;->l:Z

    .line 1664
    .line 1665
    goto/16 :goto_1

    .line 1666
    .line 1667
    :cond_53
    const-string v0, "Offset to encryption data was negative."

    .line 1668
    .line 1669
    const/4 v1, 0x0

    .line 1670
    invoke-static {v1, v0}, Lpiv;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpiv;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    throw v0

    .line 1675
    :cond_54
    iget-wide v3, v0, Lxxk;->s:J

    .line 1676
    .line 1677
    iget v8, v0, Lxxk;->t:I

    .line 1678
    .line 1679
    int-to-long v10, v8

    .line 1680
    sub-long/2addr v3, v10

    .line 1681
    long-to-int v3, v3

    .line 1682
    iget-object v4, v0, Lxxk;->u:Llhv;

    .line 1683
    .line 1684
    if-eqz v4, :cond_61

    .line 1685
    .line 1686
    iget-object v8, v4, Llhv;->a:[B

    .line 1687
    .line 1688
    const/16 v10, 0x8

    .line 1689
    .line 1690
    invoke-interface {v1, v8, v10, v3}, Lmui;->readFully([BII)V

    .line 1691
    .line 1692
    .line 1693
    new-instance v3, Ln2t;

    .line 1694
    .line 1695
    iget v8, v0, Lxxk;->r:I

    .line 1696
    .line 1697
    invoke-direct {v3, v8, v4}, Ln2t;-><init>(ILlhv;)V

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1701
    .line 1702
    .line 1703
    move-result v10

    .line 1704
    if-nez v10, :cond_55

    .line 1705
    .line 1706
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v4

    .line 1710
    check-cast v4, Lm2t;

    .line 1711
    .line 1712
    iget-object v4, v4, Lm2t;->e:Ljava/util/ArrayList;

    .line 1713
    .line 1714
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1715
    .line 1716
    .line 1717
    goto/16 :goto_38

    .line 1718
    .line 1719
    :cond_55
    const v3, 0x73696478

    .line 1720
    .line 1721
    .line 1722
    if-ne v8, v3, :cond_58

    .line 1723
    .line 1724
    invoke-interface {v1}, Lmui;->getPosition()J

    .line 1725
    .line 1726
    .line 1727
    move-result-wide v5

    .line 1728
    invoke-static {v5, v6, v4}, Lxxk;->j(JLlhv;)Landroid/util/Pair;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v3

    .line 1732
    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1733
    .line 1734
    check-cast v4, Lasa;

    .line 1735
    .line 1736
    invoke-virtual {v7, v4}, Lbsa;->a(Lasa;)V

    .line 1737
    .line 1738
    .line 1739
    iget-object v4, v7, Lbsa;->a:Ljava/util/LinkedHashMap;

    .line 1740
    .line 1741
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1742
    .line 1743
    check-cast v5, Ljava/lang/Long;

    .line 1744
    .line 1745
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1746
    .line 1747
    .line 1748
    move-result-wide v5

    .line 1749
    iput-wide v5, v0, Lxxk;->z:J

    .line 1750
    .line 1751
    iget-boolean v5, v0, Lxxk;->K:Z

    .line 1752
    .line 1753
    if-nez v5, :cond_57

    .line 1754
    .line 1755
    iget-object v5, v0, Lxxk;->G:Lpui;

    .line 1756
    .line 1757
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 1758
    .line 1759
    .line 1760
    move-result v6

    .line 1761
    const/4 v10, 0x1

    .line 1762
    if-ne v6, v10, :cond_56

    .line 1763
    .line 1764
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1765
    .line 1766
    check-cast v3, Lgk20;

    .line 1767
    .line 1768
    goto :goto_30

    .line 1769
    :cond_56
    invoke-virtual {v7}, Lbsa;->d()Lasa;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v3

    .line 1773
    :goto_30
    invoke-interface {v5, v3}, Lpui;->d(Lgk20;)V

    .line 1774
    .line 1775
    .line 1776
    iput-boolean v10, v0, Lxxk;->J:Z

    .line 1777
    .line 1778
    goto :goto_31

    .line 1779
    :cond_57
    const/4 v10, 0x1

    .line 1780
    :goto_31
    and-int/lit16 v3, v9, 0x100

    .line 1781
    .line 1782
    if-eqz v3, :cond_62

    .line 1783
    .line 1784
    iget-boolean v3, v0, Lxxk;->K:Z

    .line 1785
    .line 1786
    if-nez v3, :cond_62

    .line 1787
    .line 1788
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 1789
    .line 1790
    .line 1791
    move-result v3

    .line 1792
    if-le v3, v10, :cond_62

    .line 1793
    .line 1794
    invoke-interface {v1}, Lmui;->getPosition()J

    .line 1795
    .line 1796
    .line 1797
    move-result-wide v3

    .line 1798
    iput-wide v3, v0, Lxxk;->L:J

    .line 1799
    .line 1800
    goto/16 :goto_38

    .line 1801
    .line 1802
    :cond_58
    const v3, 0x656d7367

    .line 1803
    .line 1804
    .line 1805
    if-ne v8, v3, :cond_62

    .line 1806
    .line 1807
    iget-object v3, v0, Lxxk;->H:[Lp070;

    .line 1808
    .line 1809
    array-length v3, v3

    .line 1810
    if-nez v3, :cond_59

    .line 1811
    .line 1812
    goto/16 :goto_38

    .line 1813
    .line 1814
    :cond_59
    const/16 v6, 0x8

    .line 1815
    .line 1816
    invoke-virtual {v4, v6}, Llhv;->N(I)V

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v4}, Llhv;->m()I

    .line 1820
    .line 1821
    .line 1822
    move-result v3

    .line 1823
    invoke-static {v3}, Lrw6;->e(I)I

    .line 1824
    .line 1825
    .line 1826
    move-result v3

    .line 1827
    if-eqz v3, :cond_5b

    .line 1828
    .line 1829
    const/4 v9, 0x1

    .line 1830
    if-eq v3, v9, :cond_5a

    .line 1831
    .line 1832
    const-string v4, "Skipping unsupported emsg version: "

    .line 1833
    .line 1834
    invoke-static {v3, v4}, Lt74;->u(ILjava/lang/String;)V

    .line 1835
    .line 1836
    .line 1837
    goto/16 :goto_38

    .line 1838
    .line 1839
    :cond_5a
    invoke-virtual {v4}, Llhv;->C()J

    .line 1840
    .line 1841
    .line 1842
    move-result-wide v10

    .line 1843
    invoke-virtual {v4}, Llhv;->G()J

    .line 1844
    .line 1845
    .line 1846
    move-result-wide v6

    .line 1847
    sget-object v12, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1848
    .line 1849
    const-wide/32 v8, 0xf4240

    .line 1850
    .line 1851
    .line 1852
    invoke-static/range {v6 .. v12}, Lpn80;->O(JJJLjava/math/RoundingMode;)J

    .line 1853
    .line 1854
    .line 1855
    move-result-wide v13

    .line 1856
    invoke-virtual {v4}, Llhv;->C()J

    .line 1857
    .line 1858
    .line 1859
    move-result-wide v6

    .line 1860
    const-wide/16 v8, 0x3e8

    .line 1861
    .line 1862
    invoke-static/range {v6 .. v12}, Lpn80;->O(JJJLjava/math/RoundingMode;)J

    .line 1863
    .line 1864
    .line 1865
    move-result-wide v6

    .line 1866
    invoke-virtual {v4}, Llhv;->C()J

    .line 1867
    .line 1868
    .line 1869
    move-result-wide v8

    .line 1870
    invoke-virtual {v4}, Llhv;->v()Ljava/lang/String;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v3

    .line 1874
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v3

    .line 1878
    check-cast v3, Ljava/lang/String;

    .line 1879
    .line 1880
    invoke-virtual {v4}, Llhv;->v()Ljava/lang/String;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v10

    .line 1884
    invoke-static {v10}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v10

    .line 1888
    check-cast v10, Ljava/lang/String;

    .line 1889
    .line 1890
    move-wide v11, v13

    .line 1891
    move-wide v13, v8

    .line 1892
    move-wide/from16 v8, v29

    .line 1893
    .line 1894
    goto :goto_33

    .line 1895
    :cond_5b
    invoke-virtual {v4}, Llhv;->v()Ljava/lang/String;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v3

    .line 1899
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v3

    .line 1903
    check-cast v3, Ljava/lang/String;

    .line 1904
    .line 1905
    invoke-virtual {v4}, Llhv;->v()Ljava/lang/String;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v6

    .line 1909
    invoke-static {v6}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v6

    .line 1913
    move-object v10, v6

    .line 1914
    check-cast v10, Ljava/lang/String;

    .line 1915
    .line 1916
    invoke-virtual {v4}, Llhv;->C()J

    .line 1917
    .line 1918
    .line 1919
    move-result-wide v15

    .line 1920
    invoke-virtual {v4}, Llhv;->C()J

    .line 1921
    .line 1922
    .line 1923
    move-result-wide v11

    .line 1924
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1925
    .line 1926
    const-wide/32 v13, 0xf4240

    .line 1927
    .line 1928
    .line 1929
    invoke-static/range {v11 .. v17}, Lpn80;->O(JJJLjava/math/RoundingMode;)J

    .line 1930
    .line 1931
    .line 1932
    move-result-wide v6

    .line 1933
    iget-wide v8, v0, Lxxk;->z:J

    .line 1934
    .line 1935
    cmp-long v11, v8, v29

    .line 1936
    .line 1937
    if-eqz v11, :cond_5c

    .line 1938
    .line 1939
    add-long/2addr v8, v6

    .line 1940
    goto :goto_32

    .line 1941
    :cond_5c
    move-wide/from16 v8, v29

    .line 1942
    .line 1943
    :goto_32
    invoke-virtual {v4}, Llhv;->C()J

    .line 1944
    .line 1945
    .line 1946
    move-result-wide v11

    .line 1947
    const-wide/16 v13, 0x3e8

    .line 1948
    .line 1949
    invoke-static/range {v11 .. v17}, Lpn80;->O(JJJLjava/math/RoundingMode;)J

    .line 1950
    .line 1951
    .line 1952
    move-result-wide v11

    .line 1953
    invoke-virtual {v4}, Llhv;->C()J

    .line 1954
    .line 1955
    .line 1956
    move-result-wide v13

    .line 1957
    move-wide/from16 v47, v8

    .line 1958
    .line 1959
    move-wide v8, v6

    .line 1960
    move-wide v6, v11

    .line 1961
    move-wide/from16 v11, v47

    .line 1962
    .line 1963
    :goto_33
    invoke-virtual {v4}, Llhv;->a()I

    .line 1964
    .line 1965
    .line 1966
    move-result v15

    .line 1967
    new-array v15, v15, [B

    .line 1968
    .line 1969
    move-object/from16 v16, v10

    .line 1970
    .line 1971
    invoke-virtual {v4}, Llhv;->a()I

    .line 1972
    .line 1973
    .line 1974
    move-result v10

    .line 1975
    const/4 v2, 0x0

    .line 1976
    invoke-virtual {v4, v15, v2, v10}, Llhv;->k([BII)V

    .line 1977
    .line 1978
    .line 1979
    new-instance v2, Lkhi;

    .line 1980
    .line 1981
    new-instance v2, Llhv;

    .line 1982
    .line 1983
    iget-object v4, v0, Lxxk;->j:Lgue;

    .line 1984
    .line 1985
    iget-object v10, v4, Lgue;->b:Ljava/lang/Object;

    .line 1986
    .line 1987
    check-cast v10, Ljava/io/DataOutputStream;

    .line 1988
    .line 1989
    iget-object v4, v4, Lgue;->c:Ljava/lang/Object;

    .line 1990
    .line 1991
    check-cast v4, Ljava/io/ByteArrayOutputStream;

    .line 1992
    .line 1993
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 1994
    .line 1995
    .line 1996
    :try_start_0
    invoke-virtual {v10, v3}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 1997
    .line 1998
    .line 1999
    const/4 v3, 0x0

    .line 2000
    invoke-virtual {v10, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 2001
    .line 2002
    .line 2003
    if-eqz v16, :cond_5d

    .line 2004
    .line 2005
    :goto_34
    move-object/from16 v3, v16

    .line 2006
    .line 2007
    goto :goto_35

    .line 2008
    :cond_5d
    const-string v16, ""

    .line 2009
    .line 2010
    goto :goto_34

    .line 2011
    :goto_35
    invoke-virtual {v10, v3}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 2012
    .line 2013
    .line 2014
    const/4 v3, 0x0

    .line 2015
    invoke-virtual {v10, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 2016
    .line 2017
    .line 2018
    invoke-virtual {v10, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 2019
    .line 2020
    .line 2021
    invoke-virtual {v10, v13, v14}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 2022
    .line 2023
    .line 2024
    invoke-virtual {v10, v15}, Ljava/io/OutputStream;->write([B)V

    .line 2025
    .line 2026
    .line 2027
    invoke-virtual {v10}, Ljava/io/DataOutputStream;->flush()V

    .line 2028
    .line 2029
    .line 2030
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 2031
    .line 2032
    .line 2033
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2034
    invoke-direct {v2, v3}, Llhv;-><init>([B)V

    .line 2035
    .line 2036
    .line 2037
    invoke-virtual {v2}, Llhv;->a()I

    .line 2038
    .line 2039
    .line 2040
    move-result v3

    .line 2041
    iget-object v4, v0, Lxxk;->H:[Lp070;

    .line 2042
    .line 2043
    array-length v6, v4

    .line 2044
    const/4 v7, 0x0

    .line 2045
    :goto_36
    if-ge v7, v6, :cond_5e

    .line 2046
    .line 2047
    aget-object v10, v4, v7

    .line 2048
    .line 2049
    const/4 v13, 0x0

    .line 2050
    invoke-virtual {v2, v13}, Llhv;->N(I)V

    .line 2051
    .line 2052
    .line 2053
    invoke-interface {v10, v3, v2}, Lp070;->g(ILlhv;)V

    .line 2054
    .line 2055
    .line 2056
    add-int/lit8 v7, v7, 0x1

    .line 2057
    .line 2058
    goto :goto_36

    .line 2059
    :cond_5e
    cmp-long v2, v11, v29

    .line 2060
    .line 2061
    if-nez v2, :cond_5f

    .line 2062
    .line 2063
    new-instance v2, Lsxk;

    .line 2064
    .line 2065
    const/4 v10, 0x1

    .line 2066
    invoke-direct {v2, v8, v9, v3, v10}, Lsxk;-><init>(JIZ)V

    .line 2067
    .line 2068
    .line 2069
    invoke-virtual {v5, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 2070
    .line 2071
    .line 2072
    iget v2, v0, Lxxk;->w:I

    .line 2073
    .line 2074
    add-int/2addr v2, v3

    .line 2075
    iput v2, v0, Lxxk;->w:I

    .line 2076
    .line 2077
    goto :goto_38

    .line 2078
    :cond_5f
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2079
    .line 2080
    .line 2081
    move-result v2

    .line 2082
    if-nez v2, :cond_60

    .line 2083
    .line 2084
    new-instance v2, Lsxk;

    .line 2085
    .line 2086
    const/4 v13, 0x0

    .line 2087
    invoke-direct {v2, v11, v12, v3, v13}, Lsxk;-><init>(JIZ)V

    .line 2088
    .line 2089
    .line 2090
    invoke-virtual {v5, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 2091
    .line 2092
    .line 2093
    iget v2, v0, Lxxk;->w:I

    .line 2094
    .line 2095
    add-int/2addr v2, v3

    .line 2096
    iput v2, v0, Lxxk;->w:I

    .line 2097
    .line 2098
    goto :goto_38

    .line 2099
    :cond_60
    iget-object v2, v0, Lxxk;->H:[Lp070;

    .line 2100
    .line 2101
    array-length v4, v2

    .line 2102
    const/4 v5, 0x0

    .line 2103
    :goto_37
    if-ge v5, v4, :cond_62

    .line 2104
    .line 2105
    aget-object v15, v2, v5

    .line 2106
    .line 2107
    const/16 v20, 0x0

    .line 2108
    .line 2109
    const/16 v21, 0x0

    .line 2110
    .line 2111
    const/16 v18, 0x1

    .line 2112
    .line 2113
    move/from16 v19, v3

    .line 2114
    .line 2115
    move-wide/from16 v16, v11

    .line 2116
    .line 2117
    invoke-interface/range {v15 .. v21}, Lp070;->e(JIIILn070;)V

    .line 2118
    .line 2119
    .line 2120
    add-int/lit8 v5, v5, 0x1

    .line 2121
    .line 2122
    goto :goto_37

    .line 2123
    :catch_0
    move-exception v0

    .line 2124
    invoke-static {v0}, Lv5m;->p(Ljava/lang/Throwable;)V

    .line 2125
    .line 2126
    .line 2127
    const/16 v31, 0x0

    .line 2128
    .line 2129
    return v31

    .line 2130
    :cond_61
    invoke-interface {v1, v3}, Lmui;->skipFully(I)V

    .line 2131
    .line 2132
    .line 2133
    :cond_62
    :goto_38
    invoke-interface {v1}, Lmui;->getPosition()J

    .line 2134
    .line 2135
    .line 2136
    move-result-wide v2

    .line 2137
    invoke-virtual {v0, v2, v3}, Lxxk;->k(J)V

    .line 2138
    .line 2139
    .line 2140
    goto/16 :goto_0

    .line 2141
    .line 2142
    :cond_63
    move/from16 v33, v14

    .line 2143
    .line 2144
    iget v2, v0, Lxxk;->t:I

    .line 2145
    .line 2146
    const-wide/16 v3, -0x1

    .line 2147
    .line 2148
    iget-object v5, v0, Lxxk;->k:Llhv;

    .line 2149
    .line 2150
    if-nez v2, :cond_66

    .line 2151
    .line 2152
    iget-object v2, v5, Llhv;->a:[B

    .line 2153
    .line 2154
    const/4 v8, 0x1

    .line 2155
    const/16 v10, 0x8

    .line 2156
    .line 2157
    const/4 v14, 0x0

    .line 2158
    invoke-interface {v1, v2, v14, v10, v8}, Lmui;->readFully([BIIZ)Z

    .line 2159
    .line 2160
    .line 2161
    move-result v2

    .line 2162
    if-nez v2, :cond_65

    .line 2163
    .line 2164
    iget-wide v1, v0, Lxxk;->L:J

    .line 2165
    .line 2166
    cmp-long v5, v1, v3

    .line 2167
    .line 2168
    if-eqz v5, :cond_64

    .line 2169
    .line 2170
    move-object/from16 v10, p2

    .line 2171
    .line 2172
    iput-wide v1, v10, Laek;->a:J

    .line 2173
    .line 2174
    iput-wide v3, v0, Lxxk;->L:J

    .line 2175
    .line 2176
    iget-object v1, v0, Lxxk;->G:Lpui;

    .line 2177
    .line 2178
    invoke-virtual {v7}, Lbsa;->d()Lasa;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v2

    .line 2182
    invoke-interface {v1, v2}, Lpui;->d(Lgk20;)V

    .line 2183
    .line 2184
    .line 2185
    iput-boolean v8, v0, Lxxk;->K:Z

    .line 2186
    .line 2187
    return v8

    .line 2188
    :cond_64
    const/4 v14, 0x0

    .line 2189
    invoke-virtual {v15, v14}, Lfy4;->i(I)V

    .line 2190
    .line 2191
    .line 2192
    const/16 v28, -0x1

    .line 2193
    .line 2194
    return v28

    .line 2195
    :cond_65
    move-object/from16 v10, p2

    .line 2196
    .line 2197
    const/16 v2, 0x8

    .line 2198
    .line 2199
    const/4 v14, 0x0

    .line 2200
    iput v2, v0, Lxxk;->t:I

    .line 2201
    .line 2202
    invoke-virtual {v5, v14}, Llhv;->N(I)V

    .line 2203
    .line 2204
    .line 2205
    invoke-virtual {v5}, Llhv;->C()J

    .line 2206
    .line 2207
    .line 2208
    move-result-wide v14

    .line 2209
    iput-wide v14, v0, Lxxk;->s:J

    .line 2210
    .line 2211
    invoke-virtual {v5}, Llhv;->m()I

    .line 2212
    .line 2213
    .line 2214
    move-result v2

    .line 2215
    iput v2, v0, Lxxk;->r:I

    .line 2216
    .line 2217
    goto :goto_39

    .line 2218
    :cond_66
    move-object/from16 v10, p2

    .line 2219
    .line 2220
    :goto_39
    iget-wide v14, v0, Lxxk;->s:J

    .line 2221
    .line 2222
    cmp-long v2, v14, v24

    .line 2223
    .line 2224
    if-nez v2, :cond_68

    .line 2225
    .line 2226
    iget-object v2, v5, Llhv;->a:[B

    .line 2227
    .line 2228
    const/16 v8, 0x8

    .line 2229
    .line 2230
    invoke-interface {v1, v2, v8, v8}, Lmui;->readFully([BII)V

    .line 2231
    .line 2232
    .line 2233
    iget v2, v0, Lxxk;->t:I

    .line 2234
    .line 2235
    add-int/2addr v2, v8

    .line 2236
    iput v2, v0, Lxxk;->t:I

    .line 2237
    .line 2238
    invoke-virtual {v5}, Llhv;->G()J

    .line 2239
    .line 2240
    .line 2241
    move-result-wide v14

    .line 2242
    iput-wide v14, v0, Lxxk;->s:J

    .line 2243
    .line 2244
    :cond_67
    move-wide/from16 v18, v3

    .line 2245
    .line 2246
    goto :goto_3a

    .line 2247
    :cond_68
    cmp-long v2, v14, v18

    .line 2248
    .line 2249
    if-nez v2, :cond_67

    .line 2250
    .line 2251
    invoke-interface {v1}, Lmui;->getLength()J

    .line 2252
    .line 2253
    .line 2254
    move-result-wide v14

    .line 2255
    cmp-long v2, v14, v3

    .line 2256
    .line 2257
    if-nez v2, :cond_69

    .line 2258
    .line 2259
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2260
    .line 2261
    .line 2262
    move-result v2

    .line 2263
    if-nez v2, :cond_69

    .line 2264
    .line 2265
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v2

    .line 2269
    check-cast v2, Lm2t;

    .line 2270
    .line 2271
    iget-wide v14, v2, Lm2t;->d:J

    .line 2272
    .line 2273
    :cond_69
    cmp-long v2, v14, v3

    .line 2274
    .line 2275
    if-eqz v2, :cond_67

    .line 2276
    .line 2277
    invoke-interface {v1}, Lmui;->getPosition()J

    .line 2278
    .line 2279
    .line 2280
    move-result-wide v18

    .line 2281
    sub-long v14, v14, v18

    .line 2282
    .line 2283
    iget v2, v0, Lxxk;->t:I

    .line 2284
    .line 2285
    move-wide/from16 v18, v3

    .line 2286
    .line 2287
    int-to-long v3, v2

    .line 2288
    add-long/2addr v14, v3

    .line 2289
    iput-wide v14, v0, Lxxk;->s:J

    .line 2290
    .line 2291
    :goto_3a
    iget-wide v2, v0, Lxxk;->s:J

    .line 2292
    .line 2293
    iget v4, v0, Lxxk;->t:I

    .line 2294
    .line 2295
    int-to-long v14, v4

    .line 2296
    cmp-long v8, v2, v14

    .line 2297
    .line 2298
    if-gez v8, :cond_6b

    .line 2299
    .line 2300
    iget v2, v0, Lxxk;->r:I

    .line 2301
    .line 2302
    const v3, 0x66726565

    .line 2303
    .line 2304
    .line 2305
    if-ne v2, v3, :cond_6a

    .line 2306
    .line 2307
    const/16 v2, 0x8

    .line 2308
    .line 2309
    if-ne v4, v2, :cond_6a

    .line 2310
    .line 2311
    iput-wide v14, v0, Lxxk;->s:J

    .line 2312
    .line 2313
    move-wide v2, v14

    .line 2314
    move-wide/from16 v24, v2

    .line 2315
    .line 2316
    goto :goto_3b

    .line 2317
    :cond_6a
    const-string v0, "Atom size less than header length (unsupported)."

    .line 2318
    .line 2319
    invoke-static {v0}, Lpiv;->b(Ljava/lang/String;)Lpiv;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v0

    .line 2323
    throw v0

    .line 2324
    :cond_6b
    move-wide/from16 v24, v14

    .line 2325
    .line 2326
    :goto_3b
    iget-wide v14, v0, Lxxk;->L:J

    .line 2327
    .line 2328
    cmp-long v4, v14, v18

    .line 2329
    .line 2330
    if-eqz v4, :cond_6d

    .line 2331
    .line 2332
    iget v4, v0, Lxxk;->r:I

    .line 2333
    .line 2334
    const v6, 0x73696478

    .line 2335
    .line 2336
    .line 2337
    if-ne v4, v6, :cond_6c

    .line 2338
    .line 2339
    long-to-int v2, v2

    .line 2340
    invoke-virtual {v13, v2}, Llhv;->K(I)V

    .line 2341
    .line 2342
    .line 2343
    iget-object v2, v5, Llhv;->a:[B

    .line 2344
    .line 2345
    iget-object v3, v13, Llhv;->a:[B

    .line 2346
    .line 2347
    const/16 v6, 0x8

    .line 2348
    .line 2349
    const/4 v14, 0x0

    .line 2350
    invoke-static {v2, v14, v3, v14, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2351
    .line 2352
    .line 2353
    iget-object v2, v13, Llhv;->a:[B

    .line 2354
    .line 2355
    iget-wide v3, v0, Lxxk;->s:J

    .line 2356
    .line 2357
    iget v5, v0, Lxxk;->t:I

    .line 2358
    .line 2359
    int-to-long v8, v5

    .line 2360
    sub-long/2addr v3, v8

    .line 2361
    long-to-int v3, v3

    .line 2362
    invoke-interface {v1, v2, v6, v3}, Lmui;->readFully([BII)V

    .line 2363
    .line 2364
    .line 2365
    invoke-interface {v1}, Lmui;->getPeekPosition()J

    .line 2366
    .line 2367
    .line 2368
    move-result-wide v2

    .line 2369
    invoke-static {v2, v3, v13}, Lxxk;->j(JLlhv;)Landroid/util/Pair;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v2

    .line 2373
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2374
    .line 2375
    check-cast v2, Lasa;

    .line 2376
    .line 2377
    invoke-virtual {v7, v2}, Lbsa;->a(Lasa;)V

    .line 2378
    .line 2379
    .line 2380
    goto :goto_3c

    .line 2381
    :cond_6c
    sub-long v2, v2, v24

    .line 2382
    .line 2383
    long-to-int v2, v2

    .line 2384
    const/4 v9, 0x1

    .line 2385
    invoke-interface {v1, v2, v9}, Lmui;->skipFully(IZ)Z

    .line 2386
    .line 2387
    .line 2388
    :goto_3c
    invoke-virtual {v0}, Lxxk;->f()V

    .line 2389
    .line 2390
    .line 2391
    goto/16 :goto_40

    .line 2392
    .line 2393
    :cond_6d
    invoke-interface {v1}, Lmui;->getPosition()J

    .line 2394
    .line 2395
    .line 2396
    move-result-wide v2

    .line 2397
    iget v4, v0, Lxxk;->t:I

    .line 2398
    .line 2399
    int-to-long v7, v4

    .line 2400
    sub-long/2addr v2, v7

    .line 2401
    iget v4, v0, Lxxk;->r:I

    .line 2402
    .line 2403
    const v7, 0x6d646174

    .line 2404
    .line 2405
    .line 2406
    const v8, 0x6d6f6f66

    .line 2407
    .line 2408
    .line 2409
    if-eq v4, v8, :cond_6e

    .line 2410
    .line 2411
    if-ne v4, v7, :cond_70

    .line 2412
    .line 2413
    :cond_6e
    iget-boolean v4, v0, Lxxk;->J:Z

    .line 2414
    .line 2415
    if-nez v4, :cond_70

    .line 2416
    .line 2417
    invoke-interface {v1}, Lmui;->getLength()J

    .line 2418
    .line 2419
    .line 2420
    move-result-wide v14

    .line 2421
    cmp-long v4, v14, v18

    .line 2422
    .line 2423
    if-eqz v4, :cond_6f

    .line 2424
    .line 2425
    iget-wide v14, v0, Lxxk;->M:J

    .line 2426
    .line 2427
    cmp-long v4, v14, v18

    .line 2428
    .line 2429
    if-nez v4, :cond_6f

    .line 2430
    .line 2431
    and-int/lit16 v4, v9, 0x200

    .line 2432
    .line 2433
    if-eqz v4, :cond_6f

    .line 2434
    .line 2435
    iput-wide v2, v0, Lxxk;->M:J

    .line 2436
    .line 2437
    invoke-interface {v1}, Lmui;->getLength()J

    .line 2438
    .line 2439
    .line 2440
    move-result-wide v2

    .line 2441
    sub-long v2, v2, v22

    .line 2442
    .line 2443
    iput-wide v2, v10, Laek;->a:J

    .line 2444
    .line 2445
    move/from16 v2, v33

    .line 2446
    .line 2447
    iput-byte v2, v0, Lxxk;->q:B

    .line 2448
    .line 2449
    goto/16 :goto_40

    .line 2450
    .line 2451
    :cond_6f
    iget-object v4, v0, Lxxk;->G:Lpui;

    .line 2452
    .line 2453
    new-instance v9, Lpw4;

    .line 2454
    .line 2455
    iget-wide v14, v0, Lxxk;->y:J

    .line 2456
    .line 2457
    invoke-direct {v9, v14, v15, v2, v3}, Lpw4;-><init>(JJ)V

    .line 2458
    .line 2459
    .line 2460
    invoke-interface {v4, v9}, Lpui;->d(Lgk20;)V

    .line 2461
    .line 2462
    .line 2463
    const/4 v9, 0x1

    .line 2464
    iput-boolean v9, v0, Lxxk;->J:Z

    .line 2465
    .line 2466
    :cond_70
    iget v4, v0, Lxxk;->r:I

    .line 2467
    .line 2468
    if-ne v4, v8, :cond_71

    .line 2469
    .line 2470
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 2471
    .line 2472
    .line 2473
    move-result v4

    .line 2474
    const/4 v9, 0x0

    .line 2475
    :goto_3d
    if-ge v9, v4, :cond_71

    .line 2476
    .line 2477
    invoke-virtual {v11, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v12

    .line 2481
    check-cast v12, Lvxk;

    .line 2482
    .line 2483
    iget-object v12, v12, Lvxk;->b:Lh070;

    .line 2484
    .line 2485
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2486
    .line 2487
    .line 2488
    iput-wide v2, v12, Lh070;->b:J

    .line 2489
    .line 2490
    iput-wide v2, v12, Lh070;->a:J

    .line 2491
    .line 2492
    add-int/lit8 v9, v9, 0x1

    .line 2493
    .line 2494
    goto :goto_3d

    .line 2495
    :cond_71
    iget v4, v0, Lxxk;->r:I

    .line 2496
    .line 2497
    if-ne v4, v7, :cond_72

    .line 2498
    .line 2499
    const/4 v7, 0x0

    .line 2500
    iput-object v7, v0, Lxxk;->A:Lvxk;

    .line 2501
    .line 2502
    iget-wide v4, v0, Lxxk;->s:J

    .line 2503
    .line 2504
    add-long/2addr v2, v4

    .line 2505
    iput-wide v2, v0, Lxxk;->v:J

    .line 2506
    .line 2507
    const/4 v2, 0x2

    .line 2508
    iput-byte v2, v0, Lxxk;->q:B

    .line 2509
    .line 2510
    goto/16 :goto_40

    .line 2511
    .line 2512
    :cond_72
    const v2, 0x6d6f6f76

    .line 2513
    .line 2514
    .line 2515
    const v3, 0x6d657461

    .line 2516
    .line 2517
    .line 2518
    if-eq v4, v2, :cond_79

    .line 2519
    .line 2520
    const v2, 0x7472616b

    .line 2521
    .line 2522
    .line 2523
    if-eq v4, v2, :cond_79

    .line 2524
    .line 2525
    const v2, 0x6d646961

    .line 2526
    .line 2527
    .line 2528
    if-eq v4, v2, :cond_79

    .line 2529
    .line 2530
    const v2, 0x6d696e66

    .line 2531
    .line 2532
    .line 2533
    if-eq v4, v2, :cond_79

    .line 2534
    .line 2535
    const v2, 0x7374626c

    .line 2536
    .line 2537
    .line 2538
    if-eq v4, v2, :cond_79

    .line 2539
    .line 2540
    if-eq v4, v8, :cond_79

    .line 2541
    .line 2542
    const v2, 0x74726166

    .line 2543
    .line 2544
    .line 2545
    if-eq v4, v2, :cond_79

    .line 2546
    .line 2547
    const v2, 0x6d766578

    .line 2548
    .line 2549
    .line 2550
    if-eq v4, v2, :cond_79

    .line 2551
    .line 2552
    const v2, 0x65647473

    .line 2553
    .line 2554
    .line 2555
    if-eq v4, v2, :cond_79

    .line 2556
    .line 2557
    if-ne v4, v3, :cond_73

    .line 2558
    .line 2559
    goto/16 :goto_3f

    .line 2560
    .line 2561
    :cond_73
    const v2, 0x68646c72    # 4.3148E24f

    .line 2562
    .line 2563
    .line 2564
    if-eq v4, v2, :cond_76

    .line 2565
    .line 2566
    const v2, 0x6d646864

    .line 2567
    .line 2568
    .line 2569
    if-eq v4, v2, :cond_76

    .line 2570
    .line 2571
    const v2, 0x6d766864

    .line 2572
    .line 2573
    .line 2574
    if-eq v4, v2, :cond_76

    .line 2575
    .line 2576
    const v3, 0x73696478

    .line 2577
    .line 2578
    .line 2579
    if-eq v4, v3, :cond_76

    .line 2580
    .line 2581
    const v2, 0x73747364

    .line 2582
    .line 2583
    .line 2584
    if-eq v4, v2, :cond_76

    .line 2585
    .line 2586
    const v2, 0x73747473

    .line 2587
    .line 2588
    .line 2589
    if-eq v4, v2, :cond_76

    .line 2590
    .line 2591
    const v2, 0x63747473

    .line 2592
    .line 2593
    .line 2594
    if-eq v4, v2, :cond_76

    .line 2595
    .line 2596
    const v2, 0x73747363

    .line 2597
    .line 2598
    .line 2599
    if-eq v4, v2, :cond_76

    .line 2600
    .line 2601
    const v2, 0x7374737a

    .line 2602
    .line 2603
    .line 2604
    if-eq v4, v2, :cond_76

    .line 2605
    .line 2606
    const v2, 0x73747a32

    .line 2607
    .line 2608
    .line 2609
    if-eq v4, v2, :cond_76

    .line 2610
    .line 2611
    const v2, 0x7374636f

    .line 2612
    .line 2613
    .line 2614
    if-eq v4, v2, :cond_76

    .line 2615
    .line 2616
    const v2, 0x636f3634

    .line 2617
    .line 2618
    .line 2619
    if-eq v4, v2, :cond_76

    .line 2620
    .line 2621
    const v2, 0x73747373

    .line 2622
    .line 2623
    .line 2624
    if-eq v4, v2, :cond_76

    .line 2625
    .line 2626
    const v2, 0x74666474

    .line 2627
    .line 2628
    .line 2629
    if-eq v4, v2, :cond_76

    .line 2630
    .line 2631
    const v2, 0x74666864

    .line 2632
    .line 2633
    .line 2634
    if-eq v4, v2, :cond_76

    .line 2635
    .line 2636
    const v2, 0x746b6864

    .line 2637
    .line 2638
    .line 2639
    if-eq v4, v2, :cond_76

    .line 2640
    .line 2641
    const v2, 0x74726578

    .line 2642
    .line 2643
    .line 2644
    if-eq v4, v2, :cond_76

    .line 2645
    .line 2646
    const v2, 0x7472756e

    .line 2647
    .line 2648
    .line 2649
    if-eq v4, v2, :cond_76

    .line 2650
    .line 2651
    const v2, 0x70737368    # 3.013775E29f

    .line 2652
    .line 2653
    .line 2654
    if-eq v4, v2, :cond_76

    .line 2655
    .line 2656
    const v2, 0x7361697a

    .line 2657
    .line 2658
    .line 2659
    if-eq v4, v2, :cond_76

    .line 2660
    .line 2661
    const v2, 0x7361696f

    .line 2662
    .line 2663
    .line 2664
    if-eq v4, v2, :cond_76

    .line 2665
    .line 2666
    const v2, 0x73656e63

    .line 2667
    .line 2668
    .line 2669
    if-eq v4, v2, :cond_76

    .line 2670
    .line 2671
    const v2, 0x75756964

    .line 2672
    .line 2673
    .line 2674
    if-eq v4, v2, :cond_76

    .line 2675
    .line 2676
    const v2, 0x73626770

    .line 2677
    .line 2678
    .line 2679
    if-eq v4, v2, :cond_76

    .line 2680
    .line 2681
    const v2, 0x73677064

    .line 2682
    .line 2683
    .line 2684
    if-eq v4, v2, :cond_76

    .line 2685
    .line 2686
    const v2, 0x656c7374

    .line 2687
    .line 2688
    .line 2689
    if-eq v4, v2, :cond_76

    .line 2690
    .line 2691
    const v2, 0x6d656864

    .line 2692
    .line 2693
    .line 2694
    if-eq v4, v2, :cond_76

    .line 2695
    .line 2696
    const v3, 0x656d7367

    .line 2697
    .line 2698
    .line 2699
    if-eq v4, v3, :cond_76

    .line 2700
    .line 2701
    const v2, 0x75647461

    .line 2702
    .line 2703
    .line 2704
    if-eq v4, v2, :cond_76

    .line 2705
    .line 2706
    const v2, 0x6b657973

    .line 2707
    .line 2708
    .line 2709
    if-eq v4, v2, :cond_76

    .line 2710
    .line 2711
    const v2, 0x696c7374

    .line 2712
    .line 2713
    .line 2714
    if-ne v4, v2, :cond_74

    .line 2715
    .line 2716
    goto :goto_3e

    .line 2717
    :cond_74
    iget-wide v2, v0, Lxxk;->s:J

    .line 2718
    .line 2719
    cmp-long v2, v2, v16

    .line 2720
    .line 2721
    if-gtz v2, :cond_75

    .line 2722
    .line 2723
    const/4 v4, 0x0

    .line 2724
    iput-object v4, v0, Lxxk;->u:Llhv;

    .line 2725
    .line 2726
    const/4 v9, 0x1

    .line 2727
    iput-byte v9, v0, Lxxk;->q:B

    .line 2728
    .line 2729
    goto/16 :goto_40

    .line 2730
    .line 2731
    :cond_75
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    .line 2732
    .line 2733
    invoke-static {v0}, Lpiv;->b(Ljava/lang/String;)Lpiv;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v0

    .line 2737
    throw v0

    .line 2738
    :cond_76
    :goto_3e
    iget v2, v0, Lxxk;->t:I

    .line 2739
    .line 2740
    const/16 v6, 0x8

    .line 2741
    .line 2742
    if-ne v2, v6, :cond_78

    .line 2743
    .line 2744
    iget-wide v2, v0, Lxxk;->s:J

    .line 2745
    .line 2746
    cmp-long v2, v2, v16

    .line 2747
    .line 2748
    if-gtz v2, :cond_77

    .line 2749
    .line 2750
    new-instance v2, Llhv;

    .line 2751
    .line 2752
    iget-wide v3, v0, Lxxk;->s:J

    .line 2753
    .line 2754
    long-to-int v3, v3

    .line 2755
    invoke-direct {v2, v3}, Llhv;-><init>(I)V

    .line 2756
    .line 2757
    .line 2758
    iget-object v3, v5, Llhv;->a:[B

    .line 2759
    .line 2760
    iget-object v4, v2, Llhv;->a:[B

    .line 2761
    .line 2762
    const/4 v13, 0x0

    .line 2763
    invoke-static {v3, v13, v4, v13, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2764
    .line 2765
    .line 2766
    iput-object v2, v0, Lxxk;->u:Llhv;

    .line 2767
    .line 2768
    const/4 v9, 0x1

    .line 2769
    iput-byte v9, v0, Lxxk;->q:B

    .line 2770
    .line 2771
    goto :goto_40

    .line 2772
    :cond_77
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    .line 2773
    .line 2774
    invoke-static {v0}, Lpiv;->b(Ljava/lang/String;)Lpiv;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v0

    .line 2778
    throw v0

    .line 2779
    :cond_78
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    .line 2780
    .line 2781
    invoke-static {v0}, Lpiv;->b(Ljava/lang/String;)Lpiv;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v0

    .line 2785
    throw v0

    .line 2786
    :cond_79
    :goto_3f
    invoke-interface {v1}, Lmui;->getPosition()J

    .line 2787
    .line 2788
    .line 2789
    move-result-wide v4

    .line 2790
    iget-wide v7, v0, Lxxk;->s:J

    .line 2791
    .line 2792
    add-long/2addr v4, v7

    .line 2793
    sub-long v4, v4, v20

    .line 2794
    .line 2795
    iget v2, v0, Lxxk;->t:I

    .line 2796
    .line 2797
    int-to-long v11, v2

    .line 2798
    cmp-long v2, v7, v11

    .line 2799
    .line 2800
    if-eqz v2, :cond_7a

    .line 2801
    .line 2802
    iget v2, v0, Lxxk;->r:I

    .line 2803
    .line 2804
    if-ne v2, v3, :cond_7a

    .line 2805
    .line 2806
    const/16 v2, 0x8

    .line 2807
    .line 2808
    invoke-virtual {v13, v2}, Llhv;->K(I)V

    .line 2809
    .line 2810
    .line 2811
    iget-object v3, v13, Llhv;->a:[B

    .line 2812
    .line 2813
    const/4 v14, 0x0

    .line 2814
    invoke-interface {v1, v3, v14, v2}, Lmui;->peekFully([BII)V

    .line 2815
    .line 2816
    .line 2817
    invoke-static {v13}, Lrw6;->a(Llhv;)V

    .line 2818
    .line 2819
    .line 2820
    iget v2, v13, Llhv;->b:I

    .line 2821
    .line 2822
    invoke-interface {v1, v2}, Lmui;->skipFully(I)V

    .line 2823
    .line 2824
    .line 2825
    invoke-interface {v1}, Lmui;->resetPeekPosition()V

    .line 2826
    .line 2827
    .line 2828
    :cond_7a
    new-instance v2, Lm2t;

    .line 2829
    .line 2830
    iget v3, v0, Lxxk;->r:I

    .line 2831
    .line 2832
    invoke-direct {v2, v3, v4, v5}, Lm2t;-><init>(IJ)V

    .line 2833
    .line 2834
    .line 2835
    invoke-virtual {v6, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2836
    .line 2837
    .line 2838
    iget-wide v2, v0, Lxxk;->s:J

    .line 2839
    .line 2840
    iget v6, v0, Lxxk;->t:I

    .line 2841
    .line 2842
    int-to-long v6, v6

    .line 2843
    cmp-long v2, v2, v6

    .line 2844
    .line 2845
    if-nez v2, :cond_7b

    .line 2846
    .line 2847
    invoke-virtual {v0, v4, v5}, Lxxk;->k(J)V

    .line 2848
    .line 2849
    .line 2850
    goto :goto_40

    .line 2851
    :cond_7b
    invoke-virtual {v0}, Lxxk;->f()V

    .line 2852
    .line 2853
    .line 2854
    :goto_40
    iget-byte v2, v0, Lxxk;->q:B

    .line 2855
    .line 2856
    const/4 v3, 0x5

    .line 2857
    if-ne v2, v3, :cond_7c

    .line 2858
    .line 2859
    goto/16 :goto_2b

    .line 2860
    .line 2861
    :goto_41
    return v37

    .line 2862
    :cond_7c
    move-object v2, v10

    .line 2863
    goto/16 :goto_1

    .line 2864
    .line 2865
    :sswitch_data_0
    .sparse-switch
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x4f62860f -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
    .line 3431
    .line 3432
    .line 3433
    .line 3434
    .line 3435
    .line 3436
    .line 3437
    .line 3438
    .line 3439
    .line 3440
    .line 3441
    .line 3442
    .line 3443
    .line 3444
    .line 3445
    .line 3446
    .line 3447
    .line 3448
    .line 3449
    .line 3450
    .line 3451
    .line 3452
    .line 3453
    .line 3454
    .line 3455
    .line 3456
    .line 3457
    .line 3458
    .line 3459
    .line 3460
    .line 3461
    .line 3462
    .line 3463
    .line 3464
    .line 3465
    .line 3466
    .line 3467
    .line 3468
    .line 3469
    .line 3470
    .line 3471
    .line 3472
    .line 3473
    .line 3474
    .line 3475
    .line 3476
    .line 3477
    .line 3478
    .line 3479
    .line 3480
    .line 3481
    .line 3482
    .line 3483
    .line 3484
    .line 3485
    .line 3486
    .line 3487
    .line 3488
    .line 3489
    .line 3490
    .line 3491
    .line 3492
    .line 3493
    .line 3494
    .line 3495
    .line 3496
    .line 3497
    .line 3498
    .line 3499
    .line 3500
    .line 3501
    .line 3502
    .line 3503
    .line 3504
    .line 3505
    .line 3506
    .line 3507
    .line 3508
    .line 3509
    .line 3510
    .line 3511
    .line 3512
    .line 3513
    .line 3514
    .line 3515
    .line 3516
    .line 3517
    .line 3518
    .line 3519
    .line 3520
    .line 3521
    .line 3522
    .line 3523
    .line 3524
    .line 3525
    .line 3526
    .line 3527
    .line 3528
    .line 3529
    .line 3530
    .line 3531
    .line 3532
    .line 3533
    .line 3534
    .line 3535
    .line 3536
    .line 3537
    .line 3538
    .line 3539
    .line 3540
    .line 3541
    .line 3542
    .line 3543
    .line 3544
    .line 3545
    .line 3546
    .line 3547
    .line 3548
    .line 3549
    .line 3550
    .line 3551
    .line 3552
    .line 3553
    .line 3554
    .line 3555
    .line 3556
    .line 3557
    .line 3558
    .line 3559
    .line 3560
    .line 3561
    .line 3562
    .line 3563
    .line 3564
    .line 3565
    .line 3566
    .line 3567
    .line 3568
    .line 3569
    .line 3570
    .line 3571
    .line 3572
    .line 3573
    .line 3574
    .line 3575
    .line 3576
    .line 3577
    .line 3578
    .line 3579
    .line 3580
    .line 3581
    .line 3582
    .line 3583
    .line 3584
    .line 3585
    .line 3586
    .line 3587
    .line 3588
    .line 3589
    .line 3590
    .line 3591
    .line 3592
    .line 3593
    .line 3594
    .line 3595
    .line 3596
    .line 3597
    .line 3598
    .line 3599
    .line 3600
    .line 3601
    .line 3602
    .line 3603
    .line 3604
    .line 3605
    .line 3606
    .line 3607
    .line 3608
    .line 3609
    .line 3610
    .line 3611
    .line 3612
    .line 3613
    .line 3614
    .line 3615
    .line 3616
    .line 3617
    .line 3618
    .line 3619
    .line 3620
    .line 3621
    .line 3622
    .line 3623
    .line 3624
    .line 3625
    .line 3626
    .line 3627
    .line 3628
    .line 3629
    .line 3630
    .line 3631
    .line 3632
    .line 3633
    .line 3634
    .line 3635
    .line 3636
    .line 3637
    .line 3638
    .line 3639
    .line 3640
    .line 3641
    .line 3642
    .line 3643
    .line 3644
    .line 3645
    .line 3646
    .line 3647
    .line 3648
    .line 3649
    .line 3650
    .line 3651
    .line 3652
    .line 3653
    .line 3654
    .line 3655
    .line 3656
    .line 3657
    .line 3658
    .line 3659
    .line 3660
    .line 3661
    .line 3662
    .line 3663
    .line 3664
    .line 3665
    .line 3666
    .line 3667
    .line 3668
    .line 3669
    .line 3670
    .line 3671
    .line 3672
    .line 3673
    .line 3674
    .line 3675
    .line 3676
    .line 3677
    .line 3678
    .line 3679
    .line 3680
    .line 3681
    .line 3682
    .line 3683
    .line 3684
    .line 3685
    .line 3686
    .line 3687
    .line 3688
    .line 3689
    .line 3690
    .line 3691
    .line 3692
    .line 3693
    .line 3694
    .line 3695
    .line 3696
    .line 3697
    .line 3698
    .line 3699
    .line 3700
    .line 3701
    .line 3702
    .line 3703
    .line 3704
    .line 3705
    .line 3706
    .line 3707
    .line 3708
    .line 3709
    .line 3710
    .line 3711
    .line 3712
    .line 3713
    .line 3714
    .line 3715
    .line 3716
    .line 3717
    .line 3718
    .line 3719
    .line 3720
    .line 3721
    .line 3722
    .line 3723
    .line 3724
    .line 3725
    .line 3726
    .line 3727
    .line 3728
    .line 3729
    .line 3730
    .line 3731
    .line 3732
    .line 3733
    .line 3734
    .line 3735
    .line 3736
    .line 3737
    .line 3738
    .line 3739
    .line 3740
    .line 3741
    .line 3742
    .line 3743
    .line 3744
    .line 3745
    .line 3746
    .line 3747
    .line 3748
    .line 3749
    .line 3750
    .line 3751
    .line 3752
    .line 3753
    .line 3754
    .line 3755
    .line 3756
    .line 3757
    .line 3758
    .line 3759
    .line 3760
    .line 3761
    .line 3762
    .line 3763
    .line 3764
    .line 3765
    .line 3766
    .line 3767
    .line 3768
    .line 3769
    .line 3770
    .line 3771
    .line 3772
    .line 3773
    .line 3774
    .line 3775
    .line 3776
    .line 3777
    .line 3778
    .line 3779
    .line 3780
    .line 3781
    .line 3782
    .line 3783
    .line 3784
    .line 3785
    .line 3786
    .line 3787
    .line 3788
    .line 3789
    .line 3790
    .line 3791
    .line 3792
    .line 3793
    .line 3794
    .line 3795
    .line 3796
    .line 3797
    .line 3798
    .line 3799
    .line 3800
    .line 3801
    .line 3802
    .line 3803
    .line 3804
    .line 3805
    .line 3806
    .line 3807
    .line 3808
    .line 3809
    .line 3810
    .line 3811
    .line 3812
    .line 3813
    .line 3814
    .line 3815
    .line 3816
    .line 3817
    .line 3818
    .line 3819
    .line 3820
    .line 3821
    .line 3822
    .line 3823
    .line 3824
    .line 3825
    .line 3826
    .line 3827
    .line 3828
    .line 3829
    .line 3830
    .line 3831
    .line 3832
    .line 3833
    .line 3834
    .line 3835
    .line 3836
    .line 3837
    .line 3838
    .line 3839
    .line 3840
    .line 3841
    .line 3842
    .line 3843
    .line 3844
    .line 3845
    .line 3846
    .line 3847
    .line 3848
    .line 3849
    .line 3850
    .line 3851
    .line 3852
    .line 3853
    .line 3854
    .line 3855
    .line 3856
    .line 3857
    .line 3858
    .line 3859
    .line 3860
    .line 3861
    .line 3862
    .line 3863
    .line 3864
    .line 3865
    .line 3866
    .line 3867
    .line 3868
    .line 3869
    .line 3870
    .line 3871
    .line 3872
    .line 3873
    .line 3874
    .line 3875
    .line 3876
    .line 3877
    .line 3878
    .line 3879
    .line 3880
    .line 3881
    .line 3882
    .line 3883
    .line 3884
    .line 3885
    .line 3886
    .line 3887
    .line 3888
    .line 3889
    .line 3890
    .line 3891
    .line 3892
    .line 3893
    .line 3894
    .line 3895
    .line 3896
    .line 3897
    .line 3898
    .line 3899
    .line 3900
    .line 3901
    .line 3902
    .line 3903
    .line 3904
    .line 3905
    .line 3906
    .line 3907
    .line 3908
    .line 3909
    .line 3910
    .line 3911
    .line 3912
    .line 3913
    .line 3914
    .line 3915
    .line 3916
    .line 3917
    .line 3918
    .line 3919
    .line 3920
    .line 3921
    .line 3922
    .line 3923
    .line 3924
    .line 3925
    .line 3926
    .line 3927
    .line 3928
    .line 3929
    .line 3930
    .line 3931
    .line 3932
    .line 3933
    .line 3934
    .line 3935
    .line 3936
    .line 3937
    .line 3938
    .line 3939
    .line 3940
    .line 3941
    .line 3942
    .line 3943
    .line 3944
    .line 3945
    .line 3946
    .line 3947
    .line 3948
    .line 3949
    .line 3950
    .line 3951
    .line 3952
    .line 3953
    .line 3954
    .line 3955
    .line 3956
    .line 3957
    .line 3958
    .line 3959
    .line 3960
    .line 3961
    .line 3962
    .line 3963
    .line 3964
    .line 3965
    .line 3966
    .line 3967
    .line 3968
    .line 3969
    .line 3970
    .line 3971
    .line 3972
    .line 3973
    .line 3974
    .line 3975
    .line 3976
    .line 3977
    .line 3978
    .line 3979
    .line 3980
    .line 3981
    .line 3982
    .line 3983
    .line 3984
    .line 3985
    .line 3986
    .line 3987
    .line 3988
    .line 3989
    .line 3990
    .line 3991
    .line 3992
    .line 3993
    .line 3994
    .line 3995
    .line 3996
    .line 3997
    .line 3998
    .line 3999
    .line 4000
    .line 4001
    .line 4002
    .line 4003
    .line 4004
    .line 4005
    .line 4006
    .line 4007
    .line 4008
    .line 4009
    .line 4010
    .line 4011
    .line 4012
    .line 4013
    .line 4014
    .line 4015
    .line 4016
    .line 4017
    .line 4018
    .line 4019
    .line 4020
    .line 4021
    .line 4022
    .line 4023
    .line 4024
    .line 4025
    .line 4026
    .line 4027
    .line 4028
    .line 4029
    .line 4030
    .line 4031
    .line 4032
    .line 4033
    .line 4034
    .line 4035
    .line 4036
    .line 4037
    .line 4038
    .line 4039
    .line 4040
    .line 4041
    .line 4042
    .line 4043
    .line 4044
    .line 4045
    .line 4046
    .line 4047
    .line 4048
    .line 4049
    .line 4050
    .line 4051
    .line 4052
    .line 4053
    .line 4054
    .line 4055
    .line 4056
    .line 4057
    .line 4058
    .line 4059
    .line 4060
    .line 4061
    .line 4062
    .line 4063
    .line 4064
    .line 4065
    .line 4066
    .line 4067
    .line 4068
    .line 4069
    .line 4070
    .line 4071
    .line 4072
    .line 4073
    .line 4074
    .line 4075
    .line 4076
    .line 4077
    .line 4078
    .line 4079
    .line 4080
    .line 4081
    .line 4082
    .line 4083
    .line 4084
    .line 4085
    .line 4086
    .line 4087
    .line 4088
    .line 4089
    .line 4090
    .line 4091
    .line 4092
    .line 4093
    .line 4094
    .line 4095
    .line 4096
    .line 4097
    .line 4098
    .line 4099
    .line 4100
    .line 4101
    .line 4102
    .line 4103
    .line 4104
    .line 4105
    .line 4106
    .line 4107
    .line 4108
    .line 4109
    .line 4110
    .line 4111
    .line 4112
    .line 4113
    .line 4114
    .line 4115
    .line 4116
    .line 4117
    .line 4118
    .line 4119
    .line 4120
    .line 4121
    .line 4122
    .line 4123
    .line 4124
    .line 4125
    .line 4126
    .line 4127
    .line 4128
    .line 4129
    .line 4130
    .line 4131
    .line 4132
    .line 4133
    .line 4134
    .line 4135
    .line 4136
    .line 4137
    .line 4138
    .line 4139
    .line 4140
    .line 4141
    .line 4142
    .line 4143
    .line 4144
    .line 4145
    .line 4146
    .line 4147
    .line 4148
    .line 4149
    .line 4150
    .line 4151
    .line 4152
    .line 4153
    .line 4154
    .line 4155
    .line 4156
    .line 4157
    .line 4158
    .line 4159
    .line 4160
    .line 4161
    .line 4162
    .line 4163
    .line 4164
    .line 4165
    .line 4166
    .line 4167
    .line 4168
    .line 4169
    .line 4170
    .line 4171
    .line 4172
    .line 4173
    .line 4174
    .line 4175
    .line 4176
    .line 4177
    .line 4178
    .line 4179
    .line 4180
    .line 4181
    .line 4182
    .line 4183
    .line 4184
    .line 4185
    .line 4186
    .line 4187
    .line 4188
    .line 4189
    .line 4190
    .line 4191
    .line 4192
    .line 4193
    .line 4194
    .line 4195
    .line 4196
    .line 4197
    .line 4198
    .line 4199
    .line 4200
    .line 4201
    .line 4202
    .line 4203
    .line 4204
    .line 4205
    .line 4206
    .line 4207
    .line 4208
    .line 4209
    .line 4210
    .line 4211
    .line 4212
    .line 4213
    .line 4214
    .line 4215
    .line 4216
    .line 4217
    .line 4218
    .line 4219
    .line 4220
    .line 4221
    .line 4222
    .line 4223
    .line 4224
    .line 4225
    .line 4226
    .line 4227
    .line 4228
    .line 4229
    .line 4230
    .line 4231
    .line 4232
    .line 4233
    .line 4234
    .line 4235
    .line 4236
    .line 4237
    .line 4238
    .line 4239
    .line 4240
    .line 4241
    .line 4242
    .line 4243
    .line 4244
    .line 4245
    .line 4246
    .line 4247
    .line 4248
    .line 4249
    .line 4250
    .line 4251
    .line 4252
    .line 4253
    .line 4254
    .line 4255
    .line 4256
    .line 4257
    .line 4258
    .line 4259
    .line 4260
    .line 4261
    .line 4262
    .line 4263
    .line 4264
    .line 4265
    .line 4266
    .line 4267
    .line 4268
    .line 4269
    .line 4270
    .line 4271
    .line 4272
    .line 4273
    .line 4274
    .line 4275
    .line 4276
    .line 4277
    .line 4278
    .line 4279
    .line 4280
    .line 4281
    .line 4282
    .line 4283
    .line 4284
    .line 4285
    .line 4286
    .line 4287
    .line 4288
    .line 4289
    .line 4290
    .line 4291
    .line 4292
    .line 4293
    .line 4294
    .line 4295
    .line 4296
    .line 4297
    .line 4298
    .line 4299
    .line 4300
    .line 4301
    .line 4302
    .line 4303
    .line 4304
    .line 4305
    .line 4306
    .line 4307
    .line 4308
    .line 4309
    .line 4310
    .line 4311
    .line 4312
    .line 4313
    .line 4314
    .line 4315
    .line 4316
    .line 4317
    .line 4318
    .line 4319
    .line 4320
    .line 4321
    .line 4322
    .line 4323
    .line 4324
    .line 4325
    .line 4326
    .line 4327
    .line 4328
    .line 4329
    .line 4330
    .line 4331
    .line 4332
    .line 4333
    .line 4334
    .line 4335
    .line 4336
    .line 4337
    .line 4338
    .line 4339
    .line 4340
    .line 4341
    .line 4342
    .line 4343
    .line 4344
    .line 4345
    .line 4346
    .line 4347
    .line 4348
    .line 4349
    .line 4350
    .line 4351
    .line 4352
    .line 4353
    .line 4354
    .line 4355
    .line 4356
    .line 4357
    .line 4358
    .line 4359
    .line 4360
    .line 4361
    .line 4362
    .line 4363
    .line 4364
    .line 4365
    .line 4366
    .line 4367
    .line 4368
    .line 4369
    .line 4370
    .line 4371
    .line 4372
    .line 4373
    .line 4374
    .line 4375
    .line 4376
    .line 4377
    .line 4378
    .line 4379
    .line 4380
    .line 4381
    .line 4382
    .line 4383
    .line 4384
    .line 4385
    .line 4386
    .line 4387
    .line 4388
    .line 4389
    .line 4390
    .line 4391
    .line 4392
    .line 4393
    .line 4394
    .line 4395
    .line 4396
    .line 4397
    .line 4398
    .line 4399
    .line 4400
    .line 4401
    .line 4402
    .line 4403
    .line 4404
    .line 4405
    .line 4406
    .line 4407
    .line 4408
    .line 4409
    .line 4410
    .line 4411
    .line 4412
    .line 4413
    .line 4414
    .line 4415
    .line 4416
    .line 4417
    .line 4418
    .line 4419
    .line 4420
    .line 4421
    .line 4422
    .line 4423
    .line 4424
    .line 4425
    .line 4426
    .line 4427
    .line 4428
    .line 4429
    .line 4430
    .line 4431
    .line 4432
    .line 4433
    .line 4434
    .line 4435
    .line 4436
    .line 4437
    .line 4438
    .line 4439
    .line 4440
    .line 4441
    .line 4442
    .line 4443
    .line 4444
    .line 4445
    .line 4446
    .line 4447
    .line 4448
    .line 4449
    .line 4450
    .line 4451
    .line 4452
    .line 4453
    .line 4454
    .line 4455
    .line 4456
    .line 4457
    .line 4458
    .line 4459
    .line 4460
    .line 4461
    .line 4462
    .line 4463
    .line 4464
    .line 4465
    .line 4466
    .line 4467
    .line 4468
    .line 4469
    .line 4470
    .line 4471
    .line 4472
    .line 4473
    .line 4474
    .line 4475
    .line 4476
    .line 4477
    .line 4478
    .line 4479
    .line 4480
    .line 4481
    .line 4482
    .line 4483
    .line 4484
    .line 4485
    .line 4486
    .line 4487
    .line 4488
    .line 4489
    .line 4490
    .line 4491
    .line 4492
    .line 4493
    .line 4494
    .line 4495
    .line 4496
    .line 4497
    .line 4498
    .line 4499
    .line 4500
    .line 4501
    .line 4502
    .line 4503
    .line 4504
    .line 4505
    .line 4506
    .line 4507
    .line 4508
    .line 4509
    .line 4510
    .line 4511
    .line 4512
    .line 4513
    .line 4514
    .line 4515
    .line 4516
    .line 4517
    .line 4518
    .line 4519
    .line 4520
    .line 4521
    .line 4522
    .line 4523
    .line 4524
    .line 4525
    .line 4526
    .line 4527
    .line 4528
    .line 4529
    .line 4530
    .line 4531
    .line 4532
    .line 4533
    .line 4534
    .line 4535
    .line 4536
    .line 4537
    .line 4538
    .line 4539
    .line 4540
    .line 4541
    .line 4542
    .line 4543
    .line 4544
    .line 4545
    .line 4546
    .line 4547
    .line 4548
    .line 4549
    .line 4550
    .line 4551
    .line 4552
    .line 4553
    .line 4554
    .line 4555
    .line 4556
    .line 4557
    .line 4558
    .line 4559
    .line 4560
    .line 4561
    .line 4562
    .line 4563
    .line 4564
    .line 4565
    .line 4566
    .line 4567
    .line 4568
    .line 4569
    .line 4570
    .line 4571
    .line 4572
    .line 4573
    .line 4574
    .line 4575
    .line 4576
    .line 4577
    .line 4578
    .line 4579
    .line 4580
    .line 4581
    .line 4582
    .line 4583
    .line 4584
    .line 4585
    .line 4586
    .line 4587
    .line 4588
    .line 4589
    .line 4590
    .line 4591
    .line 4592
    .line 4593
    .line 4594
    .line 4595
    .line 4596
    .line 4597
    .line 4598
    .line 4599
    .line 4600
    .line 4601
    .line 4602
    .line 4603
    .line 4604
    .line 4605
    .line 4606
    .line 4607
    .line 4608
    .line 4609
    .line 4610
    .line 4611
    .line 4612
    .line 4613
    .line 4614
    .line 4615
    .line 4616
    .line 4617
    .line 4618
    .line 4619
    .line 4620
    .line 4621
    .line 4622
    .line 4623
    .line 4624
    .line 4625
    .line 4626
    .line 4627
    .line 4628
    .line 4629
    .line 4630
    .line 4631
    .line 4632
    .line 4633
    .line 4634
    .line 4635
    .line 4636
    .line 4637
    .line 4638
    .line 4639
    .line 4640
    .line 4641
    .line 4642
    .line 4643
    .line 4644
    .line 4645
    .line 4646
    .line 4647
    .line 4648
    .line 4649
    .line 4650
    .line 4651
    .line 4652
    .line 4653
    .line 4654
    .line 4655
    .line 4656
    .line 4657
    .line 4658
    .line 4659
    .line 4660
    .line 4661
    .line 4662
    .line 4663
    .line 4664
    .line 4665
    .line 4666
    .line 4667
    .line 4668
    .line 4669
    .line 4670
    .line 4671
    .line 4672
    .line 4673
    .line 4674
    .line 4675
    .line 4676
    .line 4677
    .line 4678
.end method

.method public final b()Lkui;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final c()Lcom/google/common/collect/ImmutableList;
    .locals 0

    .line 1
    iget-object p0, p0, Lxxk;->p:Lcom/google/common/collect/ImmutableList;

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

.method public final d(Lpui;)V
    .locals 6

    .line 1
    iget v0, p0, Lxxk;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lde50;

    .line 8
    .line 9
    iget-object v2, p0, Lxxk;->a:Lmbf;

    .line 10
    .line 11
    invoke-direct {v1, p1, v2}, Lde50;-><init>(Lpui;Lmbf;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v1

    .line 15
    :cond_0
    iput-object p1, p0, Lxxk;->G:Lpui;

    .line 16
    .line 17
    invoke-virtual {p0}, Lxxk;->f()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    new-array p1, p1, [Lp070;

    .line 22
    .line 23
    iput-object p1, p0, Lxxk;->H:[Lp070;

    .line 24
    .line 25
    and-int/lit8 v0, v0, 0x4

    .line 26
    .line 27
    const/16 v1, 0x64

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lxxk;->G:Lpui;

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    invoke-interface {v0, v1, v3}, Lpui;->track(II)Lp070;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    aput-object v0, p1, v2

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    const/16 v1, 0x65

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move p1, v2

    .line 46
    :goto_0
    iget-object v0, p0, Lxxk;->H:[Lp070;

    .line 47
    .line 48
    invoke-static {v0, p1}, Lpn80;->K([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, [Lp070;

    .line 53
    .line 54
    iput-object p1, p0, Lxxk;->H:[Lp070;

    .line 55
    .line 56
    array-length v0, p1

    .line 57
    move v3, v2

    .line 58
    :goto_1
    if-ge v3, v0, :cond_2

    .line 59
    .line 60
    aget-object v4, p1, v3

    .line 61
    .line 62
    sget-object v5, Lxxk;->O:Landroidx/media3/common/baz;

    .line 63
    .line 64
    invoke-interface {v4, v5}, Lp070;->f(Landroidx/media3/common/baz;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object p1, p0, Lxxk;->c:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    new-array v0, v0, [Lp070;

    .line 77
    .line 78
    iput-object v0, p0, Lxxk;->I:[Lp070;

    .line 79
    .line 80
    :goto_2
    iget-object v0, p0, Lxxk;->I:[Lp070;

    .line 81
    .line 82
    array-length v0, v0

    .line 83
    if-ge v2, v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lxxk;->G:Lpui;

    .line 86
    .line 87
    add-int/lit8 v3, v1, 0x1

    .line 88
    .line 89
    const/4 v4, 0x3

    .line 90
    invoke-interface {v0, v1, v4}, Lpui;->track(II)Lp070;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Landroidx/media3/common/baz;

    .line 99
    .line 100
    invoke-interface {v0, v1}, Lp070;->f(Landroidx/media3/common/baz;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lxxk;->I:[Lp070;

    .line 104
    .line 105
    aput-object v0, v1, v2

    .line 106
    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    move v1, v3

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    return-void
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

.method public final e(Lmui;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lebb0;->B(Lmui;Z)Lu340;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    iput-object v1, p0, Lxxk;->p:Lcom/google/common/collect/ImmutableList;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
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
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxxk;->q:B

    .line 3
    .line 4
    iput v0, p0, Lxxk;->t:I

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
.end method

.method public final h(Lgk20;Laek;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxxk;->G:Lpui;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lpui;->d(Lgk20;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lxxk;->J:Z

    .line 8
    .line 9
    iget-wide v0, p0, Lxxk;->M:J

    .line 10
    .line 11
    iput-wide v0, p2, Laek;->a:J

    .line 12
    .line 13
    invoke-virtual {p0}, Lxxk;->f()V

    .line 14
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
.end method

.method public final k(J)V
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lxxk;->l:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_66

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lm2t;

    .line 16
    .line 17
    iget-wide v2, v2, Lm2t;->d:J

    .line 18
    .line 19
    cmp-long v2, v2, p1

    .line 20
    .line 21
    if-nez v2, :cond_66

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lm2t;

    .line 29
    .line 30
    iget v2, v3, Le64;->c:I

    .line 31
    .line 32
    iget-object v4, v3, Lm2t;->f:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v5, v3, Lm2t;->e:Ljava/util/ArrayList;

    .line 35
    .line 36
    const v6, 0x6d6f6f76

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v14, 0x1

    .line 41
    const/16 v9, 0xc

    .line 42
    .line 43
    iget-object v15, v0, Lxxk;->d:Landroid/util/SparseArray;

    .line 44
    .line 45
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    iget v10, v0, Lxxk;->b:I

    .line 51
    .line 52
    if-ne v2, v6, :cond_15

    .line 53
    .line 54
    const-string v1, "Unexpected moov box."

    .line 55
    .line 56
    invoke-static {v14, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v6, v7

    .line 60
    invoke-static {v5}, Lxxk;->g(Ljava/util/ArrayList;)Landroidx/media3/common/DrmInitData;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const v1, 0x6d766578

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v1}, Lm2t;->m(I)Lm2t;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lm2t;

    .line 76
    .line 77
    new-instance v2, Landroid/util/SparseArray;

    .line 78
    .line 79
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v4, v1, Lm2t;->e:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    move-wide/from16 v5, v16

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    :goto_1
    if-ge v11, v4, :cond_4

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    iget-object v13, v1, Lm2t;->e:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    check-cast v13, Ln2t;

    .line 102
    .line 103
    iget v12, v13, Le64;->c:I

    .line 104
    .line 105
    iget-object v13, v13, Ln2t;->d:Llhv;

    .line 106
    .line 107
    move/from16 v21, v14

    .line 108
    .line 109
    const v14, 0x74726578

    .line 110
    .line 111
    .line 112
    if-ne v12, v14, :cond_1

    .line 113
    .line 114
    invoke-virtual {v13, v9}, Llhv;->N(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v13}, Llhv;->m()I

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    invoke-virtual {v13}, Llhv;->m()I

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    add-int/lit8 v14, v14, -0x1

    .line 126
    .line 127
    invoke-virtual {v13}, Llhv;->m()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    invoke-virtual {v13}, Llhv;->m()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    invoke-virtual {v13}, Llhv;->m()I

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    move-object/from16 v24, v1

    .line 144
    .line 145
    new-instance v1, Lz7f;

    .line 146
    .line 147
    invoke-direct {v1, v14, v9, v8, v13}, Lz7f;-><init>(IIII)V

    .line 148
    .line 149
    .line 150
    invoke-static {v12, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v8, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v8, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Lz7f;

    .line 165
    .line 166
    invoke-virtual {v2, v8, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_1
    move-object/from16 v24, v1

    .line 171
    .line 172
    const v1, 0x6d656864

    .line 173
    .line 174
    .line 175
    if-ne v12, v1, :cond_3

    .line 176
    .line 177
    const/16 v1, 0x8

    .line 178
    .line 179
    invoke-virtual {v13, v1}, Llhv;->N(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v13}, Llhv;->m()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-static {v1}, Lrw6;->e(I)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_2

    .line 191
    .line 192
    invoke-virtual {v13}, Llhv;->C()J

    .line 193
    .line 194
    .line 195
    move-result-wide v5

    .line 196
    goto :goto_2

    .line 197
    :cond_2
    invoke-virtual {v13}, Llhv;->G()J

    .line 198
    .line 199
    .line 200
    move-result-wide v5

    .line 201
    :cond_3
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 202
    .line 203
    move/from16 v14, v21

    .line 204
    .line 205
    move-object/from16 v1, v24

    .line 206
    .line 207
    const/16 v9, 0xc

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_4
    move/from16 v21, v14

    .line 211
    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    const v1, 0x6d657461

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v1}, Lm2t;->m(I)Lm2t;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    if-eqz v1, :cond_5

    .line 222
    .line 223
    invoke-static {v1}, Lrw6;->f(Lm2t;)Lxks;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    goto :goto_3

    .line 228
    :cond_5
    const/4 v1, 0x0

    .line 229
    :goto_3
    new-instance v4, Luel;

    .line 230
    .line 231
    invoke-direct {v4}, Luel;-><init>()V

    .line 232
    .line 233
    .line 234
    const v8, 0x75647461

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v8}, Lm2t;->n(I)Ln2t;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    if-eqz v8, :cond_7

    .line 242
    .line 243
    and-int/lit16 v9, v10, 0x400

    .line 244
    .line 245
    if-eqz v9, :cond_6

    .line 246
    .line 247
    move/from16 v9, v21

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_6
    move/from16 v9, v19

    .line 251
    .line 252
    :goto_4
    invoke-static {v8, v9}, Lrw6;->k(Ln2t;Z)Lxks;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-virtual {v4, v8}, Luel;->b(Lxks;)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v18, v8

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_7
    const/16 v18, 0x0

    .line 263
    .line 264
    :goto_5
    new-instance v12, Lxks;

    .line 265
    .line 266
    const v8, 0x6d766864

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v8}, Lm2t;->n(I)Ln2t;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-static {v8}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    check-cast v8, Ln2t;

    .line 278
    .line 279
    iget-object v8, v8, Ln2t;->d:Llhv;

    .line 280
    .line 281
    invoke-static {v8}, Lrw6;->g(Llhv;)Lu2t;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    move/from16 v9, v21

    .line 286
    .line 287
    new-array v11, v9, [Loks;

    .line 288
    .line 289
    aput-object v8, v11, v19

    .line 290
    .line 291
    invoke-direct {v12, v11}, Lxks;-><init>([Loks;)V

    .line 292
    .line 293
    .line 294
    and-int/lit8 v8, v10, 0x10

    .line 295
    .line 296
    if-eqz v8, :cond_8

    .line 297
    .line 298
    const/4 v8, 0x1

    .line 299
    goto :goto_6

    .line 300
    :cond_8
    move/from16 v8, v19

    .line 301
    .line 302
    :goto_6
    new-instance v10, Lc27;

    .line 303
    .line 304
    const/16 v9, 0x9

    .line 305
    .line 306
    invoke-direct {v10, v0, v9}, Lc27;-><init>(Ljava/lang/Object;B)V

    .line 307
    .line 308
    .line 309
    const/4 v11, 0x0

    .line 310
    const/4 v9, 0x0

    .line 311
    invoke-static/range {v3 .. v11}, Lrw6;->j(Lm2t;Luel;JLandroidx/media3/common/DrmInitData;ZZLcom/google/common/base/Function;Z)Ljava/util/ArrayList;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-nez v6, :cond_e

    .line 324
    .line 325
    invoke-static {v3}, Lmha;->r(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    move/from16 v7, v19

    .line 330
    .line 331
    :goto_7
    if-ge v7, v5, :cond_d

    .line 332
    .line 333
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    check-cast v8, Lr070;

    .line 338
    .line 339
    iget-object v9, v8, Lr070;->a:Le070;

    .line 340
    .line 341
    iget-boolean v10, v9, Le070;->m:Z

    .line 342
    .line 343
    iget v11, v9, Le070;->a:I

    .line 344
    .line 345
    iget-object v13, v9, Le070;->g:Landroidx/media3/common/baz;

    .line 346
    .line 347
    move v14, v5

    .line 348
    move-object/from16 v16, v6

    .line 349
    .line 350
    iget-wide v5, v9, Le070;->e:J

    .line 351
    .line 352
    iget v9, v9, Le070;->b:I

    .line 353
    .line 354
    if-nez v10, :cond_9

    .line 355
    .line 356
    move-object/from16 v24, v3

    .line 357
    .line 358
    move/from16 v17, v7

    .line 359
    .line 360
    move-object/from16 v22, v12

    .line 361
    .line 362
    move/from16 v23, v14

    .line 363
    .line 364
    goto/16 :goto_a

    .line 365
    .line 366
    :cond_9
    iget-object v10, v0, Lxxk;->G:Lpui;

    .line 367
    .line 368
    invoke-interface {v10, v7, v9}, Lpui;->track(II)Lp070;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    invoke-interface {v10, v5, v6}, Lp070;->d(J)V

    .line 373
    .line 374
    .line 375
    move/from16 v17, v7

    .line 376
    .line 377
    invoke-virtual {v13}, Landroidx/media3/common/baz;->a()Luqk;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    move-object/from16 v22, v12

    .line 382
    .line 383
    invoke-static/range {v16 .. v16}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    iput-object v12, v7, Luqk;->n:Ljava/lang/String;

    .line 388
    .line 389
    const/4 v12, 0x1

    .line 390
    if-ne v9, v12, :cond_a

    .line 391
    .line 392
    iget v12, v4, Luel;->a:I

    .line 393
    .line 394
    move/from16 v23, v14

    .line 395
    .line 396
    const/4 v14, -0x1

    .line 397
    move-object/from16 v24, v3

    .line 398
    .line 399
    if-eq v12, v14, :cond_b

    .line 400
    .line 401
    iget v3, v4, Luel;->b:I

    .line 402
    .line 403
    if-eq v3, v14, :cond_b

    .line 404
    .line 405
    iput v12, v7, Luqk;->M:I

    .line 406
    .line 407
    iput v3, v7, Luqk;->N:I

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_a
    move-object/from16 v24, v3

    .line 411
    .line 412
    move/from16 v23, v14

    .line 413
    .line 414
    :cond_b
    :goto_8
    iget-object v3, v13, Landroidx/media3/common/baz;->m:Lxks;

    .line 415
    .line 416
    const/4 v12, 0x2

    .line 417
    new-array v13, v12, [Lxks;

    .line 418
    .line 419
    aput-object v18, v13, v19

    .line 420
    .line 421
    const/4 v12, 0x1

    .line 422
    aput-object v22, v13, v12

    .line 423
    .line 424
    invoke-static {v9, v1, v7, v3, v13}, Lv07;->Z(ILxks;Luqk;Lxks;[Lxks;)V

    .line 425
    .line 426
    .line 427
    new-instance v3, Lvxk;

    .line 428
    .line 429
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 430
    .line 431
    .line 432
    move-result v9

    .line 433
    if-ne v9, v12, :cond_c

    .line 434
    .line 435
    move/from16 v9, v19

    .line 436
    .line 437
    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    check-cast v12, Lz7f;

    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_c
    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    check-cast v9, Lz7f;

    .line 449
    .line 450
    invoke-static {v9}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    move-object v12, v9

    .line 455
    check-cast v12, Lz7f;

    .line 456
    .line 457
    :goto_9
    new-instance v9, Landroidx/media3/common/baz;

    .line 458
    .line 459
    invoke-direct {v9, v7}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 460
    .line 461
    .line 462
    invoke-direct {v3, v10, v8, v12, v9}, Lvxk;-><init>(Lp070;Lr070;Lz7f;Landroidx/media3/common/baz;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v15, v11, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    iget-wide v7, v0, Lxxk;->y:J

    .line 469
    .line 470
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 471
    .line 472
    .line 473
    move-result-wide v5

    .line 474
    iput-wide v5, v0, Lxxk;->y:J

    .line 475
    .line 476
    :goto_a
    add-int/lit8 v7, v17, 0x1

    .line 477
    .line 478
    move-object/from16 v6, v16

    .line 479
    .line 480
    move-object/from16 v12, v22

    .line 481
    .line 482
    move/from16 v5, v23

    .line 483
    .line 484
    move-object/from16 v3, v24

    .line 485
    .line 486
    const/16 v19, 0x0

    .line 487
    .line 488
    goto/16 :goto_7

    .line 489
    .line 490
    :cond_d
    iget-object v1, v0, Lxxk;->G:Lpui;

    .line 491
    .line 492
    invoke-interface {v1}, Lpui;->endTracks()V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_0

    .line 496
    .line 497
    :cond_e
    move-object/from16 v24, v3

    .line 498
    .line 499
    move v14, v5

    .line 500
    const/4 v1, 0x0

    .line 501
    const/4 v3, 0x0

    .line 502
    :goto_b
    if-ge v1, v14, :cond_10

    .line 503
    .line 504
    move-object/from16 v4, v24

    .line 505
    .line 506
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    check-cast v5, Lr070;

    .line 511
    .line 512
    iget-object v5, v5, Lr070;->a:Le070;

    .line 513
    .line 514
    iget-boolean v5, v5, Le070;->m:Z

    .line 515
    .line 516
    if-eqz v5, :cond_f

    .line 517
    .line 518
    add-int/lit8 v3, v3, 0x1

    .line 519
    .line 520
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 521
    .line 522
    move-object/from16 v24, v4

    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_10
    move-object/from16 v4, v24

    .line 526
    .line 527
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    if-ne v1, v3, :cond_11

    .line 532
    .line 533
    const/4 v1, 0x1

    .line 534
    goto :goto_c

    .line 535
    :cond_11
    const/4 v1, 0x0

    .line 536
    :goto_c
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 537
    .line 538
    .line 539
    const/4 v1, 0x0

    .line 540
    :goto_d
    if-ge v1, v14, :cond_0

    .line 541
    .line 542
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    check-cast v3, Lr070;

    .line 547
    .line 548
    iget-object v5, v3, Lr070;->a:Le070;

    .line 549
    .line 550
    iget-boolean v6, v5, Le070;->m:Z

    .line 551
    .line 552
    iget v5, v5, Le070;->a:I

    .line 553
    .line 554
    if-nez v6, :cond_12

    .line 555
    .line 556
    goto :goto_f

    .line 557
    :cond_12
    invoke-virtual {v15, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    check-cast v6, Lvxk;

    .line 562
    .line 563
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 564
    .line 565
    .line 566
    move-result v7

    .line 567
    const/4 v12, 0x1

    .line 568
    if-ne v7, v12, :cond_13

    .line 569
    .line 570
    const/4 v9, 0x0

    .line 571
    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    check-cast v5, Lz7f;

    .line 576
    .line 577
    goto :goto_e

    .line 578
    :cond_13
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    check-cast v5, Lz7f;

    .line 583
    .line 584
    invoke-static {v5}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    check-cast v5, Lz7f;

    .line 589
    .line 590
    :goto_e
    iput-object v3, v6, Lvxk;->d:Lr070;

    .line 591
    .line 592
    iput-object v5, v6, Lvxk;->e:Lz7f;

    .line 593
    .line 594
    iget-object v3, v6, Lvxk;->l:Landroidx/media3/common/baz;

    .line 595
    .line 596
    if-nez v3, :cond_14

    .line 597
    .line 598
    iget-object v3, v6, Lvxk;->a:Lp070;

    .line 599
    .line 600
    iget-object v5, v6, Lvxk;->m:Landroidx/media3/common/baz;

    .line 601
    .line 602
    invoke-interface {v3, v5}, Lp070;->f(Landroidx/media3/common/baz;)V

    .line 603
    .line 604
    .line 605
    :cond_14
    invoke-virtual {v6}, Lvxk;->e()V

    .line 606
    .line 607
    .line 608
    :goto_f
    add-int/lit8 v1, v1, 0x1

    .line 609
    .line 610
    goto :goto_d

    .line 611
    :cond_15
    const v6, 0x6d6f6f66

    .line 612
    .line 613
    .line 614
    if-ne v2, v6, :cond_65

    .line 615
    .line 616
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    const/4 v9, 0x0

    .line 621
    :goto_10
    if-ge v9, v1, :cond_5d

    .line 622
    .line 623
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    check-cast v2, Lm2t;

    .line 628
    .line 629
    iget v3, v2, Le64;->c:I

    .line 630
    .line 631
    const v6, 0x74726166

    .line 632
    .line 633
    .line 634
    if-ne v3, v6, :cond_5c

    .line 635
    .line 636
    const v3, 0x74666864

    .line 637
    .line 638
    .line 639
    invoke-virtual {v2, v3}, Lm2t;->n(I)Ln2t;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    iget-object v6, v2, Lm2t;->e:Ljava/util/ArrayList;

    .line 644
    .line 645
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    check-cast v3, Ln2t;

    .line 650
    .line 651
    iget-object v3, v3, Ln2t;->d:Llhv;

    .line 652
    .line 653
    const/16 v7, 0x8

    .line 654
    .line 655
    invoke-virtual {v3, v7}, Llhv;->N(I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v3}, Llhv;->m()I

    .line 659
    .line 660
    .line 661
    move-result v7

    .line 662
    sget-object v8, Lrw6;->a:[B

    .line 663
    .line 664
    invoke-virtual {v3}, Llhv;->m()I

    .line 665
    .line 666
    .line 667
    move-result v8

    .line 668
    invoke-virtual {v15, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    check-cast v8, Lvxk;

    .line 673
    .line 674
    if-nez v8, :cond_16

    .line 675
    .line 676
    move/from16 v24, v1

    .line 677
    .line 678
    const/4 v8, 0x0

    .line 679
    goto :goto_15

    .line 680
    :cond_16
    iget-object v11, v8, Lvxk;->b:Lh070;

    .line 681
    .line 682
    and-int/lit8 v12, v7, 0x1

    .line 683
    .line 684
    if-eqz v12, :cond_17

    .line 685
    .line 686
    invoke-virtual {v3}, Llhv;->G()J

    .line 687
    .line 688
    .line 689
    move-result-wide v12

    .line 690
    iput-wide v12, v11, Lh070;->a:J

    .line 691
    .line 692
    iput-wide v12, v11, Lh070;->b:J

    .line 693
    .line 694
    :cond_17
    iget-object v12, v8, Lvxk;->e:Lz7f;

    .line 695
    .line 696
    and-int/lit8 v13, v7, 0x2

    .line 697
    .line 698
    if-eqz v13, :cond_18

    .line 699
    .line 700
    invoke-virtual {v3}, Llhv;->m()I

    .line 701
    .line 702
    .line 703
    move-result v13

    .line 704
    const/16 v21, 0x1

    .line 705
    .line 706
    add-int/lit8 v13, v13, -0x1

    .line 707
    .line 708
    goto :goto_11

    .line 709
    :cond_18
    iget v13, v12, Lz7f;->a:I

    .line 710
    .line 711
    :goto_11
    and-int/lit8 v14, v7, 0x8

    .line 712
    .line 713
    if-eqz v14, :cond_19

    .line 714
    .line 715
    invoke-virtual {v3}, Llhv;->m()I

    .line 716
    .line 717
    .line 718
    move-result v14

    .line 719
    goto :goto_12

    .line 720
    :cond_19
    iget v14, v12, Lz7f;->b:I

    .line 721
    .line 722
    :goto_12
    and-int/lit8 v24, v7, 0x10

    .line 723
    .line 724
    if-eqz v24, :cond_1a

    .line 725
    .line 726
    invoke-virtual {v3}, Llhv;->m()I

    .line 727
    .line 728
    .line 729
    move-result v24

    .line 730
    move/from16 v55, v24

    .line 731
    .line 732
    move/from16 v24, v1

    .line 733
    .line 734
    move/from16 v1, v55

    .line 735
    .line 736
    goto :goto_13

    .line 737
    :cond_1a
    move/from16 v24, v1

    .line 738
    .line 739
    iget v1, v12, Lz7f;->c:I

    .line 740
    .line 741
    :goto_13
    and-int/lit8 v7, v7, 0x20

    .line 742
    .line 743
    if-eqz v7, :cond_1b

    .line 744
    .line 745
    invoke-virtual {v3}, Llhv;->m()I

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    goto :goto_14

    .line 750
    :cond_1b
    iget v3, v12, Lz7f;->d:I

    .line 751
    .line 752
    :goto_14
    new-instance v7, Lz7f;

    .line 753
    .line 754
    invoke-direct {v7, v13, v14, v1, v3}, Lz7f;-><init>(IIII)V

    .line 755
    .line 756
    .line 757
    iput-object v7, v11, Lh070;->o:Ljava/lang/Object;

    .line 758
    .line 759
    :goto_15
    if-nez v8, :cond_1d

    .line 760
    .line 761
    move-object/from16 v25, v4

    .line 762
    .line 763
    move-object/from16 v32, v5

    .line 764
    .line 765
    move/from16 v34, v9

    .line 766
    .line 767
    move/from16 v33, v10

    .line 768
    .line 769
    const/4 v2, 0x1

    .line 770
    const/16 v14, 0xc

    .line 771
    .line 772
    const/16 v20, 0x2

    .line 773
    .line 774
    :cond_1c
    const/16 v11, 0x8

    .line 775
    .line 776
    const/4 v12, 0x0

    .line 777
    goto/16 :goto_3e

    .line 778
    .line 779
    :cond_1d
    iget-object v1, v8, Lvxk;->b:Lh070;

    .line 780
    .line 781
    iget-wide v11, v1, Lh070;->m:J

    .line 782
    .line 783
    iget-boolean v3, v1, Lh070;->n:Z

    .line 784
    .line 785
    invoke-virtual {v8}, Lvxk;->e()V

    .line 786
    .line 787
    .line 788
    const/4 v7, 0x1

    .line 789
    iput-boolean v7, v8, Lvxk;->n:Z

    .line 790
    .line 791
    const v13, 0x74666474

    .line 792
    .line 793
    .line 794
    invoke-virtual {v2, v13}, Lm2t;->n(I)Ln2t;

    .line 795
    .line 796
    .line 797
    move-result-object v13

    .line 798
    if-eqz v13, :cond_1f

    .line 799
    .line 800
    and-int/lit8 v14, v10, 0x2

    .line 801
    .line 802
    if-nez v14, :cond_1f

    .line 803
    .line 804
    iget-object v3, v13, Ln2t;->d:Llhv;

    .line 805
    .line 806
    const/16 v11, 0x8

    .line 807
    .line 808
    invoke-virtual {v3, v11}, Llhv;->N(I)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v3}, Llhv;->m()I

    .line 812
    .line 813
    .line 814
    move-result v11

    .line 815
    invoke-static {v11}, Lrw6;->e(I)I

    .line 816
    .line 817
    .line 818
    move-result v11

    .line 819
    if-ne v11, v7, :cond_1e

    .line 820
    .line 821
    invoke-virtual {v3}, Llhv;->G()J

    .line 822
    .line 823
    .line 824
    move-result-wide v11

    .line 825
    goto :goto_16

    .line 826
    :cond_1e
    invoke-virtual {v3}, Llhv;->C()J

    .line 827
    .line 828
    .line 829
    move-result-wide v11

    .line 830
    :goto_16
    iput-wide v11, v1, Lh070;->m:J

    .line 831
    .line 832
    iput-boolean v7, v1, Lh070;->n:Z

    .line 833
    .line 834
    goto :goto_17

    .line 835
    :cond_1f
    iput-wide v11, v1, Lh070;->m:J

    .line 836
    .line 837
    iput-boolean v3, v1, Lh070;->n:Z

    .line 838
    .line 839
    :goto_17
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    const/4 v7, 0x0

    .line 844
    const/4 v11, 0x0

    .line 845
    const/4 v12, 0x0

    .line 846
    :goto_18
    const v13, 0x7472756e

    .line 847
    .line 848
    .line 849
    if-ge v7, v3, :cond_21

    .line 850
    .line 851
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v14

    .line 855
    check-cast v14, Ln2t;

    .line 856
    .line 857
    move-object/from16 v25, v4

    .line 858
    .line 859
    iget v4, v14, Le64;->c:I

    .line 860
    .line 861
    if-ne v4, v13, :cond_20

    .line 862
    .line 863
    iget-object v4, v14, Ln2t;->d:Llhv;

    .line 864
    .line 865
    const/16 v13, 0xc

    .line 866
    .line 867
    invoke-virtual {v4, v13}, Llhv;->N(I)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v4}, Llhv;->E()I

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    if-lez v4, :cond_20

    .line 875
    .line 876
    add-int/2addr v12, v4

    .line 877
    add-int/lit8 v11, v11, 0x1

    .line 878
    .line 879
    :cond_20
    add-int/lit8 v7, v7, 0x1

    .line 880
    .line 881
    move-object/from16 v4, v25

    .line 882
    .line 883
    goto :goto_18

    .line 884
    :cond_21
    move-object/from16 v25, v4

    .line 885
    .line 886
    const/4 v4, 0x0

    .line 887
    iput v4, v8, Lvxk;->h:I

    .line 888
    .line 889
    iput v4, v8, Lvxk;->g:I

    .line 890
    .line 891
    iput v4, v8, Lvxk;->f:I

    .line 892
    .line 893
    iput v11, v1, Lh070;->c:I

    .line 894
    .line 895
    iput v12, v1, Lh070;->d:I

    .line 896
    .line 897
    iget-object v4, v1, Lh070;->f:[I

    .line 898
    .line 899
    array-length v4, v4

    .line 900
    if-ge v4, v11, :cond_22

    .line 901
    .line 902
    new-array v4, v11, [J

    .line 903
    .line 904
    iput-object v4, v1, Lh070;->e:[J

    .line 905
    .line 906
    new-array v4, v11, [I

    .line 907
    .line 908
    iput-object v4, v1, Lh070;->f:[I

    .line 909
    .line 910
    :cond_22
    iget-object v4, v1, Lh070;->g:[I

    .line 911
    .line 912
    array-length v4, v4

    .line 913
    if-ge v4, v12, :cond_23

    .line 914
    .line 915
    mul-int/lit8 v12, v12, 0x7d

    .line 916
    .line 917
    div-int/lit8 v12, v12, 0x64

    .line 918
    .line 919
    new-array v4, v12, [I

    .line 920
    .line 921
    iput-object v4, v1, Lh070;->g:[I

    .line 922
    .line 923
    new-array v4, v12, [J

    .line 924
    .line 925
    iput-object v4, v1, Lh070;->h:[J

    .line 926
    .line 927
    new-array v4, v12, [Z

    .line 928
    .line 929
    iput-object v4, v1, Lh070;->i:[Z

    .line 930
    .line 931
    new-array v4, v12, [Z

    .line 932
    .line 933
    iput-object v4, v1, Lh070;->k:[Z

    .line 934
    .line 935
    :cond_23
    const/4 v4, 0x0

    .line 936
    const/4 v7, 0x0

    .line 937
    const/4 v11, 0x0

    .line 938
    :goto_19
    const-wide/16 v26, 0x0

    .line 939
    .line 940
    if-ge v4, v3, :cond_3d

    .line 941
    .line 942
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v14

    .line 946
    check-cast v14, Ln2t;

    .line 947
    .line 948
    const/16 v28, 0x10

    .line 949
    .line 950
    iget v12, v14, Le64;->c:I

    .line 951
    .line 952
    if-ne v12, v13, :cond_3c

    .line 953
    .line 954
    add-int/lit8 v12, v7, 0x1

    .line 955
    .line 956
    iget-object v14, v14, Ln2t;->d:Llhv;

    .line 957
    .line 958
    const/16 v13, 0x8

    .line 959
    .line 960
    invoke-virtual {v14, v13}, Llhv;->N(I)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v14}, Llhv;->m()I

    .line 964
    .line 965
    .line 966
    move-result v13

    .line 967
    sget-object v30, Lrw6;->a:[B

    .line 968
    .line 969
    move/from16 v30, v3

    .line 970
    .line 971
    iget-object v3, v8, Lvxk;->d:Lr070;

    .line 972
    .line 973
    iget-object v3, v3, Lr070;->a:Le070;

    .line 974
    .line 975
    move/from16 v31, v4

    .line 976
    .line 977
    iget-object v4, v1, Lh070;->o:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast v4, Lz7f;

    .line 980
    .line 981
    sget-object v32, Lpn80;->a:Ljava/lang/String;

    .line 982
    .line 983
    move-object/from16 v32, v5

    .line 984
    .line 985
    iget-object v5, v1, Lh070;->f:[I

    .line 986
    .line 987
    invoke-virtual {v14}, Llhv;->E()I

    .line 988
    .line 989
    .line 990
    move-result v33

    .line 991
    aput v33, v5, v7

    .line 992
    .line 993
    iget-object v5, v1, Lh070;->e:[J

    .line 994
    .line 995
    move/from16 v34, v9

    .line 996
    .line 997
    move/from16 v33, v10

    .line 998
    .line 999
    iget-wide v9, v1, Lh070;->a:J

    .line 1000
    .line 1001
    aput-wide v9, v5, v7

    .line 1002
    .line 1003
    and-int/lit8 v35, v13, 0x1

    .line 1004
    .line 1005
    if-eqz v35, :cond_24

    .line 1006
    .line 1007
    move-object/from16 v35, v5

    .line 1008
    .line 1009
    invoke-virtual {v14}, Llhv;->m()I

    .line 1010
    .line 1011
    .line 1012
    move-result v5

    .line 1013
    move-wide/from16 v36, v9

    .line 1014
    .line 1015
    int-to-long v9, v5

    .line 1016
    add-long v9, v36, v9

    .line 1017
    .line 1018
    aput-wide v9, v35, v7

    .line 1019
    .line 1020
    :cond_24
    and-int/lit8 v5, v13, 0x4

    .line 1021
    .line 1022
    if-eqz v5, :cond_25

    .line 1023
    .line 1024
    const/4 v5, 0x1

    .line 1025
    goto :goto_1a

    .line 1026
    :cond_25
    const/4 v5, 0x0

    .line 1027
    :goto_1a
    iget v9, v4, Lz7f;->d:I

    .line 1028
    .line 1029
    if-eqz v5, :cond_26

    .line 1030
    .line 1031
    invoke-virtual {v14}, Llhv;->m()I

    .line 1032
    .line 1033
    .line 1034
    move-result v9

    .line 1035
    :cond_26
    and-int/lit16 v10, v13, 0x100

    .line 1036
    .line 1037
    if-eqz v10, :cond_27

    .line 1038
    .line 1039
    const/4 v10, 0x1

    .line 1040
    goto :goto_1b

    .line 1041
    :cond_27
    const/4 v10, 0x0

    .line 1042
    :goto_1b
    move/from16 v35, v5

    .line 1043
    .line 1044
    and-int/lit16 v5, v13, 0x200

    .line 1045
    .line 1046
    if-eqz v5, :cond_28

    .line 1047
    .line 1048
    const/4 v5, 0x1

    .line 1049
    goto :goto_1c

    .line 1050
    :cond_28
    const/4 v5, 0x0

    .line 1051
    :goto_1c
    move/from16 v36, v5

    .line 1052
    .line 1053
    and-int/lit16 v5, v13, 0x400

    .line 1054
    .line 1055
    if-eqz v5, :cond_29

    .line 1056
    .line 1057
    const/4 v5, 0x1

    .line 1058
    goto :goto_1d

    .line 1059
    :cond_29
    const/4 v5, 0x0

    .line 1060
    :goto_1d
    and-int/lit16 v13, v13, 0x800

    .line 1061
    .line 1062
    if-eqz v13, :cond_2a

    .line 1063
    .line 1064
    const/4 v13, 0x1

    .line 1065
    :goto_1e
    move/from16 v37, v5

    .line 1066
    .line 1067
    goto :goto_1f

    .line 1068
    :cond_2a
    const/4 v13, 0x0

    .line 1069
    goto :goto_1e

    .line 1070
    :goto_1f
    iget-object v5, v3, Le070;->i:Lcom/google/common/primitives/ImmutableLongArray;

    .line 1071
    .line 1072
    move/from16 v38, v7

    .line 1073
    .line 1074
    iget-object v7, v3, Le070;->j:Lcom/google/common/primitives/ImmutableLongArray;

    .line 1075
    .line 1076
    if-eqz v5, :cond_2e

    .line 1077
    .line 1078
    move/from16 v39, v9

    .line 1079
    .line 1080
    invoke-virtual {v5}, Lcom/google/common/primitives/ImmutableLongArray;->length()I

    .line 1081
    .line 1082
    .line 1083
    move-result v9

    .line 1084
    move/from16 v40, v10

    .line 1085
    .line 1086
    const/4 v10, 0x1

    .line 1087
    if-ne v9, v10, :cond_2b

    .line 1088
    .line 1089
    if-nez v7, :cond_2c

    .line 1090
    .line 1091
    :cond_2b
    move-object/from16 v41, v6

    .line 1092
    .line 1093
    goto :goto_21

    .line 1094
    :cond_2c
    const/4 v9, 0x0

    .line 1095
    invoke-virtual {v5, v9}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    .line 1096
    .line 1097
    .line 1098
    move-result-wide v41

    .line 1099
    cmp-long v10, v41, v26

    .line 1100
    .line 1101
    if-nez v10, :cond_2d

    .line 1102
    .line 1103
    move-object/from16 v41, v6

    .line 1104
    .line 1105
    goto :goto_20

    .line 1106
    :cond_2d
    invoke-virtual {v5, v9}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v41

    .line 1110
    iget-wide v9, v3, Le070;->d:J

    .line 1111
    .line 1112
    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1113
    .line 1114
    const-wide/32 v43, 0xf4240

    .line 1115
    .line 1116
    .line 1117
    move-wide/from16 v45, v9

    .line 1118
    .line 1119
    invoke-static/range {v41 .. v47}, Lpn80;->O(JJJLjava/math/RoundingMode;)J

    .line 1120
    .line 1121
    .line 1122
    move-result-wide v9

    .line 1123
    const/4 v5, 0x0

    .line 1124
    invoke-virtual {v7, v5}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    .line 1125
    .line 1126
    .line 1127
    move-result-wide v43

    .line 1128
    const-wide/32 v45, 0xf4240

    .line 1129
    .line 1130
    .line 1131
    move-object/from16 v41, v6

    .line 1132
    .line 1133
    iget-wide v5, v3, Le070;->c:J

    .line 1134
    .line 1135
    move-object/from16 v49, v47

    .line 1136
    .line 1137
    move-wide/from16 v47, v5

    .line 1138
    .line 1139
    invoke-static/range {v43 .. v49}, Lpn80;->O(JJJLjava/math/RoundingMode;)J

    .line 1140
    .line 1141
    .line 1142
    move-result-wide v5

    .line 1143
    add-long/2addr v9, v5

    .line 1144
    iget-wide v5, v3, Le070;->e:J

    .line 1145
    .line 1146
    cmp-long v5, v9, v5

    .line 1147
    .line 1148
    if-ltz v5, :cond_2f

    .line 1149
    .line 1150
    const/4 v9, 0x0

    .line 1151
    :goto_20
    invoke-virtual {v7, v9}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    .line 1152
    .line 1153
    .line 1154
    move-result-wide v26

    .line 1155
    goto :goto_21

    .line 1156
    :cond_2e
    move-object/from16 v41, v6

    .line 1157
    .line 1158
    move/from16 v39, v9

    .line 1159
    .line 1160
    move/from16 v40, v10

    .line 1161
    .line 1162
    :cond_2f
    :goto_21
    iget-object v5, v1, Lh070;->g:[I

    .line 1163
    .line 1164
    iget-object v6, v1, Lh070;->h:[J

    .line 1165
    .line 1166
    iget-object v7, v1, Lh070;->i:[Z

    .line 1167
    .line 1168
    iget v9, v3, Le070;->b:I

    .line 1169
    .line 1170
    const/4 v10, 0x2

    .line 1171
    if-ne v9, v10, :cond_30

    .line 1172
    .line 1173
    and-int/lit8 v9, v33, 0x1

    .line 1174
    .line 1175
    if-eqz v9, :cond_30

    .line 1176
    .line 1177
    const/4 v9, 0x1

    .line 1178
    goto :goto_22

    .line 1179
    :cond_30
    const/4 v9, 0x0

    .line 1180
    :goto_22
    iget-object v10, v1, Lh070;->f:[I

    .line 1181
    .line 1182
    aget v10, v10, v38

    .line 1183
    .line 1184
    add-int/2addr v10, v11

    .line 1185
    move-object/from16 v49, v5

    .line 1186
    .line 1187
    move-object/from16 v50, v6

    .line 1188
    .line 1189
    iget-wide v5, v3, Le070;->c:J

    .line 1190
    .line 1191
    move-wide/from16 v46, v5

    .line 1192
    .line 1193
    iget-wide v5, v1, Lh070;->m:J

    .line 1194
    .line 1195
    :goto_23
    if-ge v11, v10, :cond_3b

    .line 1196
    .line 1197
    if-eqz v40, :cond_31

    .line 1198
    .line 1199
    invoke-virtual {v14}, Llhv;->m()I

    .line 1200
    .line 1201
    .line 1202
    move-result v3

    .line 1203
    :goto_24
    move-object/from16 v51, v7

    .line 1204
    .line 1205
    goto :goto_25

    .line 1206
    :cond_31
    iget v3, v4, Lz7f;->b:I

    .line 1207
    .line 1208
    goto :goto_24

    .line 1209
    :goto_25
    const-string v7, "Unexpected negative value: "

    .line 1210
    .line 1211
    if-ltz v3, :cond_3a

    .line 1212
    .line 1213
    if-eqz v36, :cond_32

    .line 1214
    .line 1215
    invoke-virtual {v14}, Llhv;->m()I

    .line 1216
    .line 1217
    .line 1218
    move-result v38

    .line 1219
    move/from16 v52, v9

    .line 1220
    .line 1221
    move/from16 v9, v38

    .line 1222
    .line 1223
    goto :goto_26

    .line 1224
    :cond_32
    move/from16 v52, v9

    .line 1225
    .line 1226
    iget v9, v4, Lz7f;->c:I

    .line 1227
    .line 1228
    :goto_26
    if-ltz v9, :cond_39

    .line 1229
    .line 1230
    if-eqz v37, :cond_33

    .line 1231
    .line 1232
    invoke-virtual {v14}, Llhv;->m()I

    .line 1233
    .line 1234
    .line 1235
    move-result v7

    .line 1236
    goto :goto_27

    .line 1237
    :cond_33
    if-nez v11, :cond_34

    .line 1238
    .line 1239
    if-eqz v35, :cond_34

    .line 1240
    .line 1241
    move/from16 v7, v39

    .line 1242
    .line 1243
    goto :goto_27

    .line 1244
    :cond_34
    iget v7, v4, Lz7f;->d:I

    .line 1245
    .line 1246
    :goto_27
    if-eqz v13, :cond_35

    .line 1247
    .line 1248
    invoke-virtual {v14}, Llhv;->m()I

    .line 1249
    .line 1250
    .line 1251
    move-result v38

    .line 1252
    move-object/from16 v53, v4

    .line 1253
    .line 1254
    move/from16 v4, v38

    .line 1255
    .line 1256
    move/from16 v54, v11

    .line 1257
    .line 1258
    move/from16 v38, v10

    .line 1259
    .line 1260
    goto :goto_28

    .line 1261
    :cond_35
    move-object/from16 v53, v4

    .line 1262
    .line 1263
    const/4 v4, 0x0

    .line 1264
    move/from16 v38, v10

    .line 1265
    .line 1266
    move/from16 v54, v11

    .line 1267
    .line 1268
    :goto_28
    int-to-long v10, v4

    .line 1269
    add-long/2addr v10, v5

    .line 1270
    sub-long v42, v10, v26

    .line 1271
    .line 1272
    const-wide/32 v44, 0xf4240

    .line 1273
    .line 1274
    .line 1275
    sget-object v48, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1276
    .line 1277
    invoke-static/range {v42 .. v48}, Lpn80;->O(JJJLjava/math/RoundingMode;)J

    .line 1278
    .line 1279
    .line 1280
    move-result-wide v10

    .line 1281
    aput-wide v10, v50, v54

    .line 1282
    .line 1283
    iget-boolean v4, v1, Lh070;->n:Z

    .line 1284
    .line 1285
    if-nez v4, :cond_36

    .line 1286
    .line 1287
    iget-object v4, v8, Lvxk;->d:Lr070;

    .line 1288
    .line 1289
    move-wide/from16 v42, v10

    .line 1290
    .line 1291
    iget-wide v10, v4, Lr070;->i:J

    .line 1292
    .line 1293
    add-long v10, v42, v10

    .line 1294
    .line 1295
    aput-wide v10, v50, v54

    .line 1296
    .line 1297
    :cond_36
    aput v9, v49, v54

    .line 1298
    .line 1299
    shr-int/lit8 v4, v7, 0x10

    .line 1300
    .line 1301
    const/16 v21, 0x1

    .line 1302
    .line 1303
    and-int/lit8 v4, v4, 0x1

    .line 1304
    .line 1305
    if-nez v4, :cond_38

    .line 1306
    .line 1307
    if-eqz v52, :cond_37

    .line 1308
    .line 1309
    if-nez v54, :cond_38

    .line 1310
    .line 1311
    :cond_37
    const/4 v4, 0x1

    .line 1312
    goto :goto_29

    .line 1313
    :cond_38
    const/4 v4, 0x0

    .line 1314
    :goto_29
    aput-boolean v4, v51, v54

    .line 1315
    .line 1316
    int-to-long v3, v3

    .line 1317
    add-long/2addr v5, v3

    .line 1318
    add-int/lit8 v11, v54, 0x1

    .line 1319
    .line 1320
    move/from16 v10, v38

    .line 1321
    .line 1322
    move-object/from16 v7, v51

    .line 1323
    .line 1324
    move/from16 v9, v52

    .line 1325
    .line 1326
    move-object/from16 v4, v53

    .line 1327
    .line 1328
    goto/16 :goto_23

    .line 1329
    .line 1330
    :cond_39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1331
    .line 1332
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    const/4 v4, 0x0

    .line 1343
    invoke-static {v4, v0}, Lpiv;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpiv;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    throw v0

    .line 1348
    :cond_3a
    const/4 v4, 0x0

    .line 1349
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1350
    .line 1351
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    invoke-static {v4, v0}, Lpiv;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpiv;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    throw v0

    .line 1366
    :cond_3b
    move/from16 v38, v10

    .line 1367
    .line 1368
    const/4 v4, 0x0

    .line 1369
    iput-wide v5, v1, Lh070;->m:J

    .line 1370
    .line 1371
    move v7, v12

    .line 1372
    move/from16 v11, v38

    .line 1373
    .line 1374
    goto :goto_2a

    .line 1375
    :cond_3c
    move/from16 v30, v3

    .line 1376
    .line 1377
    move/from16 v31, v4

    .line 1378
    .line 1379
    move-object/from16 v32, v5

    .line 1380
    .line 1381
    move-object/from16 v41, v6

    .line 1382
    .line 1383
    move/from16 v38, v7

    .line 1384
    .line 1385
    move/from16 v34, v9

    .line 1386
    .line 1387
    move/from16 v33, v10

    .line 1388
    .line 1389
    const/4 v4, 0x0

    .line 1390
    :goto_2a
    add-int/lit8 v3, v31, 0x1

    .line 1391
    .line 1392
    move v4, v3

    .line 1393
    move/from16 v3, v30

    .line 1394
    .line 1395
    move-object/from16 v5, v32

    .line 1396
    .line 1397
    move/from16 v10, v33

    .line 1398
    .line 1399
    move/from16 v9, v34

    .line 1400
    .line 1401
    move-object/from16 v6, v41

    .line 1402
    .line 1403
    const v13, 0x7472756e

    .line 1404
    .line 1405
    .line 1406
    goto/16 :goto_19

    .line 1407
    .line 1408
    :cond_3d
    move-object/from16 v32, v5

    .line 1409
    .line 1410
    move-object/from16 v41, v6

    .line 1411
    .line 1412
    move/from16 v34, v9

    .line 1413
    .line 1414
    move/from16 v33, v10

    .line 1415
    .line 1416
    const/4 v4, 0x0

    .line 1417
    const/16 v28, 0x10

    .line 1418
    .line 1419
    iget-object v3, v8, Lvxk;->d:Lr070;

    .line 1420
    .line 1421
    iget-object v3, v3, Lr070;->a:Le070;

    .line 1422
    .line 1423
    iget-object v5, v1, Lh070;->o:Ljava/lang/Object;

    .line 1424
    .line 1425
    check-cast v5, Lz7f;

    .line 1426
    .line 1427
    invoke-static {v5}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v5

    .line 1431
    check-cast v5, Lz7f;

    .line 1432
    .line 1433
    iget v5, v5, Lz7f;->a:I

    .line 1434
    .line 1435
    iget-object v3, v3, Le070;->n:[Lg070;

    .line 1436
    .line 1437
    if-nez v3, :cond_3e

    .line 1438
    .line 1439
    move-object v3, v4

    .line 1440
    goto :goto_2b

    .line 1441
    :cond_3e
    aget-object v18, v3, v5

    .line 1442
    .line 1443
    move-object/from16 v3, v18

    .line 1444
    .line 1445
    :goto_2b
    const v5, 0x7361697a

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v2, v5}, Lm2t;->n(I)Ln2t;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v5

    .line 1452
    if-eqz v5, :cond_45

    .line 1453
    .line 1454
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v6

    .line 1458
    check-cast v6, Lg070;

    .line 1459
    .line 1460
    iget-object v5, v5, Ln2t;->d:Llhv;

    .line 1461
    .line 1462
    iget-short v6, v6, Lg070;->d:S

    .line 1463
    .line 1464
    const/16 v13, 0x8

    .line 1465
    .line 1466
    invoke-virtual {v5, v13}, Llhv;->N(I)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v5}, Llhv;->m()I

    .line 1470
    .line 1471
    .line 1472
    move-result v7

    .line 1473
    sget-object v8, Lrw6;->a:[B

    .line 1474
    .line 1475
    const/4 v12, 0x1

    .line 1476
    and-int/2addr v7, v12

    .line 1477
    if-ne v7, v12, :cond_3f

    .line 1478
    .line 1479
    invoke-virtual {v5, v13}, Llhv;->O(I)V

    .line 1480
    .line 1481
    .line 1482
    :cond_3f
    invoke-virtual {v5}, Llhv;->A()I

    .line 1483
    .line 1484
    .line 1485
    move-result v7

    .line 1486
    invoke-virtual {v5}, Llhv;->E()I

    .line 1487
    .line 1488
    .line 1489
    move-result v8

    .line 1490
    iget v9, v1, Lh070;->d:I

    .line 1491
    .line 1492
    if-gt v8, v9, :cond_44

    .line 1493
    .line 1494
    if-nez v7, :cond_42

    .line 1495
    .line 1496
    iget-object v7, v1, Lh070;->k:[Z

    .line 1497
    .line 1498
    const/4 v9, 0x0

    .line 1499
    const/4 v10, 0x0

    .line 1500
    :goto_2c
    if-ge v9, v8, :cond_41

    .line 1501
    .line 1502
    invoke-virtual {v5}, Llhv;->A()I

    .line 1503
    .line 1504
    .line 1505
    move-result v11

    .line 1506
    add-int/2addr v10, v11

    .line 1507
    if-le v11, v6, :cond_40

    .line 1508
    .line 1509
    const/4 v11, 0x1

    .line 1510
    goto :goto_2d

    .line 1511
    :cond_40
    const/4 v11, 0x0

    .line 1512
    :goto_2d
    aput-boolean v11, v7, v9

    .line 1513
    .line 1514
    add-int/lit8 v9, v9, 0x1

    .line 1515
    .line 1516
    goto :goto_2c

    .line 1517
    :cond_41
    const/4 v9, 0x0

    .line 1518
    goto :goto_2f

    .line 1519
    :cond_42
    if-le v7, v6, :cond_43

    .line 1520
    .line 1521
    const/4 v5, 0x1

    .line 1522
    goto :goto_2e

    .line 1523
    :cond_43
    const/4 v5, 0x0

    .line 1524
    :goto_2e
    mul-int v10, v7, v8

    .line 1525
    .line 1526
    iget-object v6, v1, Lh070;->k:[Z

    .line 1527
    .line 1528
    const/4 v9, 0x0

    .line 1529
    invoke-static {v6, v9, v8, v5}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1530
    .line 1531
    .line 1532
    :goto_2f
    iget-object v5, v1, Lh070;->k:[Z

    .line 1533
    .line 1534
    iget v6, v1, Lh070;->d:I

    .line 1535
    .line 1536
    invoke-static {v5, v8, v6, v9}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1537
    .line 1538
    .line 1539
    if-lez v10, :cond_45

    .line 1540
    .line 1541
    iget-object v5, v1, Lh070;->q:Ljava/lang/Object;

    .line 1542
    .line 1543
    check-cast v5, Llhv;

    .line 1544
    .line 1545
    invoke-virtual {v5, v10}, Llhv;->K(I)V

    .line 1546
    .line 1547
    .line 1548
    const/4 v12, 0x1

    .line 1549
    iput-boolean v12, v1, Lh070;->j:Z

    .line 1550
    .line 1551
    iput-boolean v12, v1, Lh070;->l:Z

    .line 1552
    .line 1553
    goto :goto_30

    .line 1554
    :cond_44
    const-string v0, "Saiz sample count "

    .line 1555
    .line 1556
    const-string v2, " is greater than fragment sample count"

    .line 1557
    .line 1558
    invoke-static {v8, v0, v2}, Lveb0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    iget v1, v1, Lh070;->d:I

    .line 1563
    .line 1564
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v0

    .line 1571
    invoke-static {v4, v0}, Lpiv;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpiv;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    throw v0

    .line 1576
    :cond_45
    :goto_30
    const v5, 0x7361696f

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v2, v5}, Lm2t;->n(I)Ln2t;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v5

    .line 1583
    if-eqz v5, :cond_49

    .line 1584
    .line 1585
    iget-object v5, v5, Ln2t;->d:Llhv;

    .line 1586
    .line 1587
    const/16 v13, 0x8

    .line 1588
    .line 1589
    invoke-virtual {v5, v13}, Llhv;->N(I)V

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v5}, Llhv;->m()I

    .line 1593
    .line 1594
    .line 1595
    move-result v6

    .line 1596
    sget-object v7, Lrw6;->a:[B

    .line 1597
    .line 1598
    and-int/lit8 v7, v6, 0x1

    .line 1599
    .line 1600
    const/4 v12, 0x1

    .line 1601
    if-ne v7, v12, :cond_46

    .line 1602
    .line 1603
    invoke-virtual {v5, v13}, Llhv;->O(I)V

    .line 1604
    .line 1605
    .line 1606
    :cond_46
    invoke-virtual {v5}, Llhv;->E()I

    .line 1607
    .line 1608
    .line 1609
    move-result v7

    .line 1610
    if-ne v7, v12, :cond_48

    .line 1611
    .line 1612
    invoke-static {v6}, Lrw6;->e(I)I

    .line 1613
    .line 1614
    .line 1615
    move-result v6

    .line 1616
    iget-wide v7, v1, Lh070;->b:J

    .line 1617
    .line 1618
    if-nez v6, :cond_47

    .line 1619
    .line 1620
    invoke-virtual {v5}, Llhv;->C()J

    .line 1621
    .line 1622
    .line 1623
    move-result-wide v5

    .line 1624
    goto :goto_31

    .line 1625
    :cond_47
    invoke-virtual {v5}, Llhv;->G()J

    .line 1626
    .line 1627
    .line 1628
    move-result-wide v5

    .line 1629
    :goto_31
    add-long/2addr v7, v5

    .line 1630
    iput-wide v7, v1, Lh070;->b:J

    .line 1631
    .line 1632
    goto :goto_32

    .line 1633
    :cond_48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1634
    .line 1635
    const-string v1, "Unexpected saio entry count: "

    .line 1636
    .line 1637
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v0

    .line 1647
    invoke-static {v4, v0}, Lpiv;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpiv;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    throw v0

    .line 1652
    :cond_49
    :goto_32
    const v5, 0x73656e63

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v2, v5}, Lm2t;->n(I)Ln2t;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v2

    .line 1659
    if-eqz v2, :cond_4a

    .line 1660
    .line 1661
    iget-object v2, v2, Ln2t;->d:Llhv;

    .line 1662
    .line 1663
    const/4 v9, 0x0

    .line 1664
    invoke-static {v2, v9, v1}, Lxxk;->i(Llhv;ILh070;)V

    .line 1665
    .line 1666
    .line 1667
    :cond_4a
    if-eqz v3, :cond_4b

    .line 1668
    .line 1669
    iget-object v2, v3, Lg070;->b:Ljava/lang/String;

    .line 1670
    .line 1671
    move-object v7, v2

    .line 1672
    goto :goto_33

    .line 1673
    :cond_4b
    move-object v7, v4

    .line 1674
    :goto_33
    move-object v2, v4

    .line 1675
    move-object v3, v2

    .line 1676
    const/4 v5, 0x0

    .line 1677
    :goto_34
    invoke-virtual/range {v41 .. v41}, Ljava/util/ArrayList;->size()I

    .line 1678
    .line 1679
    .line 1680
    move-result v6

    .line 1681
    if-ge v5, v6, :cond_4e

    .line 1682
    .line 1683
    move-object/from16 v13, v41

    .line 1684
    .line 1685
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v6

    .line 1689
    check-cast v6, Ln2t;

    .line 1690
    .line 1691
    iget-object v8, v6, Ln2t;->d:Llhv;

    .line 1692
    .line 1693
    iget v6, v6, Le64;->c:I

    .line 1694
    .line 1695
    const v9, 0x73626770

    .line 1696
    .line 1697
    .line 1698
    const v10, 0x73656967

    .line 1699
    .line 1700
    .line 1701
    if-ne v6, v9, :cond_4c

    .line 1702
    .line 1703
    const/16 v14, 0xc

    .line 1704
    .line 1705
    invoke-virtual {v8, v14}, Llhv;->N(I)V

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v8}, Llhv;->m()I

    .line 1709
    .line 1710
    .line 1711
    move-result v6

    .line 1712
    if-ne v6, v10, :cond_4d

    .line 1713
    .line 1714
    move-object v2, v8

    .line 1715
    goto :goto_35

    .line 1716
    :cond_4c
    const/16 v14, 0xc

    .line 1717
    .line 1718
    const v9, 0x73677064

    .line 1719
    .line 1720
    .line 1721
    if-ne v6, v9, :cond_4d

    .line 1722
    .line 1723
    invoke-virtual {v8, v14}, Llhv;->N(I)V

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v8}, Llhv;->m()I

    .line 1727
    .line 1728
    .line 1729
    move-result v6

    .line 1730
    if-ne v6, v10, :cond_4d

    .line 1731
    .line 1732
    move-object v3, v8

    .line 1733
    :cond_4d
    :goto_35
    add-int/lit8 v5, v5, 0x1

    .line 1734
    .line 1735
    move-object/from16 v41, v13

    .line 1736
    .line 1737
    goto :goto_34

    .line 1738
    :cond_4e
    move-object/from16 v13, v41

    .line 1739
    .line 1740
    const/16 v14, 0xc

    .line 1741
    .line 1742
    if-eqz v2, :cond_4f

    .line 1743
    .line 1744
    if-nez v3, :cond_50

    .line 1745
    .line 1746
    :cond_4f
    const/4 v2, 0x1

    .line 1747
    const/16 v20, 0x2

    .line 1748
    .line 1749
    goto/16 :goto_3b

    .line 1750
    .line 1751
    :cond_50
    const/16 v11, 0x8

    .line 1752
    .line 1753
    invoke-virtual {v2, v11}, Llhv;->N(I)V

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual {v2}, Llhv;->m()I

    .line 1757
    .line 1758
    .line 1759
    move-result v5

    .line 1760
    invoke-static {v5}, Lrw6;->e(I)I

    .line 1761
    .line 1762
    .line 1763
    move-result v5

    .line 1764
    const/4 v6, 0x4

    .line 1765
    invoke-virtual {v2, v6}, Llhv;->O(I)V

    .line 1766
    .line 1767
    .line 1768
    const/4 v12, 0x1

    .line 1769
    if-ne v5, v12, :cond_51

    .line 1770
    .line 1771
    invoke-virtual {v2, v6}, Llhv;->O(I)V

    .line 1772
    .line 1773
    .line 1774
    :cond_51
    invoke-virtual {v2}, Llhv;->m()I

    .line 1775
    .line 1776
    .line 1777
    move-result v2

    .line 1778
    if-ne v2, v12, :cond_59

    .line 1779
    .line 1780
    invoke-virtual {v3, v11}, Llhv;->N(I)V

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v3}, Llhv;->m()I

    .line 1784
    .line 1785
    .line 1786
    move-result v2

    .line 1787
    invoke-static {v2}, Lrw6;->e(I)I

    .line 1788
    .line 1789
    .line 1790
    move-result v2

    .line 1791
    invoke-virtual {v3, v6}, Llhv;->O(I)V

    .line 1792
    .line 1793
    .line 1794
    if-lt v2, v12, :cond_52

    .line 1795
    .line 1796
    invoke-virtual {v3}, Llhv;->C()J

    .line 1797
    .line 1798
    .line 1799
    move-result-wide v8

    .line 1800
    :goto_36
    const/4 v5, 0x2

    .line 1801
    goto :goto_37

    .line 1802
    :cond_52
    move-wide/from16 v8, v26

    .line 1803
    .line 1804
    goto :goto_36

    .line 1805
    :goto_37
    if-lt v2, v5, :cond_53

    .line 1806
    .line 1807
    invoke-virtual {v3, v6}, Llhv;->O(I)V

    .line 1808
    .line 1809
    .line 1810
    :cond_53
    invoke-virtual {v3}, Llhv;->C()J

    .line 1811
    .line 1812
    .line 1813
    move-result-wide v10

    .line 1814
    const-wide/16 v29, 0x1

    .line 1815
    .line 1816
    cmp-long v10, v10, v29

    .line 1817
    .line 1818
    if-nez v10, :cond_58

    .line 1819
    .line 1820
    const/4 v12, 0x1

    .line 1821
    if-lt v2, v12, :cond_54

    .line 1822
    .line 1823
    cmp-long v2, v8, v26

    .line 1824
    .line 1825
    if-nez v2, :cond_54

    .line 1826
    .line 1827
    invoke-virtual {v3, v6}, Llhv;->O(I)V

    .line 1828
    .line 1829
    .line 1830
    :cond_54
    invoke-virtual {v3, v12}, Llhv;->O(I)V

    .line 1831
    .line 1832
    .line 1833
    invoke-virtual {v3}, Llhv;->A()I

    .line 1834
    .line 1835
    .line 1836
    move-result v2

    .line 1837
    and-int/lit16 v8, v2, 0xf0

    .line 1838
    .line 1839
    shr-int/lit8 v10, v8, 0x4

    .line 1840
    .line 1841
    and-int/lit8 v11, v2, 0xf

    .line 1842
    .line 1843
    invoke-virtual {v3}, Llhv;->A()I

    .line 1844
    .line 1845
    .line 1846
    move-result v2

    .line 1847
    if-ne v2, v12, :cond_55

    .line 1848
    .line 1849
    const/4 v6, 0x1

    .line 1850
    goto :goto_38

    .line 1851
    :cond_55
    const/4 v6, 0x0

    .line 1852
    :goto_38
    if-nez v6, :cond_56

    .line 1853
    .line 1854
    move/from16 v20, v5

    .line 1855
    .line 1856
    const/4 v2, 0x1

    .line 1857
    goto :goto_3b

    .line 1858
    :cond_56
    invoke-virtual {v3}, Llhv;->A()I

    .line 1859
    .line 1860
    .line 1861
    move-result v8

    .line 1862
    move/from16 v2, v28

    .line 1863
    .line 1864
    new-array v9, v2, [B

    .line 1865
    .line 1866
    const/4 v12, 0x0

    .line 1867
    invoke-virtual {v3, v9, v12, v2}, Llhv;->k([BII)V

    .line 1868
    .line 1869
    .line 1870
    if-nez v8, :cond_57

    .line 1871
    .line 1872
    invoke-virtual {v3}, Llhv;->A()I

    .line 1873
    .line 1874
    .line 1875
    move-result v2

    .line 1876
    new-array v4, v2, [B

    .line 1877
    .line 1878
    invoke-virtual {v3, v4, v12, v2}, Llhv;->k([BII)V

    .line 1879
    .line 1880
    .line 1881
    move-object v12, v4

    .line 1882
    :goto_39
    const/4 v2, 0x1

    .line 1883
    goto :goto_3a

    .line 1884
    :cond_57
    const/4 v12, 0x0

    .line 1885
    goto :goto_39

    .line 1886
    :goto_3a
    iput-boolean v2, v1, Lh070;->j:Z

    .line 1887
    .line 1888
    move/from16 v20, v5

    .line 1889
    .line 1890
    new-instance v5, Lg070;

    .line 1891
    .line 1892
    invoke-direct/range {v5 .. v12}, Lg070;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1893
    .line 1894
    .line 1895
    iput-object v5, v1, Lh070;->p:Ljava/lang/Object;

    .line 1896
    .line 1897
    goto :goto_3b

    .line 1898
    :cond_58
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    .line 1899
    .line 1900
    invoke-static {v0}, Lpiv;->b(Ljava/lang/String;)Lpiv;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v0

    .line 1904
    throw v0

    .line 1905
    :cond_59
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    .line 1906
    .line 1907
    invoke-static {v0}, Lpiv;->b(Ljava/lang/String;)Lpiv;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v0

    .line 1911
    throw v0

    .line 1912
    :goto_3b
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1913
    .line 1914
    .line 1915
    move-result v3

    .line 1916
    const/4 v9, 0x0

    .line 1917
    :goto_3c
    if-ge v9, v3, :cond_1c

    .line 1918
    .line 1919
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v4

    .line 1923
    check-cast v4, Ln2t;

    .line 1924
    .line 1925
    iget v5, v4, Le64;->c:I

    .line 1926
    .line 1927
    const v6, 0x75756964

    .line 1928
    .line 1929
    .line 1930
    if-ne v5, v6, :cond_5b

    .line 1931
    .line 1932
    iget-object v4, v4, Ln2t;->d:Llhv;

    .line 1933
    .line 1934
    const/16 v11, 0x8

    .line 1935
    .line 1936
    invoke-virtual {v4, v11}, Llhv;->N(I)V

    .line 1937
    .line 1938
    .line 1939
    iget-object v5, v0, Lxxk;->h:[B

    .line 1940
    .line 1941
    const/16 v6, 0x10

    .line 1942
    .line 1943
    const/4 v12, 0x0

    .line 1944
    invoke-virtual {v4, v5, v12, v6}, Llhv;->k([BII)V

    .line 1945
    .line 1946
    .line 1947
    sget-object v7, Lxxk;->N:[B

    .line 1948
    .line 1949
    invoke-static {v5, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1950
    .line 1951
    .line 1952
    move-result v5

    .line 1953
    if-nez v5, :cond_5a

    .line 1954
    .line 1955
    goto :goto_3d

    .line 1956
    :cond_5a
    invoke-static {v4, v6, v1}, Lxxk;->i(Llhv;ILh070;)V

    .line 1957
    .line 1958
    .line 1959
    goto :goto_3d

    .line 1960
    :cond_5b
    const/16 v6, 0x10

    .line 1961
    .line 1962
    const/16 v11, 0x8

    .line 1963
    .line 1964
    const/4 v12, 0x0

    .line 1965
    :goto_3d
    add-int/lit8 v9, v9, 0x1

    .line 1966
    .line 1967
    goto :goto_3c

    .line 1968
    :cond_5c
    move/from16 v24, v1

    .line 1969
    .line 1970
    move-object/from16 v25, v4

    .line 1971
    .line 1972
    move-object/from16 v32, v5

    .line 1973
    .line 1974
    move/from16 v34, v9

    .line 1975
    .line 1976
    move/from16 v33, v10

    .line 1977
    .line 1978
    const/4 v2, 0x1

    .line 1979
    const/16 v11, 0x8

    .line 1980
    .line 1981
    const/4 v12, 0x0

    .line 1982
    const/16 v14, 0xc

    .line 1983
    .line 1984
    const/16 v20, 0x2

    .line 1985
    .line 1986
    :goto_3e
    add-int/lit8 v9, v34, 0x1

    .line 1987
    .line 1988
    move/from16 v1, v24

    .line 1989
    .line 1990
    move-object/from16 v4, v25

    .line 1991
    .line 1992
    move-object/from16 v5, v32

    .line 1993
    .line 1994
    move/from16 v10, v33

    .line 1995
    .line 1996
    goto/16 :goto_10

    .line 1997
    .line 1998
    :cond_5d
    move-object/from16 v32, v5

    .line 1999
    .line 2000
    const/4 v12, 0x0

    .line 2001
    invoke-static/range {v32 .. v32}, Lxxk;->g(Ljava/util/ArrayList;)Landroidx/media3/common/DrmInitData;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v1

    .line 2005
    if-eqz v1, :cond_61

    .line 2006
    .line 2007
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 2008
    .line 2009
    .line 2010
    move-result v2

    .line 2011
    move v9, v12

    .line 2012
    :goto_3f
    if-ge v9, v2, :cond_61

    .line 2013
    .line 2014
    invoke-virtual {v15, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v3

    .line 2018
    check-cast v3, Lvxk;

    .line 2019
    .line 2020
    iget-object v4, v3, Lvxk;->d:Lr070;

    .line 2021
    .line 2022
    iget-object v4, v4, Lr070;->a:Le070;

    .line 2023
    .line 2024
    iget-object v5, v3, Lvxk;->b:Lh070;

    .line 2025
    .line 2026
    iget-object v5, v5, Lh070;->o:Ljava/lang/Object;

    .line 2027
    .line 2028
    check-cast v5, Lz7f;

    .line 2029
    .line 2030
    sget-object v6, Lpn80;->a:Ljava/lang/String;

    .line 2031
    .line 2032
    iget v5, v5, Lz7f;->a:I

    .line 2033
    .line 2034
    iget-object v4, v4, Le070;->n:[Lg070;

    .line 2035
    .line 2036
    if-nez v4, :cond_5e

    .line 2037
    .line 2038
    const/4 v4, 0x0

    .line 2039
    goto :goto_40

    .line 2040
    :cond_5e
    aget-object v4, v4, v5

    .line 2041
    .line 2042
    :goto_40
    if-eqz v4, :cond_5f

    .line 2043
    .line 2044
    iget-object v4, v4, Lg070;->b:Ljava/lang/String;

    .line 2045
    .line 2046
    goto :goto_41

    .line 2047
    :cond_5f
    const/4 v4, 0x0

    .line 2048
    :goto_41
    invoke-virtual {v1, v4}, Landroidx/media3/common/DrmInitData;->a(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v4

    .line 2052
    iget-object v5, v3, Lvxk;->m:Landroidx/media3/common/baz;

    .line 2053
    .line 2054
    invoke-virtual {v5}, Landroidx/media3/common/baz;->a()Luqk;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v5

    .line 2058
    iput-object v4, v5, Luqk;->s:Landroidx/media3/common/DrmInitData;

    .line 2059
    .line 2060
    new-instance v4, Landroidx/media3/common/baz;

    .line 2061
    .line 2062
    invoke-direct {v4, v5}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 2063
    .line 2064
    .line 2065
    iget-object v5, v3, Lvxk;->l:Landroidx/media3/common/baz;

    .line 2066
    .line 2067
    if-eqz v5, :cond_60

    .line 2068
    .line 2069
    iput-object v4, v3, Lvxk;->l:Landroidx/media3/common/baz;

    .line 2070
    .line 2071
    goto :goto_42

    .line 2072
    :cond_60
    iget-object v3, v3, Lvxk;->a:Lp070;

    .line 2073
    .line 2074
    invoke-interface {v3, v4}, Lp070;->f(Landroidx/media3/common/baz;)V

    .line 2075
    .line 2076
    .line 2077
    :goto_42
    add-int/lit8 v9, v9, 0x1

    .line 2078
    .line 2079
    goto :goto_3f

    .line 2080
    :cond_61
    iget-wide v1, v0, Lxxk;->x:J

    .line 2081
    .line 2082
    cmp-long v1, v1, v16

    .line 2083
    .line 2084
    if-eqz v1, :cond_0

    .line 2085
    .line 2086
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 2087
    .line 2088
    .line 2089
    move-result v1

    .line 2090
    move v13, v12

    .line 2091
    :goto_43
    if-ge v13, v1, :cond_64

    .line 2092
    .line 2093
    invoke-virtual {v15, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v2

    .line 2097
    check-cast v2, Lvxk;

    .line 2098
    .line 2099
    iget-wide v3, v0, Lxxk;->x:J

    .line 2100
    .line 2101
    iget v5, v2, Lvxk;->f:I

    .line 2102
    .line 2103
    :goto_44
    iget-object v6, v2, Lvxk;->b:Lh070;

    .line 2104
    .line 2105
    iget v7, v6, Lh070;->d:I

    .line 2106
    .line 2107
    if-ge v5, v7, :cond_63

    .line 2108
    .line 2109
    iget-object v7, v6, Lh070;->h:[J

    .line 2110
    .line 2111
    aget-wide v8, v7, v5

    .line 2112
    .line 2113
    cmp-long v7, v8, v3

    .line 2114
    .line 2115
    if-gtz v7, :cond_63

    .line 2116
    .line 2117
    iget-object v6, v6, Lh070;->i:[Z

    .line 2118
    .line 2119
    aget-boolean v6, v6, v5

    .line 2120
    .line 2121
    if-eqz v6, :cond_62

    .line 2122
    .line 2123
    iput v5, v2, Lvxk;->i:I

    .line 2124
    .line 2125
    :cond_62
    add-int/lit8 v5, v5, 0x1

    .line 2126
    .line 2127
    goto :goto_44

    .line 2128
    :cond_63
    add-int/lit8 v13, v13, 0x1

    .line 2129
    .line 2130
    goto :goto_43

    .line 2131
    :cond_64
    move-wide/from16 v2, v16

    .line 2132
    .line 2133
    iput-wide v2, v0, Lxxk;->x:J

    .line 2134
    .line 2135
    goto/16 :goto_0

    .line 2136
    .line 2137
    :cond_65
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2138
    .line 2139
    .line 2140
    move-result v2

    .line 2141
    if-nez v2, :cond_0

    .line 2142
    .line 2143
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v1

    .line 2147
    check-cast v1, Lm2t;

    .line 2148
    .line 2149
    iget-object v1, v1, Lm2t;->f:Ljava/util/ArrayList;

    .line 2150
    .line 2151
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2152
    .line 2153
    .line 2154
    goto/16 :goto_0

    .line 2155
    .line 2156
    :cond_66
    invoke-virtual {v0}, Lxxk;->f()V

    .line 2157
    .line 2158
    .line 2159
    return-void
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

.method public final release()V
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
.end method

.method public final seek(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lxxk;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lvxk;

    .line 16
    .line 17
    invoke-virtual {v2}, Lvxk;->e()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lxxk;->m:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lxxk;->w:I

    .line 29
    .line 30
    iget-object p1, p0, Lxxk;->n:Lfy4;

    .line 31
    .line 32
    iget-object p1, p1, Lfy4;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/util/PriorityQueue;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    .line 37
    .line 38
    .line 39
    iput-wide p3, p0, Lxxk;->x:J

    .line 40
    .line 41
    iget-object p1, p0, Lxxk;->l:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 44
    .line 45
    .line 46
    const-wide/16 p1, -0x1

    .line 47
    .line 48
    iput-wide p1, p0, Lxxk;->M:J

    .line 49
    .line 50
    invoke-virtual {p0}, Lxxk;->f()V

    .line 51
    .line 52
    .line 53
    return-void
    .line 54
.end method
