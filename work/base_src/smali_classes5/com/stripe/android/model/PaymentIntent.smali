.class public final Lcom/stripe/android/model/PaymentIntent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/stripe/android/model/StripeIntent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/stripe/android/model/PaymentIntent$Error;,
        Lcom/stripe/android/model/PaymentIntent$Shipping;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001:\u0006\u0002\u0003\u0004\u0005\u0006\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/stripe/android/model/PaymentIntent;",
        "Lcom/stripe/android/model/StripeIntent;",
        "Error",
        "Shipping",
        "lwv",
        "jwv",
        "kwv",
        "mwv",
        "payments-core_release"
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
            "Lcom/stripe/android/model/PaymentIntent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/Long;

.field public final e:J

.field public final f:Ljwv;

.field public final g:Lkwv;

.field public final h:Ljava/lang/String;

.field public final i:Lmwv;

.field public final j:Ljava/lang/String;

.field public final k:J

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Z

.field public final o:Lcom/stripe/android/model/PaymentMethod;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Lcom/stripe/android/model/StripeIntent$Status;

.field public final s:Lcom/stripe/android/model/StripeIntent$Usage;

.field public final t:Lcom/stripe/android/model/PaymentIntent$Error;

.field public final u:Lcom/stripe/android/model/PaymentIntent$Shipping;

.field public final v:Ljava/util/List;

.field public final w:Ljava/util/List;

.field public final x:Lcom/stripe/android/model/StripeIntent$NextActionData;

