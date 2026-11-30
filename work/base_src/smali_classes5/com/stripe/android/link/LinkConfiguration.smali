.class public final Lcom/stripe/android/link/LinkConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/stripe/android/link/LinkConfiguration$CardBrandChoice;,
        Lcom/stripe/android/link/LinkConfiguration$CustomerInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0081\u0008\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/stripe/android/link/LinkConfiguration;",
        "Landroid/os/Parcelable;",
        "CustomerInfo",
        "CardBrandChoice",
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
            "Lcom/stripe/android/link/LinkConfiguration;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final A:Z

.field public final B:Lcom/stripe/android/link/LinkAppearance$State;

.field public final C:Z

.field public final D:Z

.field public final E:Ljava/lang/String;

.field public final F:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodSaveConsentBehavior;

.field public final G:Z

.field public final H:Ljava/util/List;

.field public final I:Lcom/stripe/android/model/ClientAttributionMetadata;

.field public final J:Lcom/stripe/android/model/LinkBrand;

.field public final b:Lcom/stripe/android/model/StripeIntent;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/stripe/android/link/LinkConfiguration$CustomerInfo;

.field public final h:Lcom/stripe/android/paymentsheet/addresselement/AddressDetails;

.field public final i:Z

.field public final j:Ljava/util/Map;

.field public final k:Lcom/stripe/android/link/LinkConfiguration$CardBrandChoice;

.field public final l:Lcom/stripe/android/CardBrandFilter;

.field public final m:Lcom/stripe/android/CardFundingFilter;

.field public final n:Lb8k;

.field public final o:Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;

.field public final p:Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetails;

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Ljava/lang/String;

.field public final u:Lweq;

.field public final v:Z

.field public final w:Ljava/lang/String;

.field public final x:Z

.field public final y:Z

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/stripe/android/link/m;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/stripe/android/link/LinkConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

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

