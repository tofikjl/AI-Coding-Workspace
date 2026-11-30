.class public final Lhm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lniu;


# static fields
.field public static final a:Lhm4;

.field public static final b:Lzyj;

.field public static final c:Lzyj;

.field public static final d:Lzyj;

.field public static final e:Lzyj;

.field public static final f:Lzyj;

.field public static final g:Lzyj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhm4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhm4;->a:Lhm4;

    .line 7
    .line 8
    const-string v0, "packageName"

    .line 9
    .line 10
    invoke-static {v0}, Lzyj;->c(Ljava/lang/String;)Lzyj;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lhm4;->b:Lzyj;

    .line 15
    .line 16
    const-string v0, "versionName"

    .line 17
    .line 18
    invoke-static {v0}, Lzyj;->c(Ljava/lang/String;)Lzyj;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lhm4;->c:Lzyj;

    .line 23
    .line 24
    const-string v0, "appBuildVersion"

    .line 25
    .line 26
    invoke-static {v0}, Lzyj;->c(Ljava/lang/String;)Lzyj;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lhm4;->d:Lzyj;

    .line 31
    .line 32
    const-string v0, "deviceManufacturer"

    .line 33
    .line 34
    invoke-static {v0}, Lzyj;->c(Ljava/lang/String;)Lzyj;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lhm4;->e:Lzyj;

    .line 39
    .line 40
    const-string v0, "currentProcessDetails"

    .line 41
    .line 42
    invoke-static {v0}, Lzyj;->c(Ljava/lang/String;)Lzyj;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lhm4;->f:Lzyj;

    .line 47
    .line 48
    const-string v0, "appProcessDetails"

    .line 49
    .line 50
    invoke-static {v0}, Lzyj;->c(Ljava/lang/String;)Lzyj;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lhm4;->g:Lzyj;

    .line 55
    .line 56
    return-void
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
    .locals 1

    .line 1
    check-cast p1, Lf12;

    .line 2
    .line 3
    check-cast p2, Loiu;

    .line 4
    .line 5
    sget-object p0, Lhm4;->b:Lzyj;

    .line 6
    .line 7
    iget-object v0, p1, Lf12;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p2, p0, v0}, Loiu;->add(Lzyj;Ljava/lang/Object;)Loiu;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lhm4;->c:Lzyj;

    .line 13
    .line 14
    iget-object v0, p1, Lf12;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p2, p0, v0}, Loiu;->add(Lzyj;Ljava/lang/Object;)Loiu;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lhm4;->d:Lzyj;

    .line 20
    .line 21
    iget-object v0, p1, Lf12;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p2, p0, v0}, Loiu;->add(Lzyj;Ljava/lang/Object;)Loiu;

    .line 24
    .line 25
    .line 26
    sget-object p0, Lhm4;->e:Lzyj;

    .line 27
    .line 28
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p2, p0, v0}, Loiu;->add(Lzyj;Ljava/lang/Object;)Loiu;

    .line 31
    .line 32
    .line 33
    sget-object p0, Lhm4;->f:Lzyj;

    .line 34
    .line 35
    iget-object v0, p1, Lf12;->d:Li9y;

    .line 36
    .line 37
    invoke-interface {p2, p0, v0}, Loiu;->add(Lzyj;Ljava/lang/Object;)Loiu;

    .line 38
    .line 39
    .line 40
    sget-object p0, Lhm4;->g:Lzyj;

    .line 41
    .line 42
    iget-object p1, p1, Lf12;->e:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-interface {p2, p0, p1}, Loiu;->add(Lzyj;Ljava/lang/Object;)Loiu;

    .line 45
    .line 46
    .line 47
    return-void
    .line 48
    .line 49
    .line 50
.end method
