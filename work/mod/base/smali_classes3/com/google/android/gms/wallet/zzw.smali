.class public final Lcom/google/android/gms/wallet/zzw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->A(Landroid/os/Parcel;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object/from16 p0, v2

    .line 11
    .line 12
    move-object/from16 v5, p0

    .line 13
    .line 14
    move-object v6, v5

    .line 15
    move-object v7, v6

    .line 16
    move-object/from16 v16, v7

    .line 17
    .line 18
    move-object/from16 v17, v16

    .line 19
    .line 20
    move-object/from16 v18, v17

    .line 21
    .line 22
    move v12, v3

    .line 23
    move v13, v12

    .line 24
    move v9, v4

    .line 25
    move v10, v9

    .line 26
    move v11, v10

    .line 27
    move v14, v11

    .line 28
    move v15, v14

    .line 29
    move-object/from16 v3, v18

    .line 30
    .line 31
    move-object v4, v3

    .line 32
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-ge v8, v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    move/from16 v19, v13

    .line 43
    .line 44
    int-to-char v13, v8

    .line 45
    packed-switch v13, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v8}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->z(Landroid/os/Parcel;I)V

    .line 49
    .line 50
    .line 51
    :goto_1
    move/from16 v13, v19

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_0
    invoke-static {v0, v8}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    move-object/from16 p0, v8

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_1
    invoke-static {v0, v8}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->f(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v16

    .line 65
    goto :goto_1

    .line 66
    :pswitch_2
    sget-object v13, Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 67
    .line 68
    invoke-static {v0, v8, v13}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    move-object/from16 v17, v8

    .line 73
    .line 74
    check-cast v17, Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_3
    sget-object v13, Lcom/google/android/gms/identity/intents/model/CountrySpecification;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 78
    .line 79
    invoke-static {v0, v8, v13}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v18

    .line 83
    goto :goto_1

    .line 84
    :pswitch_4
    invoke-static {v0, v8}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->n(Landroid/os/Parcel;I)Z

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    goto :goto_0

    .line 89
    :pswitch_5
    invoke-static {v0, v8}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->n(Landroid/os/Parcel;I)Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    goto :goto_1

    .line 94
    :pswitch_6
    sget-object v7, Lcom/google/android/gms/wallet/CountrySpecification;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 95
    .line 96
    invoke-static {v0, v8, v7}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, [Lcom/google/android/gms/wallet/CountrySpecification;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_7
    invoke-static {v0, v8}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->n(Landroid/os/Parcel;I)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    goto :goto_1

    .line 108
    :pswitch_8
    invoke-static {v0, v8}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->n(Landroid/os/Parcel;I)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    goto :goto_1

    .line 113
    :pswitch_9
    sget-object v6, Lcom/google/android/gms/wallet/Cart;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 114
    .line 115
    invoke-static {v0, v8, v6}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Lcom/google/android/gms/wallet/Cart;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :pswitch_a
    invoke-static {v0, v8}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    goto :goto_1

    .line 127
    :pswitch_b
    invoke-static {v0, v8}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    goto :goto_1

    .line 132
    :pswitch_c
    invoke-static {v0, v8}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    goto :goto_1

    .line 137
    :pswitch_d
    invoke-static {v0, v8}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->n(Landroid/os/Parcel;I)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    goto :goto_1

    .line 142
    :pswitch_e
    invoke-static {v0, v8}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->n(Landroid/os/Parcel;I)Z

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    goto :goto_1

    .line 147
    :pswitch_f
    invoke-static {v0, v8}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->n(Landroid/os/Parcel;I)Z

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    goto :goto_1

    .line 152
    :pswitch_10
    invoke-static {v0, v8}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    goto :goto_1

    .line 157
    :cond_0
    move/from16 v19, v13

    .line 158
    .line 159
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->m(Landroid/os/Parcel;I)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lcom/google/android/gms/wallet/MaskedWalletRequest;

    .line 163
    .line 164
    invoke-direct {v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v2, v0, Lcom/google/android/gms/wallet/MaskedWalletRequest;->f:Ljava/lang/String;

    .line 168
    .line 169
    iput-boolean v14, v0, Lcom/google/android/gms/wallet/MaskedWalletRequest;->g:Z

    .line 170
    .line 171
    iput-boolean v15, v0, Lcom/google/android/gms/wallet/MaskedWalletRequest;->h:Z

    .line 172
    .line 173
    iput-boolean v11, v0, Lcom/google/android/gms/wallet/MaskedWalletRequest;->i:Z

    .line 174
    .line 175
    iput-object v3, v0, Lcom/google/android/gms/wallet/MaskedWalletRequest;->j:Ljava/lang/String;

    .line 176
    .line 177
    iput-object v4, v0, Lcom/google/android/gms/wallet/MaskedWalletRequest;->k:Ljava/lang/String;

    .line 178
    .line 179
    iput-object v5, v0, Lcom/google/android/gms/wallet/MaskedWalletRequest;->l:Ljava/lang/String;

    .line 180
    .line 181
    iput-object v6, v0, Lcom/google/android/gms/wallet/MaskedWalletRequest;->m:Lcom/google/android/gms/wallet/Cart;

    .line 182
    .line 183
    iput-boolean v10, v0, Lcom/google/android/gms/wallet/MaskedWalletRequest;->n:Z

    .line 184
    .line 185
    iput-boolean v9, v0, Lcom/google/android/gms/wallet/MaskedWalletRequest;->o:Z

    .line 186
    .line 187
    iput-object v7, v0, Lcom/google/android/gms/wallet/MaskedWalletRequest;->p:[Lcom/google/android/gms/wallet/CountrySpecification;

    .line 188
    .line 189
    iput-boolean v12, v0, Lcom/google/android/gms/wallet/MaskedWalletRequest;->q:Z

    .line 190
    .line 191
    move/from16 v3, v19

    .line 192
    .line 193
    iput-boolean v3, v0, Lcom/google/android/gms/wallet/MaskedWalletRequest;->r:Z

    .line 194
    .line 195
    move-object/from16 v2, v18

    .line 196
    .line 197
    iput-object v2, v0, Lcom/google/android/gms/wallet/MaskedWalletRequest;->s:Ljava/util/ArrayList;

    .line 198
    .line 199
    move-object/from16 v2, v17

    .line 200
    .line 201
    iput-object v2, v0, Lcom/google/android/gms/wallet/MaskedWalletRequest;->t:Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters;

    .line 202
    .line 203
    move-object/from16 v2, v16

    .line 204
    .line 205
    iput-object v2, v0, Lcom/google/android/gms/wallet/MaskedWalletRequest;->u:Ljava/util/ArrayList;

    .line 206
    .line 207
    move-object/from16 v2, p0

    .line 208
    .line 209
    iput-object v2, v0, Lcom/google/android/gms/wallet/MaskedWalletRequest;->v:Ljava/lang/String;

    .line 210
    .line 211
    return-object v0

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x2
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
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/google/android/gms/wallet/MaskedWalletRequest;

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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method
