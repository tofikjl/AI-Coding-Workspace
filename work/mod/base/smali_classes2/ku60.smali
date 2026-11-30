.class public final Lku60;
.super Lvgp;
.source "SourceFile"


# instance fields
.field public final d:Lvgp;

.field public final e:Leep;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 54
    invoke-direct {p0, v0}, Lvgp;-><init>(I)V

    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lku60;->d:Lvgp;

    .line 56
    sget-object v0, Leep;->h:Leep;

    iput-object v0, p0, Lku60;->e:Leep;

    return-void
.end method

.method public constructor <init>(Lku60;I)V
    .locals 0

    .line 57
    invoke-direct {p0, p2}, Lvgp;-><init>(I)V

    .line 58
    iput-object p1, p0, Lku60;->d:Lvgp;

    .line 59
    iget-object p1, p1, Lku60;->e:Leep;

    iput-object p1, p0, Lku60;->e:Leep;

    return-void
.end method

.method public constructor <init>(Lvgp;)V
    .locals 6

    .line 1
    sget-object v1, Lizc;->e:Lizc;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lvgp;-><init>(Lvgp;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lvgp;->c()Lvgp;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lku60;->d:Lvgp;

    .line 11
    .line 12
    invoke-virtual {p1}, Lvgp;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lku60;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Lvgp;->b()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lku60;->g:Ljava/lang/Object;

    .line 23
    .line 24
    instance-of v0, p1, Ldgp;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    check-cast p1, Ldgp;

    .line 29
    .line 30
    new-instance v0, Leep;

    .line 31
    .line 32
    iget v4, p1, Ldgp;->i:I

    .line 33
    .line 34
    iget v5, p1, Ldgp;->j:I

    .line 35
    .line 36
    const-wide/16 v2, -0x1

    .line 37
    .line 38
    invoke-direct/range {v0 .. v5}, Leep;-><init>(Lizc;JII)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lku60;->e:Leep;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    sget-object p1, Leep;->h:Leep;

    .line 45
    .line 46
    iput-object p1, p0, Lku60;->e:Leep;

    .line 47
    .line 48
    return-void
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

.method public constructor <init>(Lvgp;Leep;)V
    .locals 1

    .line 49
    invoke-direct {p0, p1}, Lvgp;-><init>(Lvgp;)V

    .line 50
    invoke-virtual {p1}, Lvgp;->c()Lvgp;

    move-result-object v0

    iput-object v0, p0, Lku60;->d:Lvgp;

    .line 51
    invoke-virtual {p1}, Lvgp;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lku60;->f:Ljava/lang/String;

    .line 52
    invoke-virtual {p1}, Lvgp;->b()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lku60;->g:Ljava/lang/Object;

    .line 53
    iput-object p2, p0, Lku60;->e:Leep;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lku60;->f:Ljava/lang/String;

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
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lku60;->g:Ljava/lang/Object;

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
.end method

.method public final c()Lvgp;
    .locals 0

    .line 1
    iget-object p0, p0, Lku60;->d:Lvgp;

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
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lku60;->g:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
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
    .line 28
.end method
