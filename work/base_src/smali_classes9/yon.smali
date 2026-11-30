.class public final synthetic Lyon;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq40;


# instance fields
.field public final synthetic a:Lgpn;


# direct methods
.method public synthetic constructor <init>(Lgpn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyon;->a:Lgpn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/google/android/play/core/install/zza;

    .line 2
    .line 3
    iget v0, p1, Lcom/google/android/play/core/install/zza;->a:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/16 p1, 0xb

    .line 9
    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lyon;->a:Lgpn;

    .line 14
    .line 15
    invoke-virtual {p0}, Lgpn;->f()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-wide v0, p1, Lcom/google/android/play/core/install/zza;->b:J

    .line 20
    .line 21
    iget-wide p0, p1, Lcom/google/android/play/core/install/zza;->c:J

    .line 22
    .line 23
    const-wide/16 v2, 0x1

    .line 24
    .line 25
    cmp-long v4, p0, v2

    .line 26
    .line 27
    if-gez v4, :cond_2

    .line 28
    .line 29
    move-wide p0, v2

    .line 30
    :cond_2
    const-wide/16 v2, 0x64

    .line 31
    .line 32
    mul-long/2addr v0, v2

    .line 33
    div-long/2addr v0, p0

    .line 34
    return-void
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
