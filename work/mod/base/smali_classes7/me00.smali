.class public final synthetic Lme00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/messaging/conversation/fraud/ReportingFlowActivity;

.field public final synthetic d:Lhf00;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/messaging/conversation/fraud/ReportingFlowActivity;Lhf00;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lme00;->b:B

    iput-object p1, p0, Lme00;->c:Lcom/truecaller/messaging/conversation/fraud/ReportingFlowActivity;

    iput-object p2, p0, Lme00;->d:Lhf00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lme00;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lme00;->d:Lhf00;

    .line 5
    .line 6
    iget-object p0, p0, Lme00;->c:Lcom/truecaller/messaging/conversation/fraud/ReportingFlowActivity;

    .line 7
    .line 8
    check-cast p1, Lnel;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget p2, Lcom/truecaller/messaging/conversation/fraud/ReportingFlowActivity;->f0:I

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lnlz;->m(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p0, v2, p1, p2}, Lcom/truecaller/messaging/conversation/fraud/ReportingFlowActivity;->s0(Lhf00;Lnel;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    invoke-static {v1}, Lnlz;->m(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {p0, v2, p1, p2}, Lcom/truecaller/messaging/conversation/fraud/ReportingFlowActivity;->s0(Lhf00;Lnel;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
