.class public abstract synthetic Ld0u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    invoke-static {}, Lcom/stripe/android/model/StripeIntent$NextActionType;->values()[Lcom/stripe/android/model/StripeIntent$NextActionType;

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
    sget-object v3, Lcom/stripe/android/model/StripeIntent$NextActionType;->c:Lcom/stripe/android/model/h6;

    .line 11
    .line 12
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    :catch_0
    const/16 v3, 0x8

    .line 15
    .line 16
    :try_start_1
    sget-object v4, Lcom/stripe/android/model/StripeIntent$NextActionType;->c:Lcom/stripe/android/model/h6;

    .line 17
    .line 18
    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 19
    .line 20
    :catch_1
    const/4 v2, 0x3

    .line 21
    const/16 v4, 0x9

    .line 22
    .line 23
    :try_start_2
    sget-object v5, Lcom/stripe/android/model/StripeIntent$NextActionType;->c:Lcom/stripe/android/model/h6;

    .line 24
    .line 25
    aput v2, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 26
    .line 27
    :catch_2
    const/4 v5, 0x4

    .line 28
    const/16 v6, 0xa

    .line 29
    .line 30
    :try_start_3
    sget-object v7, Lcom/stripe/android/model/StripeIntent$NextActionType;->c:Lcom/stripe/android/model/h6;

    .line 31
    .line 32
    aput v5, v0, v6
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 33
    .line 34
    :catch_3
    const/4 v7, 0x5

    .line 35
    const/16 v8, 0xb

    .line 36
    .line 37
    :try_start_4
    sget-object v9, Lcom/stripe/android/model/StripeIntent$NextActionType;->c:Lcom/stripe/android/model/h6;

    .line 38
    .line 39
    aput v7, v0, v8
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 40
    .line 41
    :catch_4
    const/4 v9, 0x6

    .line 42
    const/16 v10, 0xc

    .line 43
    .line 44
    :try_start_5
    sget-object v11, Lcom/stripe/android/model/StripeIntent$NextActionType;->c:Lcom/stripe/android/model/h6;

    .line 45
    .line 46
    aput v9, v0, v10
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 47
    .line 48
    :catch_5
    const/4 v11, 0x7

    .line 49
    :try_start_6
    sget-object v12, Lcom/stripe/android/model/StripeIntent$NextActionType;->c:Lcom/stripe/android/model/h6;

    .line 50
    .line 51
    const/4 v12, 0x0

    .line 52
    aput v11, v0, v12
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 53
    .line 54
    :catch_6
    :try_start_7
    sget-object v12, Lcom/stripe/android/model/StripeIntent$NextActionType;->c:Lcom/stripe/android/model/h6;

    .line 55
    .line 56
    aput v3, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 57
    .line 58
    :catch_7
    :try_start_8
    sget-object v1, Lcom/stripe/android/model/StripeIntent$NextActionType;->c:Lcom/stripe/android/model/h6;

    .line 59
    .line 60
    aput v4, v0, v2
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 61
    .line 62
    :catch_8
    :try_start_9
    sget-object v1, Lcom/stripe/android/model/StripeIntent$NextActionType;->c:Lcom/stripe/android/model/h6;

    .line 63
    .line 64
    aput v6, v0, v5
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 65
    .line 66
    :catch_9
    :try_start_a
    sget-object v1, Lcom/stripe/android/model/StripeIntent$NextActionType;->c:Lcom/stripe/android/model/h6;

    .line 67
    .line 68
    aput v8, v0, v7
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 69
    .line 70
    :catch_a
    :try_start_b
    sget-object v1, Lcom/stripe/android/model/StripeIntent$NextActionType;->c:Lcom/stripe/android/model/h6;

    .line 71
    .line 72
    aput v10, v0, v9
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 73
    .line 74
    :catch_b
    const/16 v1, 0xd

    .line 75
    .line 76
    :try_start_c
    sget-object v2, Lcom/stripe/android/model/StripeIntent$NextActionType;->c:Lcom/stripe/android/model/h6;

    .line 77
    .line 78
    aput v1, v0, v11
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 79
    .line 80
    :catch_c
    :try_start_d
    sget-object v2, Lcom/stripe/android/model/StripeIntent$NextActionType;->c:Lcom/stripe/android/model/h6;

    .line 81
    .line 82
    const/16 v2, 0xe

    .line 83
    .line 84
    aput v2, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 85
    .line 86
    :catch_d
    sput-object v0, Ld0u;->a:[I

    .line 87
    .line 88
    return-void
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
