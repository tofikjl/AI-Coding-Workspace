.class public abstract synthetic Lvzx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I

.field public static final synthetic d:[I

.field public static final synthetic e:[I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    invoke-static {}, Lsus;->values()[Lsus;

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
    aput v1, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    :catch_0
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x2

    .line 13
    :try_start_1
    aput v3, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 14
    .line 15
    :catch_1
    sput-object v0, Lvzx;->a:[I

    .line 16
    .line 17
    invoke-static {}, Ltus;->values()[Ltus;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    array-length v0, v0

    .line 22
    new-array v0, v0, [I

    .line 23
    .line 24
    :try_start_2
    aput v1, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 25
    .line 26
    :catch_2
    :try_start_3
    aput v3, v0, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 27
    .line 28
    :catch_3
    sput-object v0, Lvzx;->b:[I

    .line 29
    .line 30
    invoke-static {}, Lcom/truecaller/presence/api/model/FamilyGroupActivityStatus;->values()[Lcom/truecaller/presence/api/model/FamilyGroupActivityStatus;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    array-length v0, v0

    .line 35
    new-array v0, v0, [I

    .line 36
    .line 37
    :try_start_4
    sget-object v4, Lcom/truecaller/presence/api/model/FamilyGroupActivityStatus;->IN_VEHICLE:Lcom/truecaller/presence/api/model/FamilyGroupActivityStatus;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    aput v1, v0, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 44
    .line 45
    :catch_4
    :try_start_5
    sget-object v4, Lcom/truecaller/presence/api/model/FamilyGroupActivityStatus;->ON_BICYCLE:Lcom/truecaller/presence/api/model/FamilyGroupActivityStatus;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    aput v3, v0, v4
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 52
    .line 53
    :catch_5
    :try_start_6
    sget-object v4, Lcom/truecaller/presence/api/model/FamilyGroupActivityStatus;->RUNNING:Lcom/truecaller/presence/api/model/FamilyGroupActivityStatus;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    aput v2, v0, v4
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 60
    .line 61
    :catch_6
    const/4 v4, 0x4

    .line 62
    :try_start_7
    sget-object v5, Lcom/truecaller/presence/api/model/FamilyGroupActivityStatus;->WALKING:Lcom/truecaller/presence/api/model/FamilyGroupActivityStatus;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    aput v4, v0, v5
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 69
    .line 70
    :catch_7
    :try_start_8
    sget-object v5, Lcom/truecaller/presence/api/model/FamilyGroupActivityStatus;->STILL:Lcom/truecaller/presence/api/model/FamilyGroupActivityStatus;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const/4 v6, 0x5

    .line 77
    aput v6, v0, v5
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 78
    .line 79
    :catch_8
    :try_start_9
    sget-object v5, Lcom/truecaller/presence/api/model/FamilyGroupActivityStatus;->UNKNOWN:Lcom/truecaller/presence/api/model/FamilyGroupActivityStatus;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    const/4 v6, 0x6

    .line 86
    aput v6, v0, v5
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 87
    .line 88
    :catch_9
    sput-object v0, Lvzx;->c:[I

    .line 89
    .line 90
    invoke-static {}, Lcom/truecaller/presence/api/model/FamilyGroupBatteryStatus;->values()[Lcom/truecaller/presence/api/model/FamilyGroupBatteryStatus;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    array-length v0, v0

    .line 95
    new-array v0, v0, [I

    .line 96
    .line 97
    :try_start_a
    sget-object v5, Lcom/truecaller/presence/api/model/FamilyGroupBatteryStatus;->BATTERY_UNKNOWN:Lcom/truecaller/presence/api/model/FamilyGroupBatteryStatus;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    aput v1, v0, v5
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 104
    .line 105
    :catch_a
    :try_start_b
    sget-object v5, Lcom/truecaller/presence/api/model/FamilyGroupBatteryStatus;->BATTERY_LOW:Lcom/truecaller/presence/api/model/FamilyGroupBatteryStatus;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    aput v3, v0, v5
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 112
    .line 113
    :catch_b
    :try_start_c
    sget-object v5, Lcom/truecaller/presence/api/model/FamilyGroupBatteryStatus;->BATTERY_MEDIUM:Lcom/truecaller/presence/api/model/FamilyGroupBatteryStatus;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    aput v2, v0, v5
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 120
    .line 121
    :catch_c
    :try_start_d
    sget-object v5, Lcom/truecaller/presence/api/model/FamilyGroupBatteryStatus;->BATTERY_HIGH:Lcom/truecaller/presence/api/model/FamilyGroupBatteryStatus;

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    aput v4, v0, v5
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 128
    .line 129
    :catch_d
    sput-object v0, Lvzx;->d:[I

    .line 130
    .line 131
    invoke-static {}, Lcom/truecaller/callui/api/model/CallUIBatteryStatus;->values()[Lcom/truecaller/callui/api/model/CallUIBatteryStatus;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    array-length v0, v0

    .line 136
    new-array v0, v0, [I

    .line 137
    .line 138
    :try_start_e
    sget-object v4, Lcom/truecaller/callui/api/model/CallUIBatteryStatus;->BATTERY_UNKNOWN:Lcom/truecaller/callui/api/model/CallUIBatteryStatus;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    aput v1, v0, v4
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 145
    .line 146
    :catch_e
    :try_start_f
    sget-object v1, Lcom/truecaller/callui/api/model/CallUIBatteryStatus;->BATTERY_LOW:Lcom/truecaller/callui/api/model/CallUIBatteryStatus;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    aput v3, v0, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 153
    .line 154
    :catch_f
    :try_start_10
    sget-object v1, Lcom/truecaller/callui/api/model/CallUIBatteryStatus;->BATTERY_OK:Lcom/truecaller/callui/api/model/CallUIBatteryStatus;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 161
    .line 162
    :catch_10
    sput-object v0, Lvzx;->e:[I

    .line 163
    .line 164
    return-void
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
.end method
