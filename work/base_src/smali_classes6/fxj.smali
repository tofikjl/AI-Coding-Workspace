.class public final synthetic Lfxj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/bizmon/callSurvey/data/FetchBizSurveysWorkAction;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/bizmon/callSurvey/data/FetchBizSurveysWorkAction;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfxj;->b:B

    iput-object p1, p0, Lfxj;->c:Lcom/truecaller/bizmon/callSurvey/data/FetchBizSurveysWorkAction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lfxj;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Required value was null."

    .line 5
    .line 6
    iget-object p0, p0, Lfxj;->c:Lcom/truecaller/bizmon/callSurvey/data/FetchBizSurveysWorkAction;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lroq;->getInputData()Ltce;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "IsOutgoingCall"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v0, v1}, Ltce;->a(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    invoke-virtual {p0}, Lroq;->getInputData()Ltce;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v0, "SimSlotIndex"

    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    invoke-virtual {p0, v0, v1}, Ltce;->b(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_1
    invoke-virtual {p0}, Lroq;->getInputData()Ltce;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v0, "BizBadge"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ltce;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    move-object v1, p0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {v2}, Loh1;->t(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-object v1

    .line 61
    :pswitch_2
    invoke-virtual {p0}, Lroq;->getInputData()Ltce;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v0, "BizCallId"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ltce;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    move-object v1, p0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-static {v2}, Loh1;->t(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-object v1

    .line 79
    :pswitch_3
    invoke-virtual {p0}, Lroq;->getInputData()Ltce;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string v0, "BizNumber"

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ltce;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    move-object v1, p0

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-static {v2}, Loh1;->t(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_2
    return-object v1

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
.end method
