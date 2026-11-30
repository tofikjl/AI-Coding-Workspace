.class public final synthetic Lz5d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lao00;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld6d;

.field public final synthetic c:Lcom/truecaller/messaging/data/types/Message;


# direct methods
.method public synthetic constructor <init>(Ld6d;Lcom/truecaller/messaging/data/types/Message;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lz5d;->a:B

    iput-object p1, p0, Lz5d;->b:Ld6d;

    iput-object p2, p0, Lz5d;->c:Lcom/truecaller/messaging/data/types/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lz5d;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lz5d;->c:Lcom/truecaller/messaging/data/types/Message;

    .line 4
    .line 5
    iget-object p0, p0, Lz5d;->b:Ld6d;

    .line 6
    .line 7
    check-cast p1, Lcom/truecaller/messaging/data/types/Message;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Ld6d;->A:Lxup;

    .line 13
    .line 14
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ly00;

    .line 19
    .line 20
    invoke-interface {p1}, Ly00;->a()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lqds;

    .line 25
    .line 26
    iget-wide v0, v1, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-interface {p1, v2, v0, v1}, Lqds;->X(IJ)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Le6d;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    check-cast p0, Lj5d;

    .line 39
    .line 40
    iget-object p1, p0, Lj5d;->m0:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lj5d;->C6(Z)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :pswitch_0
    iget-object p0, p0, Ld6d;->A:Lxup;

    .line 51
    .line 52
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ly00;

    .line 57
    .line 58
    invoke-interface {p0}, Ly00;->a()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lqds;

    .line 63
    .line 64
    iget-wide v0, v1, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 65
    .line 66
    invoke-interface {p0, v0, v1}, Lqds;->t(J)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method
