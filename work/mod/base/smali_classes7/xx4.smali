.class public final synthetic Lxx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lzx4;


# direct methods
.method public synthetic constructor <init>(Lzx4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxx4;->b:B

    iput-object p1, p0, Lxx4;->c:Lzx4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lxx4;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lxx4;->c:Lzx4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lzx4;->e()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lzx4;->b:Lx62;

    .line 13
    .line 14
    iget-object v0, v0, Lx62;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ly00;

    .line 17
    .line 18
    invoke-interface {v0}, Ly00;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lthn;

    .line 23
    .line 24
    invoke-interface {v0}, Lthn;->b()Llib0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Llib0;->x()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lzx4;->c()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lzx4;->a:Lzgn;

    .line 35
    .line 36
    monitor-enter v0

    .line 37
    :try_start_0
    iget-object v1, v0, Lzgn;->h:Ljava/util/LinkedHashSet;

    .line 38
    .line 39
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit v0

    .line 43
    iget-object p0, v0, Lzgn;->e:Lfs4;

    .line 44
    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0}, Lzgn;->c()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method
