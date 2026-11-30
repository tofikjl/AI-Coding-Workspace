.class public abstract Ltz5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig;->getContact()Lcom/truecaller/data/entity/Contact;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/truecaller/data/entity/Contact;->q0()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v0

    .line 20
    :goto_0
    invoke-static {v1}, La0b;->D(Ljava/lang/Boolean;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    sget-object p0, Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticsBadge;->PRIORITY:Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticsBadge;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticsBadge;->getValue()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig;->getContact()Lcom/truecaller/data/entity/Contact;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/truecaller/data/entity/Contact;->v0()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object v1, v0

    .line 51
    :goto_1
    invoke-static {v1}, La0b;->D(Ljava/lang/Boolean;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    sget-object p0, Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticsBadge;->VERIFIED_BUSINESS:Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticsBadge;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticsBadge;->getValue()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_3
    if-eqz p0, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig;->getContact()Lcom/truecaller/data/entity/Contact;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->s0()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move-object p0, v0

    .line 82
    :goto_2
    invoke-static {p0}, La0b;->D(Ljava/lang/Boolean;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_5

    .line 87
    .line 88
    sget-object p0, Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticsBadge;->SMALL_BUSINESS:Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticsBadge;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticsBadge;->getValue()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_5
    return-object v0
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public static final b(Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig;)Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticsContext;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig$BizViewAcsConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig$BizViewAcsConfig;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig$BizViewAcsConfig;->d:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticsContext;->PACS:Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticsContext;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticsContext;->FACS:Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticsContext;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    instance-of v0, p0, Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig$BizViewDetailsViewConfig;

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    instance-of v0, p0, Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig$BizViewDetailsViewBottomSheetConfig;

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    instance-of p0, p0, Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig$BizViewDetailsNotificationViewConfig;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sget-object p0, Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticsContext;->UNKNOWN:Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticsContext;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_3
    :goto_0
    sget-object p0, Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticsContext;->BUSINESS_PROFILE:Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticsContext;

    .line 34
    .line 35
    return-object p0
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
