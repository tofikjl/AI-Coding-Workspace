.class public final synthetic Lff5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lny4;

.field public final synthetic d:Lhf5;


# direct methods
.method public synthetic constructor <init>(Lny4;Lhf5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lff5;->b:B

    iput-object p1, p0, Lff5;->c:Lny4;

    iput-object p2, p0, Lff5;->d:Lhf5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lff5;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lff5;->d:Lhf5;

    .line 4
    .line 5
    iget-object p0, p0, Lff5;->c:Lny4;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lny4;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ls9b;

    .line 15
    .line 16
    iget-object v0, v1, Lhf5;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ls9b;->L(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    move-object v0, v1

    .line 26
    new-instance v1, Lff5;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v1, p0, v0, v2}, Lff5;-><init>(Lny4;Lhf5;B)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Llh30;->a:Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v0, Lkh30;

    .line 38
    .line 39
    new-instance v3, Lwpi;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v4, 0x3

    .line 43
    invoke-direct {v3, p0, v2, v4}, Lwpi;-><init>(Ljava/util/Set;Lh1d;B)V

    .line 44
    .line 45
    .line 46
    move p0, v4

    .line 47
    new-instance v4, Lma0;

    .line 48
    .line 49
    const/16 v5, 0x1b

    .line 50
    .line 51
    invoke-direct {v4, p0, v2, v5}, Lma0;-><init>(ILh1d;B)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Lmh30;->a:Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-direct/range {v0 .. v6}, Lkh30;-><init>(Lkotlin/jvm/functions/Function0;Ljava/util/Set;Lwpi;Lma0;Landroid/content/Context;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
