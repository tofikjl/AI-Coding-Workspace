.class public final Lx390;
.super Lcom/truecaller/verifiedcampaign/uicomponents/composables/VerifiedCampaignsCarouselViewGroup;
.source "SourceFile"

# interfaces
.implements Lrfa0;
.implements Lzhl;


# instance fields
.field public l:Lpa3;

.field public final m:Z

.field public n:Ldwf;

.field public final o:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lcom/truecaller/verifiedcampaign/uicomponents/composables/VerifiedCampaignsCarouselViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-boolean p1, p0, Lx390;->m:Z

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iput-boolean v0, p0, Lx390;->m:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lx390;->c4()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ly390;

    .line 24
    .line 25
    check-cast p1, Lkbe;

    .line 26
    .line 27
    iget-object p1, p1, Lkbe;->d:Lmae;

    .line 28
    .line 29
    iget-object p1, p1, Lmae;->i:Lzsy;

    .line 30
    .line 31
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ldwf;

    .line 36
    .line 37
    iput-object p1, p0, Lx390;->n:Ldwf;

    .line 38
    .line 39
    :cond_0
    const/4 p1, 0x3

    .line 40
    new-array p1, p1, [Lcom/truecaller/details_view/analytics/SourceType;

    .line 41
    .line 42
    sget-object v2, Lcom/truecaller/details_view/analytics/SourceType;->Inbox:Lcom/truecaller/details_view/analytics/SourceType;

    .line 43
    .line 44
    aput-object v2, p1, v1

    .line 45
    .line 46
    sget-object v1, Lcom/truecaller/details_view/analytics/SourceType;->Conversation:Lcom/truecaller/details_view/analytics/SourceType;

    .line 47
    .line 48
    aput-object v1, p1, v0

    .line 49
    .line 50
    sget-object v0, Lcom/truecaller/details_view/analytics/SourceType;->MessageId:Lcom/truecaller/details_view/analytics/SourceType;

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    aput-object v0, p1, v1

    .line 54
    .line 55
    invoke-static {p1}, Lke3;->o0([Ljava/lang/Object;)Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lx390;->o:Ljava/util/Set;

    .line 60
    .line 61
    return-void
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


# virtual methods
.method public final b(Lfsf;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p1, Lfsf;->a:Lcom/truecaller/data/entity/Contact;

    .line 6
    .line 7
    iget-object p1, p1, Lfsf;->p:Lcom/truecaller/details_view/analytics/SourceType;

    .line 8
    .line 9
    invoke-static {v0}, Lqvc;->c(Lcom/truecaller/data/entity/Contact;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lx390;->o:Ljava/util/Set;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    sget-object v0, Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignDisplayType;->DETAILS_VIEW_MESSAGE:Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignDisplayType;

    .line 26
    .line 27
    :goto_0
    move-object v2, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget-object v0, Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignDisplayType;->DETAILS_VIEW:Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignDisplayType;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_2
    move-object v8, p1

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    goto :goto_2

    .line 42
    :goto_3
    const/16 v9, 0x38

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v1, p0

    .line 48
    invoke-static/range {v1 .. v9}, Lcom/truecaller/verifiedcampaign/uicomponents/composables/VerifiedCampaignsCarouselViewGroup;->d(Lcom/truecaller/verifiedcampaign/uicomponents/composables/VerifiedCampaignsCarouselViewGroup;Lcom/truecaller/verifiedcampaign/api/VerifiedCampaignDisplayType;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_2
    move-object v1, p0

    .line 53
    :goto_4
    invoke-virtual {v1}, Lx390;->getDetailsViewTTFDTracker()Ldwf;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget-object p1, Lcom/truecaller/detailsview/api/performance/DetailsViewTTFDComponent;->VerifiedCampaigns:Lcom/truecaller/detailsview/api/performance/DetailsViewTTFDComponent;

    .line 58
    .line 59
    check-cast p0, Lewf;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lewf;->a(Lcom/truecaller/detailsview/api/performance/DetailsViewTTFDComponent;)V

    .line 62
    .line 63
    .line 64
    return-void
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

.method public final c4()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lx390;->l:Lpa3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpa3;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lpa3;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lx390;->l:Lpa3;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Lpa3;->c4()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final getDetailsViewTTFDTracker()Ldwf;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lx390;->n:Ldwf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "detailsViewTTFDTracker"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final setDetailsViewTTFDTracker(Ldwf;)V
    .locals 0
    .param p1    # Ldwf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx390;->n:Ldwf;

    .line 5
    .line 6
    return-void
    .line 7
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
.end method
