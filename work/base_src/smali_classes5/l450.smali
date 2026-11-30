.class public abstract synthetic Ll450;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/stripe/android/model/StripeIntent$Status;->values()[Lcom/stripe/android/model/StripeIntent$Status;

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
    const/4 v2, 0x2

    .line 10
    :try_start_0
    sget-object v3, Lcom/stripe/android/model/StripeIntent$Status;->c:Lcom/stripe/android/model/i6;

    .line 11
    .line 12
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    :catch_0
    const/4 v3, 0x0

    .line 15
    :try_start_1
    sget-object v4, Lcom/stripe/android/model/StripeIntent$Status;->c:Lcom/stripe/android/model/i6;

    .line 16
    .line 17
    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 18
    .line 19
    :catch_1
    const/4 v4, 0x3

    .line 20
    const/4 v5, 0x4

    .line 21
    :try_start_2
    sget-object v6, Lcom/stripe/android/model/StripeIntent$Status;->c:Lcom/stripe/android/model/i6;

    .line 22
    .line 23
    aput v4, v0, v5
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 24
    .line 25
    :catch_2
    const/4 v6, 0x5

    .line 26
    :try_start_3
    sget-object v7, Lcom/stripe/android/model/StripeIntent$Status;->c:Lcom/stripe/android/model/i6;

    .line 27
    .line 28
    aput v5, v0, v6
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 29
    .line 30
    :catch_3
    const/4 v7, 0x6

    .line 31
    :try_start_4
    sget-object v8, Lcom/stripe/android/model/StripeIntent$Status;->c:Lcom/stripe/android/model/i6;

    .line 32
    .line 33
    aput v6, v0, v7
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 34
    .line 35
    :catch_4
    :try_start_5
    sget-object v8, Lcom/stripe/android/model/StripeIntent$Status;->c:Lcom/stripe/android/model/i6;

    .line 36
    .line 37
    aput v7, v0, v4
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 38
    .line 39
    :catch_5
    const/4 v8, 0x7

    .line 40
    :try_start_6
    sget-object v9, Lcom/stripe/android/model/StripeIntent$Status;->c:Lcom/stripe/android/model/i6;

    .line 41
    .line 42
    aput v8, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 43
    .line 44
    :catch_6
    sput-object v0, Ll450;->a:[I

    .line 45
    .line 46
    invoke-static {}, Lcom/stripe/android/model/StripeIntent$NextActionType;->values()[Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    array-length v0, v0

    .line 51
    new-array v0, v0, [I

    .line 52
    .line 53
    :try_start_7
    sget-object v9, Lcom/stripe/android/model/StripeIntent$NextActionType;->c:Lcom/stripe/android/model/h6;

    .line 54
    .line 55
    aput v1, v0, v3
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 56
    .line 57
    :catch_7
    :try_start_8
    sget-object v3, Lcom/stripe/android/model/StripeIntent$NextActionType;->c:Lcom/stripe/android/model/h6;

    .line 58
    .line 59
    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 60
    .line 61
    :catch_8
    :try_start_9
    sget-object v1, Lcom/stripe/android/model/StripeIntent$NextActionType;->c:Lcom/stripe/android/model/h6;

    .line 62
    .line 63
    aput v4, v0, v4
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 64
    .line 65
    :catch_9
    :try_start_a
    sget-object v1, Lcom/stripe/android/model/StripeIntent$NextActionType;->c:Lcom/stripe/android/model/h6;

    .line 66
    .line 67
    aput v5, v0, v6
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 68
    .line 69
    :catch_a
    :try_start_b
    sget-object v1, Lcom/stripe/android/model/StripeIntent$NextActionType;->c:Lcom/stripe/android/model/h6;

    .line 70
    .line 71
    aput v6, v0, v8
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 72
    .line 73
    :catch_b
    const/16 v1, 0xd

    .line 74
    .line 75
    :try_start_c
    sget-object v3, Lcom/stripe/android/model/StripeIntent$NextActionType;->c:Lcom/stripe/android/model/h6;

    .line 76
    .line 77
    aput v7, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 78
    .line 79
    :catch_c
    const/16 v3, 0xb

    .line 80
    .line 81
    :try_start_d
    sget-object v4, Lcom/stripe/android/model/StripeIntent$NextActionType;->c:Lcom/stripe/android/model/h6;

    .line 82
    .line 83
    aput v8, v0, v3
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 84
    .line 85
    :catch_d
    const/16 v4, 0x8

    .line 86
    .line 87
    const/16 v6, 0xc

    .line 88
    .line 89
    :try_start_e
    sget-object v8, Lcom/stripe/android/model/StripeIntent$NextActionType;->c:Lcom/stripe/android/model/h6;

    .line 90
    .line 91
    aput v4, v0, v6
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 92
    .line 93
    :catch_e
    const/16 v8, 0x9

    .line 94
    .line 95
    :try_start_f
    sget-object v9, Lcom/stripe/android/model/StripeIntent$NextActionType;->c:Lcom/stripe/android/model/h6;

    .line 96
    .line 97
    aput v8, v0, v5
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 98
    .line 99
    :catch_f
    const/16 v5, 0xa

    .line 100
    .line 101
    :try_start_10
    sget-object v9, Lcom/stripe/android/model/StripeIntent$NextActionType;->c:Lcom/stripe/android/model/h6;

    .line 102
    .line 103
    aput v5, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 104
    .line 105
    :catch_10
    :try_start_11
    sget-object v2, Lcom/stripe/android/model/StripeIntent$NextActionType;->c:Lcom/stripe/android/model/h6;

    .line 106
    .line 107
    aput v3, v0, v4
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 108
    .line 109
    :catch_11
    :try_start_12
    sget-object v2, Lcom/stripe/android/model/StripeIntent$NextActionType;->c:Lcom/stripe/android/model/h6;

    .line 110
    .line 111
    aput v6, v0, v8
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 112
    .line 113
    :catch_12
    :try_start_13
    sget-object v2, Lcom/stripe/android/model/StripeIntent$NextActionType;->c:Lcom/stripe/android/model/h6;

    .line 114
    .line 115
    aput v1, v0, v5
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 116
    .line 117
    :catch_13
    :try_start_14
    sget-object v1, Lcom/stripe/android/model/StripeIntent$NextActionType;->c:Lcom/stripe/android/model/h6;

    .line 118
    .line 119
    const/16 v1, 0xe

    .line 120
    .line 121
    aput v1, v0, v7
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 122
    .line 123
    :catch_14
    sput-object v0, Ll450;->b:[I

    .line 124
    .line 125
    return-void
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
