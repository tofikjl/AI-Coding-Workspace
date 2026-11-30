.class public Lcom/google/mlkit/dynamic/DynamicLoadingRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 2

    .line 1
    const-class p0, Lo2h;

    .line 2
    .line 3
    invoke-static {p0}, Lkrb;->b(Ljava/lang/Class;)Lirb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-class v0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Lqmf;->c(Ljava/lang/Class;)Lqmf;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lirb;->a(Lqmf;)V

    .line 14
    .line 15
    .line 16
    const-class v0, Ltsb;

    .line 17
    .line 18
    invoke-static {v0}, Lqmf;->c(Ljava/lang/Class;)Lqmf;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lirb;->a(Lqmf;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, v0}, Lirb;->c(I)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lj7r;->D:Lj7r;

    .line 30
    .line 31
    iput-object v1, p0, Lirb;->f:Lmsb;

    .line 32
    .line 33
    invoke-virtual {p0}, Lirb;->b()Lkrb;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-array v0, v0, [Lkrb;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    aput-object p0, v0, v1

    .line 41
    .line 42
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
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
.end method
