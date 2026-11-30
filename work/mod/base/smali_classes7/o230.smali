.class public final Lo230;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyhl;


# instance fields
.field public final b:Landroid/app/Service;

.field public c:Lxae;


# direct methods
.method public constructor <init>(Landroid/app/Service;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo230;->b:Landroid/app/Service;

    .line 5
    .line 6
    return-void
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
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method


# virtual methods
.method public final c4()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lo230;->c:Lxae;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lo230;->b:Landroid/app/Service;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lyhl;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v2, v3, v4

    .line 22
    .line 23
    const-string v2, "Hilt service must be attached to an @HiltAndroidApp Application. Found: %s"

    .line 24
    .line 25
    invoke-static {v1, v2, v3}, Ltdc0;->o(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-class v1, Ln230;

    .line 29
    .line 30
    invoke-static {v1, v0}, Lyv6;->D(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ln230;

    .line 35
    .line 36
    check-cast v0, Ldbe;

    .line 37
    .line 38
    iget-object v0, v0, Ldbe;->H:Ldbe;

    .line 39
    .line 40
    new-instance v1, Lxae;

    .line 41
    .line 42
    new-instance v2, Ljr;

    .line 43
    .line 44
    const/16 v3, 0xf

    .line 45
    .line 46
    invoke-direct {v2, v3}, Ljr;-><init>(B)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v0, v2}, Lxae;-><init>(Ldbe;Ljr;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lo230;->c:Lxae;

    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_0
    return-object v0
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
