.class public final synthetic Lbw90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;ZZB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lbw90;->b:B

    iput-object p1, p0, Lbw90;->f:Ljava/lang/Object;

    iput-object p2, p0, Lbw90;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean p3, p0, Lbw90;->d:Z

    iput-boolean p4, p0, Lbw90;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lbw90;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-boolean v2, p0, Lbw90;->e:Z

    .line 5
    .line 6
    iget-boolean v3, p0, Lbw90;->d:Z

    .line 7
    .line 8
    iget-object v4, p0, Lbw90;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    iget-object p0, p0, Lbw90;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lloa;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lloa;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lrr50;

    .line 23
    .line 24
    invoke-virtual {p0, v3, v2}, Lrr50;->l(ZZ)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lloa;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lcn40;

    .line 34
    .line 35
    invoke-virtual {p0, v3, v2}, Lcn40;->p(ZZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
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
.end method
