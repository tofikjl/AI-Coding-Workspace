.class public abstract Lmgr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liva;
.implements Ljava/io/Serializable;


# instance fields
.field public final b:J

.field public final c:Lef5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lvdp;->f:Lvdp;

    .line 2
    .line 3
    sget-object v0, Lcdp;->i:Lcdp;

    .line 4
    .line 5
    return-void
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

.method public constructor <init>(Lby20;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lmgr;->c:Lef5;

    .line 5
    .line 6
    iput-object v0, p0, Lmgr;->c:Lef5;

    .line 7
    .line 8
    iget-wide v0, p1, Lmgr;->b:J

    .line 9
    .line 10
    iput-wide v0, p0, Lmgr;->b:J

    .line 11
    .line 12
    return-void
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

.method public constructor <init>(Lef5;J)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lmgr;->c:Lef5;

    .line 21
    iput-wide p2, p0, Lmgr;->b:J

    return-void
.end method

.method public constructor <init>(Lngr;J)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iget-object p1, p1, Lmgr;->c:Lef5;

    iput-object p1, p0, Lmgr;->c:Lef5;

    .line 15
    iput-wide p2, p0, Lmgr;->b:J

    return-void
.end method

.method public constructor <init>(Lngr;Lef5;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p2, p0, Lmgr;->c:Lef5;

    .line 18
    iget-wide p1, p1, Lmgr;->b:J

    iput-wide p1, p0, Lmgr;->b:J

    return-void
.end method

.method public static b(Ljava/lang/Class;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, [Ljava/lang/Enum;

    .line 6
    .line 7
    array-length v0, p0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    aget-object v3, p0, v1

    .line 13
    .line 14
    check-cast v3, Ly0c;

    .line 15
    .line 16
    invoke-interface {v3}, Ly0c;->g()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-interface {v3}, Ly0c;->d()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    or-int/2addr v2, v3

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v2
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
.end method


# virtual methods
.method public final c(Ljava/lang/Class;)Lil70;
    .locals 0

    .line 1
    iget-object p0, p0, Lmgr;->c:Lef5;

    .line 2
    .line 3
    iget-object p0, p0, Lef5;->b:Lol70;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lol70;->k(Ljava/lang/reflect/Type;)Lil70;

    .line 6
    .line 7
    .line 8
    move-result-object p0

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
.end method

.method public final d()Lwc2;
    .locals 1

    .line 1
    sget-object v0, Logr;->d:Logr;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lmgr;->m(Logr;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lmgr;->c:Lef5;

    .line 10
    .line 11
    iget-object p0, p0, Lef5;->d:Lwc2;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lv4u;->b:Lu4u;

    .line 15
    .line 16
    return-object p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public g()Lpd9;
    .locals 0

    .line 1
    sget-object p0, Lpd9;->c:Lpd9;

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

.method public abstract h(Ljava/lang/Class;Lwb2;)Llnf;
.end method

.method public final i()Lkoy;
    .locals 1

    .line 1
    sget-object v0, Logr;->J:Logr;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lmgr;->m(Logr;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lapp;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, v0}, Lapp;-><init>(B)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lapp;->c:Lapp;

    .line 17
    .line 18
    return-object p0
    .line 19
    .line 20
    .line 21
.end method

.method public final j(Lil70;)Lfh5;
    .locals 1

    .line 1
    iget-object v0, p0, Lmgr;->c:Lef5;

    .line 2
    .line 3
    iget-object v0, v0, Lef5;->c:Lfdz;

    .line 4
    .line 5
    check-cast v0, Lrh5;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lrh5;->h0(Lmgr;Lil70;)Lfh5;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0, p1, p0}, Lyl7;->i(Lmgr;Lil70;Liva;)Lwb2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, p0, p1}, Lfh5;->f(Lwb2;Lmgr;Lil70;)Lfh5;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    return-object v0
    .line 26
    .line 27
    .line 28
.end method

.method public final k(Ljava/lang/Class;)Lfh5;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmgr;->c(Ljava/lang/Class;)Lil70;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lmgr;->j(Lil70;)Lfh5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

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
.end method

.method public abstract l(Ljhe;)Z
.end method

.method public final m(Logr;)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lmgr;->b:J

    .line 2
    .line 3
    iget-wide p0, p1, Logr;->c:J

    .line 4
    .line 5
    and-long/2addr p0, v0

    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long p0, p0, v0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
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
