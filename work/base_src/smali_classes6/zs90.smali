.class public final synthetic Lzs90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Popup;

.field public final synthetic d:Lct90;

.field public final synthetic e:Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Popup;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Popup;Lct90;Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Popup;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Lzs90;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzs90;->c:Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Popup;

    iput-object p2, p0, Lzs90;->d:Lct90;

    iput-object p3, p0, Lzs90;->e:Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Popup;

    return-void
.end method

.method public synthetic constructor <init>(Lct90;Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Popup;Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Popup;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lzs90;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzs90;->d:Lct90;

    iput-object p2, p0, Lzs90;->c:Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Popup;

    iput-object p3, p0, Lzs90;->e:Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Popup;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lzs90;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lzs90;->e:Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Popup;

    .line 4
    .line 5
    iget-object v2, p0, Lzs90;->d:Lct90;

    .line 6
    .line 7
    iget-object p0, p0, Lzs90;->c:Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Popup;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Popup;->h:Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewButtonData;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lct90;->l6()Lwt90;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object p0, p0, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Popup;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Popup;->c:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v3, Lcom/truecaller/call_assistant/campaigns/data/CampaignViewType;->POPUP:Lcom/truecaller/call_assistant/campaigns/data/CampaignViewType;

    .line 25
    .line 26
    invoke-virtual {v2, p0, v1, v0, v3}, Lwt90;->C(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewButtonData;Lcom/truecaller/call_assistant/campaigns/data/CampaignViewType;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_0
    invoke-virtual {v2}, Lct90;->l6()Lwt90;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Popup;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Popup;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Popup;->g:Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewButtonData;

    .line 41
    .line 42
    sget-object v3, Lcom/truecaller/call_assistant/campaigns/data/CampaignViewType;->POPUP:Lcom/truecaller/call_assistant/campaigns/data/CampaignViewType;

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1, p0, v3}, Lwt90;->C(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewButtonData;Lcom/truecaller/call_assistant/campaigns/data/CampaignViewType;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
