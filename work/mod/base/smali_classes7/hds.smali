.class public final Lhds;
.super Lb3s;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final c:[Lcom/truecaller/messaging/data/types/Message;


# direct methods
.method public synthetic constructor <init>(Lx00;[Lcom/truecaller/messaging/data/types/Message;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhds;->b:B

    invoke-direct {p0, p1}, Lb3s;-><init>(Lx00;)V

    iput-object p2, p0, Lhds;->c:[Lcom/truecaller/messaging/data/types/Message;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Llib0;
    .locals 1

    .line 1
    iget-byte v0, p0, Lhds;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lqds;

    .line 7
    .line 8
    iget-object p0, p0, Lhds;->c:[Lcom/truecaller/messaging/data/types/Message;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lqds;->i0([Lcom/truecaller/messaging/data/types/Message;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p1, Lqds;

    .line 16
    .line 17
    iget-object p0, p0, Lhds;->c:[Lcom/truecaller/messaging/data/types/Message;

    .line 18
    .line 19
    invoke-interface {p1, p0}, Lqds;->N([Lcom/truecaller/messaging/data/types/Message;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhds;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, ".markMessagesAsSafe("

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lhds;->c:[Lcom/truecaller/messaging/data/types/Message;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v1, p0}, Lb3s;->a(ILjava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v1, ")"

    .line 21
    .line 22
    invoke-static {p0, v1, v0}, Llza0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, ".markMessagesAsManuallyReportedFraud("

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lhds;->c:[Lcom/truecaller/messaging/data/types/Message;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v1, p0}, Lb3s;->a(ILjava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v1, ")"

    .line 42
    .line 43
    invoke-static {p0, v1, v0}, Llza0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