.field public final y:Ljava/lang/String;

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/stripe/android/model/d2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/stripe/android/model/PaymentIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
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
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;JLjwv;Lkwv;Ljava/lang/String;Lmwv;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLcom/stripe/android/model/PaymentMethod;Ljava/lang/String;Ljava/lang/String;Lcom/stripe/android/model/StripeIntent$Status;Lcom/stripe/android/model/StripeIntent$Usage;Lcom/stripe/android/model/PaymentIntent$Error;Lcom/stripe/android/model/PaymentIntent$Shipping;Ljava/util/List;Ljava/util/List;Lcom/stripe/android/model/StripeIntent$NextActionData;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 181
    iput-object p1, p0, Lcom/stripe/android/model/PaymentIntent;->b:Ljava/lang/String;

    .line 182
    iput-object p2, p0, Lcom/stripe/android/model/PaymentIntent;->c:Ljava/util/List;

    .line 183
    iput-object p3, p0, Lcom/stripe/android/model/PaymentIntent;->d:Ljava/lang/Long;

    .line 184
    iput-wide p4, p0, Lcom/stripe/android/model/PaymentIntent;->e:J

    .line 185
    iput-object p6, p0, Lcom/stripe/android/model/PaymentIntent;->f:Ljwv;

    .line 186
    iput-object p7, p0, Lcom/stripe/android/model/PaymentIntent;->g:Lkwv;

    .line 187
    iput-object p8, p0, Lcom/stripe/android/model/PaymentIntent;->h:Ljava/lang/String;

    .line 188
    iput-object p9, p0, Lcom/stripe/android/model/PaymentIntent;->i:Lmwv;

    .line 189
    iput-object p10, p0, Lcom/stripe/android/model/PaymentIntent;->j:Ljava/lang/String;

    .line 190
    iput-wide p11, p0, Lcom/stripe/android/model/PaymentIntent;->k:J

    .line 191
    iput-object p13, p0, Lcom/stripe/android/model/PaymentIntent;->l:Ljava/lang/String;

    .line 192
    iput-object p14, p0, Lcom/stripe/android/model/PaymentIntent;->m:Ljava/lang/String;

    .line 193
    iput-boolean p15, p0, Lcom/stripe/android/model/PaymentIntent;->n:Z

    move-object/from16 p1, p16

    .line 194
    iput-object p1, p0, Lcom/stripe/android/model/PaymentIntent;->o:Lcom/stripe/android/model/PaymentMethod;

    move-object/from16 p1, p17

    .line 195
    iput-object p1, p0, Lcom/stripe/android/model/PaymentIntent;->p:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 196
    iput-object p1, p0, Lcom/stripe/android/model/PaymentIntent;->q:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 197
    iput-object p1, p0, Lcom/stripe/android/model/PaymentIntent;->r:Lcom/stripe/android/model/StripeIntent$Status;

    move-object/from16 p1, p20

    .line 198
    iput-object p1, p0, Lcom/stripe/android/model/PaymentIntent;->s:Lcom/stripe/android/model/StripeIntent$Usage;

    move-object/from16 p1, p21

    .line 199
    iput-object p1, p0, Lcom/stripe/android/model/PaymentIntent;->t:Lcom/stripe/android/model/PaymentIntent$Error;

    move-object/from16 p1, p22

    .line 200
    iput-object p1, p0, Lcom/stripe/android/model/PaymentIntent;->u:Lcom/stripe/android/model/PaymentIntent$Shipping;

    move-object/from16 p1, p23

    .line 201
    iput-object p1, p0, Lcom/stripe/android/model/PaymentIntent;->v:Ljava/util/List;

    move-object/from16 p1, p24

    .line 202
    iput-object p1, p0, Lcom/stripe/android/model/PaymentIntent;->w:Ljava/util/List;

    move-object/from16 p1, p25

    .line 203
    iput-object p1, p0, Lcom/stripe/android/model/PaymentIntent;->x:Lcom/stripe/android/model/StripeIntent$NextActionData;

    move-object/from16 p1, p26

    .line 204
    iput-object p1, p0, Lcom/stripe/android/model/PaymentIntent;->y:Ljava/lang/String;

    move/from16 p1, p27

    .line 205
    iput-boolean p1, p0, Lcom/stripe/android/model/PaymentIntent;->z:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;JLjwv;Lkwv;Ljava/lang/String;Lmwv;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLcom/stripe/android/model/PaymentMethod;Ljava/lang/String;Ljava/lang/String;Lcom/stripe/android/model/StripeIntent$Status;Lcom/stripe/android/model/StripeIntent$Usage;Lcom/stripe/android/model/PaymentIntent$Error;Lcom/stripe/android/model/PaymentIntent$Shipping;Ljava/util/List;Ljava/util/List;Lcom/stripe/android/model/StripeIntent$NextActionData;Ljava/lang/String;ZI)V
    .locals 31

    .line 1
    move/from16 v0, p28

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    move-wide v7, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-wide/from16 v7, p4

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move-object v9, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v9, p6

    .line 21
    .line 22
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    sget-object v1, Lkwv;->d:Lkwv;

    .line 27
    .line 28
    move-object v10, v1

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v10, p7

    .line 31
    .line 32
    :goto_2
    and-int/lit16 v1, v0, 0x80

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    sget-object v1, Lmwv;->d:Lmwv;

    .line 37
    .line 38
    move-object v12, v1

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move-object/from16 v12, p9

    .line 41
    .line 42
    :goto_3
    and-int/lit16 v1, v0, 0x800

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    move-object/from16 v17, v2

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_4
    move-object/from16 v17, p14

    .line 50
    .line 51
    :goto_4
    and-int/lit16 v1, v0, 0x2000

    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    move-object/from16 v19, v2

    .line 56
    .line 57
    goto :goto_5

    .line 58
    :cond_5
    move-object/from16 v19, p16

    .line 59
    .line 60
    :goto_5
    and-int/lit16 v1, v0, 0x4000

    .line 61
    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    move-object/from16 v20, v2

    .line 65
    .line 66
    goto :goto_6

    .line 67
    :cond_6
    move-object/from16 v20, p17

    .line 68
    .line 69
    :goto_6
    const v1, 0x8000

    .line 70
    .line 71
    .line 72
    and-int/2addr v1, v0

    .line 73
    if-eqz v1, :cond_7

    .line 74
    .line 75
    move-object/from16 v21, v2

    .line 76
    .line 77
    goto :goto_7

    .line 78
    :cond_7
    move-object/from16 v21, p18

    .line 79
    .line 80
    :goto_7
    const/high16 v1, 0x10000

    .line 81
    .line 82
    and-int/2addr v1, v0

    .line 83
    if-eqz v1, :cond_8

    .line 84
    .line 85
    move-object/from16 v22, v2

    .line 86
    .line 87
    goto :goto_8

    .line 88
    :cond_8
    move-object/from16 v22, p19

    .line 89
    .line 90
    :goto_8
    const/high16 v1, 0x20000

    .line 91
    .line 92
    and-int/2addr v1, v0

    .line 93
    if-eqz v1, :cond_9

    .line 94
    .line 95
    move-object/from16 v23, v2

    .line 96
    .line 97
    goto :goto_9

    .line 98
    :cond_9
    move-object/from16 v23, p20

    .line 99
    .line 100
    :goto_9
    const/high16 v1, 0x40000

    .line 101
    .line 102
    and-int/2addr v1, v0

    .line 103
    if-eqz v1, :cond_a

    .line 104
    .line 105
    move-object/from16 v24, v2

    .line 106
    .line 107
    goto :goto_a

    .line 108
    :cond_a
    move-object/from16 v24, p21

    .line 109
    .line 110
    :goto_a
    const/high16 v1, 0x80000

    .line 111
    .line 112
    and-int/2addr v1, v0

    .line 113
    if-eqz v1, :cond_b

    .line 114
    .line 115
    move-object/from16 v25, v2

    .line 116
    .line 117
    goto :goto_b

    .line 118
    :cond_b
    move-object/from16 v25, p22

    .line 119
    .line 120
    :goto_b
    const/high16 v1, 0x200000

    .line 121
    .line 122
    and-int/2addr v1, v0

    .line 123
    if-eqz v1, :cond_c

    .line 124
    .line 125
    sget-object v1, Lhxh;->b:Lhxh;

    .line 126
    .line 127
    move-object/from16 v27, v1

    .line 128
    .line 129
    goto :goto_c

    .line 130
    :cond_c
    move-object/from16 v27, p24

    .line 131
    .line 132
    :goto_c
    const/high16 v1, 0x400000

    .line 133
    .line 134
    and-int/2addr v1, v0

    .line 135
    if-eqz v1, :cond_d

    .line 136
    .line 137
    move-object/from16 v28, v2

    .line 138
    .line 139
    goto :goto_d

    .line 140
    :cond_d
    move-object/from16 v28, p25

    .line 141
    .line 142
    :goto_d
    const/high16 v1, 0x1000000

    .line 143
    .line 144
    and-int/2addr v0, v1

    .line 145
    if-eqz v0, :cond_e

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    move/from16 v30, v0

    .line 149
    .line 150
    :goto_e
    move-object/from16 v3, p0

    .line 151
    .line 152
    move-object/from16 v4, p1

    .line 153
    .line 154
    move-object/from16 v5, p2

    .line 155
    .line 156
    move-object/from16 v6, p3

    .line 157
    .line 158
    move-object/from16 v11, p8

    .line 159
    .line 160
    move-object/from16 v13, p10

    .line 161
    .line 162
    move-wide/from16 v14, p11

    .line 163
    .line 164
    move-object/from16 v16, p13

    .line 165
    .line 166
    move/from16 v18, p15

    .line 167
    .line 168
    move-object/from16 v26, p23

    .line 169
    .line 170
    move-object/from16 v29, p26

    .line 171
    .line 172
    goto :goto_f

    .line 173
    :cond_e
    move/from16 v30, p27

    .line 174
    .line 175
    goto :goto_e

    .line 176
    :goto_f
    invoke-direct/range {v3 .. v30}, Lcom/stripe/android/model/PaymentIntent;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;JLjwv;Lkwv;Ljava/lang/String;Lmwv;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLcom/stripe/android/model/PaymentMethod;Ljava/lang/String;Ljava/lang/String;Lcom/stripe/android/model/StripeIntent$Status;Lcom/stripe/android/model/StripeIntent$Usage;Lcom/stripe/android/model/PaymentIntent$Error;Lcom/stripe/android/model/PaymentIntent$Shipping;Ljava/util/List;Ljava/util/List;Lcom/stripe/android/model/StripeIntent$NextActionData;Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    return-void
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
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/stripe/android/model/PaymentIntent;->c:Ljava/util/List;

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
.end method

