.class public abstract Lxn6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk94;

.field public static final b:Lk94;

.field public static final c:Lx0b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lavz;->a:Lfvz;

    .line 2
    .line 3
    const-class v1, Lhjy;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-static {v1}, Lavz;->b(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 11
    .line 12
    .line 13
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-object v3, v2

    .line 16
    :goto_0
    new-instance v4, Lql70;

    .line 17
    .line 18
    invoke-direct {v4, v0, v3}, Lql70;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lk94;

    .line 22
    .line 23
    const-string v3, "UploadProgressListenerAttributeKey"

    .line 24
    .line 25
    invoke-direct {v0, v3, v4}, Lk94;-><init>(Ljava/lang/String;Lql70;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lxn6;->a:Lk94;

    .line 29
    .line 30
    sget-object v0, Lavz;->a:Lfvz;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :try_start_1
    invoke-static {v1}, Lavz;->b(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 37
    .line 38
    .line 39
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    :catchall_1
    new-instance v1, Lql70;

    .line 41
    .line 42
    invoke-direct {v1, v0, v2}, Lql70;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lk94;

    .line 46
    .line 47
    const-string v2, "DownloadProgressListenerAttributeKey"

    .line 48
    .line 49
    invoke-direct {v0, v2, v1}, Lk94;-><init>(Ljava/lang/String;Lql70;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lxn6;->b:Lk94;

    .line 53
    .line 54
    new-instance v0, Lgh6;

    .line 55
    .line 56
    const/4 v1, 0x7

    .line 57
    invoke-direct {v0, v1}, Lgh6;-><init>(B)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Li4d;

    .line 61
    .line 62
    const/16 v2, 0x16

    .line 63
    .line 64
    invoke-direct {v1, v2}, Li4d;-><init>(B)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lx0b;

    .line 68
    .line 69
    const-string v3, "BodyProgress"

    .line 70
    .line 71
    invoke-direct {v2, v3, v1, v0}, Lx0b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    sput-object v2, Lxn6;->c:Lx0b;

    .line 75
    .line 76
    return-void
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
