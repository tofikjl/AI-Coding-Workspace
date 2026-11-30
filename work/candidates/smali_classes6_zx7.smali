.class public final Lzx7;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public v:Lcy7;

.field public w:Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Interstitial;

.field public x:Z

.field public final synthetic y:Lcy7;


# direct methods
.method public constructor <init>(Lcy7;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzx7;->y:Lcy7;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    .line 5
    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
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
    .line 37
    .line 38
    .line 39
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
.end method


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 1

    .line 1
    new-instance v0, Lzx7;

    .line 2
    .line 3
    iget-object p0, p0, Lzx7;->y:Lcy7;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lzx7;-><init>(Lcy7;Lh1d;)V

    .line 6
    .line 7
    .line 8
    return-object v0
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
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
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lh1d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzx7;->create(Lh1d;)Lh1d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzx7;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lzx7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lggd;->b:Lggd;

    .line 2
    .line 3
    iget-boolean v1, p0, Lzx7;->x:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lzx7;->w:Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Interstitial;

    .line 11
    .line 12
    iget-object p0, p0, Lzx7;->v:Lcy7;

    .line 13
    .line 14
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lzx7;->y:Lcy7;

    .line 29
    .line 30
    iget-object v1, p1, Lcy7;->j:Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Interstitial;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    iget-object v3, p1, Lcy7;->c:Lhv9;

    .line 35
    .line 36
    iget-object v4, v1, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Interstitial;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, v1, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Interstitial;->g:Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewButtonData;

    .line 39
    .line 40
    iget-object v6, v5, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewButtonData;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, v5, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewButtonData;->b:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v7, Lcom/truecaller/call_assistant/campaigns/data/CampaignViewType;->INTERSTITIAL:Lcom/truecaller/call_assistant/campaigns/data/CampaignViewType;

    .line 45
    .line 46
    check-cast v3, Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/c;

    .line 47
    .line 48
    invoke-virtual {v3, v4, v6, v5, v7}, Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/call_assistant/campaigns/data/CampaignViewType;)Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/ActionResult;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v4, p1, Lcy7;->f:Lch30;

    .line 53
    .line 54
    new-instance v5, Ltit;

    .line 55
    .line 56
    invoke-direct {v5, v3}, Ltit;-><init>(Lcom/truecaller/call_assistant/campaigns/deeplinks/internal/ActionResult;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lzx7;->v:Lcy7;

    .line 60
    .line 61
    iput-object v1, p0, Lzx7;->w:Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Interstitial;

    .line 62
    .line 63
    iput-boolean v2, p0, Lzx7;->x:Z

    .line 64
    .line 65
    invoke-virtual {v4, v5, p0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-ne p0, v0, :cond_2

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_2
    move-object p0, p1

    .line 73
    move-object v0, v1

    .line 74
    :goto_0
    iget-object v1, p0, Lcy7;->d:Lxw9;

    .line 75
    .line 76
    iget-object v2, v0, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Interstitial;->c:Ljava/lang/String;

    .line 77
    .line 78
    iget-object p1, v0, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Interstitial;->g:Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewButtonData;

    .line 79
    .line 80
    iget-object v3, p1, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewButtonData;->e:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v4, p1, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewButtonData;->b:Ljava/lang/String;

    .line 83
    .line 84
    sget-object v5, Lcom/truecaller/call_assistant/campaigns/data/CampaignViewType;->INTERSTITIAL:Lcom/truecaller/call_assistant/campaigns/data/CampaignViewType;

    .line 85
    .line 86
    iget-object v6, p0, Lcy7;->k:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual/range {v1 .. v6}, Lxw9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/call_assistant/campaigns/data/CampaignViewType;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0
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
