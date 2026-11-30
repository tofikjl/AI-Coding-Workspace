.class public final synthetic Lj6q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lk6q;


# direct methods
.method public synthetic constructor <init>(Lk6q;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj6q;->b:B

    iput-object p1, p0, Lj6q;->c:Lk6q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lj6q;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lj6q;->c:Lk6q;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lk6q;->j:Li6q;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Li6q;->c:Lo13;

    .line 14
    .line 15
    iget-object v0, v0, Lrf0;->f:Lcom/truecaller/ads/mediation/helper/RtbDataHelperImpl$RtbAdData;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v2, Lrov;

    .line 20
    .line 21
    new-instance v3, Lcom/truecaller/ads/mediation/model/PartnerNotificationBidResult;

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v3, v0, v1, v4, v1}, Lcom/truecaller/ads/mediation/model/PartnerNotificationBidResult;-><init>(Lcom/truecaller/ads/mediation/helper/RtbDataHelperImpl$RtbAdData;Lcom/truecaller/ads/mediation/model/Partner;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, v3}, Lrov;-><init>(Lcom/truecaller/ads/mediation/model/PartnerNotificationBidResult;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Li6q;->d:Lub0;

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lub0;->p(Lcom/truecaller/ads/mediation/model/PartnerNotification;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    :cond_0
    return-object v1

    .line 38
    :pswitch_0
    iget-object p0, p0, Lk6q;->j:Li6q;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Li6q;->recordImpression()V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    :cond_1
    return-object v1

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
    .line 65
    .line 66
    .line 67
.end method
