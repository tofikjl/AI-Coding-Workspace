.class public final Lkmi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:I

.field public static final o:Z


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Loc4;

.field public c:Lcom/google/common/base/Supplier;

.field public d:Lcom/google/common/base/Supplier;

.field public e:Lcom/google/common/base/Supplier;

.field public final f:Loc4;

.field public final g:Landroid/os/Looper;

.field public final h:Lik20;

.field public final i:Lca20;

.field public final j:Ln3f;

.field public final k:I

.field public final l:I

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lpn80;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "emulator"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string v1, "emu64a"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-string v1, "emu64x"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string v1, "generic"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    const-string v1, "vsoc"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 v0, 0x2710

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    const/16 v0, 0x7530

    .line 54
    .line 55
    :goto_1
    sput v0, Lkmi;->n:I

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    sput-boolean v0, Lkmi;->o:Z

    .line 59
    .line 60
    return-void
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

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    new-instance v0, Loc4;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p1, v1}, Loc4;-><init>(Landroid/content/Context;B)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Loc4;

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    invoke-direct {v2, p1, v3}, Loc4;-><init>(Landroid/content/Context;B)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Loc4;

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    invoke-direct {v3, p1, v4}, Loc4;-><init>(Landroid/content/Context;B)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Ldf4;

    .line 20
    .line 21
    invoke-direct {v4, v1}, Ldf4;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Loc4;

    .line 25
    .line 26
    const/4 v5, 0x7

    .line 27
    invoke-direct {v1, p1, v5}, Loc4;-><init>(Landroid/content/Context;B)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/content/Context;

    .line 38
    .line 39
    iput-object p1, p0, Lkmi;->a:Landroid/content/Context;

    .line 40
    .line 41
    iput-object v0, p0, Lkmi;->b:Loc4;

    .line 42
    .line 43
    iput-object v2, p0, Lkmi;->c:Lcom/google/common/base/Supplier;

    .line 44
    .line 45
    iput-object v3, p0, Lkmi;->d:Lcom/google/common/base/Supplier;

    .line 46
    .line 47
    iput-object v4, p0, Lkmi;->e:Lcom/google/common/base/Supplier;

    .line 48
    .line 49
    iput-object v1, p0, Lkmi;->f:Loc4;

    .line 50
    .line 51
    sget-object p1, Lpn80;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_0
    iput-object p1, p0, Lkmi;->g:Landroid/os/Looper;

    .line 65
    .line 66
    sget-object p1, Lac4;->c:Lac4;

    .line 67
    .line 68
    sget-object p1, Lik20;->d:Lik20;

    .line 69
    .line 70
    iput-object p1, p0, Lkmi;->h:Lik20;

    .line 71
    .line 72
    sget-object p1, Lca20;->b:Lca20;

    .line 73
    .line 74
    iput-object p1, p0, Lkmi;->i:Lca20;

    .line 75
    .line 76
    const-wide/16 v0, 0x14

    .line 77
    .line 78
    invoke-static {v0, v1}, Lpn80;->I(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    const-wide/16 v0, 0x1f4

    .line 83
    .line 84
    invoke-static {v0, v1}, Lpn80;->I(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    new-instance v2, Ln3f;

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    invoke-direct/range {v2 .. v7}, Ln3f;-><init>(BJJ)V

    .line 92
    .line 93
    .line 94
    iput-object v2, p0, Lkmi;->j:Ln3f;

    .line 95
    .line 96
    const p1, 0x7fffffff

    .line 97
    .line 98
    .line 99
    sget-boolean v0, Lkmi;->o:Z

    .line 100
    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    sget v1, Lkmi;->n:I

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    move v1, p1

    .line 107
    :goto_1
    iput v1, p0, Lkmi;->k:I

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    const p1, 0xea60

    .line 112
    .line 113
    .line 114
    :cond_2
    iput p1, p0, Lkmi;->l:I

    .line 115
    .line 116
    new-instance p0, Lad;

    .line 117
    .line 118
    invoke-direct {p0}, Lad;-><init>()V

    .line 119
    .line 120
    .line 121
    return-void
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


# virtual methods
.method public final a()Lpni;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkmi;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Lkmi;->m:Z

    .line 9
    .line 10
    new-instance v0, Lpni;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lpni;-><init>(Lkmi;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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

.method public final b(Lq3f;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkmi;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljmi;

    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Ljmi;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lkmi;->e:Lcom/google/common/base/Supplier;

    .line 17
    .line 18
    return-void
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
