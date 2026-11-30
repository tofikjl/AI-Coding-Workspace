.class public final synthetic Laif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lbif;

.field public final synthetic d:Ljava/lang/Runnable;

.field public final synthetic e:Lr78;


# direct methods
.method public synthetic constructor <init>(Lbif;Ljava/lang/Runnable;Lr78;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Laif;->b:B

    iput-object p1, p0, Laif;->c:Lbif;

    iput-object p2, p0, Laif;->d:Ljava/lang/Runnable;

    iput-object p3, p0, Laif;->e:Lr78;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Laif;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Laif;->e:Lr78;

    .line 4
    .line 5
    iget-object v2, p0, Laif;->d:Ljava/lang/Runnable;

    .line 6
    .line 7
    iget-object p0, p0, Laif;->c:Lbif;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lbif;->b:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    new-instance v0, Lyhf;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v0, v2, v1, v3}, Lyhf;-><init>(Ljava/lang/Runnable;Lr78;B)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object p0, p0, Lbif;->b:Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    new-instance v0, Lyhf;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-direct {v0, v2, v1, v3}, Lyhf;-><init>(Ljava/lang/Runnable;Lr78;B)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    iget-object p0, p0, Lbif;->b:Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    new-instance v0, Lyhf;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v0, v2, v1, v3}, Lyhf;-><init>(Ljava/lang/Runnable;Lr78;B)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
