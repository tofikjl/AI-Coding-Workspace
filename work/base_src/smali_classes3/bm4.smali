.class public final Lbm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lniu;


# static fields
.field public static final a:Lbm4;

.field public static final b:Lzyj;

.field public static final c:Lzyj;

.field public static final d:Lzyj;

.field public static final e:Lzyj;

.field public static final f:Lzyj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbm4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbm4;->a:Lbm4;

    .line 7
    .line 8
    const-string v0, "rolloutId"

    .line 9
    .line 10
    invoke-static {v0}, Lzyj;->c(Ljava/lang/String;)Lzyj;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lbm4;->b:Lzyj;

    .line 15
    .line 16
    const-string v0, "variantId"

    .line 17
    .line 18
    invoke-static {v0}, Lzyj;->c(Ljava/lang/String;)Lzyj;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lbm4;->c:Lzyj;

    .line 23
    .line 24
    const-string v0, "parameterKey"

    .line 25
    .line 26
    invoke-static {v0}, Lzyj;->c(Ljava/lang/String;)Lzyj;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lbm4;->d:Lzyj;

    .line 31
    .line 32
    const-string v0, "parameterValue"

    .line 33
    .line 34
    invoke-static {v0}, Lzyj;->c(Ljava/lang/String;)Lzyj;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lbm4;->e:Lzyj;

    .line 39
    .line 40
    const-string v0, "templateVersion"

    .line 41
    .line 42
    invoke-static {v0}, Lzyj;->c(Ljava/lang/String;)Lzyj;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lbm4;->f:Lzyj;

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
    .line 83
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lo210;

    .line 2
    .line 3
    check-cast p2, Loiu;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Ltp4;

    .line 7
    .line 8
    iget-object p0, p0, Ltp4;->b:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Lbm4;->b:Lzyj;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Loiu;->add(Lzyj;Ljava/lang/Object;)Loiu;

    .line 13
    .line 14
    .line 15
    check-cast p1, Ltp4;

    .line 16
    .line 17
    iget-object p0, p1, Ltp4;->c:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Lbm4;->c:Lzyj;

    .line 20
    .line 21
    invoke-interface {p2, v0, p0}, Loiu;->add(Lzyj;Ljava/lang/Object;)Loiu;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lbm4;->d:Lzyj;

    .line 25
    .line 26
    iget-object v0, p1, Ltp4;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p2, p0, v0}, Loiu;->add(Lzyj;Ljava/lang/Object;)Loiu;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lbm4;->e:Lzyj;

    .line 32
    .line 33
    iget-object v0, p1, Ltp4;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p2, p0, v0}, Loiu;->add(Lzyj;Ljava/lang/Object;)Loiu;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lbm4;->f:Lzyj;

    .line 39
    .line 40
    iget-wide v0, p1, Ltp4;->f:J

    .line 41
    .line 42
    invoke-interface {p2, p0, v0, v1}, Loiu;->add(Lzyj;J)Loiu;

    .line 43
    .line 44
    .line 45
    return-void
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
.end method
