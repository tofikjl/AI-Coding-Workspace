.class public final Lmeo;
.super Ld5o;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ltio;

.field public final f:Ls8o;


# direct methods
.method public constructor <init>(JLtio;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/truecaller/insights/feedback/message/MessageFeedbackType;->SPAM:Lcom/truecaller/insights/feedback/message/MessageFeedbackType;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, v0, v1}, Ld5o;-><init>(Ljava/lang/Enum;Z)V

    .line 11
    .line 12
    .line 13
    iput-object p4, p0, Lmeo;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-wide p1, p0, Lmeo;->d:J

    .line 16
    .line 17
    iput-object p3, p0, Lmeo;->e:Ltio;

    .line 18
    .line 19
    new-instance v2, Ls8o;

    .line 20
    .line 21
    sget-object v3, Lcom/truecaller/insights/tracking/utils/api/model/InteractionActionType;->CLICK:Lcom/truecaller/insights/tracking/utils/api/model/InteractionActionType;

    .line 22
    .line 23
    sget-object p1, Lcom/truecaller/insights/feedback/message/MessageFeedbackActionElements;->BUTTON:Lcom/truecaller/insights/feedback/message/MessageFeedbackActionElements;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/truecaller/insights/feedback/message/MessageFeedbackActionElements;->getValue()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sget-object p1, Lcom/truecaller/insights/feedback/message/MessageFeedbackActionValues;->THIS_IS_SPAM:Lcom/truecaller/insights/feedback/message/MessageFeedbackActionValues;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/truecaller/insights/feedback/message/MessageFeedbackActionValues;->getValue()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    sget-object p1, Lcom/truecaller/insights/feedback/message/MessageFeedbackSources;->REGULAR_NOTIFICATION:Lcom/truecaller/insights/feedback/message/MessageFeedbackSources;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/truecaller/insights/feedback/message/MessageFeedbackSources;->getValue()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    sget-object p1, Lcom/truecaller/insights/feedback/message/MessageFeedbackSourceTypes;->REGULAR_VERIFIED:Lcom/truecaller/insights/feedback/message/MessageFeedbackSourceTypes;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/truecaller/insights/feedback/message/MessageFeedbackSourceTypes;->getValue()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    sget-object p1, Lcom/truecaller/insights/feedback/message/MessageFeedbackSources;->BOTTOM_SHEET:Lcom/truecaller/insights/feedback/message/MessageFeedbackSources;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/truecaller/insights/feedback/message/MessageFeedbackSources;->getValue()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-direct/range {v2 .. v8}, Ls8o;-><init>(Lcom/truecaller/insights/tracking/utils/api/model/InteractionActionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lmeo;->f:Ls8o;

    .line 57
    .line 58
    return-void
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
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmeo;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final b()Lyv6;
    .locals 0

    .line 1
    iget-object p0, p0, Lmeo;->f:Ls8o;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final c()Ltio;
    .locals 0

    .line 1
    iget-object p0, p0, Lmeo;->e:Ltio;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lmeo;->d:J

    .line 2
    .line 3
    return-wide v0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lmeo;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lmeo;

    .line 10
    .line 11
    iget-object v0, p0, Lmeo;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lmeo;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-wide v0, p0, Lmeo;->d:J

    .line 23
    .line 24
    iget-wide v2, p1, Lmeo;->d:J

    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-object p0, p0, Lmeo;->e:Ltio;

    .line 32
    .line 33
    iget-object p1, p1, Lmeo;->e:Ltio;

    .line 34
    .line 35
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_4

    .line 40
    .line 41
    :goto_0
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 44
    return p0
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

.method public final getOrigin()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
    .line 4
    .line 5
    .line 6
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
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lmeo;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/16 v2, 0x20

    .line 11
    .line 12
    iget-wide v3, p0, Lmeo;->d:J

    .line 13
    .line 14
    ushr-long v5, v3, v2

    .line 15
    .line 16
    xor-long/2addr v3, v5

    .line 17
    long-to-int v2, v3

    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-object p0, p0, Lmeo;->e:Ltio;

    .line 21
    .line 22
    invoke-static {p0, v0, v1}, Libm;->i(Ltio;II)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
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

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "SpamFromVerifiedNotificationMessageFeedback(actionId="

    .line 2
    .line 3
    const-string v1, ", timeStamp="

    .line 4
    .line 5
    iget-object v2, p0, Lmeo;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lmeo;->d:J

    .line 8
    .line 9
    invoke-static {v0, v2, v1, v3, v4}, Ly2b0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", session="

    .line 14
    .line 15
    const-string v2, ", origin=null)"

    .line 16
    .line 17
    iget-object p0, p0, Lmeo;->e:Ltio;

    .line 18
    .line 19
    invoke-static {v0, v1, p0, v2}, Libm;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ltio;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
