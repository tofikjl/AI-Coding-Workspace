.class public abstract Lzu70;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lkotlin/reflect/KProperty;

.field public static final b:Lyfe;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Looy;

    .line 2
    .line 3
    const-string v1, "unauthenticatedHeaderDataStore"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "getUnauthenticatedHeaderDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 7
    .line 8
    const-class v4, Lzu70;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Looy;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    new-array v1, v2, [Lkotlin/reflect/KProperty;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    sput-object v1, Lzu70;->a:[Lkotlin/reflect/KProperty;

    .line 19
    .line 20
    new-instance v0, Ld77;

    .line 21
    .line 22
    new-instance v1, Lt870;

    .line 23
    .line 24
    const/16 v2, 0x1b

    .line 25
    .line 26
    invoke-direct {v1, v2}, Lt870;-><init>(B)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Ld77;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lq82;->x:Lq82;

    .line 33
    .line 34
    sget-object v2, Lvag;->a:Lk8f;

    .line 35
    .line 36
    sget-object v2, Lb1f;->e:Lb1f;

    .line 37
    .line 38
    invoke-static {}, Lboz;->c()Lxg50;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Lkotlin/coroutines/bar;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Lyfe;

    .line 51
    .line 52
    new-instance v4, Lpxh;

    .line 53
    .line 54
    const/16 v5, 0x16

    .line 55
    .line 56
    invoke-direct {v4, v5}, Lpxh;-><init>(B)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v3, v4, v0, v1, v2}, Lyfe;-><init>(Lpxh;Ld77;Lkotlin/jvm/functions/Function1;Lfgd;)V

    .line 60
    .line 61
    .line 62
    sput-object v3, Lzu70;->b:Lyfe;

    .line 63
    .line 64
    return-void
    .line 65
    .line 66
    .line 67
.end method