.method public constructor <init>(Lcom/stripe/android/model/StripeIntent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/stripe/android/link/LinkConfiguration$CustomerInfo;Lcom/stripe/android/paymentsheet/addresselement/AddressDetails;ZLjava/util/Map;Lcom/stripe/android/link/LinkConfiguration$CardBrandChoice;Lcom/stripe/android/CardBrandFilter;Lcom/stripe/android/CardFundingFilter;Lb8k;Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetails;ZZZLjava/lang/String;Lweq;ZLjava/lang/String;ZZZZLcom/stripe/android/link/LinkAppearance$State;ZZLjava/lang/String;Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodSaveConsentBehavior;ZLjava/util/List;Lcom/stripe/android/model/ClientAttributionMetadata;Lcom/stripe/android/model/LinkBrand;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p31 .. p31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p33 .. p33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p34 .. p34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p35 .. p35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/stripe/android/link/LinkConfiguration;->b:Lcom/stripe/android/model/StripeIntent;

    .line 3
    iput-object p2, p0, Lcom/stripe/android/link/LinkConfiguration;->c:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/stripe/android/link/LinkConfiguration;->d:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/stripe/android/link/LinkConfiguration;->e:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/stripe/android/link/LinkConfiguration;->f:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/stripe/android/link/LinkConfiguration;->g:Lcom/stripe/android/link/LinkConfiguration$CustomerInfo;

    .line 8
    iput-object p7, p0, Lcom/stripe/android/link/LinkConfiguration;->h:Lcom/stripe/android/paymentsheet/addresselement/AddressDetails;

    .line 9
    iput-boolean p8, p0, Lcom/stripe/android/link/LinkConfiguration;->i:Z

    .line 10
    iput-object p9, p0, Lcom/stripe/android/link/LinkConfiguration;->j:Ljava/util/Map;

    .line 11
    iput-object p10, p0, Lcom/stripe/android/link/LinkConfiguration;->k:Lcom/stripe/android/link/LinkConfiguration$CardBrandChoice;

    .line 12
    iput-object p11, p0, Lcom/stripe/android/link/LinkConfiguration;->l:Lcom/stripe/android/CardBrandFilter;

    .line 13
    iput-object p12, p0, Lcom/stripe/android/link/LinkConfiguration;->m:Lcom/stripe/android/CardFundingFilter;

    .line 14
    iput-object p13, p0, Lcom/stripe/android/link/LinkConfiguration;->n:Lb8k;

    .line 15
    iput-object p14, p0, Lcom/stripe/android/link/LinkConfiguration;->o:Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;

    .line 16
    iput-object p15, p0, Lcom/stripe/android/link/LinkConfiguration;->p:Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetails;

    move/from16 p1, p16

    .line 17
    iput-boolean p1, p0, Lcom/stripe/android/link/LinkConfiguration;->q:Z

    move/from16 p1, p17

    .line 18
    iput-boolean p1, p0, Lcom/stripe/android/link/LinkConfiguration;->r:Z

    move/from16 p1, p18

    .line 19
    iput-boolean p1, p0, Lcom/stripe/android/link/LinkConfiguration;->s:Z

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lcom/stripe/android/link/LinkConfiguration;->t:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lcom/stripe/android/link/LinkConfiguration;->u:Lweq;

    move/from16 p1, p21

    .line 22
    iput-boolean p1, p0, Lcom/stripe/android/link/LinkConfiguration;->v:Z

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lcom/stripe/android/link/LinkConfiguration;->w:Ljava/lang/String;

    move/from16 p1, p23

    .line 24
    iput-boolean p1, p0, Lcom/stripe/android/link/LinkConfiguration;->x:Z

    move/from16 p1, p24

    .line 25
    iput-boolean p1, p0, Lcom/stripe/android/link/LinkConfiguration;->y:Z

    move/from16 p1, p25

    .line 26
    iput-boolean p1, p0, Lcom/stripe/android/link/LinkConfiguration;->z:Z

    move/from16 p1, p26

    .line 27
    iput-boolean p1, p0, Lcom/stripe/android/link/LinkConfiguration;->A:Z

    move-object/from16 p1, p27

    .line 28
    iput-object p1, p0, Lcom/stripe/android/link/LinkConfiguration;->B:Lcom/stripe/android/link/LinkAppearance$State;

    move/from16 p1, p28

    .line 29
    iput-boolean p1, p0, Lcom/stripe/android/link/LinkConfiguration;->C:Z

    move/from16 p1, p29

    .line 30
    iput-boolean p1, p0, Lcom/stripe/android/link/LinkConfiguration;->D:Z

    move-object/from16 p1, p30

    .line 31
    iput-object p1, p0, Lcom/stripe/android/link/LinkConfiguration;->E:Ljava/lang/String;

    move-object/from16 p1, p31

    .line 32
    iput-object p1, p0, Lcom/stripe/android/link/LinkConfiguration;->F:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodSaveConsentBehavior;

    move/from16 p1, p32

    .line 33
    iput-boolean p1, p0, Lcom/stripe/android/link/LinkConfiguration;->G:Z

    move-object/from16 p1, p33

    .line 34
    iput-object p1, p0, Lcom/stripe/android/link/LinkConfiguration;->H:Ljava/util/List;

    move-object/from16 p1, p34

    .line 35
    iput-object p1, p0, Lcom/stripe/android/link/LinkConfiguration;->I:Lcom/stripe/android/model/ClientAttributionMetadata;

    move-object/from16 p1, p35

    .line 36
    iput-object p1, p0, Lcom/stripe/android/link/LinkConfiguration;->J:Lcom/stripe/android/model/LinkBrand;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/stripe/android/link/LinkConfiguration;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/stripe/android/link/LinkConfiguration;->E:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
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
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lcom/stripe/android/link/LinkConfiguration;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/stripe/android/link/LinkConfiguration;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/stripe/android/link/LinkConfiguration;->b:Lcom/stripe/android/model/StripeIntent;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/stripe/android/link/LinkConfiguration;->b:Lcom/stripe/android/model/StripeIntent;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lcom/stripe/android/link/LinkConfiguration;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/stripe/android/link/LinkConfiguration;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lcom/stripe/android/link/LinkConfiguration;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/stripe/android/link/LinkConfiguration;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_4
    iget-object v0, p0, Lcom/stripe/android/link/LinkConfiguration;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p1, Lcom/stripe/android/link/LinkConfiguration;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, Lcom/stripe/android/link/LinkConfiguration;->f:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p1, Lcom/stripe/android/link/LinkConfiguration;->f:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_6

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_6
    iget-object v0, p0, Lcom/stripe/android/link/LinkConfiguration;->g:Lcom/stripe/android/link/LinkConfiguration$CustomerInfo;

    .line 74
    .line 75
    iget-object v1, p1, Lcom/stripe/android/link/LinkConfiguration;->g:Lcom/stripe/android/link/LinkConfiguration$CustomerInfo;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_7

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_7
    iget-object v0, p0, Lcom/stripe/android/link/LinkConfiguration;->h:Lcom/stripe/android/paymentsheet/addresselement/AddressDetails;

    .line 86
    .line 87
    iget-object v1, p1, Lcom/stripe/android/link/LinkConfiguration;->h:Lcom/stripe/android/paymentsheet/addresselement/AddressDetails;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_8

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_8
    iget-boolean v0, p0, Lcom/stripe/android/link/LinkConfiguration;->i:Z

    .line 98
    .line 99
    iget-boolean v1, p1, Lcom/stripe/android/link/LinkConfiguration;->i:Z

    .line 100
    .line 101
    if-eq v0, v1, :cond_9

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_9
    iget-object v0, p0, Lcom/stripe/android/link/LinkConfiguration;->j:Ljava/util/Map;

    .line 106
    .line 107
    iget-object v1, p1, Lcom/stripe/android/link/LinkConfiguration;->j:Ljava/util/Map;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_a

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :cond_a
    iget-object v0, p0, Lcom/stripe/android/link/LinkConfiguration;->k:Lcom/stripe/android/link/LinkConfiguration$CardBrandChoice;

    .line 118
    .line 119
    iget-object v1, p1, Lcom/stripe/android/link/LinkConfiguration;->k:Lcom/stripe/android/link/LinkConfiguration$CardBrandChoice;

    .line 120
    .line 121
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_b

    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :cond_b
    iget-object v0, p0, Lcom/stripe/android/link/LinkConfiguration;->l:Lcom/stripe/android/CardBrandFilter;

    .line 130
    .line 131
    iget-object v1, p1, Lcom/stripe/android/link/LinkConfiguration;->l:Lcom/stripe/android/CardBrandFilter;

    .line 132
    .line 133
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_c

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_c
    iget-object v0, p0, Lcom/stripe/android/link/LinkConfiguration;->m:Lcom/stripe/android/CardFundingFilter;

    .line 142
    .line 143
    iget-object v1, p1, Lcom/stripe/android/link/LinkConfiguration;->m:Lcom/stripe/android/CardFundingFilter;

    .line 144
    .line 145
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_d

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_d
    iget-object v0, p0, Lcom/stripe/android/link/LinkConfiguration;->n:Lb8k;

    .line 154
    .line 155
    iget-object v1, p1, Lcom/stripe/android/link/LinkConfiguration;->n:Lb8k;

    .line 156
    .line 157
    if-eq v0, v1, :cond_e

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_e
    iget-object v0, p0, Lcom/stripe/android/link/LinkConfiguration;->o:Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;

    .line 162
    .line 163
    iget-object v1, p1, Lcom/stripe/android/link/LinkConfiguration;->o:Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;

    .line 164
    .line 165
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_f

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_f
    iget-object v0, p0, Lcom/stripe/android/link/LinkConfiguration;->p:Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetails;

    .line 174
    .line 175
    iget-object v1, p1, Lcom/stripe/android/link/LinkConfiguration;->p:Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetails;

    .line 176
    .line 177
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_10

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_10
    iget-boolean v0, p0, Lcom/stripe/android/link/LinkConfiguration;->q:Z

    .line 186
    .line 187
    iget-boolean v1, p1, Lcom/stripe/android/link/LinkConfiguration;->q:Z

    .line 188
    .line 189
    if-eq v0, v1, :cond_11

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_11
    iget-boolean v0, p0, Lcom/stripe/android/link/LinkConfiguration;->r:Z

    .line 194
    .line 195
    iget-boolean v1, p1, Lcom/stripe/android/link/LinkConfiguration;->r:Z

    .line 196
    .line 197
    if-eq v0, v1, :cond_12

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_12
    iget-boolean v0, p0, Lcom/stripe/android/link/LinkConfiguration;->s:Z

    .line 202
    .line 203
    iget-boolean v1, p1, Lcom/stripe/android/link/LinkConfiguration;->s:Z

    .line 204
    .line 205
    if-eq v0, v1, :cond_13

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_13
    iget-object v0, p0, Lcom/stripe/android/link/LinkConfiguration;->t:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v1, p1, Lcom/stripe/android/link/LinkConfiguration;->t:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_14

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_14
    iget-object v0, p0, Lcom/stripe/android/link/LinkConfiguration;->u:Lweq;

    .line 222
    .line 223
    iget-object v1, p1, Lcom/stripe/android/link/LinkConfiguration;->u:Lweq;

    .line 224
    .line 225
    if-eq v0, v1, :cond_15

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_15
    iget-boolean v0, p0, Lcom/stripe/android/link/LinkConfiguration;->v:Z

    .line 230
    .line 231
    iget-boolean v1, p1, Lcom/stripe/android/link/LinkConfiguration;->v:Z

    .line 232
    .line 233
    if-eq v0, v1, :cond_16

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_16
    iget-object v0, p0, Lcom/stripe/android/link/LinkConfiguration;->w:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v1, p1, Lcom/stripe/android/link/LinkConfiguration;->w:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_17

    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_17
    iget-boolean v0, p0, Lcom/stripe/android/link/LinkConfiguration;->x:Z

    .line 250
    .line 251
    iget-boolean v1, p1, Lcom/stripe/android/link/LinkConfiguration;->x:Z

    .line 252
    .line 253
    if-eq v0, v1, :cond_18

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_18
    iget-boolean v0, p0, Lcom/stripe/android/link/LinkConfiguration;->y:Z

    .line 258
    .line 259
    iget-boolean v1, p1, Lcom/stripe/android/link/LinkConfiguration;->y:Z

    .line 260
    .line 261
    if-eq v0, v1, :cond_19

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_19
    iget-boolean v0, p0, Lcom/stripe/android/link/LinkConfiguration;->z:Z

    .line 266
    .line 267
    iget-boolean v1, p1, Lcom/stripe/android/link/LinkConfiguration;->z:Z

    .line 268
    .line 269
    if-eq v0, v1, :cond_1a

    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_1a
    iget-boolean v0, p0, Lcom/stripe/android/link/LinkConfiguration;->A:Z

    .line 273
    .line 274
    iget-boolean v1, p1, Lcom/stripe/android/link/LinkConfiguration;->A:Z

    .line 275
    .line 276
    if-eq v0, v1, :cond_1b

    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_1b
    iget-object v0, p0, Lcom/stripe/android/link/LinkConfiguration;->B:Lcom/stripe/android/link/LinkAppearance$State;

    .line 280
    .line 281
    iget-object v1, p1, Lcom/stripe/android/link/LinkConfiguration;->B:Lcom/stripe/android/link/LinkAppearance$State;

    .line 282
    .line 283
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_1c

    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_1c
    iget-boolean v0, p0, Lcom/stripe/android/link/LinkConfiguration;->C:Z

    .line 291
    .line 292
    iget-boolean v1, p1, Lcom/stripe/android/link/LinkConfiguration;->C:Z

    .line 293
    .line 294
    if-eq v0, v1, :cond_1d

    .line 295
    .line 296
    goto :goto_0

    .line 297
    :cond_1d
    iget-boolean v0, p0, Lcom/stripe/android/link/LinkConfiguration;->D:Z

    .line 298
    .line 299
    iget-boolean v1, p1, Lcom/stripe/android/link/LinkConfiguration;->D:Z

    .line 300
    .line 301
    if-eq v0, v1, :cond_1e

    .line 302
    .line 303
    goto :goto_0

    .line 304
    :cond_1e
    iget-object v0, p0, Lcom/stripe/android/link/LinkConfiguration;->E:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v1, p1, Lcom/stripe/android/link/LinkConfiguration;->E:Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_1f

    .line 313
    .line 314
    goto :goto_0

    .line 315
    :cond_1f
    iget-object v0, p0, Lcom/stripe/android/link/LinkConfiguration;->F:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodSaveConsentBehavior;

    .line 316
    .line 317
    iget-object v1, p1, Lcom/stripe/android/link/LinkConfiguration;->F:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodSaveConsentBehavior;

    .line 318
    .line 319
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-nez v0, :cond_20

    .line 324
    .line 325
    goto :goto_0

    .line 326
    :cond_20
    iget-boolean v0, p0, Lcom/stripe/android/link/LinkConfiguration;->G:Z

    .line 327
    .line 328
    iget-boolean v1, p1, Lcom/stripe/android/link/LinkConfiguration;->G:Z

    .line 329
    .line 330
    if-eq v0, v1, :cond_21

    .line 331
    .line 332
    goto :goto_0

    .line 333
    :cond_21
    iget-object v0, p0, Lcom/stripe/android/link/LinkConfiguration;->H:Ljava/util/List;

    .line 334
    .line 335
    iget-object v1, p1, Lcom/stripe/android/link/LinkConfiguration;->H:Ljava/util/List;

    .line 336
    .line 337
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_22

    .line 342
    .line 343
    goto :goto_0

    .line 344
    :cond_22
    iget-object v0, p0, Lcom/stripe/android/link/LinkConfiguration;->I:Lcom/stripe/android/model/ClientAttributionMetadata;

    .line 345
    .line 346
    iget-object v1, p1, Lcom/stripe/android/link/LinkConfiguration;->I:Lcom/stripe/android/model/ClientAttributionMetadata;

    .line 347
    .line 348
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-nez v0, :cond_23

    .line 353
    .line 354
    goto :goto_0

    .line 355
    :cond_23
    iget-object p0, p0, Lcom/stripe/android/link/LinkConfiguration;->J:Lcom/stripe/android/model/LinkBrand;

    .line 356
    .line 357
    iget-object p1, p1, Lcom/stripe/android/link/LinkConfiguration;->J:Lcom/stripe/android/model/LinkBrand;

    .line 358
    .line 359
    if-eq p0, p1, :cond_24

    .line 360
    .line 361
    :goto_0
    const/4 p0, 0x0

    .line 362
    return p0

    .line 363
    :cond_24
    :goto_1
    const/4 p0, 0x1

    .line 364
    return p0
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
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/stripe/android/link/LinkConfiguration;->b:Lcom/stripe/android/model/StripeIntent;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/stripe/android/link/LinkConfiguration;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lrc90;->i(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcom/stripe/android/link/LinkConfiguration;->d:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Lcom/stripe/android/link/LinkConfiguration;->e:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lcom/stripe/android/link/LinkConfiguration;->f:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lcom/stripe/android/link/LinkConfiguration;->g:Lcom/stripe/android/link/LinkConfiguration$CustomerInfo;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/stripe/android/link/LinkConfiguration$CustomerInfo;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    add-int/2addr v3, v0

    .line 60
    mul-int/2addr v3, v1

    .line 61
    iget-object v0, p0, Lcom/stripe/android/link/LinkConfiguration;->h:Lcom/stripe/android/paymentsheet/addresselement/AddressDetails;

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    move v0, v2

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v0}, Lcom/stripe/android/paymentsheet/addresselement/AddressDetails;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    :goto_3
    add-int/2addr v3, v0

    .line 72
    mul-int/2addr v3, v1

    .line 73
    iget-boolean v0, p0, Lcom/stripe/android/link/LinkConfiguration;->i:Z

    .line 74
    .line 75
    const/16 v4, 0x4d5

    .line 76
    .line 77
    const/16 v5, 0x4cf

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    move v0, v5

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move v0, v4

    .line 84
    :goto_4
    add-int/2addr v3, v0

    .line 85
    mul-int/2addr v3, v1

    .line 86
    iget-object v0, p0, Lcom/stripe/android/link/LinkConfiguration;->j:Ljava/util/Map;

    .line 87
    .line 88
    invoke-static {v0, v3, v1}, Lhl40;->s(Ljava/util/Map;II)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-object v3, p0, Lcom/stripe/android/link/LinkConfiguration;->k:Lcom/stripe/android/link/LinkConfiguration$CardBrandChoice;

    .line 93
    .line 94
    if-nez v3, :cond_5

    .line 95
    .line 96
    move v3, v2

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    invoke-virtual {v3}, Lcom/stripe/android/link/LinkConfiguration$CardBrandChoice;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    :goto_5
    add-int/2addr v0, v3

    .line 103
    mul-int/2addr v0, v1

    .line 104
    iget-object v3, p0, Lcom/stripe/android/link/LinkConfiguration;->l:Lcom/stripe/android/CardBrandFilter;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    add-int/2addr v3, v0

    .line 111
    mul-int/2addr v3, v1

    .line 112
    iget-object v0, p0, Lcom/stripe/android/link/LinkConfiguration;->m:Lcom/stripe/android/CardFundingFilter;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    add-int/2addr v0, v3

    .line 119
    mul-int/2addr v0, v1

    .line 120
    iget-object v3, p0, Lcom/stripe/android/link/LinkConfiguration;->n:Lb8k;

    .line 121
    .line 122
    if-nez v3, :cond_6

    .line 123
    .line 124
    move v3, v2

    .line 125
    goto :goto_6

    .line 126
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    :goto_6
    add-int/2addr v0, v3

    .line 131
    mul-int/2addr v0, v1

    .line 132
    iget-object v3, p0, Lcom/stripe/android/link/LinkConfiguration;->o:Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    add-int/2addr v3, v0

    .line 139
    mul-int/2addr v3, v1

    .line 140
    iget-object v0, p0, Lcom/stripe/android/link/LinkConfiguration;->p:Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetails;

    .line 141
    .line 142
    if-nez v0, :cond_7

    .line 143
    .line 144
    move v0, v2

    .line 145
    goto :goto_7

    .line 146
    :cond_7
    invoke-virtual {v0}, Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetails;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    :goto_7
    add-int/2addr v3, v0

    .line 151
    mul-int/2addr v3, v1

    .line 152
    iget-boolean v0, p0, Lcom/stripe/android/link/LinkConfiguration;->q:Z

    .line 153
    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    move v0, v5

    .line 157
    goto :goto_8

    .line 158
    :cond_8
    move v0, v4

    .line 159
    :goto_8
    add-int/2addr v3, v0

    .line 160
    mul-int/2addr v3, v1

    .line 161
    iget-boolean v0, p0, Lcom/stripe/android/link/LinkConfiguration;->r:Z

    .line 162
    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    move v0, v5

    .line 166
    goto :goto_9

    .line 167
    :cond_9
    move v0, v4

    .line 168
    :goto_9
    add-int/2addr v3, v0

    .line 169
    mul-int/2addr v3, v1

    .line 170
    iget-boolean v0, p0, Lcom/stripe/android/link/LinkConfiguration;->s:Z

    .line 171
    .line 172
    if-eqz v0, :cond_a

    .line 173
    .line 174
    move v0, v5

    .line 175
    goto :goto_a

    .line 176
    :cond_a
    move v0, v4

    .line 177
    :goto_a
    add-int/2addr v3, v0

    .line 178
    mul-int/2addr v3, v1

    .line 179
    iget-object v0, p0, Lcom/stripe/android/link/LinkConfiguration;->t:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v3, v1, v0}, Lrc90;->i(IILjava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iget-object v3, p0, Lcom/stripe/android/link/LinkConfiguration;->u:Lweq;

    .line 186
    .line 187
    if-nez v3, :cond_b

    .line 188
    .line 189
    move v3, v2

    .line 190
    goto :goto_b

    .line 191
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    :goto_b
    add-int/2addr v0, v3

    .line 196
    mul-int/2addr v0, v1

    .line 197
    iget-boolean v3, p0, Lcom/stripe/android/link/LinkConfiguration;->v:Z

    .line 198
    .line 199
    if-eqz v3, :cond_c

    .line 200
    .line 201
    move v3, v5

    .line 202
    goto :goto_c

    .line 203
    :cond_c
    move v3, v4

    .line 204
    :goto_c
    add-int/2addr v0, v3

    .line 205
    mul-int/2addr v0, v1

    .line 206
    iget-object v3, p0, Lcom/stripe/android/link/LinkConfiguration;->w:Ljava/lang/String;

    .line 207
    .line 208
    if-nez v3, :cond_d

    .line 209
    .line 210
    move v3, v2

    .line 211
    goto :goto_d

    .line 212
    :cond_d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    :goto_d
    add-int/2addr v0, v3

    .line 217
    mul-int/2addr v0, v1

    .line 218
    iget-boolean v3, p0, Lcom/stripe/android/link/LinkConfiguration;->x:Z

    .line 219
    .line 220
    if-eqz v3, :cond_e

    .line 221
    .line 222
    move v3, v5

    .line 223
    goto :goto_e

    .line 224
    :cond_e
    move v3, v4

    .line 225
    :goto_e
    add-int/2addr v0, v3

    .line 226
    mul-int/2addr v0, v1

    .line 227
    iget-boolean v3, p0, Lcom/stripe/android/link/LinkConfiguration;->y:Z

    .line 228
    .line 229
    if-eqz v3, :cond_f

    .line 230
    .line 231
    move v3, v5

    .line 232
    goto :goto_f

    .line 233
    :cond_f
    move v3, v4

    .line 234
    :goto_f
    add-int/2addr v0, v3

    .line 235
    mul-int/2addr v0, v1

    .line 236
    iget-boolean v3, p0, Lcom/stripe/android/link/LinkConfiguration;->z:Z

    .line 237
    .line 238
    if-eqz v3, :cond_10

    .line 239
    .line 240
    move v3, v5

    .line 241
    goto :goto_10

    .line 242
    :cond_10
    move v3, v4

    .line 243
    :goto_10
    add-int/2addr v0, v3

    .line 244
    mul-int/2addr v0, v1

    .line 245
    iget-boolean v3, p0, Lcom/stripe/android/link/LinkConfiguration;->A:Z

    .line 246
    .line 247
    if-eqz v3, :cond_11

    .line 248
    .line 249
    move v3, v5

    .line 250
    goto :goto_11

    .line 251
    :cond_11
    move v3, v4

    .line 252
    :goto_11
    add-int/2addr v0, v3

    .line 253
    mul-int/2addr v0, v1

    .line 254
    iget-object v3, p0, Lcom/stripe/android/link/LinkConfiguration;->B:Lcom/stripe/android/link/LinkAppearance$State;

    .line 255
    .line 256
    if-nez v3, :cond_12

    .line 257
    .line 258
    move v3, v2

    .line 259
    goto :goto_12

    .line 260
    :cond_12
    invoke-virtual {v3}, Lcom/stripe/android/link/LinkAppearance$State;->hashCode()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    :goto_12
    add-int/2addr v0, v3

    .line 265
    mul-int/2addr v0, v1

    .line 266
    iget-boolean v3, p0, Lcom/stripe/android/link/LinkConfiguration;->C:Z

    .line 267
    .line 268
    if-eqz v3, :cond_13

    .line 269
    .line 270
    move v3, v5

    .line 271
    goto :goto_13

    .line 272
    :cond_13
    move v3, v4

    .line 273
    :goto_13
    add-int/2addr v0, v3

    .line 274
    mul-int/2addr v0, v1

    .line 275
    iget-boolean v3, p0, Lcom/stripe/android/link/LinkConfiguration;->D:Z

    .line 276
    .line 277
    if-eqz v3, :cond_14

    .line 278
    .line 279
    move v3, v5

    .line 280
    goto :goto_14

    .line 281
    :cond_14
    move v3, v4

    .line 282
    :goto_14
    add-int/2addr v0, v3

    .line 283
    mul-int/2addr v0, v1

    .line 284
    iget-object v3, p0, Lcom/stripe/android/link/LinkConfiguration;->E:Ljava/lang/String;

    .line 285
    .line 286
    if-nez v3, :cond_15

    .line 287
    .line 288
    goto :goto_15

    .line 289
    :cond_15
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    :goto_15
    add-int/2addr v0, v2

    .line 294
    mul-int/2addr v0, v1

    .line 295
    iget-object v2, p0, Lcom/stripe/android/link/LinkConfiguration;->F:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodSaveConsentBehavior;

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    add-int/2addr v2, v0

    .line 302
    mul-int/2addr v2, v1

    .line 303
    iget-boolean v0, p0, Lcom/stripe/android/link/LinkConfiguration;->G:Z

    .line 304
    .line 305
    if-eqz v0, :cond_16

    .line 306
    .line 307
    move v4, v5

    .line 308
    :cond_16
    add-int/2addr v2, v4

    .line 309
    mul-int/2addr v2, v1

    .line 310
    iget-object v0, p0, Lcom/stripe/android/link/LinkConfiguration;->H:Ljava/util/List;

    .line 311
    .line 312
    invoke-static {v2, v1, v0}, Loib0;->i(IILjava/util/List;)I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    iget-object v2, p0, Lcom/stripe/android/link/LinkConfiguration;->I:Lcom/stripe/android/model/ClientAttributionMetadata;

    .line 317
    .line 318
    invoke-virtual {v2}, Lcom/stripe/android/model/ClientAttributionMetadata;->hashCode()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    add-int/2addr v2, v0

    .line 323
    mul-int/2addr v2, v1

    .line 324
    iget-object p0, p0, Lcom/stripe/android/link/LinkConfiguration;->J:Lcom/stripe/android/model/LinkBrand;

    .line 325
    .line 326
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 327
    .line 328
    .line 329
    move-result p0

    .line 330
    add-int/2addr p0, v2

    .line 331
    return p0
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

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LinkConfiguration(stripeIntent="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/stripe/android/link/LinkConfiguration;->b:Lcom/stripe/android/model/StripeIntent;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", merchantName="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/stripe/android/link/LinkConfiguration;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", sellerBusinessName="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", merchantCountryCode="

    .line 29
    .line 30
    const-string v2, ", merchantLogoUrl="

    .line 31
    .line 32
    iget-object v3, p0, Lcom/stripe/android/link/LinkConfiguration;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/stripe/android/link/LinkConfiguration;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Llza0;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/stripe/android/link/LinkConfiguration;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", customerInfo="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/stripe/android/link/LinkConfiguration;->g:Lcom/stripe/android/link/LinkConfiguration$CustomerInfo;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", shippingDetails="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/stripe/android/link/LinkConfiguration;->h:Lcom/stripe/android/paymentsheet/addresselement/AddressDetails;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", passthroughModeEnabled="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-boolean v1, p0, Lcom/stripe/android/link/LinkConfiguration;->i:Z

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", flags="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/stripe/android/link/LinkConfiguration;->j:Ljava/util/Map;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", cardBrandChoice="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/stripe/android/link/LinkConfiguration;->k:Lcom/stripe/android/link/LinkConfiguration$CardBrandChoice;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", cardBrandFilter="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/stripe/android/link/LinkConfiguration;->l:Lcom/stripe/android/CardBrandFilter;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", cardFundingFilter="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/stripe/android/link/LinkConfiguration;->m:Lcom/stripe/android/CardFundingFilter;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", financialConnectionsAvailability="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/stripe/android/link/LinkConfiguration;->n:Lb8k;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", billingDetailsCollectionConfiguration="

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/stripe/android/link/LinkConfiguration;->o:Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ", defaultBillingDetails="

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/stripe/android/link/LinkConfiguration;->p:Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetails;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, ", useAttestationEndpointsForLink="

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-boolean v1, p0, Lcom/stripe/android/link/LinkConfiguration;->q:Z

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, ", suppress2faModal="

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v1, ", disableRuxInFlowController="

    .line 160
    .line 161
    const-string v2, ", elementsSessionId="

    .line 162
    .line 163
    iget-boolean v3, p0, Lcom/stripe/android/link/LinkConfiguration;->r:Z

    .line 164
    .line 165
    iget-boolean v4, p0, Lcom/stripe/android/link/LinkConfiguration;->s:Z

    .line 166
    .line 167
    invoke-static {v1, v2, v0, v3, v4}, Llza0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/stripe/android/link/LinkConfiguration;->t:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v1, ", linkMode="

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/stripe/android/link/LinkConfiguration;->u:Lweq;

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v1, ", allowDefaultOptIn="

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v1, ", googlePlacesApiKey="

    .line 191
    .line 192
    const-string v2, ", collectMissingBillingDetailsForExistingPaymentMethods="

    .line 193
    .line 194
    iget-object v3, p0, Lcom/stripe/android/link/LinkConfiguration;->w:Ljava/lang/String;

    .line 195
    .line 196
    iget-boolean v4, p0, Lcom/stripe/android/link/LinkConfiguration;->v:Z

    .line 197
    .line 198
    invoke-static {v1, v3, v2, v0, v4}, Llza0;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 199
    .line 200
    .line 201
    const-string v1, ", allowUserEmailEdits="

    .line 202
    .line 203
    const-string v2, ", allowLogOut="

    .line 204
    .line 205
    iget-boolean v3, p0, Lcom/stripe/android/link/LinkConfiguration;->x:Z

    .line 206
    .line 207
    iget-boolean v4, p0, Lcom/stripe/android/link/LinkConfiguration;->y:Z

    .line 208
    .line 209
    invoke-static {v1, v2, v0, v3, v4}, Llza0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 210
    .line 211
    .line 212
    const-string v1, ", enableDisplayableDefaultValuesInEce="

    .line 213
    .line 214
    const-string v2, ", linkAppearance="

    .line 215
    .line 216
    iget-boolean v3, p0, Lcom/stripe/android/link/LinkConfiguration;->z:Z

    .line 217
    .line 218
    iget-boolean v4, p0, Lcom/stripe/android/link/LinkConfiguration;->A:Z

    .line 219
    .line 220
    invoke-static {v1, v2, v0, v3, v4}, Llza0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 221
    .line 222
    .line 223
    iget-object v1, p0, Lcom/stripe/android/link/LinkConfiguration;->B:Lcom/stripe/android/link/LinkAppearance$State;

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v1, ", linkSignUpOptInFeatureEnabled="

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-boolean v1, p0, Lcom/stripe/android/link/LinkConfiguration;->C:Z

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v1, ", linkSignUpOptInInitialValue="

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, ", customerId="

    .line 244
    .line 245
    const-string v2, ", saveConsentBehavior="

    .line 246
    .line 247
    iget-object v3, p0, Lcom/stripe/android/link/LinkConfiguration;->E:Ljava/lang/String;

    .line 248
    .line 249
    iget-boolean v4, p0, Lcom/stripe/android/link/LinkConfiguration;->D:Z

    .line 250
    .line 251
    invoke-static {v1, v3, v2, v0, v4}, Llza0;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lcom/stripe/android/link/LinkConfiguration;->F:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodSaveConsentBehavior;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v1, ", forceSetupFutureUseBehaviorAndNewMandate="

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget-boolean v1, p0, Lcom/stripe/android/link/LinkConfiguration;->G:Z

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v1, ", linkSupportedPaymentMethodsOnboardingEnabled="

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget-object v1, p0, Lcom/stripe/android/link/LinkConfiguration;->H:Ljava/util/List;

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v1, ", clientAttributionMetadata="

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget-object v1, p0, Lcom/stripe/android/link/LinkConfiguration;->I:Lcom/stripe/android/model/ClientAttributionMetadata;

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v1, ", linkBrand="

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget-object p0, p0, Lcom/stripe/android/link/LinkConfiguration;->J:Lcom/stripe/android/model/LinkBrand;

    .line 295
    .line 296
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string p0, ")"

    .line 300
    .line 301
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0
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
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/stripe/android/link/LinkConfiguration;->b:Lcom/stripe/android/model/StripeIntent;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/stripe/android/link/LinkConfiguration;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/stripe/android/link/LinkConfiguration;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/stripe/android/link/LinkConfiguration;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/stripe/android/link/LinkConfiguration;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/stripe/android/link/LinkConfiguration;->g:Lcom/stripe/android/link/LinkConfiguration$CustomerInfo;

    invoke-virtual {v0, p1, p2}, Lcom/stripe/android/link/LinkConfiguration$CustomerInfo;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/stripe/android/link/LinkConfiguration;->h:Lcom/stripe/android/paymentsheet/addresselement/AddressDetails;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/stripe/android/paymentsheet/addresselement/AddressDetails;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-boolean v2, p0, Lcom/stripe/android/link/LinkConfiguration;->i:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/stripe/android/link/LinkConfiguration;->j:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/stripe/android/link/LinkConfiguration;->k:Lcom/stripe/android/link/LinkConfiguration$CardBrandChoice;

    if-nez v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/stripe/android/link/LinkConfiguration$CardBrandChoice;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_2
    iget-object v2, p0, Lcom/stripe/android/link/LinkConfiguration;->l:Lcom/stripe/android/CardBrandFilter;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v2, p0, Lcom/stripe/android/link/LinkConfiguration;->m:Lcom/stripe/android/CardFundingFilter;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v2, p0, Lcom/stripe/android/link/LinkConfiguration;->n:Lb8k;

    if-nez v2, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_3
    iget-object v2, p0, Lcom/stripe/android/link/LinkConfiguration;->o:Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;

    invoke-virtual {v2, p1, p2}, Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v2, p0, Lcom/stripe/android/link/LinkConfiguration;->p:Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetails;

    if-nez v2, :cond_4

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetails;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_4
    iget-boolean v2, p0, Lcom/stripe/android/link/LinkConfiguration;->q:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v2, p0, Lcom/stripe/android/link/LinkConfiguration;->r:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v2, p0, Lcom/stripe/android/link/LinkConfiguration;->s:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/stripe/android/link/LinkConfiguration;->t:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/stripe/android/link/LinkConfiguration;->u:Lweq;

    if-nez v2, :cond_5

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_5
    iget-boolean v2, p0, Lcom/stripe/android/link/LinkConfiguration;->v:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/stripe/android/link/LinkConfiguration;->w:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/stripe/android/link/LinkConfiguration;->x:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v2, p0, Lcom/stripe/android/link/LinkConfiguration;->y:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v2, p0, Lcom/stripe/android/link/LinkConfiguration;->z:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v2, p0, Lcom/stripe/android/link/LinkConfiguration;->A:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/stripe/android/link/LinkConfiguration;->B:Lcom/stripe/android/link/LinkAppearance$State;

    if-nez v2, :cond_6

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_6

    :cond_6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/stripe/android/link/LinkAppearance$State;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_6
    iget-boolean v0, p0, Lcom/stripe/android/link/LinkConfiguration;->C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/stripe/android/link/LinkConfiguration;->D:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/stripe/android/link/LinkConfiguration;->E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/stripe/android/link/LinkConfiguration;->F:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodSaveConsentBehavior;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/stripe/android/link/LinkConfiguration;->G:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/stripe/android/link/LinkConfiguration;->H:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/stripe/android/link/LinkConfiguration;->I:Lcom/stripe/android/model/ClientAttributionMetadata;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/stripe/android/link/LinkConfiguration;->J:Lcom/stripe/android/model/LinkBrand;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
