.class public Lcom/freshchat/consumer/sdk/util/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/TimeZone;Lcom/freshchat/consumer/sdk/beans/reqres/AgentAvailabilityResponse;)Ljava/util/Map;
    .locals 4
    .param p0    # Ljava/util/TimeZone;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/freshchat/consumer/sdk/beans/reqres/AgentAvailabilityResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TimeZone;",
            "Lcom/freshchat/consumer/sdk/beans/reqres/AgentAvailabilityResponse;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/freshchat/consumer/sdk/beans/CalendarDay;",
            ">;"
        }
    .end annotation

    .line 80
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 81
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/beans/reqres/AgentAvailabilityResponse;->getCalendarTimeSlots()Ljava/util/List;

    move-result-object v1

    .line 82
    invoke-static {v1}, Lcom/freshchat/consumer/sdk/util/w;->a(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 83
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/freshchat/consumer/sdk/beans/CalendarTimeSlot;

    .line 84
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/beans/reqres/AgentAvailabilityResponse;->getMeetingLength()I

    move-result v3

    invoke-static {v2, p0, v3, v0}, Lcom/freshchat/consumer/sdk/util/d;->a(Lcom/freshchat/consumer/sdk/beans/CalendarTimeSlot;Ljava/util/TimeZone;ILjava/util/Map;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static a(Lcom/freshchat/consumer/sdk/beans/CalendarTimeSlot;Ljava/util/TimeZone;ILjava/util/Map;)V
    .locals 7
    .param p0    # Lcom/freshchat/consumer/sdk/beans/CalendarTimeSlot;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/TimeZone;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/freshchat/consumer/sdk/beans/CalendarTimeSlot;",
            "Ljava/util/TimeZone;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/freshchat/consumer/sdk/beans/CalendarDay;",
            ">;)V"
        }
    .end annotation

    .line 72
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/beans/CalendarTimeSlot;->getFrom()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/freshchat/consumer/sdk/util/v;->a(Ljava/util/TimeZone;J)Ljava/util/Calendar;

    move-result-object v0

    .line 73
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/d;->a(Ljava/util/Calendar;)V

    .line 74
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/beans/CalendarTimeSlot;->getTo()J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Lcom/freshchat/consumer/sdk/util/v;->a(Ljava/util/TimeZone;J)Ljava/util/Calendar;

    move-result-object p0

    int-to-long v1, p2

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    .line 75
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    :goto_0
    add-long/2addr v3, v1

    .line 76
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-gtz p1, :cond_0

    .line 77
    invoke-static {p3, v0, v3, v4}, Lcom/freshchat/consumer/sdk/util/d;->a(Ljava/util/Map;Ljava/util/Calendar;J)V

    .line 78
    invoke-static {v0, p2}, Lcom/freshchat/consumer/sdk/util/v;->a(Ljava/util/Calendar;I)V

    .line 79
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static a(Ljava/util/Calendar;)V
    .locals 8
    .param p0    # Ljava/util/Calendar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p0, :cond_0

    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    const-wide/32 v2, 0xdbba0

    .line 86
    rem-long v4, v0, v2

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-lez v6, :cond_1

    sub-long/2addr v2, v4

    add-long/2addr v2, v0

    .line 87
    invoke-virtual {p0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static a(Ljava/util/Map;Ljava/util/Calendar;J)V
    .locals 5
    .param p0    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Calendar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/freshchat/consumer/sdk/beans/CalendarDay;",
            ">;",
            "Ljava/util/Calendar;",
            "J)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/util/ad;->c(Ljava/util/Calendar;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Lcom/freshchat/consumer/sdk/beans/CalendarDay$TimeSlot;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-direct {v2, v3, v4, p2, p3}, Lcom/freshchat/consumer/sdk/beans/CalendarDay$TimeSlot;-><init>(JJ)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/freshchat/consumer/sdk/beans/CalendarDay;

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    new-instance p1, Lcom/freshchat/consumer/sdk/beans/CalendarDay;

    .line 31
    .line 32
    invoke-direct {p1, v0}, Lcom/freshchat/consumer/sdk/beans/CalendarDay;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {v1}, Lcom/freshchat/consumer/sdk/beans/CalendarDay$PartOfDay;->getPartOfDay(I)Lcom/freshchat/consumer/sdk/beans/CalendarDay$PartOfDay;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/beans/CalendarDay;->getTimeSlotsMap()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    check-cast p3, Ljava/util/List;

    .line 50
    .line 51
    if-nez p3, :cond_1

    .line 52
    .line 53
    new-instance p3, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/beans/CalendarDay;->getTimeSlotsMap()Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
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
.end method
