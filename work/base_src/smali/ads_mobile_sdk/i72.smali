.class public final Lads_mobile_sdk/i72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly9b0;


# static fields
.field public static f:Lads_mobile_sdk/i72;


# instance fields
.field public a:F

.field public d:Lads_mobile_sdk/zi0;

.field public e:Lads_mobile_sdk/r6;


# direct methods
.method public static a()Lads_mobile_sdk/i72;
    .locals 2

    .line 56
    sget-object v0, Lads_mobile_sdk/i72;->f:Lads_mobile_sdk/i72;

    if-nez v0, :cond_0

    .line 57
    new-instance v0, Lb590;

    const/16 v1, 0xd

    .line 58
    invoke-direct {v0, v1}, Lb590;-><init>(B)V

    .line 59
    new-instance v0, Lc590;

    const/16 v1, 0xa

    .line 60
    invoke-direct {v0, v1}, Lc590;-><init>(B)V

    .line 61
    new-instance v0, Lads_mobile_sdk/i72;

    .line 62
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 63
    iput v1, v0, Lads_mobile_sdk/i72;->a:F

    .line 64
    sput-object v0, Lads_mobile_sdk/i72;->f:Lads_mobile_sdk/i72;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lads_mobile_sdk/ri3;->g:Lads_mobile_sdk/ri3;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lads_mobile_sdk/ri3;->i:Landroid/os/Handler;

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    new-instance p0, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    sput-object p0, Lads_mobile_sdk/ri3;->i:Landroid/os/Handler;

    .line 22
    .line 23
    sget-object p1, Lads_mobile_sdk/ri3;->j:Ljuh;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    sget-object p0, Lads_mobile_sdk/ri3;->i:Landroid/os/Handler;

    .line 29
    .line 30
    sget-object p1, Lads_mobile_sdk/ri3;->k:Ljuh;

    .line 31
    .line 32
    const-wide/16 v0, 0xc8

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    sget-object p0, Lads_mobile_sdk/ri3;->g:Lads_mobile_sdk/ri3;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object p0, Lads_mobile_sdk/ri3;->i:Landroid/os/Handler;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    sget-object p1, Lads_mobile_sdk/ri3;->k:Ljuh;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    sput-object p0, Lads_mobile_sdk/ri3;->i:Landroid/os/Handler;

    .line 54
    .line 55
    :cond_1
    return-void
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
