.class public final synthetic Lxt50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lzt50;

.field public final synthetic d:Lzt50;


# direct methods
.method public synthetic constructor <init>(Lzt50;Lzt50;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxt50;->b:B

    iput-object p1, p0, Lxt50;->c:Lzt50;

    iput-object p2, p0, Lxt50;->d:Lzt50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lxt50;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxt50;->c:Lzt50;

    .line 7
    .line 8
    iget-object p0, p0, Lxt50;->d:Lzt50;

    .line 9
    .line 10
    iget-object v1, v0, Lzt50;->f:Lrz9;

    .line 11
    .line 12
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lzt50;->f:Lrz9;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lrz9;->g(Lzt50;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lxt50;->c:Lzt50;

    .line 22
    .line 23
    iget-object p0, p0, Lxt50;->d:Lzt50;

    .line 24
    .line 25
    iget-object v1, v0, Lzt50;->b:Llls;

    .line 26
    .line 27
    iget-object v2, v1, Llls;->d:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v2

    .line 30
    :try_start_0
    iget-object v3, v1, Llls;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    invoke-interface {v3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Llls;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    invoke-virtual {v0, p0}, Lzt50;->g(Lzt50;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lzt50;->g:Lr78;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    iget-object v1, v0, Lzt50;->f:Lrz9;

    .line 53
    .line 54
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lzt50;->f:Lrz9;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lrz9;->c(Lzt50;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string p0, "SyncCaptureSessionBase"

    .line 64
    .line 65
    invoke-static {p0}, Lrz;->a0(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
