.class public final Lg10;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lity;

.field public final b:Lad;

.field public volatile c:Lv4r;


# direct methods
.method public constructor <init>(Lity;Lad;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lg10;->c:Lv4r;

    .line 6
    .line 7
    iput-object p1, p0, Lg10;->a:Lity;

    .line 8
    .line 9
    iput-object p2, p0, Lg10;->b:Lad;

    .line 10
    .line 11
    return-void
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
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcre;
    .locals 6

    .line 1
    new-instance v0, Lcre;

    .line 2
    .line 3
    iget-object v2, p0, Lg10;->b:Lad;

    .line 4
    .line 5
    const-wide/16 v4, -0x1

    .line 6
    .line 7
    iget-object v1, p0, Lg10;->a:Lity;

    .line 8
    .line 9
    move-object v3, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lcre;-><init>(Lity;Lad;Ljava/lang/String;J)V

    .line 11
    .line 12
    .line 13
    return-object v0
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
.end method

.method public final b()Lf10;
    .locals 5

    .line 1
    iget-object v0, p0, Lg10;->c:Lv4r;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lg10;->a:Lity;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, p0, Lg10;->c:Lv4r;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Lv4r;

    .line 17
    .line 18
    iget-object v3, p0, Lg10;->a:Lity;

    .line 19
    .line 20
    iget-object v4, p0, Lg10;->b:Lad;

    .line 21
    .line 22
    invoke-direct {v2, v3, v4, v0}, Lv4r;-><init>(Lity;Lad;Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lg10;->c:Lv4r;

    .line 26
    .line 27
    move-object v0, v2

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v1

    .line 32
    return-object v0

    .line 33
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0

    .line 35
    :cond_1
    return-object v0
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
.end method
