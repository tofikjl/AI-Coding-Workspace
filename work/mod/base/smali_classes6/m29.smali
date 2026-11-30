.class public final synthetic Lm29;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lq29;

.field public final synthetic d:Lcom/truecaller/callui/api/model/CallUICallerType;


# direct methods
.method public synthetic constructor <init>(Lq29;Lcom/truecaller/callui/api/model/CallUICallerType;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lm29;->b:B

    iput-object p1, p0, Lm29;->c:Lq29;

    iput-object p2, p0, Lm29;->d:Lcom/truecaller/callui/api/model/CallUICallerType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lm29;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lm29;->d:Lcom/truecaller/callui/api/model/CallUICallerType;

    .line 4
    .line 5
    iget-object p0, p0, Lm29;->c:Lq29;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignAction;->IMAGE_NOT_LOADED:Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignAction;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lq29;->B(Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignAction;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lq29;->C(Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignAction;Lcom/truecaller/callui/api/model/CallUICallerType;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lq29;->z()V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignAction;->IMAGE_NOT_LOADED:Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignAction;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lq29;->B(Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignAction;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Lq29;->C(Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignAction;Lcom/truecaller/callui/api/model/CallUICallerType;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignAction;->CLICKED_NO_ACTION:Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignAction;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lq29;->B(Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignAction;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Lq29;->C(Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignAction;Lcom/truecaller/callui/api/model/CallUICallerType;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
