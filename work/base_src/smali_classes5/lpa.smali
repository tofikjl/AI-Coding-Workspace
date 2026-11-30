.class public final synthetic Llpa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Llpa;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte p0, p0, Llpa;->b:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    invoke-static {}, Lcom/truecaller/ads/postclickexperience/dto/Component;->a()Lkotlinx/serialization/KSerializer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_6
    invoke-static {}, Lcom/truecaller/ads/postclickexperience/dto/Component;->b()Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_7
    new-instance p0, Lkotlin/text/Regex;

    .line 35
    .line 36
    const-string v0, "MESSAGE_ID"

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_8
    new-instance p0, Lkotlin/text/Regex;

    .line 43
    .line 44
    const-string v0, "DETAILS|OOP"

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_9
    new-instance p0, Lkotlin/text/Regex;

    .line 51
    .line 52
    const-string v0, "CALLER_ID"

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_a
    new-instance p0, Lkotlin/text/Regex;

    .line 59
    .line 60
    const-string v0, "CONTACTS|HISTORY|SEARCHRESULTS|CALLLOG|INBOX|PROMOTION_INBOX|SPAM_INBOX"

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_b
    new-instance p0, Lkotlin/text/Regex;

    .line 67
    .line 68
    const-string v0, "CALL_LOG_PROMO|CLP_V\\d"

    .line 69
    .line 70
    invoke-direct {p0, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_c
    new-instance p0, Lkotlin/text/Regex;

    .line 75
    .line 76
    const-string v0, "(DETAILSVIEW|DETAILS_VIEW|DV_V\\d+)"

    .line 77
    .line 78
    invoke-direct {p0, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_d
    new-instance p0, Lkotlin/text/Regex;

    .line 83
    .line 84
    const-string v0, "AFTERCALL_TOP"

    .line 85
    .line 86
    invoke-direct {p0, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_e
    new-instance p0, Lkotlin/text/Regex;

    .line 91
    .line 92
    const-string v0, "(AFTERCALL(?!_TOP)|AFTER_CALL|ACS_V\\d+)"

    .line 93
    .line 94
    invoke-direct {p0, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_f
    new-instance p0, Lgob;

    .line 99
    .line 100
    invoke-direct {p0}, Landroidx/recyclerview/widget/s;-><init>()V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_10
    new-instance p0, Lkotlin/text/Regex;

    .line 105
    .line 106
    const-string v0, "(DETAILS_BOTTOM|DETAILS_BTF|DVB_V\\d+)"

    .line 107
    .line 108
    invoke-direct {p0, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_11
    sget-object p0, Lccb;->a:Lccb;

    .line 113
    .line 114
    invoke-static {p0}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_12
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 120
    .line 121
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_14
    const-wide/16 v10, 0x0

    .line 129
    .line 130
    const/16 v12, 0xfff

    .line 131
    .line 132
    const-wide/16 v0, 0x0

    .line 133
    .line 134
    const-wide/16 v2, 0x0

    .line 135
    .line 136
    const-wide/16 v4, 0x0

    .line 137
    .line 138
    const-wide/16 v6, 0x0

    .line 139
    .line 140
    const-wide/16 v8, 0x0

    .line 141
    .line 142
    invoke-static/range {v0 .. v12}, Luab;->d(JJJJJJI)Ltab;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_15
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_16
    invoke-static {}, Llab;->e()Ljab;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_17
    sget p0, Lcom/truecaller/call_assistant/campaigns/qa/CloudTelephonyCampaignsQaActivity;->f0:I

    .line 156
    .line 157
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_18
    sget p0, Lcom/truecaller/call_assistant/campaigns/qa/CloudTelephonyCampaignsQaActivity;->f0:I

    .line 161
    .line 162
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p0

    .line 168
    :pswitch_1a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_1b
    invoke-static {}, Lxc4;->i()Lyat;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_1c
    sget-object p0, Lcom/stripe/android/common/nfcscan/ui/CheckmarkState$Init;->b:Lcom/stripe/android/common/nfcscan/ui/CheckmarkState$Init;

    .line 177
    .line 178
    invoke-static {p0}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
.end method
