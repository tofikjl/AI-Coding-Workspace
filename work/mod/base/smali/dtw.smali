.class public final Ldtw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final q:Lac3;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbtw;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Lsff;

.field public final f:Lq2b;

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final h:J

.field public final i:Lz890;

.field public j:Lmr60;

.field public k:Lru50;

.field public l:Landroid/util/Pair;

.field public m:I

.field public n:B

.field public o:J

.field public p:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lac3;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lac3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldtw;->q:Lac3;

    .line 8
    .line 9
    return-void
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

.method public constructor <init>(Lysw;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lysw;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object v0, p0, Ldtw;->a:Landroid/content/Context;

    .line 7
    .line 8
    new-instance v0, Lmr60;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lmr60;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ldtw;->j:Lmr60;

    .line 15
    .line 16
    iget-object v0, p1, Lysw;->c:Lbtw;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lbtw;

    .line 23
    .line 24
    iput-object v0, p0, Ldtw;->b:Lbtw;

    .line 25
    .line 26
    new-instance v0, Landroid/util/SparseArray;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ldtw;->c:Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p1, Lysw;->d:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Ldtw;->d:Z

    .line 39
    .line 40
    iget-object v0, p1, Lysw;->e:Lq2b;

    .line 41
    .line 42
    iput-object v0, p0, Ldtw;->f:Lq2b;

    .line 43
    .line 44
    iget-wide v1, p1, Lysw;->g:J

    .line 45
    .line 46
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    cmp-long v5, v1, v3

    .line 52
    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    neg-long v1, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-wide v1, v3

    .line 58
    :goto_0
    iput-wide v1, p0, Ldtw;->h:J

    .line 59
    .line 60
    iget-object v1, p1, Lysw;->h:Lz890;

    .line 61
    .line 62
    iput-object v1, p0, Ldtw;->i:Lz890;

    .line 63
    .line 64
    new-instance v2, Lsff;

    .line 65
    .line 66
    iget-object p1, p1, Lysw;->b:Ly890;

    .line 67
    .line 68
    invoke-direct {v2, p1, v1, v0}, Lsff;-><init>(Ly890;Lz890;Lq2b;)V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Ldtw;->e:Lsff;

    .line 72
    .line 73
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Ldtw;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 79
    .line 80
    new-instance p1, Luqk;

    .line 81
    .line 82
    invoke-direct {p1}, Luqk;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v0, Landroidx/media3/common/baz;

    .line 86
    .line 87
    invoke-direct {v0, p1}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 88
    .line 89
    .line 90
    iput-wide v3, p0, Ldtw;->o:J

    .line 91
    .line 92
    const/4 p1, -0x1

    .line 93
    iput p1, p0, Ldtw;->p:I

    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    iput-byte p1, p0, Ldtw;->n:B

    .line 97
    .line 98
    return-void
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
