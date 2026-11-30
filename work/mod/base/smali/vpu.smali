.class public final Lvpu;
.super Lbpp;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lwpu;


# direct methods
.method public synthetic constructor <init>(Lwpu;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvpu;->i:B

    iput-object p1, p0, Lvpu;->j:Lwpu;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbpp;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lvpu;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lwpu;->g:Lusw;

    .line 7
    .line 8
    iget-object p0, p0, Lvpu;->j:Lwpu;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lwpu;->f:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    iget-object p0, p0, Lwpu;->e:Lkotlin/Lazy;

    .line 14
    .line 15
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lgrv;

    .line 20
    .line 21
    iget-object p0, p0, Lgrv;->b:Ldh7;

    .line 22
    .line 23
    invoke-virtual {p0}, Ldh7;->w()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v0

    .line 36
    throw p0

    .line 37
    :pswitch_0
    iget-object p0, p0, Lvpu;->j:Lwpu;

    .line 38
    .line 39
    iget-object p0, p0, Lwpu;->d:Liga;

    .line 40
    .line 41
    invoke-virtual {p0}, Liga;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lgrv;

    .line 46
    .line 47
    invoke-static {v0}, Lc;->c(Lgrv;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, -0x1

    .line 52
    if-eq v1, v2, :cond_0

    .line 53
    .line 54
    iget-object p0, v0, Lgrv;->b:Ldh7;

    .line 55
    .line 56
    invoke-virtual {p0}, Ldh7;->w()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-static {p0, v0}, Lvvh;->g(Ljava/lang/String;Z)Lgrv;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const-string v1, "OkioStorage requires absolute paths, but did not get an absolute path from producePath = "

    .line 67
    .line 68
    const-string v2, ", instead got "

    .line 69
    .line 70
    invoke-static {v1, p0, v2, v0}, Llir;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    :goto_0
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
