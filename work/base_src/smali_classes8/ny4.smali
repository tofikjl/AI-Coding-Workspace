.class public final synthetic Lny4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Loy4;


# direct methods
.method public synthetic constructor <init>(Loy4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lny4;->b:B

    iput-object p1, p0, Lny4;->c:Loy4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lny4;->b:B

    .line 2
    .line 3
    const-string v1, "backgroundWork"

    .line 4
    .line 5
    iget-object p0, p0, Lny4;->c:Loy4;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lpy4;

    .line 11
    .line 12
    iget-object p0, p0, Loy4;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0, v2}, Lpy4;-><init>(Landroid/content/SharedPreferences;B)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget-object v0, p0, Loy4;->a:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v2, p0, Loy4;->b:Lkotlin/coroutines/CoroutineContext;

    .line 32
    .line 33
    new-instance v3, Lhf5;

    .line 34
    .line 35
    new-instance v4, Lny4;

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-direct {v4, p0, v5}, Lny4;-><init>(Loy4;B)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, v0, v4}, Lhf5;-><init>(Landroid/content/Context;Lny4;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v1, v0, v2, p0}, Lqhh;->C(Ljava/lang/String;Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;Ljava/util/List;)Lpdx;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
