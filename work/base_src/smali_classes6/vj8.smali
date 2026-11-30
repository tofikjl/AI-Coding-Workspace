.class public final Lvj8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/truecaller/data/entity/HistoryEvent;Lb960;Z)Lcom/truecaller/common_call_log/data/CallLogItemType;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget p1, p0, Lcom/truecaller/data/entity/HistoryEvent;->o:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    and-int/2addr p1, v0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_1
    invoke-static {p1}, La0b;->D(Ljava/lang/Boolean;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p0}, Loti;->x(Lcom/truecaller/data/entity/HistoryEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    sget-object p0, Lcom/truecaller/common_call_log/data/CallLogItemType;->CT_VOICEMAIL:Lcom/truecaller/common_call_log/data/CallLogItemType;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    invoke-virtual {p0}, Lcom/truecaller/data/entity/HistoryEvent;->d()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_4

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    sget-object p0, Lcom/truecaller/common_call_log/data/CallLogItemType;->WHATSAPP_VIDEO_CALL:Lcom/truecaller/common_call_log/data/CallLogItemType;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_3
    sget-object p0, Lcom/truecaller/common_call_log/data/CallLogItemType;->WHATSAPP_CALL:Lcom/truecaller/common_call_log/data/CallLogItemType;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_4
    invoke-static {p0}, Loti;->C(Lcom/truecaller/data/entity/HistoryEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_5

    .line 54
    .line 55
    sget-object p0, Lcom/truecaller/common_call_log/data/CallLogItemType;->SCREENED_CALL:Lcom/truecaller/common_call_log/data/CallLogItemType;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_5
    if-eqz p1, :cond_6

    .line 59
    .line 60
    sget-object p0, Lcom/truecaller/common_call_log/data/CallLogItemType;->CELLULAR_VIDEO_CALL:Lcom/truecaller/common_call_log/data/CallLogItemType;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_6
    sget-object p0, Lcom/truecaller/common_call_log/data/CallLogItemType;->CELLULAR_CALL:Lcom/truecaller/common_call_log/data/CallLogItemType;

    .line 64
    .line 65
    return-object p0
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
.end method
