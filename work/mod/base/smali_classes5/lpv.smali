.class public final Llpv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/List;)Lcom/truecaller/ads/util/PartnerQPSStatus;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Ljava/lang/Iterable;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lcom/truecaller/ads/mediation/model/PartnerQpsConfig;

    .line 22
    .line 23
    invoke-static {}, Lcnu;->k()Ljava/time/LocalTime;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1}, Lcom/truecaller/ads/mediation/model/PartnerQpsConfig;->getStartHour()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v1}, Lcom/truecaller/ads/mediation/model/PartnerQpsConfig;->getEndHour()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {v2}, Lk8p;->c(Ljava/time/LocalTime;)I

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/truecaller/ads/mediation/model/PartnerQpsConfig;->getStartHour()I

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/truecaller/ads/mediation/model/PartnerQpsConfig;->getEndHour()I

    .line 42
    .line 43
    .line 44
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    invoke-static {v2}, Lcnu;->b(Ljava/time/LocalTime;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-gt v3, v1, :cond_0

    .line 51
    .line 52
    if-gt v1, v4, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    :goto_0
    check-cast v0, Lcom/truecaller/ads/mediation/model/PartnerQpsConfig;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    sget-object p0, Lcom/truecaller/ads/util/PartnerQPSStatus;->PARTNER_NOT_IN_TIME_RANGE:Lcom/truecaller/ads/util/PartnerQPSStatus;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {v0}, Lcom/truecaller/ads/mediation/model/PartnerQpsConfig;->getPercentage()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    sget-object v0, Ldcz;->b:Lccz;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v0, Ldcz;->c:La5;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    const/16 v2, 0x64

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Ldcz;->j(II)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    if-gt v0, p0, :cond_3

    .line 84
    .line 85
    sget-object p0, Lcom/truecaller/ads/util/PartnerQPSStatus;->PARTNER_SELECTED:Lcom/truecaller/ads/util/PartnerQPSStatus;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    sget-object p0, Lcom/truecaller/ads/util/PartnerQPSStatus;->PARTNER_IN_TIME_RANGE_BUT_NOT_SELECTED:Lcom/truecaller/ads/util/PartnerQPSStatus;

    .line 89
    .line 90
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method
