.class public final Lmi9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpyf;

.field public final b:Lwaw;


# direct methods
.method public constructor <init>(Lpyf;Lwaw;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lmi9;->a:Lpyf;

    .line 11
    .line 12
    iput-object p2, p0, Lmi9;->b:Lwaw;

    .line 13
    .line 14
    return-void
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
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    iget-object v1, p0, Lmi9;->a:Lpyf;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lqyf;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Lqyf;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, v1

    .line 16
    check-cast v0, Lqyf;

    .line 17
    .line 18
    invoke-virtual {v0}, Lqyf;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast v1, Lqyf;

    .line 25
    .line 26
    invoke-virtual {v1}, Lqyf;->l()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    iget-object p0, p0, Lmi9;->b:Lwaw;

    .line 34
    .line 35
    invoke-interface {p0}, Lwaw;->j()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    return v2

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return p0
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