.method public final E0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/stripe/android/model/PaymentIntent;->n:Z

    .line 2
    .line 3
    return p0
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
.end method

.method public final O0()Lcom/stripe/android/model/StripeIntent$NextActionData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/stripe/android/model/PaymentIntent;->x:Lcom/stripe/android/model/StripeIntent$NextActionData;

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
.end method

.method public final R()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/stripe/android/model/PaymentIntent;->p:Ljava/lang/String;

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
.end method

.method public final R1()Lcom/stripe/android/model/PaymentMethod;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/stripe/android/model/PaymentIntent;->o:Lcom/stripe/android/model/PaymentMethod;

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
.end method

.method public final W()Lcom/stripe/android/model/StripeIntent$NextActionType;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/stripe/android/model/PaymentIntent;->x:Lcom/stripe/android/model/StripeIntent$NextActionData;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/stripe/android/model/StripeIntent$NextActionData$SdkData;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/stripe/android/model/StripeIntent$NextActionType;->e:Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Lcom/stripe/android/model/StripeIntent$NextActionData$RedirectToUrl;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lcom/stripe/android/model/StripeIntent$NextActionType;->d:Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    instance-of v0, p0, Lcom/stripe/android/model/StripeIntent$NextActionData$DisplayOxxoDetails;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    sget-object p0, Lcom/stripe/android/model/StripeIntent$NextActionType;->f:Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    instance-of v0, p0, Lcom/stripe/android/model/StripeIntent$NextActionData$DisplayBoletoDetails;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    sget-object p0, Lcom/stripe/android/model/StripeIntent$NextActionType;->j:Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_3
    instance-of v0, p0, Lcom/stripe/android/model/StripeIntent$NextActionData$DisplayKonbiniDetails;

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    sget-object p0, Lcom/stripe/android/model/StripeIntent$NextActionType;->k:Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_4
    instance-of v0, p0, Lcom/stripe/android/model/StripeIntent$NextActionData$DisplayMultibancoDetails;

    .line 39
    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    sget-object p0, Lcom/stripe/android/model/StripeIntent$NextActionType;->l:Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_5
    instance-of v0, p0, Lcom/stripe/android/model/StripeIntent$NextActionData$DisplayPayNowDetails;

    .line 46
    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    sget-object p0, Lcom/stripe/android/model/StripeIntent$NextActionType;->m:Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_6
    instance-of v0, p0, Lcom/stripe/android/model/StripeIntent$NextActionData$DisplayPromptPayDetails;

    .line 53
    .line 54
    if-eqz v0, :cond_7

    .line 55
    .line 56
    sget-object p0, Lcom/stripe/android/model/StripeIntent$NextActionType;->n:Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_7
    instance-of v0, p0, Lcom/stripe/android/model/StripeIntent$NextActionData$VerifyWithMicrodeposits;

    .line 60
    .line 61
    if-eqz v0, :cond_8

    .line 62
    .line 63
    sget-object p0, Lcom/stripe/android/model/StripeIntent$NextActionType;->h:Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_8
    instance-of v0, p0, Lcom/stripe/android/model/StripeIntent$NextActionData$CashAppRedirect;

    .line 67
    .line 68
    if-eqz v0, :cond_9

    .line 69
    .line 70
    sget-object p0, Lcom/stripe/android/model/StripeIntent$NextActionType;->i:Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_9
    instance-of v0, p0, Lcom/stripe/android/model/StripeIntent$NextActionData$BlikAuthorize;

    .line 74
    .line 75
    if-eqz v0, :cond_a

    .line 76
    .line 77
    sget-object p0, Lcom/stripe/android/model/StripeIntent$NextActionType;->g:Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_a
    instance-of v0, p0, Lcom/stripe/android/model/StripeIntent$NextActionData$SwishRedirect;

    .line 81
    .line 82
    if-eqz v0, :cond_b

    .line 83
    .line 84
    sget-object p0, Lcom/stripe/android/model/StripeIntent$NextActionType;->o:Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_b
    instance-of v0, p0, Lcom/stripe/android/model/StripeIntent$NextActionData$AlipayRedirect;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    if-nez v0, :cond_d

    .line 91
    .line 92
    instance-of v0, p0, Lcom/stripe/android/model/StripeIntent$NextActionData$WeChatPayRedirect;

    .line 93
    .line 94
    if-nez v0, :cond_d

    .line 95
    .line 96
    if-nez p0, :cond_c

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_c
    invoke-static {}, Ljn7;->f()V

    .line 100
    .line 101
    .line 102
    :cond_d
    :goto_0
    return-object v1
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

