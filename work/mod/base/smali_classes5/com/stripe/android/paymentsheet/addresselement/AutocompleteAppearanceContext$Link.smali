.class public final Lcom/stripe/android/paymentsheet/addresselement/AutocompleteAppearanceContext$Link;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/stripe/android/paymentsheet/addresselement/AutocompleteAppearanceContext;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/stripe/android/paymentsheet/addresselement/AutocompleteAppearanceContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Link"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/stripe/android/paymentsheet/addresselement/AutocompleteAppearanceContext$Link;",
        "Lcom/stripe/android/paymentsheet/addresselement/AutocompleteAppearanceContext;",
        "paymentsheet_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/stripe/android/paymentsheet/addresselement/AutocompleteAppearanceContext$Link;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/stripe/android/paymentsheet/addresselement/AutocompleteAppearanceContext$Link;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/stripe/android/paymentsheet/addresselement/AutocompleteAppearanceContext$Link;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/stripe/android/paymentsheet/addresselement/AutocompleteAppearanceContext$Link;->b:Lcom/stripe/android/paymentsheet/addresselement/AutocompleteAppearanceContext$Link;

    .line 7
    .line 8
    new-instance v0, Lcom/stripe/android/paymentsheet/addresselement/n;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/stripe/android/paymentsheet/addresselement/AutocompleteAppearanceContext$Link;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method


# virtual methods
.method public final B0(Litb;Lnel;I)V
    .locals 3

    .line 1
    const v0, 0x18f6c601

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lnel;->f0(I)Lnel;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x3

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    and-int/lit8 v1, p3, 0x1

    .line 16
    .line 17
    invoke-virtual {p2, v1, v0}, Lnel;->T(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Li01;

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    invoke-direct {v0, p1, v1}, Li01;-><init>(Litb;B)V

    .line 27
    .line 28
    .line 29
    const v1, 0x15fe647d

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0, p2}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v1, 0x30

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v2, v0, p2, v1}, Lom60;->a(Lcom/stripe/android/link/LinkAppearance$State;Litb;Lnel;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p2}, Lnel;->W()V

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-virtual {p2}, Lnel;->t()Lmlz;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    new-instance v0, Lo;

    .line 53
    .line 54
    const/16 v1, 0x1b

    .line 55
    .line 56
    invoke-direct {v0, p0, p1, p3, v1}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p2, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 60
    .line 61
    :cond_2
    return-void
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
    .line 132
    .line 133
    .line 134
    .line 135
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/stripe/android/paymentsheet/addresselement/AutocompleteAppearanceContext$Link;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x15ebd7a9

    return p0
.end method

.method public final i(ILnel;Lkotlin/jvm/functions/Function0;Z)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    const v1, 0x482700ef

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lnel;->f0(I)Lnel;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p1, 0x6

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lnel;->h(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int/2addr v1, p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, p1

    .line 27
    :goto_1
    and-int/lit8 v3, p1, 0x30

    .line 28
    .line 29
    const/16 v4, 0x20

    .line 30
    .line 31
    if-nez v3, :cond_3

    .line 32
    .line 33
    invoke-virtual/range {p2 .. p3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    move v3, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr v1, v3

    .line 44
    :cond_3
    and-int/lit8 v3, v1, 0x13

    .line 45
    .line 46
    const/16 v5, 0x12

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x1

    .line 50
    if-eq v3, v5, :cond_4

    .line 51
    .line 52
    move v3, v7

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v3, v6

    .line 55
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 56
    .line 57
    invoke-virtual {v0, v5, v3}, Lnel;->T(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_8

    .line 62
    .line 63
    new-instance v8, Ldbq;

    .line 64
    .line 65
    xor-int/lit8 v10, v2, 0x1

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    sget-object v13, Lcom/stripe/android/model/LinkBrand;->Link:Lcom/stripe/android/model/LinkBrand;

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    invoke-direct/range {v8 .. v13}, Ldbq;-><init>(ZZLcom/stripe/android/core/strings/ResolvableString;ZLcom/stripe/android/model/LinkBrand;)V

    .line 73
    .line 74
    .line 75
    and-int/lit8 v1, v1, 0x70

    .line 76
    .line 77
    if-ne v1, v4, :cond_5

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    move v7, v6

    .line 81
    :goto_4
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-nez v7, :cond_7

    .line 86
    .line 87
    sget-object v3, Lgwb;->a:Lm80;

    .line 88
    .line 89
    if-ne v1, v3, :cond_6

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    move-object/from16 v4, p3

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_7
    :goto_5
    new-instance v1, Lzq;

    .line 96
    .line 97
    const/16 v3, 0xb

    .line 98
    .line 99
    move-object/from16 v4, p3

    .line 100
    .line 101
    invoke-direct {v1, v4, v3}, Lzq;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :goto_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-static {v8, v3, v1, v0, v6}, Lo7t;->n(Ldbq;Lbys;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_8
    move-object/from16 v4, p3

    .line 115
    .line 116
    invoke-virtual {v0}, Lnel;->W()V

    .line 117
    .line 118
    .line 119
    :goto_7
    invoke-virtual {v0}, Lnel;->t()Lmlz;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    if-eqz v6, :cond_9

    .line 124
    .line 125
    new-instance v0, Ltm1;

    .line 126
    .line 127
    const/4 v5, 0x1

    .line 128
    move-object v1, p0

    .line 129
    move-object v3, v4

    .line 130
    move v4, p1

    .line 131
    invoke-direct/range {v0 .. v5}, Ltm1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    .line 132
    .line 133
    .line 134
    iput-object v0, v6, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 135
    .line 136
    :cond_9
    return-void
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
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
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
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
.end method

.method public final n0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Link"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public final x0(Lnel;)J
    .locals 2

    .line 1
    const p0, 0x1d4a34c9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Lnel;->d0(I)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lom60;->c:Lx2h;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Licq;

    .line 14
    .line 15
    iget-wide v0, p0, Licq;->b:J

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-virtual {p1, p0}, Lnel;->r(Z)V

    .line 19
    .line 20
    .line 21
    return-wide v0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method
