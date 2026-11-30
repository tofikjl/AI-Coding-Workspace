.class public abstract Lvc5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxup;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lseq;Ljsj;Lkotlin/coroutines/CoroutineContext;Lxup;Lkw1;Lufs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lvc5;->b:Ljava/lang/Object;

    .line 57
    iput-object p3, p0, Lvc5;->c:Ljava/lang/Object;

    .line 58
    iput-object p4, p0, Lvc5;->a:Lxup;

    .line 59
    iput-object p5, p0, Lvc5;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxup;Lxup;Lxup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvc5;->a:Lxup;

    .line 5
    .line 6
    iput-object p2, p0, Lvc5;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lvc5;->c:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance p1, Lsw40;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p0, p2}, Lsw40;-><init>(Lvc5;B)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lvc5;->d:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p1, Lsw40;

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-direct {p1, p0, p2}, Lsw40;-><init>(Lvc5;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lvc5;->e:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p1, Lsw40;

    .line 35
    .line 36
    const/4 p2, 0x2

    .line 37
    invoke-direct {p1, p0, p2}, Lsw40;-><init>(Lvc5;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lvc5;->f:Ljava/lang/Object;

    .line 45
    .line 46
    const-string p1, "yyyyMMdd-HHmmss"

    .line 47
    .line 48
    invoke-static {p1}, Lorg/joda/time/format/bar;->a(Ljava/lang/String;)Ldie;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lvc5;->g:Ljava/lang/Object;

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
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lvc5;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxk40;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lvc5;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lreq;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object v0, v1

    .line 19
    :goto_0
    const/4 p2, 0x2

    .line 20
    iget-object v2, p0, Lvc5;->a:Lxup;

    .line 21
    .line 22
    sget-object v3, Lb6m;->b:Lb6m;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    .line 34
    .line 35
    new-instance v5, Lau3;

    .line 36
    .line 37
    const/16 v6, 0x1a

    .line 38
    .line 39
    invoke-direct {v5, p0, v0, v1, v6}, Lau3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v4, v1, v5, p2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 53
    .line 54
    new-instance v2, Lgw2;

    .line 55
    .line 56
    const/16 v4, 0x10

    .line 57
    .line 58
    invoke-direct {v2, p0, p1, v1, v4}, Lgw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v0, v1, v2, p2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lvc5;->g:Ljava/lang/Object;

    .line 66
    .line 67
    return-void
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
.end method

.method public abstract b(Ljava/lang/String;Lj1d;)Ljava/lang/Object;
.end method

.method public c()Lcom/truecaller/messaging/data/types/LinkPreviewEntity;
    .locals 3

    .line 1
    iget-object v0, p0, Lvc5;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lreq;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v2, v0, Lreq;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lvc5;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, La9x;->I(Lreq;)Lcom/truecaller/messaging/data/types/LinkPreviewEntity;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    return-object v1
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
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/joda/time/DateTime;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/joda/time/DateTime;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lvc5;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ldie;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lj3;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Ldie;->f(Lv3;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    const-string v0, "-"

    .line 25
    .line 26
    const-string v1, ".3gp"

    .line 27
    .line 28
    const-string v2, "TC-"

    .line 29
    .line 30
    invoke-static {v2, p0, v0, p1, v1}, Llza0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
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
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvc5;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxk40;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Lvc5;->e:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p0}, Lvc5;->h()V

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvc5;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lreq;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lreq;->a:Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    iput-object v0, p0, Lvc5;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v1, p0, Lvc5;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p0, Lvc5;->g:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lxk40;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lvc5;->h()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lkp2;

    .line 29
    .line 30
    sget-object v1, Lgx2;->e:Ll120;

    .line 31
    .line 32
    sget-object v2, Lgx2;->f:Lme40;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lqe40;->b:[Ls020;

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    aget-object v1, v1, v2

    .line 41
    .line 42
    const-string v1, "discard"

    .line 43
    .line 44
    iput-object v1, v0, Lkp2;->e:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, v0, Lqe40;->c:[Z

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    aput-boolean v3, v1, v2

    .line 50
    .line 51
    invoke-virtual {v0}, Lkp2;->e()Lgx2;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object p0, p0, Lvc5;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lkw1;

    .line 58
    .line 59
    check-cast p0, Lgx1;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lgx1;->d(Lvto;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public g(Ljava/lang/String;)Ljava/io/OutputStream;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/io/FileOutputStream;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object p0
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
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public abstract h()V
.end method

.method public abstract i(Ljava/lang/String;Ljava/io/InputStream;Lx10;)Ljava/lang/Object;
.end method
