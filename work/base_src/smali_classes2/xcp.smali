.class public Lxcp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final n:I

.field public static final o:I

.field public static final p:I

.field public static final q:Lny20;


# instance fields
.field public final transient b:Lcna;

.field public final transient c:Lvf7;

.field public final d:I

.field public e:I

.field public final f:I

.field public final g:Ljgp;

.field public h:Lkiu;

.field public final i:Lpd9;

.field public final j:Lpd9;

.field public final k:Lpd9;

.field public final l:Lny20;

.field public final m:C


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Lemb0;->G(I)[I

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v3, v1, :cond_1

    .line 11
    .line 12
    aget v5, v0, v3

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    invoke-static {v5}, Ltcp;->l(I)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    or-int/2addr v4, v5

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    throw v0

    .line 26
    :cond_1
    sput v4, Lxcp;->n:I

    .line 27
    .line 28
    invoke-static {}, Lffp;->values()[Lffp;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    array-length v1, v0

    .line 33
    move v3, v2

    .line 34
    move v4, v3

    .line 35
    :goto_1
    if-ge v3, v1, :cond_3

    .line 36
    .line 37
    aget-object v5, v0, v3

    .line 38
    .line 39
    iget-boolean v6, v5, Lffp;->b:Z

    .line 40
    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    iget v5, v5, Lffp;->c:I

    .line 44
    .line 45
    or-int/2addr v4, v5

    .line 46
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    sput v4, Lxcp;->o:I

    .line 50
    .line 51
    invoke-static {}, Lfdp;->values()[Lfdp;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    array-length v1, v0

    .line 56
    move v3, v2

    .line 57
    :goto_2
    if-ge v2, v1, :cond_5

    .line 58
    .line 59
    aget-object v4, v0, v2

    .line 60
    .line 61
    iget-boolean v5, v4, Lfdp;->b:Z

    .line 62
    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    iget v4, v4, Lfdp;->c:I

    .line 66
    .line 67
    or-int/2addr v3, v4

    .line 68
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    sput v3, Lxcp;->p:I

    .line 72
    .line 73
    new-instance v0, Lny20;

    .line 74
    .line 75
    const-string v1, " "

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lny20;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lxcp;->q:Lny20;

    .line 81
    .line 82
    return-void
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
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 73
    invoke-direct {p0, v0}, Lxcp;-><init>(Lbju;)V

    return-void
.end method

.method public constructor <init>(Lbju;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    long-to-int v2, v0

    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    ushr-long/2addr v0, v3

    .line 12
    long-to-int v0, v0

    .line 13
    add-int/2addr v2, v0

    .line 14
    or-int/lit8 v0, v2, 0x1

    .line 15
    .line 16
    new-instance v1, Lvf7;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lvf7;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lxcp;->c:Lvf7;

    .line 22
    .line 23
    sget v0, Lxcp;->n:I

    .line 24
    .line 25
    iput v0, p0, Lxcp;->d:I

    .line 26
    .line 27
    sget v1, Lxcp;->o:I

    .line 28
    .line 29
    iput v1, p0, Lxcp;->e:I

    .line 30
    .line 31
    sget v1, Lxcp;->p:I

    .line 32
    .line 33
    iput v1, p0, Lxcp;->f:I

    .line 34
    .line 35
    sget-object v1, Lxcp;->q:Lny20;

    .line 36
    .line 37
    iput-object v1, p0, Lxcp;->l:Lny20;

    .line 38
    .line 39
    sget-object v1, Ljgp;->d:Ljgp;

    .line 40
    .line 41
    iput-object v1, p0, Lxcp;->g:Ljgp;

    .line 42
    .line 43
    iput-object p1, p0, Lxcp;->h:Lkiu;

    .line 44
    .line 45
    const/16 p1, 0x22

    .line 46
    .line 47
    iput-char p1, p0, Lxcp;->m:C

    .line 48
    .line 49
    sget-object p1, Lpd9;->f:Lpd9;

    .line 50
    .line 51
    iput-object p1, p0, Lxcp;->i:Lpd9;

    .line 52
    .line 53
    sget-object v1, Lpd9;->g:Lpd9;

    .line 54
    .line 55
    iput-object v1, p0, Lxcp;->k:Lpd9;

    .line 56
    .line 57
    sget-object v1, Lpd9;->d:Lpd9;

    .line 58
    .line 59
    iput-object v1, p0, Lxcp;->j:Lpd9;

    .line 60
    .line 61
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    new-instance v2, Lcna;

    .line 66
    .line 67
    invoke-direct {v2, p1, v0, v1}, Lcna;-><init>(Lpd9;II)V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lxcp;->b:Lcna;

    .line 71
    .line 72
    return-void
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


# virtual methods
.method public final a(Ljava/lang/Object;)Lizc;
    .locals 2

    .line 1
    new-instance v0, Lizc;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lxcp;->j:Lpd9;

    .line 5
    .line 6
    invoke-direct {v0, v1, p1, p0}, Lizc;-><init>(ZLjava/lang/Object;Lpd9;)V

    .line 7
    .line 8
    .line 9
    return-object v0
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

.method public final b(Lizc;Z)Lfbn;
    .locals 10

    .line 1
    iget-object v0, p1, Lizc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Loz6;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Loz6;

    .line 9
    .line 10
    invoke-interface {v0}, Loz6;->d()Lpz6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :cond_1
    move v1, v2

    .line 20
    :goto_0
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lxcp;->g()Lpz6;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_2
    move-object v7, v0

    .line 27
    new-instance v3, Lfbn;

    .line 28
    .line 29
    iget-object v5, p0, Lxcp;->k:Lpd9;

    .line 30
    .line 31
    iget-object v6, p0, Lxcp;->j:Lpd9;

    .line 32
    .line 33
    iget-object v4, p0, Lxcp;->i:Lpd9;

    .line 34
    .line 35
    move-object v8, p1

    .line 36
    move v9, p2

    .line 37
    invoke-direct/range {v3 .. v9}, Lfbn;-><init>(Lpd9;Lpd9;Lpd9;Lpz6;Lizc;Z)V

    .line 38
    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iput-boolean v2, v3, Lfbn;->g:Z

    .line 43
    .line 44
    :cond_3
    return-object v3
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public c(Ljava/io/Writer;Lfbn;)Lgdp;
    .locals 6

    .line 1
    new-instance v0, Lfua0;

    .line 2
    .line 3
    iget-object v3, p0, Lxcp;->h:Lkiu;

    .line 4
    .line 5
    iget-char v5, p0, Lxcp;->m:C

    .line 6
    .line 7
    iget v2, p0, Lxcp;->f:I

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move-object v1, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lfua0;-><init>(Lfbn;ILkiu;Ljava/io/Writer;C)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lxcp;->q:Lny20;

    .line 15
    .line 16
    iget-object p0, p0, Lxcp;->l:Lny20;

    .line 17
    .line 18
    if-eq p0, p1, :cond_0

    .line 19
    .line 20
    iput-object p0, v0, Lhdp;->m:Lny20;

    .line 21
    .line 22
    :cond_0
    return-object v0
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

.method public d(Lfbn;Ljava/io/InputStream;)Lkfp;
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Li72;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Li72;-><init>(Lfbn;Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lxcp;->e:I

    .line 7
    .line 8
    iget-object v2, p0, Lxcp;->h:Lkiu;

    .line 9
    .line 10
    iget-object v3, p0, Lxcp;->c:Lvf7;

    .line 11
    .line 12
    iget-object v4, p0, Lxcp;->b:Lcna;

    .line 13
    .line 14
    iget v5, p0, Lxcp;->d:I

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v5}, Li72;->b(ILkiu;Lvf7;Lcna;I)Llfp;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    :goto_0
    move-object p0, v0

    .line 23
    goto :goto_1

    .line 24
    :catch_1
    move-exception v0

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    iget-boolean v0, p1, Lfbn;->e:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    :try_start_1
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :catch_2
    move-exception v0

    .line 35
    move-object p2, v0

    .line 36
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_2
    invoke-virtual {p1}, Lfbn;->close()V

    .line 40
    .line 41
    .line 42
    throw p0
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

.method public e(Ljava/io/StringReader;Lfbn;)Lkfp;
    .locals 6

    .line 1
    new-instance v0, Lniz;

    .line 2
    .line 3
    iget v2, p0, Lxcp;->e:I

    .line 4
    .line 5
    iget-object v4, p0, Lxcp;->h:Lkiu;

    .line 6
    .line 7
    iget-object p0, p0, Lxcp;->b:Lcna;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcna;->c()Lcna;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    move-object v3, p1

    .line 14
    move-object v1, p2

    .line 15
    invoke-direct/range {v0 .. v5}, Lniz;-><init>(Lfbn;ILjava/io/Reader;Lkiu;Lcna;)V

    .line 16
    .line 17
    .line 18
    return-object v0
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

.method public f([CILfbn;)Lkfp;
    .locals 7

    .line 1
    new-instance v0, Lniz;

    .line 2
    .line 3
    iget v2, p0, Lxcp;->e:I

    .line 4
    .line 5
    iget-object v3, p0, Lxcp;->h:Lkiu;

    .line 6
    .line 7
    iget-object p0, p0, Lxcp;->b:Lcna;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcna;->c()Lcna;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    move-object v5, p1

    .line 14
    move v6, p2

    .line 15
    move-object v1, p3

    .line 16
    invoke-direct/range {v0 .. v6}, Lniz;-><init>(Lfbn;ILkiu;Lcna;[CI)V

    .line 17
    .line 18
    .line 19
    return-object v0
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
.end method

.method public final g()Lpz6;
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    iget v1, p0, Lxcp;->d:I

    .line 3
    .line 4
    invoke-static {v0, v1}, Ltcp;->k(II)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Ljgp;->c:Ljgp;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lxcp;->g:Ljgp;

    .line 14
    .line 15
    :goto_0
    iget-byte p0, p0, Ljgp;->b:B

    .line 16
    .line 17
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget-object p0, Lqz6;->b:Ljava/lang/ThreadLocal;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/ref/SoftReference;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lpz6;

    .line 37
    .line 38
    :goto_1
    if-nez v0, :cond_4

    .line 39
    .line 40
    new-instance v0, Lpz6;

    .line 41
    .line 42
    invoke-direct {v0}, Lpz6;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lqz6;->a:Lsh20;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    new-instance v2, Ljava/lang/ref/SoftReference;

    .line 50
    .line 51
    iget-object v3, v1, Lsh20;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Ljava/lang/ref/ReferenceQueue;

    .line 54
    .line 55
    invoke-direct {v2, v0, v3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v1, Lsh20;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :goto_2
    invoke-virtual {v3}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ljava/lang/ref/SoftReference;

    .line 72
    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    new-instance v2, Ljava/lang/ref/SoftReference;

    .line 80
    .line 81
    invoke-direct {v2, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-virtual {p0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :pswitch_0
    new-instance v0, Lpz6;

    .line 89
    .line 90
    invoke-direct {v0}, Lpz6;-><init>()V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_3
    return-object v0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public h(Lee7;)Lgdp;
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lxcp;->a(Ljava/lang/Object;)Lizc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lxcp;->b(Lizc;Z)Lfbn;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, v3, Lfbn;->d:I

    .line 12
    .line 13
    new-instance v2, Lpp70;

    .line 14
    .line 15
    iget-object v5, p0, Lxcp;->h:Lkiu;

    .line 16
    .line 17
    iget-char v7, p0, Lxcp;->m:C

    .line 18
    .line 19
    iget v4, p0, Lxcp;->f:I

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    invoke-direct/range {v2 .. v7}, Lpp70;-><init>(Lfbn;ILkiu;Lee7;C)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lxcp;->q:Lny20;

    .line 26
    .line 27
    iget-object p0, p0, Lxcp;->l:Lny20;

    .line 28
    .line 29
    if-eq p0, p1, :cond_0

    .line 30
    .line 31
    iput-object p0, v2, Lhdp;->m:Lny20;

    .line 32
    .line 33
    :cond_0
    return-object v2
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
.end method

.method public i(Ljava/io/Writer;)Lgdp;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lxcp;->a(Ljava/lang/Object;)Lizc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lxcp;->b(Lizc;Z)Lfbn;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, p1, v0}, Lxcp;->c(Ljava/io/Writer;Lfbn;)Lgdp;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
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

.method public j(Ljava/lang/String;)Lkfp;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x8000

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-gt v0, v1, :cond_1

    .line 10
    .line 11
    instance-of v1, p0, Ldwa0;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lxcp;->a(Ljava/lang/Object;)Lizc;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {p0, v1, v3}, Lxcp;->b(Lizc;Z)Lfbn;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, v1, Lfbn;->n:[C

    .line 26
    .line 27
    invoke-static {v3}, Lfbn;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v1, Lfbn;->f:Lpz6;

    .line 31
    .line 32
    invoke-virtual {v3, v2, v0}, Lpz6;->b(II)[C

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iput-object v3, v1, Lfbn;->n:[C

    .line 37
    .line 38
    invoke-virtual {p1, v2, v0, v3, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v3, v0, v1}, Lxcp;->f([CILfbn;)Lkfp;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    :goto_0
    new-instance v0, Ljava/io/StringReader;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lxcp;->a(Ljava/lang/Object;)Lizc;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1, v2}, Lxcp;->b(Lizc;Z)Lfbn;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, v0, p1}, Lxcp;->e(Ljava/io/StringReader;Lfbn;)Lkfp;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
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
