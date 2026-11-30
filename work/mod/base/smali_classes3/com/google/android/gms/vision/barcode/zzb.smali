.class public final Lcom/google/android/gms/vision/barcode/zzb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/google/android/gms/vision/barcode/Barcode;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 19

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
    const/4 v3, 0x0

    .line 9
    move v4, v2

    .line 10
    move-object/from16 p0, v3

    .line 11
    .line 12
    move-object/from16 v5, p0

    .line 13
    .line 14
    move-object v6, v5

    .line 15
    move-object v7, v6

    .line 16
    move-object v8, v7

    .line 17
    move-object v9, v8

    .line 18
    move-object v10, v9

    .line 19
    move-object v11, v10

    .line 20
    move-object v12, v11

    .line 21
    move-object v13, v12

    .line 22
    move-object v15, v13

    .line 23
    move-object/from16 v16, v15

    .line 24
    .line 25
    move-object/from16 v17, v16

    .line 26
    .line 27
    move v3, v4

    .line 28
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 29
    .line 30
    .line 31
    move-result v14

    .line 32
    if-ge v14, v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 35
    .line 36
    .line 37
    move-result v14

    .line 38
    move-object/from16 v18, v13

    .line 39
    .line 40
    int-to-char v13, v14

    .line 41
    packed-switch v13, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v14}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->z(Landroid/os/Parcel;I)V

    .line 45
    .line 46
    .line 47
    :goto_1
    move-object/from16 v13, v18

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_0
    invoke-static {v0, v14}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->n(Landroid/os/Parcel;I)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    goto :goto_1

    .line 55
    :pswitch_1
    invoke-static {v0, v14}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->c(Landroid/os/Parcel;I)[B

    .line 56
    .line 57
    .line 58
    move-result-object v15

    .line 59
    goto :goto_1

    .line 60
    :pswitch_2
    sget-object v13, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 61
    .line 62
    invoke-static {v0, v14, v13}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    move-object/from16 v16, v13

    .line 67
    .line 68
    check-cast v16, Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_3
    sget-object v13, Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 72
    .line 73
    invoke-static {v0, v14, v13}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    check-cast v13, Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;

    .line 78
    .line 79
    move-object/from16 p0, v13

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_4
    sget-object v13, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 83
    .line 84
    invoke-static {v0, v14, v13}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    move-object/from16 v17, v13

    .line 89
    .line 90
    check-cast v17, Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_5
    sget-object v13, Lcom/google/android/gms/vision/barcode/Barcode$GeoPoint;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 94
    .line 95
    invoke-static {v0, v14, v13}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    check-cast v13, Lcom/google/android/gms/vision/barcode/Barcode$GeoPoint;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_6
    sget-object v12, Lcom/google/android/gms/vision/barcode/Barcode$UrlBookmark;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 103
    .line 104
    invoke-static {v0, v14, v12}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    check-cast v12, Lcom/google/android/gms/vision/barcode/Barcode$UrlBookmark;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_7
    sget-object v11, Lcom/google/android/gms/vision/barcode/Barcode$WiFi;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 112
    .line 113
    invoke-static {v0, v14, v11}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    check-cast v11, Lcom/google/android/gms/vision/barcode/Barcode$WiFi;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_8
    sget-object v10, Lcom/google/android/gms/vision/barcode/Barcode$Sms;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 121
    .line 122
    invoke-static {v0, v14, v10}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    check-cast v10, Lcom/google/android/gms/vision/barcode/Barcode$Sms;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_9
    sget-object v9, Lcom/google/android/gms/vision/barcode/Barcode$Phone;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 130
    .line 131
    invoke-static {v0, v14, v9}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    check-cast v9, Lcom/google/android/gms/vision/barcode/Barcode$Phone;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_a
    sget-object v8, Lcom/google/android/gms/vision/barcode/Barcode$Email;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 139
    .line 140
    invoke-static {v0, v14, v8}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    check-cast v8, Lcom/google/android/gms/vision/barcode/Barcode$Email;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_b
    sget-object v7, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 148
    .line 149
    invoke-static {v0, v14, v7}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    check-cast v7, [Landroid/graphics/Point;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_c
    invoke-static {v0, v14}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->u(Landroid/os/Parcel;I)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    goto :goto_1

    .line 161
    :pswitch_d
    invoke-static {v0, v14}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    goto :goto_1

    .line 166
    :pswitch_e
    invoke-static {v0, v14}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    goto :goto_1

    .line 171
    :pswitch_f
    invoke-static {v0, v14}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->u(Landroid/os/Parcel;I)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :cond_0
    move-object/from16 v18, v13

    .line 178
    .line 179
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->m(Landroid/os/Parcel;I)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Lcom/google/android/gms/vision/barcode/Barcode;

    .line 183
    .line 184
    invoke-direct {v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 185
    .line 186
    .line 187
    iput v2, v0, Lcom/google/android/gms/vision/barcode/Barcode;->f:I

    .line 188
    .line 189
    iput-object v5, v0, Lcom/google/android/gms/vision/barcode/Barcode;->g:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v15, v0, Lcom/google/android/gms/vision/barcode/Barcode;->t:[B

    .line 192
    .line 193
    iput-object v6, v0, Lcom/google/android/gms/vision/barcode/Barcode;->h:Ljava/lang/String;

    .line 194
    .line 195
    iput v3, v0, Lcom/google/android/gms/vision/barcode/Barcode;->i:I

    .line 196
    .line 197
    iput-object v7, v0, Lcom/google/android/gms/vision/barcode/Barcode;->j:[Landroid/graphics/Point;

    .line 198
    .line 199
    iput-boolean v4, v0, Lcom/google/android/gms/vision/barcode/Barcode;->u:Z

    .line 200
    .line 201
    iput-object v8, v0, Lcom/google/android/gms/vision/barcode/Barcode;->k:Lcom/google/android/gms/vision/barcode/Barcode$Email;

    .line 202
    .line 203
    iput-object v9, v0, Lcom/google/android/gms/vision/barcode/Barcode;->l:Lcom/google/android/gms/vision/barcode/Barcode$Phone;

    .line 204
    .line 205
    iput-object v10, v0, Lcom/google/android/gms/vision/barcode/Barcode;->m:Lcom/google/android/gms/vision/barcode/Barcode$Sms;

    .line 206
    .line 207
    iput-object v11, v0, Lcom/google/android/gms/vision/barcode/Barcode;->n:Lcom/google/android/gms/vision/barcode/Barcode$WiFi;

    .line 208
    .line 209
    iput-object v12, v0, Lcom/google/android/gms/vision/barcode/Barcode;->o:Lcom/google/android/gms/vision/barcode/Barcode$UrlBookmark;

    .line 210
    .line 211
    move-object/from16 v3, v18

    .line 212
    .line 213
    iput-object v3, v0, Lcom/google/android/gms/vision/barcode/Barcode;->p:Lcom/google/android/gms/vision/barcode/Barcode$GeoPoint;

    .line 214
    .line 215
    move-object/from16 v3, v17

    .line 216
    .line 217
    iput-object v3, v0, Lcom/google/android/gms/vision/barcode/Barcode;->q:Lcom/google/android/gms/vision/barcode/Barcode$CalendarEvent;

    .line 218
    .line 219
    move-object/from16 v3, p0

    .line 220
    .line 221
    iput-object v3, v0, Lcom/google/android/gms/vision/barcode/Barcode;->r:Lcom/google/android/gms/vision/barcode/Barcode$ContactInfo;

    .line 222
    .line 223
    move-object/from16 v3, v16

    .line 224
    .line 225
    iput-object v3, v0, Lcom/google/android/gms/vision/barcode/Barcode;->s:Lcom/google/android/gms/vision/barcode/Barcode$DriverLicense;

    .line 226
    .line 227
    return-object v0

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x2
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
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/google/android/gms/vision/barcode/Barcode;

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
