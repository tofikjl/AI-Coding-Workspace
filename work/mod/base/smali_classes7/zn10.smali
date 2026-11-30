.class public final Lzn10;
.super Lbo10;
.source "SourceFile"


# static fields
.field public static final h:Lzn10;

.field public static final i:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzn10;

    .line 2
    .line 3
    const-string v1, "scamChecker?q={q}"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbo10;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzn10;->h:Lzn10;

    .line 9
    .line 10
    new-instance v0, Leet;

    .line 11
    .line 12
    new-instance v1, Lhxp;

    .line 13
    .line 14
    invoke-direct {v1}, Lhxp;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Lhxp;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lax6;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    iput-boolean v3, v2, Lax6;->c:Z

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v1, v3}, Lhxp;->B(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lait;->o:Luo6;

    .line 29
    .line 30
    iput-object v1, v2, Lax6;->e:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    invoke-virtual {v2}, Lax6;->b()Lmgt;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "q"

    .line 39
    .line 40
    invoke-direct {v0, v2, v1}, Leet;-><init>(Ljava/lang/String;Lmgt;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lzn10;->i:Ljava/util/List;

    .line 48
    .line 49
    return-void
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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lzn10;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    return v0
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
    .line 34
    .line 35
    .line 36
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, -0x5258f36a

    .line 2
    .line 3
    .line 4
    return p0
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ScamChecker"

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
.end method
