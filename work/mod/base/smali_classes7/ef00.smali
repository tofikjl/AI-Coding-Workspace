.class public final synthetic Lef00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lhf00;

.field public final synthetic d:Lcom/truecaller/insights/feedbackrevamp/RevampFeedbackType;

.field public final synthetic e:Lsrz;


# direct methods
.method public synthetic constructor <init>(Lhf00;Lcom/truecaller/insights/feedbackrevamp/RevampFeedbackType;Lsrz;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lef00;->b:B

    iput-object p1, p0, Lef00;->c:Lhf00;

    iput-object p2, p0, Lef00;->d:Lcom/truecaller/insights/feedbackrevamp/RevampFeedbackType;

    iput-object p3, p0, Lef00;->e:Lsrz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lef00;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lef00;->e:Lsrz;

    .line 5
    .line 6
    iget-object v3, p0, Lef00;->d:Lcom/truecaller/insights/feedbackrevamp/RevampFeedbackType;

    .line 7
    .line 8
    iget-object p0, p0, Lef00;->c:Lhf00;

    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lhf00;->e:Lxup;

    .line 16
    .line 17
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ly00;

    .line 22
    .line 23
    invoke-interface {p0}, Ly00;->a()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqds;

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    check-cast v0, Ljava/util/Collection;

    .line 31
    .line 32
    new-array v1, v1, [Lcom/truecaller/messaging/data/types/Message;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, [Lcom/truecaller/messaging/data/types/Message;

    .line 39
    .line 40
    invoke-static {v3}, Lqpq;->v(Lcom/truecaller/insights/feedbackrevamp/RevampFeedbackType;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-interface {p0, v0, v1}, Lqds;->a0([Lcom/truecaller/messaging/data/types/Message;I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v2, Lsrz;->b:Ljava/lang/Object;

    .line 48
    .line 49
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_0
    iget-object p0, p0, Lhf00;->e:Lxup;

    .line 53
    .line 54
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ly00;

    .line 59
    .line 60
    invoke-interface {p0}, Ly00;->a()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lqds;

    .line 65
    .line 66
    move-object v0, p1

    .line 67
    check-cast v0, Ljava/util/Collection;

    .line 68
    .line 69
    new-array v1, v1, [Lcom/truecaller/messaging/data/types/Message;

    .line 70
    .line 71
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, [Lcom/truecaller/messaging/data/types/Message;

    .line 76
    .line 77
    invoke-static {v3}, Lqpq;->v(Lcom/truecaller/insights/feedbackrevamp/RevampFeedbackType;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-interface {p0, v0, v1}, Lqds;->a0([Lcom/truecaller/messaging/data/types/Message;I)V

    .line 82
    .line 83
    .line 84
    iput-object p1, v2, Lsrz;->b:Ljava/lang/Object;

    .line 85
    .line 86
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
