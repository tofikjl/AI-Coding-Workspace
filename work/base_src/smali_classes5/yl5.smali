.class public abstract synthetic Lyl5;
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
    .locals 5

    .line 1
    invoke-static {}, Lcom/truecaller/ads/request/v1/BidResponse$SeatBid$Bid$AdmBehaviour$MutePosition;->values()[Lcom/truecaller/ads/request/v1/BidResponse$SeatBid$Bid$AdmBehaviour$MutePosition;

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
    sget-object v2, Lcom/truecaller/ads/request/v1/BidResponse$SeatBid$Bid$AdmBehaviour$MutePosition;->TopRight:Lcom/truecaller/ads/request/v1/BidResponse$SeatBid$Bid$AdmBehaviour$MutePosition;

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
    sget-object v3, Lcom/truecaller/ads/request/v1/BidResponse$SeatBid$Bid$AdmBehaviour$MutePosition;->BottomRight:Lcom/truecaller/ads/request/v1/BidResponse$SeatBid$Bid$AdmBehaviour$MutePosition;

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
    sput-object v0, Lyl5;->a:[I

    .line 27
    .line 28
    invoke-static {}, Lcom/truecaller/ads/request/v1/BidResponse$SeatBid$Bid$VideoTapBehaviour;->values()[Lcom/truecaller/ads/request/v1/BidResponse$SeatBid$Bid$VideoTapBehaviour;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    array-length v0, v0

    .line 33
    new-array v0, v0, [I

    .line 34
    .line 35
    :try_start_2
    sget-object v3, Lcom/truecaller/ads/request/v1/BidResponse$SeatBid$Bid$VideoTapBehaviour;->TapToRedirect:Lcom/truecaller/ads/request/v1/BidResponse$SeatBid$Bid$VideoTapBehaviour;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    aput v1, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 42
    .line 43
    :catch_2
    :try_start_3
    sget-object v3, Lcom/truecaller/ads/request/v1/BidResponse$SeatBid$Bid$VideoTapBehaviour;->TapToUnmute:Lcom/truecaller/ads/request/v1/BidResponse$SeatBid$Bid$VideoTapBehaviour;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    aput v2, v0, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 50
    .line 51
    :catch_3
    sput-object v0, Lyl5;->b:[I

    .line 52
    .line 53
    invoke-static {}, Lcom/truecaller/ads/request/v1/BidResponse$SeatBid$Bid$RenderStyle;->values()[Lcom/truecaller/ads/request/v1/BidResponse$SeatBid$Bid$RenderStyle;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    array-length v0, v0

    .line 58
    new-array v0, v0, [I

    .line 59
    .line 60
    :try_start_4
    sget-object v3, Lcom/truecaller/ads/request/v1/BidResponse$SeatBid$Bid$RenderStyle;->STANDARD:Lcom/truecaller/ads/request/v1/BidResponse$SeatBid$Bid$RenderStyle;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    aput v1, v0, v3
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 67
    .line 68
    :catch_4
    :try_start_5
    sget-object v3, Lcom/truecaller/ads/request/v1/BidResponse$SeatBid$Bid$RenderStyle;->TRANSPARENT:Lcom/truecaller/ads/request/v1/BidResponse$SeatBid$Bid$RenderStyle;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    aput v2, v0, v3
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 75
    .line 76
    :catch_5
    sput-object v0, Lyl5;->c:[I

    .line 77
    .line 78
    invoke-static {}, Lcom/truecaller/ads/request/v1/BidResponse$SeatBid$Bid$AdmBehaviour$RedirectBehaviour;->values()[Lcom/truecaller/ads/request/v1/BidResponse$SeatBid$Bid$AdmBehaviour$RedirectBehaviour;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    array-length v0, v0

    .line 83
    new-array v0, v0, [I

    .line 84
    .line 85
    :try_start_6
    sget-object v3, Lcom/truecaller/ads/request/v1/BidResponse$SeatBid$Bid$AdmBehaviour$RedirectBehaviour;->InAppBrowser:Lcom/truecaller/ads/request/v1/BidResponse$SeatBid$Bid$AdmBehaviour$RedirectBehaviour;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    aput v1, v0, v3
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 92
    .line 93
    :catch_6
    :try_start_7
    sget-object v3, Lcom/truecaller/ads/request/v1/BidResponse$SeatBid$Bid$AdmBehaviour$RedirectBehaviour;->InAppWebView:Lcom/truecaller/ads/request/v1/BidResponse$SeatBid$Bid$AdmBehaviour$RedirectBehaviour;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    aput v2, v0, v3
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 100
    .line 101
    :catch_7
    const/4 v3, 0x3

    .line 102
    :try_start_8
    sget-object v4, Lcom/truecaller/ads/request/v1/BidResponse$SeatBid$Bid$AdmBehaviour$RedirectBehaviour;->ExternalBrowser:Lcom/truecaller/ads/request/v1/BidResponse$SeatBid$Bid$AdmBehaviour$RedirectBehaviour;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    aput v3, v0, v4
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 109
    .line 110
    :catch_8
    sput-object v0, Lyl5;->d:[I

    .line 111
    .line 112
    invoke-static {}, Lcom/truecaller/ads/request/v1/BidResponse$SeatBid$Bid$AdmBehaviour$Template;->values()[Lcom/truecaller/ads/request/v1/BidResponse$SeatBid$Bid$AdmBehaviour$Template;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    array-length v0, v0

    .line 117
    new-array v0, v0, [I

    .line 118
    .line 119
    :try_start_9
    sget-object v4, Lcom/truecaller/ads/request/v1/BidResponse$SeatBid$Bid$AdmBehaviour$Template;->Exposed:Lcom/truecaller/ads/request/v1/BidResponse$SeatBid$Bid$AdmBehaviour$Template;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    aput v1, v0, v4
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 126
    .line 127
    :catch_9
    :try_start_a
    sget-object v1, Lcom/truecaller/ads/request/v1/BidResponse$SeatBid$Bid$AdmBehaviour$Template;->Grid:Lcom/truecaller/ads/request/v1/BidResponse$SeatBid$Bid$AdmBehaviour$Template;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    aput v2, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 134
    .line 135
    :catch_a
    :try_start_b
    sget-object v1, Lcom/truecaller/ads/request/v1/BidResponse$SeatBid$Bid$AdmBehaviour$Template;->Tile:Lcom/truecaller/ads/request/v1/BidResponse$SeatBid$Bid$AdmBehaviour$Template;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    aput v3, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 142
    .line 143
    :catch_b
    :try_start_c
    sget-object v1, Lcom/truecaller/ads/request/v1/BidResponse$SeatBid$Bid$AdmBehaviour$Template;->ExposedPromo:Lcom/truecaller/ads/request/v1/BidResponse$SeatBid$Bid$AdmBehaviour$Template;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    const/4 v2, 0x4

    .line 150
    aput v2, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 151
    .line 152
    :catch_c
    sput-object v0, Lyl5;->e:[I

    .line 153
    .line 154
    return-void
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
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
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
.end method
