.class public abstract Lw5n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbgd;

.field public static final b:Lk94;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbgd;

    .line 2
    .line 3
    const-string v1, "call-context"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbgd;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lw5n;->a:Lbgd;

    .line 9
    .line 10
    sget-object v0, Lavz;->a:Lfvz;

    .line 11
    .line 12
    const-class v1, Lp5n;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :try_start_0
    sget-object v2, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    .line 19
    .line 20
    invoke-virtual {v2}, Lkotlin/reflect/KTypeProjection$Companion;->getSTAR()Lkotlin/reflect/KTypeProjection;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v1, v2}, Lavz;->c(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lkotlin/reflect/KType;

    .line 25
    .line 26
    .line 27
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    const/4 v1, 0x0

    .line 30
    :goto_0
    new-instance v2, Lql70;

    .line 31
    .line 32
    invoke-direct {v2, v0, v1}, Lql70;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lk94;

    .line 36
    .line 37
    const-string v1, "client-config"

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Lk94;-><init>(Ljava/lang/String;Lql70;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lw5n;->b:Lk94;

    .line 43
    .line 44
    return-void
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
.end method
