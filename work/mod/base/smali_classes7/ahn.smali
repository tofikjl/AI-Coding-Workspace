.class public final synthetic Lahn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lbhn;


# direct methods
.method public synthetic constructor <init>(Lbhn;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lahn;->b:B

    iput-object p1, p0, Lahn;->c:Lbhn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lahn;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lahn;->c:Lbhn;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbhn;->d:Lx62;

    .line 9
    .line 10
    iget-object v0, v0, Lx62;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ly00;

    .line 13
    .line 14
    invoke-interface {v0}, Ly00;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lthn;

    .line 19
    .line 20
    invoke-interface {v0}, Lthn;->b()Llib0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Llib0;->x()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lbhn;->c:Lzgn;

    .line 28
    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    iget-object v1, v0, Lzgn;->h:Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit v0

    .line 36
    iget-object p0, v0, Lzgn;->e:Lfs4;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Lzgn;->c()V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p0

    .line 48
    :pswitch_0
    invoke-virtual {p0}, Lbhn;->d()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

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
.end method