.method public final a(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iget-object v1, p0, Lcom/stripe/android/model/PaymentIntent;->s:Lcom/stripe/android/model/StripeIntent$Usage;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    move v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v2, Lcom/stripe/android/model/i2;->a:[I

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    aget v1, v2, v1

    .line 18
    .line 19
    :goto_0
    const-string v2, "setup_future_usage"

    .line 20
    .line 21
    iget-object p0, p0, Lcom/stripe/android/model/PaymentIntent;->y:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v1, v0, :cond_2

    .line 26
    .line 27
    if-eq v1, v4, :cond_4

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    if-eq v1, v0, :cond_4

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    if-ne v1, v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {}, Ljn7;->f()V

    .line 37
    .line 38
    .line 39
    return v3

    .line 40
    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    .line 41
    .line 42
    new-instance v0, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move v0, v3

    .line 59
    :goto_2
    if-eqz v0, :cond_7

    .line 60
    .line 61
    :cond_4
    if-eqz p0, :cond_6

    .line 62
    .line 63
    new-instance v0, Lorg/json/JSONObject;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    const/4 p0, 0x0

    .line 80
    :goto_3
    const-string p1, "none"

    .line 81
    .line 82
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    move p0, v3

    .line 88
    :goto_4
    if-nez p0, :cond_7

    .line 89
    .line 90
    return v4

    .line 91
    :cond_7
    return v3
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
.end method

.method public final a2()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/stripe/android/model/PaymentIntent;->v:Ljava/util/List;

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
.end method

.method public final b1()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/stripe/android/model/PaymentIntent;->r:Lcom/stripe/android/model/StripeIntent$Status;

    .line 2
    .line 3
    sget-object v0, Lcom/stripe/android/model/StripeIntent$Status;->f:Lcom/stripe/android/model/StripeIntent$Status;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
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
.end method

.method public final d2()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/stripe/android/model/PaymentIntent;->w:Ljava/util/List;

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
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/stripe/android/model/PaymentIntent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/stripe/android/model/PaymentIntent;

    iget-object v1, p0, Lcom/stripe/android/model/PaymentIntent;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/stripe/android/model/PaymentIntent;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/stripe/android/model/PaymentIntent;->c:Ljava/util/List;

    iget-object v3, p1, Lcom/stripe/android/model/PaymentIntent;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/stripe/android/model/PaymentIntent;->d:Ljava/lang/Long;

    iget-object v3, p1, Lcom/stripe/android/model/PaymentIntent;->d:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/stripe/android/model/PaymentIntent;->e:J

    iget-wide v5, p1, Lcom/stripe/android/model/PaymentIntent;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/stripe/android/model/PaymentIntent;->f:Ljwv;

    iget-object v3, p1, Lcom/stripe/android/model/PaymentIntent;->f:Ljwv;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/stripe/android/model/PaymentIntent;->g:Lkwv;

    iget-object v3, p1, Lcom/stripe/android/model/PaymentIntent;->g:Lkwv;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/stripe/android/model/PaymentIntent;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/stripe/android/model/PaymentIntent;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/stripe/android/model/PaymentIntent;->i:Lmwv;

    iget-object v3, p1, Lcom/stripe/android/model/PaymentIntent;->i:Lmwv;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/stripe/android/model/PaymentIntent;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/stripe/android/model/PaymentIntent;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/stripe/android/model/PaymentIntent;->k:J

    iget-wide v5, p1, Lcom/stripe/android/model/PaymentIntent;->k:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/stripe/android/model/PaymentIntent;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/stripe/android/model/PaymentIntent;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/stripe/android/model/PaymentIntent;->m:Ljava/lang/String;

    iget-object v3, p1, Lcom/stripe/android/model/PaymentIntent;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/stripe/android/model/PaymentIntent;->n:Z

    iget-boolean v3, p1, Lcom/stripe/android/model/PaymentIntent;->n:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/stripe/android/model/PaymentIntent;->o:Lcom/stripe/android/model/PaymentMethod;

    iget-object v3, p1, Lcom/stripe/android/model/PaymentIntent;->o:Lcom/stripe/android/model/PaymentMethod;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/stripe/android/model/PaymentIntent;->p:Ljava/lang/String;

    iget-object v3, p1, Lcom/stripe/android/model/PaymentIntent;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/stripe/android/model/PaymentIntent;->q:Ljava/lang/String;

    iget-object v3, p1, Lcom/stripe/android/model/PaymentIntent;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/stripe/android/model/PaymentIntent;->r:Lcom/stripe/android/model/StripeIntent$Status;

    iget-object v3, p1, Lcom/stripe/android/model/PaymentIntent;->r:Lcom/stripe/android/model/StripeIntent$Status;

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/stripe/android/model/PaymentIntent;->s:Lcom/stripe/android/model/StripeIntent$Usage;

    iget-object v3, p1, Lcom/stripe/android/model/PaymentIntent;->s:Lcom/stripe/android/model/StripeIntent$Usage;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/stripe/android/model/PaymentIntent;->t:Lcom/stripe/android/model/PaymentIntent$Error;

    iget-object v3, p1, Lcom/stripe/android/model/PaymentIntent;->t:Lcom/stripe/android/model/PaymentIntent$Error;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/stripe/android/model/PaymentIntent;->u:Lcom/stripe/android/model/PaymentIntent$Shipping;

    iget-object v3, p1, Lcom/stripe/android/model/PaymentIntent;->u:Lcom/stripe/android/model/PaymentIntent$Shipping;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/stripe/android/model/PaymentIntent;->v:Ljava/util/List;

    iget-object v3, p1, Lcom/stripe/android/model/PaymentIntent;->v:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/stripe/android/model/PaymentIntent;->w:Ljava/util/List;

    iget-object v3, p1, Lcom/stripe/android/model/PaymentIntent;->w:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/stripe/android/model/PaymentIntent;->x:Lcom/stripe/android/model/StripeIntent$NextActionData;

    iget-object v3, p1, Lcom/stripe/android/model/PaymentIntent;->x:Lcom/stripe/android/model/StripeIntent$NextActionData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/stripe/android/model/PaymentIntent;->y:Ljava/lang/String;

    iget-object v3, p1, Lcom/stripe/android/model/PaymentIntent;->y:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-boolean p0, p0, Lcom/stripe/android/model/PaymentIntent;->z:Z

    iget-boolean p1, p1, Lcom/stripe/android/model/PaymentIntent;->z:Z

    if-eq p0, p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final f2()Z
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/stripe/android/model/StripeIntent$Status;

    .line 3
    .line 4
    sget-object v1, Lcom/stripe/android/model/StripeIntent$Status;->e:Lcom/stripe/android/model/StripeIntent$Status;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/stripe/android/model/StripeIntent$Status;->i:Lcom/stripe/android/model/StripeIntent$Status;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/stripe/android/model/StripeIntent$Status;->h:Lcom/stripe/android/model/StripeIntent$Status;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    invoke-static {v0}, Lke3;->o0([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/stripe/android/model/PaymentIntent;->r:Lcom/stripe/android/model/StripeIntent$Status;

    .line 26
    .line 27
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method

.method public final getCountryCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/stripe/android/model/PaymentIntent;->j:Ljava/lang/String;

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
.end method

.method public final getCreated()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/stripe/android/model/PaymentIntent;->k:J

    .line 2
    .line 3
    return-wide v0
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
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/stripe/android/model/PaymentIntent;->b:Ljava/lang/String;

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
.end method

.method public final getStatus()Lcom/stripe/android/model/StripeIntent$Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/stripe/android/model/PaymentIntent;->r:Lcom/stripe/android/model/StripeIntent$Status;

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
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/stripe/android/model/PaymentIntent;->b:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lcom/stripe/android/model/PaymentIntent;->c:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Loib0;->i(IILjava/util/List;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v3, p0, Lcom/stripe/android/model/PaymentIntent;->d:Ljava/lang/Long;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    move v3, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :goto_1
    add-int/2addr v1, v3

    .line 32
    mul-int/2addr v1, v2

    .line 33
    iget-wide v3, p0, Lcom/stripe/android/model/PaymentIntent;->e:J

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    ushr-long v6, v3, v5

    .line 38
    .line 39
    xor-long/2addr v3, v6

    .line 40
    long-to-int v3, v3

    .line 41
    add-int/2addr v1, v3

    .line 42
    mul-int/2addr v1, v2

    .line 43
    iget-object v3, p0, Lcom/stripe/android/model/PaymentIntent;->f:Ljwv;

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    move v3, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :goto_2
    add-int/2addr v1, v3

    .line 54
    mul-int/2addr v1, v2

    .line 55
    iget-object v3, p0, Lcom/stripe/android/model/PaymentIntent;->g:Lkwv;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    add-int/2addr v3, v1

    .line 62
    mul-int/2addr v3, v2

    .line 63
    iget-object v1, p0, Lcom/stripe/android/model/PaymentIntent;->h:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    move v1, v0

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    :goto_3
    add-int/2addr v3, v1

    .line 74
    mul-int/2addr v3, v2

    .line 75
    iget-object v1, p0, Lcom/stripe/android/model/PaymentIntent;->i:Lmwv;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    add-int/2addr v1, v3

    .line 82
    mul-int/2addr v1, v2

    .line 83
    iget-object v3, p0, Lcom/stripe/android/model/PaymentIntent;->j:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v3, :cond_4

    .line 86
    .line 87
    move v3, v0

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :goto_4
    add-int/2addr v1, v3

    .line 94
    mul-int/2addr v1, v2

    .line 95
    iget-wide v3, p0, Lcom/stripe/android/model/PaymentIntent;->k:J

    .line 96
    .line 97
    ushr-long v5, v3, v5

    .line 98
    .line 99
    xor-long/2addr v3, v5

    .line 100
    long-to-int v3, v3

    .line 101
    add-int/2addr v1, v3

    .line 102
    mul-int/2addr v1, v2

    .line 103
    iget-object v3, p0, Lcom/stripe/android/model/PaymentIntent;->l:Ljava/lang/String;

    .line 104
    .line 105
    if-nez v3, :cond_5

    .line 106
    .line 107
    move v3, v0

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    :goto_5
    add-int/2addr v1, v3

    .line 114
    mul-int/2addr v1, v2

    .line 115
    iget-object v3, p0, Lcom/stripe/android/model/PaymentIntent;->m:Ljava/lang/String;

    .line 116
    .line 117
    if-nez v3, :cond_6

    .line 118
    .line 119
    move v3, v0

    .line 120
    goto :goto_6

    .line 121
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    :goto_6
    add-int/2addr v1, v3

    .line 126
    mul-int/2addr v1, v2

    .line 127
    iget-boolean v3, p0, Lcom/stripe/android/model/PaymentIntent;->n:Z

    .line 128
    .line 129
    const/16 v4, 0x4d5

    .line 130
    .line 131
    const/16 v5, 0x4cf

    .line 132
    .line 133
    if-eqz v3, :cond_7

    .line 134
    .line 135
    move v3, v5

    .line 136
    goto :goto_7

    .line 137
    :cond_7
    move v3, v4

    .line 138
    :goto_7
    add-int/2addr v1, v3

    .line 139
    mul-int/2addr v1, v2

    .line 140
    iget-object v3, p0, Lcom/stripe/android/model/PaymentIntent;->o:Lcom/stripe/android/model/PaymentMethod;

    .line 141
    .line 142
    if-nez v3, :cond_8

    .line 143
    .line 144
    move v3, v0

    .line 145
    goto :goto_8

    .line 146
    :cond_8
    invoke-virtual {v3}, Lcom/stripe/android/model/PaymentMethod;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    :goto_8
    add-int/2addr v1, v3

    .line 151
    mul-int/2addr v1, v2

    .line 152
    iget-object v3, p0, Lcom/stripe/android/model/PaymentIntent;->p:Ljava/lang/String;

    .line 153
    .line 154
    if-nez v3, :cond_9

    .line 155
    .line 156
    move v3, v0

    .line 157
    goto :goto_9

    .line 158
    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    :goto_9
    add-int/2addr v1, v3

    .line 163
    mul-int/2addr v1, v2

    .line 164
    iget-object v3, p0, Lcom/stripe/android/model/PaymentIntent;->q:Ljava/lang/String;

    .line 165
    .line 166
    if-nez v3, :cond_a

    .line 167
    .line 168
    move v3, v0

    .line 169
    goto :goto_a

    .line 170
    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    :goto_a
    add-int/2addr v1, v3

    .line 175
    mul-int/2addr v1, v2

    .line 176
    iget-object v3, p0, Lcom/stripe/android/model/PaymentIntent;->r:Lcom/stripe/android/model/StripeIntent$Status;

    .line 177
    .line 178
    if-nez v3, :cond_b

    .line 179
    .line 180
    move v3, v0

    .line 181
    goto :goto_b

    .line 182
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    :goto_b
    add-int/2addr v1, v3

    .line 187
    mul-int/2addr v1, v2

    .line 188
    iget-object v3, p0, Lcom/stripe/android/model/PaymentIntent;->s:Lcom/stripe/android/model/StripeIntent$Usage;

    .line 189
    .line 190
    if-nez v3, :cond_c

    .line 191
    .line 192
    move v3, v0

    .line 193
    goto :goto_c

    .line 194
    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    :goto_c
    add-int/2addr v1, v3

    .line 199
    mul-int/2addr v1, v2

    .line 200
    iget-object v3, p0, Lcom/stripe/android/model/PaymentIntent;->t:Lcom/stripe/android/model/PaymentIntent$Error;

    .line 201
    .line 202
    if-nez v3, :cond_d

    .line 203
    .line 204
    move v3, v0

    .line 205
    goto :goto_d

    .line 206
    :cond_d
    invoke-virtual {v3}, Lcom/stripe/android/model/PaymentIntent$Error;->hashCode()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    :goto_d
    add-int/2addr v1, v3

    .line 211
    mul-int/2addr v1, v2

    .line 212
    iget-object v3, p0, Lcom/stripe/android/model/PaymentIntent;->u:Lcom/stripe/android/model/PaymentIntent$Shipping;

    .line 213
    .line 214
    if-nez v3, :cond_e

    .line 215
    .line 216
    move v3, v0

    .line 217
    goto :goto_e

    .line 218
    :cond_e
    invoke-virtual {v3}, Lcom/stripe/android/model/PaymentIntent$Shipping;->hashCode()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    :goto_e
    add-int/2addr v1, v3

    .line 223
    mul-int/2addr v1, v2

    .line 224
    iget-object v3, p0, Lcom/stripe/android/model/PaymentIntent;->v:Ljava/util/List;

    .line 225
    .line 226
    invoke-static {v1, v2, v3}, Loib0;->i(IILjava/util/List;)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    iget-object v3, p0, Lcom/stripe/android/model/PaymentIntent;->w:Ljava/util/List;

    .line 231
    .line 232
    invoke-static {v1, v2, v3}, Loib0;->i(IILjava/util/List;)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    iget-object v3, p0, Lcom/stripe/android/model/PaymentIntent;->x:Lcom/stripe/android/model/StripeIntent$NextActionData;

    .line 237
    .line 238
    if-nez v3, :cond_f

    .line 239
    .line 240
    move v3, v0

    .line 241
    goto :goto_f

    .line 242
    :cond_f
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    :goto_f
    add-int/2addr v1, v3

    .line 247
    mul-int/2addr v1, v2

    .line 248
    iget-object v3, p0, Lcom/stripe/android/model/PaymentIntent;->y:Ljava/lang/String;

    .line 249
    .line 250
    if-nez v3, :cond_10

    .line 251
    .line 252
    goto :goto_10

    .line 253
    :cond_10
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    :goto_10
    add-int/2addr v1, v0

    .line 258
    mul-int/2addr v1, v2

    .line 259
    iget-boolean p0, p0, Lcom/stripe/android/model/PaymentIntent;->z:Z

    .line 260
    .line 261
    if-eqz p0, :cond_11

    .line 262
    .line 263
    move v4, v5

    .line 264
    :cond_11
    add-int/2addr v1, v4

    .line 265
    return v1
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
.end method

.method public final i0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/stripe/android/model/PaymentIntent;->z:Z

    .line 2
    .line 3
    return p0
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
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/stripe/android/model/PaymentIntent;->h:Ljava/lang/String;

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
.end method

.method public final t1()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/stripe/android/model/PaymentIntent;->y:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lrez;->F(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-object p0

    .line 18
    :cond_1
    :goto_0
    sget-object p0, Ljxh;->b:Ljxh;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    return-object p0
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
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", paymentMethodTypes="

    .line 2
    .line 3
    const-string v1, ", amount="

    .line 4
    .line 5
    const-string v2, "PaymentIntent(id="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/stripe/android/model/PaymentIntent;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/stripe/android/model/PaymentIntent;->c:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Loib0;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/stripe/android/model/PaymentIntent;->d:Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", canceledAt="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lcom/stripe/android/model/PaymentIntent;->e:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", cancellationReason="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/stripe/android/model/PaymentIntent;->f:Ljwv;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", captureMethod="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/stripe/android/model/PaymentIntent;->g:Lkwv;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", clientSecret="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/stripe/android/model/PaymentIntent;->h:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", confirmationMethod="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/stripe/android/model/PaymentIntent;->i:Lmwv;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", countryCode="

    .line 71
    .line 72
    const-string v2, ", created="

    .line 73
    .line 74
    iget-object v3, p0, Lcom/stripe/android/model/PaymentIntent;->j:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v1, v3, v2, v0}, Lveb0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 77
    .line 78
    .line 79
    const-string v1, ", currency="

    .line 80
    .line 81
    iget-wide v2, p0, Lcom/stripe/android/model/PaymentIntent;->k:J

    .line 82
    .line 83
    iget-object v4, p0, Lcom/stripe/android/model/PaymentIntent;->l:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v2, v3, v1, v4, v0}, Lra20;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 86
    .line 87
    .line 88
    const-string v1, ", description="

    .line 89
    .line 90
    const-string v2, ", isLiveMode="

    .line 91
    .line 92
    iget-object v3, p0, Lcom/stripe/android/model/PaymentIntent;->m:Ljava/lang/String;

    .line 93
    .line 94
    iget-boolean v4, p0, Lcom/stripe/android/model/PaymentIntent;->n:Z

    .line 95
    .line 96
    invoke-static {v1, v3, v2, v0, v4}, Lveb0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 97
    .line 98
    .line 99
    const-string v1, ", paymentMethod="

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/stripe/android/model/PaymentIntent;->o:Lcom/stripe/android/model/PaymentMethod;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, ", paymentMethodId="

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/stripe/android/model/PaymentIntent;->p:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, ", receiptEmail="

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/stripe/android/model/PaymentIntent;->q:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v1, ", status="

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/stripe/android/model/PaymentIntent;->r:Lcom/stripe/android/model/StripeIntent$Status;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v1, ", setupFutureUsage="

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/stripe/android/model/PaymentIntent;->s:Lcom/stripe/android/model/StripeIntent$Usage;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v1, ", lastPaymentError="

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lcom/stripe/android/model/PaymentIntent;->t:Lcom/stripe/android/model/PaymentIntent$Error;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v1, ", shipping="

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lcom/stripe/android/model/PaymentIntent;->u:Lcom/stripe/android/model/PaymentIntent$Shipping;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v1, ", unactivatedPaymentMethods="

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/stripe/android/model/PaymentIntent;->v:Ljava/util/List;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v1, ", linkFundingSources="

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/stripe/android/model/PaymentIntent;->w:Ljava/util/List;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v1, ", nextActionData="

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Lcom/stripe/android/model/PaymentIntent;->x:Lcom/stripe/android/model/StripeIntent$NextActionData;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v1, ", paymentMethodOptionsJsonString="

    .line 200
    .line 201
    const-string v2, ", automaticPaymentMethodsEnabled="

    .line 202
    .line 203
    iget-object v3, p0, Lcom/stripe/android/model/PaymentIntent;->y:Ljava/lang/String;

    .line 204
    .line 205
    iget-boolean p0, p0, Lcom/stripe/android/model/PaymentIntent;->z:Z

    .line 206
    .line 207
    invoke-static {v1, v3, v2, v0, p0}, Lveb0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 208
    .line 209
    .line 210
    const-string p0, ")"

    .line 211
    .line 212
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0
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
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/stripe/android/model/PaymentIntent;->b:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/stripe/android/model/PaymentIntent;->c:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, p0, Lcom/stripe/android/model/PaymentIntent;->d:Ljava/lang/Long;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p1, v0, v2}, Lx0k;->B(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-wide v2, p0, Lcom/stripe/android/model/PaymentIntent;->e:J

    .line 28
    .line 29
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/stripe/android/model/PaymentIntent;->f:Ljwv;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    iget-object v2, p0, Lcom/stripe/android/model/PaymentIntent;->g:Lkwv;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/stripe/android/model/PaymentIntent;->h:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/stripe/android/model/PaymentIntent;->i:Lmwv;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/stripe/android/model/PaymentIntent;->j:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-wide v2, p0, Lcom/stripe/android/model/PaymentIntent;->k:J

    .line 79
    .line 80
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/stripe/android/model/PaymentIntent;->l:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/stripe/android/model/PaymentIntent;->m:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-boolean v2, p0, Lcom/stripe/android/model/PaymentIntent;->n:Z

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/stripe/android/model/PaymentIntent;->o:Lcom/stripe/android/model/PaymentMethod;

    .line 99
    .line 100
    if-nez v2, :cond_2

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p1, p2}, Lcom/stripe/android/model/PaymentMethod;->writeToParcel(Landroid/os/Parcel;I)V

    .line 110
    .line 111
    .line 112
    :goto_2
    iget-object v2, p0, Lcom/stripe/android/model/PaymentIntent;->p:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/stripe/android/model/PaymentIntent;->q:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/stripe/android/model/PaymentIntent;->r:Lcom/stripe/android/model/StripeIntent$Status;

    .line 123
    .line 124
    if-nez v2, :cond_3

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_3
    iget-object v2, p0, Lcom/stripe/android/model/PaymentIntent;->s:Lcom/stripe/android/model/StripeIntent$Usage;

    .line 141
    .line 142
    if-nez v2, :cond_4

    .line 143
    .line 144
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :goto_4
    iget-object v2, p0, Lcom/stripe/android/model/PaymentIntent;->t:Lcom/stripe/android/model/PaymentIntent$Error;

    .line 159
    .line 160
    if-nez v2, :cond_5

    .line 161
    .line 162
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_5
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, p1, p2}, Lcom/stripe/android/model/PaymentIntent$Error;->writeToParcel(Landroid/os/Parcel;I)V

    .line 170
    .line 171
    .line 172
    :goto_5
    iget-object v2, p0, Lcom/stripe/android/model/PaymentIntent;->u:Lcom/stripe/android/model/PaymentIntent$Shipping;

    .line 173
    .line 174
    if-nez v2, :cond_6

    .line 175
    .line 176
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, p1, p2}, Lcom/stripe/android/model/PaymentIntent$Shipping;->writeToParcel(Landroid/os/Parcel;I)V

    .line 184
    .line 185
    .line 186
    :goto_6
    iget-object v0, p0, Lcom/stripe/android/model/PaymentIntent;->v:Ljava/util/List;

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/stripe/android/model/PaymentIntent;->w:Ljava/util/List;

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/stripe/android/model/PaymentIntent;->x:Lcom/stripe/android/model/StripeIntent$NextActionData;

    .line 197
    .line 198
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 199
    .line 200
    .line 201
    iget-object p2, p0, Lcom/stripe/android/model/PaymentIntent;->y:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-boolean p0, p0, Lcom/stripe/android/model/PaymentIntent;->z:Z

    .line 207
    .line 208
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 209
    .line 210
    .line 211
    return-void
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
.end method
