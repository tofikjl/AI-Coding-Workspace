.class public final Lcom/unity3d/coherence/bar;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile c:Lcom/unity3d/coherence/bar;


# instance fields
.field public final a:Lcom/unity3d/coherence/baz;

.field public final b:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "com.unity3d.coherence.prefs"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/unity3d/coherence/Coherence;

    .line 12
    .line 13
    invoke-direct {v1, p1, v0}, Lcom/unity3d/coherence/Coherence;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "0.1.0"

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-static {v1, p1, v0}, Lcom/unity3d/coherence/CoherenceBridge;->init(Lcom/unity3d/coherence/Coherence;Ljava/lang/String;I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long p1, v0, v2

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/unity3d/coherence/bar;->b:J

    .line 30
    .line 31
    new-instance p1, Lcom/unity3d/coherence/baz;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/unity3d/coherence/baz;-><init>(Lcom/unity3d/coherence/bar;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/unity3d/coherence/bar;->a:Lcom/unity3d/coherence/baz;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string p0, "unity_coherence_library_init returned null (source=2)"

    .line 40
    .line 41
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    throw p0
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
.end method

.method public static a(Lyf;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/unity3d/coherence/bar;->c:Lcom/unity3d/coherence/bar;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/unity3d/coherence/bar;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/unity3d/coherence/bar;->c:Lcom/unity3d/coherence/bar;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/unity3d/coherence/bar;

    .line 13
    .line 14
    iget-object p0, p0, Lyf;->b:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/unity3d/coherence/bar;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/unity3d/coherence/bar;->c:Lcom/unity3d/coherence/bar;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0

    .line 28
    :cond_1
    return-void
.end method
