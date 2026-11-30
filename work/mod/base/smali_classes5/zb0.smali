.class public abstract Lzb0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/truecaller/ads/api/model/ad/AdPlacement;)Lcom/truecaller/ads/api/model/ad/AdScreen;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/truecaller/ads/api/model/ad/AdPlacement$DvScreen;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcom/truecaller/ads/api/model/ad/AdScreen$Dv;->a:Lcom/truecaller/ads/api/model/ad/AdScreen$Dv;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    instance-of v0, p0, Lcom/truecaller/ads/api/model/ad/AdPlacement$DvInCallScreen;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lcom/truecaller/ads/api/model/ad/AdScreen$DvInCall;->a:Lcom/truecaller/ads/api/model/ad/AdScreen$DvInCall;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    instance-of v0, p0, Lcom/truecaller/ads/api/model/ad/AdPlacement$PacsScreen;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    sget-object p0, Lcom/truecaller/ads/api/model/ad/AdScreen$Pacs;->a:Lcom/truecaller/ads/api/model/ad/AdScreen$Pacs;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    instance-of v0, p0, Lcom/truecaller/ads/api/model/ad/AdPlacement$FacsScreen;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    sget-object p0, Lcom/truecaller/ads/api/model/ad/AdScreen$Facs;->a:Lcom/truecaller/ads/api/model/ad/AdScreen$Facs;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_3
    instance-of v0, p0, Lcom/truecaller/ads/api/model/ad/AdPlacement$InCallScreen;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    sget-object p0, Lcom/truecaller/ads/api/model/ad/AdScreen$InCall;->a:Lcom/truecaller/ads/api/model/ad/AdScreen$InCall;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_4
    instance-of v0, p0, Lcom/truecaller/ads/api/model/ad/AdPlacement$CallerIdScreen;

    .line 40
    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    sget-object p0, Lcom/truecaller/ads/api/model/ad/AdScreen$CallerId;->a:Lcom/truecaller/ads/api/model/ad/AdScreen$CallerId;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_5
    instance-of v0, p0, Lcom/truecaller/ads/api/model/ad/AdPlacement$CallLogScreen;

    .line 47
    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    sget-object p0, Lcom/truecaller/ads/api/model/ad/AdScreen$CallLog;->a:Lcom/truecaller/ads/api/model/ad/AdScreen$CallLog;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_6
    instance-of v0, p0, Lcom/truecaller/ads/api/model/ad/AdPlacement$MessageScreen;

    .line 54
    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    sget-object p0, Lcom/truecaller/ads/api/model/ad/AdScreen$Message;->a:Lcom/truecaller/ads/api/model/ad/AdScreen$Message;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_7
    instance-of v0, p0, Lcom/truecaller/ads/api/model/ad/AdPlacement$InboxScreen;

    .line 61
    .line 62
    if-eqz v0, :cond_8

    .line 63
    .line 64
    sget-object p0, Lcom/truecaller/ads/api/model/ad/AdScreen$Inbox;->a:Lcom/truecaller/ads/api/model/ad/AdScreen$Inbox;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_8
    instance-of v0, p0, Lcom/truecaller/ads/api/model/ad/AdPlacement$ContactScreen;

    .line 68
    .line 69
    if-eqz v0, :cond_9

    .line 70
    .line 71
    sget-object p0, Lcom/truecaller/ads/api/model/ad/AdScreen$Contact;->a:Lcom/truecaller/ads/api/model/ad/AdScreen$Contact;

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_9
    instance-of v0, p0, Lcom/truecaller/ads/api/model/ad/AdPlacement$BlockScreen;

    .line 75
    .line 76
    if-nez v0, :cond_b

    .line 77
    .line 78
    instance-of v0, p0, Lcom/truecaller/ads/api/model/ad/AdPlacement$SearchScreen;

    .line 79
    .line 80
    if-nez v0, :cond_b

    .line 81
    .line 82
    sget-object v0, Lcom/truecaller/ads/api/model/ad/AdPlacement$Unknown;->a:Lcom/truecaller/ads/api/model/ad/AdPlacement$Unknown;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_a

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_a
    invoke-static {}, Ljn7;->f()V

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x0

    .line 95
    return-object p0

    .line 96
    :cond_b
    :goto_0
    sget-object p0, Lcom/truecaller/ads/api/model/ad/AdScreen$Unknown;->a:Lcom/truecaller/ads/api/model/ad/AdScreen$Unknown;

    .line 97
    .line 98
    return-object p0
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
