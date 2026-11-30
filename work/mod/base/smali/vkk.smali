.class public final Lvkk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lalk;

.field public final b:Ll22;

.field public final c:Lv9t;

.field public final d:Lv9t;

.field public e:Z


# direct methods
.method public constructor <init>(Lalk;Ll22;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvkk;->a:Lalk;

    .line 5
    .line 6
    iput-object p2, p0, Lvkk;->b:Ll22;

    .line 7
    .line 8
    sget-object p1, Ljz10;->a:Lv9t;

    .line 9
    .line 10
    new-instance p1, Lv9t;

    .line 11
    .line 12
    invoke-direct {p1}, Lv9t;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lvkk;->c:Lv9t;

    .line 16
    .line 17
    new-instance p1, Lv9t;

    .line 18
    .line 19
    invoke-direct {p1}, Lv9t;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lvkk;->d:Lv9t;

    .line 23
    .line 24
    return-void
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


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lvkk;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lhsh;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/16 v8, 0x1a

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-class v4, Lvkk;

    .line 12
    .line 13
    const-string v5, "invalidateNodes"

    .line 14
    .line 15
    const-string v6, "invalidateNodes()V"

    .line 16
    .line 17
    move-object v3, p0

    .line 18
    invoke-direct/range {v1 .. v8}, Lhsh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 19
    .line 20
    .line 21
    iget-object p0, v3, Lvkk;->b:Ll22;

    .line 22
    .line 23
    iget-object p0, p0, Ll22;->r0:Lf9t;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lf9t;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lf9t;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 p0, 0x1

    .line 35
    iput-boolean p0, v3, Lvkk;->e:Z

    .line 36
    .line 37
    :cond_1
    return-void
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
