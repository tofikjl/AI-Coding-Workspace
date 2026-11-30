.class public final Lcom/google/firebase/dynamiclinks/internal/FirebaseDynamicLinkRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-dl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
.end method

.method public static synthetic a(Lvzu;)Loak;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/dynamiclinks/internal/FirebaseDynamicLinkRegistrar;->lambda$getComponents$0(Lhsb;)Loak;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lhsb;)Loak;
    .locals 3

    .line 1
    new-instance v0, Lrak;

    .line 2
    .line 3
    const-class v1, Lfak;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lhsb;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lfak;

    .line 10
    .line 11
    const-class v2, Lvw1;

    .line 12
    .line 13
    invoke-interface {p0, v2}, Lhsb;->c(Ljava/lang/Class;)Lcty;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, v1, p0}, Lrak;-><init>(Lfak;Lcty;)V

    .line 18
    .line 19
    .line 20
    return-object v0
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
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkrb;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Loak;

    .line 2
    .line 3
    invoke-static {p0}, Lkrb;->b(Ljava/lang/Class;)Lirb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "fire-dl"

    .line 8
    .line 9
    iput-object v0, p0, Lirb;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-class v1, Lfak;

    .line 12
    .line 13
    invoke-static {v1}, Lqmf;->c(Ljava/lang/Class;)Lqmf;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v1}, Lirb;->a(Lqmf;)V

    .line 18
    .line 19
    .line 20
    const-class v1, Lvw1;

    .line 21
    .line 22
    invoke-static {v1}, Lqmf;->a(Ljava/lang/Class;)Lqmf;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v1}, Lirb;->a(Lqmf;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Linj;

    .line 30
    .line 31
    const/16 v2, 0xe

    .line 32
    .line 33
    invoke-direct {v1, v2}, Linj;-><init>(B)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lirb;->f:Lmsb;

    .line 37
    .line 38
    invoke-virtual {p0}, Lirb;->b()Lkrb;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v1, "22.1.0"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lysl;->k(Ljava/lang/String;Ljava/lang/String;)Lkrb;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x2

    .line 49
    new-array v1, v1, [Lkrb;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    aput-object p0, v1, v2

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    aput-object v0, v1, p0

    .line 56
    .line 57
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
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
