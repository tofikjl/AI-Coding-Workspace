.class public abstract synthetic Lvn8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I

.field public static final synthetic d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/truecaller/enterprisefeedback/api/callmeback/model/CallMeBackContactType;->values()[Lcom/truecaller/enterprisefeedback/api/callmeback/model/CallMeBackContactType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    sget-object v2, Lcom/truecaller/enterprisefeedback/api/callmeback/model/CallMeBackContactType;->Priority:Lcom/truecaller/enterprisefeedback/api/callmeback/model/CallMeBackContactType;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    :catch_0
    const/4 v2, 0x2

    .line 18
    :try_start_1
    sget-object v3, Lcom/truecaller/enterprisefeedback/api/callmeback/model/CallMeBackContactType;->VerifiedBusiness:Lcom/truecaller/enterprisefeedback/api/callmeback/model/CallMeBackContactType;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    .line 26
    :catch_1
    const/4 v3, 0x3

    .line 27
    :try_start_2
    sget-object v4, Lcom/truecaller/enterprisefeedback/api/callmeback/model/CallMeBackContactType;->Default:Lcom/truecaller/enterprisefeedback/api/callmeback/model/CallMeBackContactType;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 34
    .line 35
    :catch_2
    sput-object v0, Lvn8;->a:[I

    .line 36
    .line 37
    invoke-static {}, Lcom/truecaller/enterprisefeedback/api/internal/callmeback/analytics/CallMeBackContext;->values()[Lcom/truecaller/enterprisefeedback/api/internal/callmeback/analytics/CallMeBackContext;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    array-length v0, v0

    .line 42
    new-array v0, v0, [I

    .line 43
    .line 44
    :try_start_3
    sget-object v4, Lcom/truecaller/enterprisefeedback/api/internal/callmeback/analytics/CallMeBackContext;->DETAILS_VIEW_V3:Lcom/truecaller/enterprisefeedback/api/internal/callmeback/analytics/CallMeBackContext;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    aput v1, v0, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 51
    .line 52
    :catch_3
    :try_start_4
    sget-object v4, Lcom/truecaller/enterprisefeedback/api/internal/callmeback/analytics/CallMeBackContext;->DETAILS_VIEW_V3_NOTIFICATION:Lcom/truecaller/enterprisefeedback/api/internal/callmeback/analytics/CallMeBackContext;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    aput v2, v0, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 59
    .line 60
    :catch_4
    :try_start_5
    sget-object v4, Lcom/truecaller/enterprisefeedback/api/internal/callmeback/analytics/CallMeBackContext;->UNKNOWN:Lcom/truecaller/enterprisefeedback/api/internal/callmeback/analytics/CallMeBackContext;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    aput v3, v0, v4
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 67
    .line 68
    :catch_5
    sput-object v0, Lvn8;->b:[I

    .line 69
    .line 70
    invoke-static {}, Lcom/truecaller/enterprisefeedback/api/internal/callmeback/analytics/CallMeBackRevampAction;->values()[Lcom/truecaller/enterprisefeedback/api/internal/callmeback/analytics/CallMeBackRevampAction;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    array-length v0, v0

    .line 75
    new-array v0, v0, [I

    .line 76
    .line 77
    :try_start_6
    sget-object v4, Lcom/truecaller/enterprisefeedback/api/internal/callmeback/analytics/CallMeBackRevampAction;->SHOWN:Lcom/truecaller/enterprisefeedback/api/internal/callmeback/analytics/CallMeBackRevampAction;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    aput v1, v0, v4
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 84
    .line 85
    :catch_6
    :try_start_7
    sget-object v4, Lcom/truecaller/enterprisefeedback/api/internal/callmeback/analytics/CallMeBackRevampAction;->CLICKED:Lcom/truecaller/enterprisefeedback/api/internal/callmeback/analytics/CallMeBackRevampAction;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    aput v2, v0, v4
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 92
    .line 93
    :catch_7
    sput-object v0, Lvn8;->c:[I

    .line 94
    .line 95
    invoke-static {}, Lcom/truecaller/enterprisefeedback/api/internal/callmeback/analytics/CallMeBackRevampView;->values()[Lcom/truecaller/enterprisefeedback/api/internal/callmeback/analytics/CallMeBackRevampView;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    array-length v0, v0

    .line 100
    new-array v0, v0, [I

    .line 101
    .line 102
    :try_start_8
    sget-object v4, Lcom/truecaller/enterprisefeedback/api/internal/callmeback/analytics/CallMeBackRevampView;->PICK_SLOT:Lcom/truecaller/enterprisefeedback/api/internal/callmeback/analytics/CallMeBackRevampView;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    aput v1, v0, v4
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 109
    .line 110
    :catch_8
    :try_start_9
    sget-object v1, Lcom/truecaller/enterprisefeedback/api/internal/callmeback/analytics/CallMeBackRevampView;->RESCHEDULE:Lcom/truecaller/enterprisefeedback/api/internal/callmeback/analytics/CallMeBackRevampView;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 117
    .line 118
    :catch_9
    :try_start_a
    sget-object v1, Lcom/truecaller/enterprisefeedback/api/internal/callmeback/analytics/CallMeBackRevampView;->SCHEDULE_DATE_TIME:Lcom/truecaller/enterprisefeedback/api/internal/callmeback/analytics/CallMeBackRevampView;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    aput v3, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 125
    .line 126
    :catch_a
    :try_start_b
    sget-object v1, Lcom/truecaller/enterprisefeedback/api/internal/callmeback/analytics/CallMeBackRevampView;->RESCHEDULE_DATE_TIME:Lcom/truecaller/enterprisefeedback/api/internal/callmeback/analytics/CallMeBackRevampView;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    const/4 v2, 0x4

    .line 133
    aput v2, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 134
    .line 135
    :catch_b
    sput-object v0, Lvn8;->d:[I

    .line 136
    .line 137
    return-void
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
