.class public final Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;",
        "Landroid/os/Parcelable;",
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
            "Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final A:Ljava/util/Map;

.field public final B:Z

.field public final C:Lcom/stripe/android/model/PassiveCaptchaParams;

.field public final D:Z

.field public final E:Lcom/stripe/android/model/ClientAttributionMetadata;

.field public final F:Z

.field public final G:Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance;

.field public final H:Ljava/lang/String;

.field public final I:Lcom/stripe/android/lpmfoundations/paymentmethod/IntegrationMetadata;

.field public final J:Lcom/stripe/android/lpmfoundations/paymentmethod/AnalyticsMetadata;

.field public final K:Lcom/stripe/android/model/ElementsSession$ExperimentsData;

.field public final L:Z

.field public final M:Z

.field public final N:Z

.field public final O:Z

.field public final P:Ljava/lang/String;

.field public final Q:Z

.field public final R:Ljava/util/List;

.field public final S:Z

.field public final T:Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse;

.field public final U:Lq0w;

.field public final V:Lcom/stripe/android/paymentsheet/state/LinkState;

.field public final b:Lcom/stripe/android/model/StripeIntent;

.field public final c:Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Lcom/stripe/android/ui/core/cbc/CardBrandChoiceEligibility;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetails;

.field public final m:Lcom/stripe/android/paymentsheet/addresselement/AddressDetails;

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/util/List;

.field public final p:Ljava/util/List;

.field public final q:Lcom/stripe/android/lpmfoundations/paymentmethod/CustomerMetadata;

.field public final r:Z

.field public final s:Lcom/stripe/android/paymentsheet/PaymentSheet$LinkConfiguration;

.field public final t:Lweq;

.field public final u:Lcom/stripe/android/model/LinkBrand;

.field public final v:Lcom/stripe/android/paymentsheet/state/LinkStateResult;

.field public final w:Lcom/stripe/android/paymentsheet/model/PaymentMethodIncentive;

.field public final x:Lb8k;

.field public final y:Lcom/stripe/android/CardBrandFilter;

.field public final z:Lcom/stripe/android/CardFundingFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luxv;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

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

.method public constructor <init>(Lcom/stripe/android/model/StripeIntent;Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;ZZZLjava/util/List;Ljava/util/List;Lcom/stripe/android/ui/core/cbc/CardBrandChoiceEligibility;Ljava/lang/String;Ljava/lang/String;Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetails;Lcom/stripe/android/paymentsheet/addresselement/AddressDetails;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lcom/stripe/android/lpmfoundations/paymentmethod/CustomerMetadata;ZLcom/stripe/android/paymentsheet/PaymentSheet$LinkConfiguration;Lweq;Lcom/stripe/android/model/LinkBrand;Lcom/stripe/android/paymentsheet/state/LinkStateResult;Lcom/stripe/android/paymentsheet/model/PaymentMethodIncentive;Lb8k;Lcom/stripe/android/CardBrandFilter;Lcom/stripe/android/CardFundingFilter;Ljava/util/Map;ZLcom/stripe/android/model/PassiveCaptchaParams;ZLcom/stripe/android/model/ClientAttributionMetadata;ZLcom/stripe/android/paymentsheet/PaymentSheet$Appearance;Ljava/lang/String;Lcom/stripe/android/lpmfoundations/paymentmethod/IntegrationMetadata;Lcom/stripe/android/lpmfoundations/paymentmethod/AnalyticsMetadata;Lcom/stripe/android/model/ElementsSession$ExperimentsData;ZZZZLjava/lang/String;ZLjava/util/List;ZLcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse;Lq0w;)V
    .locals 1

    move-object/from16 v0, p21

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p30 .. p30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p32 .. p32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p34 .. p34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p35 .. p35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p43 .. p43}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p46 .. p46}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->b:Lcom/stripe/android/model/StripeIntent;

    .line 3
    iput-object p2, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->c:Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;

    .line 4
    iput-boolean p3, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->d:Z

    .line 5
    iput-boolean p4, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->e:Z

    .line 6
    iput-boolean p5, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->f:Z

    .line 7
    iput-object p6, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->g:Ljava/util/List;

    .line 8
    iput-object p7, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->h:Ljava/util/List;

    .line 9
    iput-object p8, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->i:Lcom/stripe/android/ui/core/cbc/CardBrandChoiceEligibility;

    .line 10
    iput-object p9, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->j:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->k:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->l:Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetails;

    .line 13
    iput-object p12, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->m:Lcom/stripe/android/paymentsheet/addresselement/AddressDetails;

    .line 14
    iput-object p13, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->n:Ljava/util/ArrayList;

    .line 15
    iput-object p14, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->o:Ljava/util/List;

    move-object/from16 p1, p15

    .line 16
    iput-object p1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->p:Ljava/util/List;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->q:Lcom/stripe/android/lpmfoundations/paymentmethod/CustomerMetadata;

    move/from16 p1, p17

    .line 18
    iput-boolean p1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->r:Z

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->s:Lcom/stripe/android/paymentsheet/PaymentSheet$LinkConfiguration;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->t:Lweq;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->u:Lcom/stripe/android/model/LinkBrand;

    .line 22
    iput-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->v:Lcom/stripe/android/paymentsheet/state/LinkStateResult;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->w:Lcom/stripe/android/paymentsheet/model/PaymentMethodIncentive;

    move-object/from16 p1, p23

    .line 24
    iput-object p1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->x:Lb8k;

    move-object/from16 p1, p24

    .line 25
    iput-object p1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->y:Lcom/stripe/android/CardBrandFilter;

    move-object/from16 p1, p25

    .line 26
    iput-object p1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->z:Lcom/stripe/android/CardFundingFilter;

    move-object/from16 p1, p26

    .line 27
    iput-object p1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->A:Ljava/util/Map;

    move/from16 p1, p27

    .line 28
    iput-boolean p1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->B:Z

    move-object/from16 p1, p28

    .line 29
    iput-object p1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->C:Lcom/stripe/android/model/PassiveCaptchaParams;

    move/from16 p1, p29

    .line 30
    iput-boolean p1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->D:Z

    move-object/from16 p1, p30

    .line 31
    iput-object p1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->E:Lcom/stripe/android/model/ClientAttributionMetadata;

    move/from16 p1, p31

    .line 32
    iput-boolean p1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->F:Z

    move-object/from16 p1, p32

    .line 33
    iput-object p1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->G:Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance;

    move-object/from16 p1, p33

    .line 34
    iput-object p1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->H:Ljava/lang/String;

    move-object/from16 p1, p34

    .line 35
    iput-object p1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->I:Lcom/stripe/android/lpmfoundations/paymentmethod/IntegrationMetadata;

    move-object/from16 p1, p35

    .line 36
    iput-object p1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->J:Lcom/stripe/android/lpmfoundations/paymentmethod/AnalyticsMetadata;

    move-object/from16 p1, p36

    .line 37
    iput-object p1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->K:Lcom/stripe/android/model/ElementsSession$ExperimentsData;

    move/from16 p1, p37

    .line 38
    iput-boolean p1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->L:Z

    move/from16 p1, p38

    .line 39
    iput-boolean p1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->M:Z

    move/from16 p1, p39

    .line 40
    iput-boolean p1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->N:Z

    move/from16 p1, p40

    .line 41
    iput-boolean p1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->O:Z

    move-object/from16 p1, p41

    .line 42
    iput-object p1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->P:Ljava/lang/String;

    move/from16 p1, p42

    .line 43
    iput-boolean p1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->Q:Z

    move-object/from16 p1, p43

    .line 44
    iput-object p1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->R:Ljava/util/List;

    move/from16 p1, p44

    .line 45
    iput-boolean p1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->S:Z

    move-object/from16 p1, p45

    .line 46
    iput-object p1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->T:Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse;

    move-object/from16 p1, p46

    .line 47
    iput-object p1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->U:Lq0w;

    .line 48
    instance-of p1, v0, Lcom/stripe/android/paymentsheet/state/LinkState;

    if-eqz p1, :cond_0

    move-object p1, v0

    check-cast p1, Lcom/stripe/android/paymentsheet/state/LinkState;

    goto :goto_1

    .line 49
    :cond_0
    instance-of p1, v0, Lcom/stripe/android/paymentsheet/state/LinkDisabledState;

    const/4 p2, 0x0

    if-nez p1, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    .line 50
    :cond_1
    invoke-static {}, Ljn7;->f()V

    throw p2

    :cond_2
    :goto_0
    move-object p1, p2

    :goto_1
    iput-object p1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->V:Lcom/stripe/android/paymentsheet/state/LinkState;

    return-void
.end method


# virtual methods
.method public final a()Lcom/stripe/android/ui/core/Amount;
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->b:Lcom/stripe/android/model/StripeIntent;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/stripe/android/model/PaymentIntent;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    new-instance v0, Lcom/stripe/android/ui/core/Amount;

    .line 9
    .line 10
    move-object v2, p0

    .line 11
    check-cast v2, Lcom/stripe/android/model/PaymentIntent;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/stripe/android/model/PaymentIntent;->d:Ljava/lang/Long;

    .line 14
    .line 15
    const-string v3, "Required value was null."

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    check-cast p0, Lcom/stripe/android/model/PaymentIntent;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/stripe/android/model/PaymentIntent;->l:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-direct {v0, v4, v5, p0}, Lcom/stripe/android/ui/core/Amount;-><init>(JLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    invoke-static {v3}, Loh1;->t(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    invoke-static {v3}, Loh1;->t(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-object v1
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

.method public final b()Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->o:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {p0, v1}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/stripe/android/lpmfoundations/paymentmethod/DisplayableCustomPaymentMethod;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/stripe/android/lpmfoundations/paymentmethod/DisplayableCustomPaymentMethod;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v0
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

.method public final c(Lcom/stripe/android/link/model/LinkAccount;)Lcom/stripe/android/model/LinkBrand;
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p1, Lcom/stripe/android/link/model/LinkAccount;->b:Lcom/stripe/android/model/ConsumerSession;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/stripe/android/model/ConsumerSession;->l:Lcom/stripe/android/model/LinkBrand;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    return-object p1

    .line 15
    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->u:Lcom/stripe/android/model/LinkBrand;

    .line 16
    .line 17
    return-object p0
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
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->p:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {p0, v1}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/stripe/android/ui/core/elements/ExternalPaymentMethodSpec;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/stripe/android/ui/core/elements/ExternalPaymentMethodSpec;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v0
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

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Ljava/lang/String;Z)Lcqk;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->d()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->g(Ljava/lang/String;)Lezd;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lezd;->j(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;)Lqh50;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v1}, Lqh50;->a(Lcom/stripe/android/paymentsheet/model/PaymentMethodIncentive;)Lcqk;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->b()Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->f(Ljava/lang/String;)Lezd;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lezd;->j(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;)Lqh50;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v1}, Lqh50;->a(Lcom/stripe/android/paymentsheet/model/PaymentMethodIncentive;)Lcqk;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->s()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object v3, v2

    .line 74
    check-cast v3, Lcxv;

    .line 75
    .line 76
    invoke-interface {v3}, Lcxv;->getType()Lcom/stripe/android/model/PaymentMethod$Type;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v3, v3, Lcom/stripe/android/model/PaymentMethod$Type;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    move-object v2, v1

    .line 90
    :goto_0
    check-cast v2, Lcxv;

    .line 91
    .line 92
    if-nez v2, :cond_5

    .line 93
    .line 94
    :cond_4
    return-object v1

    .line 95
    :cond_5
    invoke-interface {v2, p0}, Lcxv;->b(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;)Lgr70;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->n:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-interface {p1, v2, p0, v0, p2}, Lgr70;->b(Lcxv;Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;Ljava/util/ArrayList;Z)Lcqk;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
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
    instance-of v0, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->b:Lcom/stripe/android/model/StripeIntent;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->b:Lcom/stripe/android/model/StripeIntent;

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
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->c:Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->c:Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;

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
    iget-boolean v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->d:Z

    .line 38
    .line 39
    iget-boolean v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->d:Z

    .line 40
    .line 41
    if-eq v0, v1, :cond_4

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_4
    iget-boolean v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->e:Z

    .line 46
    .line 47
    iget-boolean v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->e:Z

    .line 48
    .line 49
    if-eq v0, v1, :cond_5

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_5
    iget-boolean v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->f:Z

    .line 54
    .line 55
    iget-boolean v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->f:Z

    .line 56
    .line 57
    if-eq v0, v1, :cond_6

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_6
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->g:Ljava/util/List;

    .line 62
    .line 63
    iget-object v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->g:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_7

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_7
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->h:Ljava/util/List;

    .line 74
    .line 75
    iget-object v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->h:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_8

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_8
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->i:Lcom/stripe/android/ui/core/cbc/CardBrandChoiceEligibility;

    .line 86
    .line 87
    iget-object v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->i:Lcom/stripe/android/ui/core/cbc/CardBrandChoiceEligibility;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_9

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_9
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->j:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->j:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_a

    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_a
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->k:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->k:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_b

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_b
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->l:Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetails;

    .line 122
    .line 123
    iget-object v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->l:Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetails;

    .line 124
    .line 125
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_c

    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_c
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->m:Lcom/stripe/android/paymentsheet/addresselement/AddressDetails;

    .line 134
    .line 135
    iget-object v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->m:Lcom/stripe/android/paymentsheet/addresselement/AddressDetails;

    .line 136
    .line 137
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_d

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_d
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->n:Ljava/util/ArrayList;

    .line 146
    .line 147
    iget-object v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->n:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_e

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_e
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->o:Ljava/util/List;

    .line 158
    .line 159
    iget-object v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->o:Ljava/util/List;

    .line 160
    .line 161
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_f

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_f
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->p:Ljava/util/List;

    .line 170
    .line 171
    iget-object v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->p:Ljava/util/List;

    .line 172
    .line 173
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_10

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_10
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->q:Lcom/stripe/android/lpmfoundations/paymentmethod/CustomerMetadata;

    .line 182
    .line 183
    iget-object v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->q:Lcom/stripe/android/lpmfoundations/paymentmethod/CustomerMetadata;

    .line 184
    .line 185
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_11

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_11
    iget-boolean v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->r:Z

    .line 194
    .line 195
    iget-boolean v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->r:Z

    .line 196
    .line 197
    if-eq v0, v1, :cond_12

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_12
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->s:Lcom/stripe/android/paymentsheet/PaymentSheet$LinkConfiguration;

    .line 202
    .line 203
    iget-object v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->s:Lcom/stripe/android/paymentsheet/PaymentSheet$LinkConfiguration;

    .line 204
    .line 205
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_13

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_13
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->t:Lweq;

    .line 214
    .line 215
    iget-object v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->t:Lweq;

    .line 216
    .line 217
    if-eq v0, v1, :cond_14

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_14
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->u:Lcom/stripe/android/model/LinkBrand;

    .line 222
    .line 223
    iget-object v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->u:Lcom/stripe/android/model/LinkBrand;

    .line 224
    .line 225
    if-eq v0, v1, :cond_15

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_15
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->v:Lcom/stripe/android/paymentsheet/state/LinkStateResult;

    .line 230
    .line 231
    iget-object v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->v:Lcom/stripe/android/paymentsheet/state/LinkStateResult;

    .line 232
    .line 233
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_16

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_16
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->w:Lcom/stripe/android/paymentsheet/model/PaymentMethodIncentive;

    .line 242
    .line 243
    iget-object v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->w:Lcom/stripe/android/paymentsheet/model/PaymentMethodIncentive;

    .line 244
    .line 245
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_17

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_17
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->x:Lb8k;

    .line 254
    .line 255
    iget-object v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->x:Lb8k;

    .line 256
    .line 257
    if-eq v0, v1, :cond_18

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_18
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->y:Lcom/stripe/android/CardBrandFilter;

    .line 262
    .line 263
    iget-object v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->y:Lcom/stripe/android/CardBrandFilter;

    .line 264
    .line 265
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_19

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_19
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->z:Lcom/stripe/android/CardFundingFilter;

    .line 274
    .line 275
    iget-object v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->z:Lcom/stripe/android/CardFundingFilter;

    .line 276
    .line 277
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_1a

    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_1a
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->A:Ljava/util/Map;

    .line 286
    .line 287
    iget-object v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->A:Ljava/util/Map;

    .line 288
    .line 289
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_1b

    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :cond_1b
    iget-boolean v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->B:Z

    .line 298
    .line 299
    iget-boolean v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->B:Z

    .line 300
    .line 301
    if-eq v0, v1, :cond_1c

    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :cond_1c
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->C:Lcom/stripe/android/model/PassiveCaptchaParams;

    .line 306
    .line 307
    iget-object v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->C:Lcom/stripe/android/model/PassiveCaptchaParams;

    .line 308
    .line 309
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-nez v0, :cond_1d

    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :cond_1d
    iget-boolean v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->D:Z

    .line 318
    .line 319
    iget-boolean v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->D:Z

    .line 320
    .line 321
    if-eq v0, v1, :cond_1e

    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :cond_1e
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->E:Lcom/stripe/android/model/ClientAttributionMetadata;

    .line 326
    .line 327
    iget-object v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->E:Lcom/stripe/android/model/ClientAttributionMetadata;

    .line 328
    .line 329
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-nez v0, :cond_1f

    .line 334
    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :cond_1f
    iget-boolean v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->F:Z

    .line 338
    .line 339
    iget-boolean v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->F:Z

    .line 340
    .line 341
    if-eq v0, v1, :cond_20

    .line 342
    .line 343
    goto/16 :goto_0

    .line 344
    .line 345
    :cond_20
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->G:Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance;

    .line 346
    .line 347
    iget-object v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->G:Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance;

    .line 348
    .line 349
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-nez v0, :cond_21

    .line 354
    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :cond_21
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->H:Ljava/lang/String;

    .line 358
    .line 359
    iget-object v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->H:Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-nez v0, :cond_22

    .line 366
    .line 367
    goto/16 :goto_0

    .line 368
    .line 369
    :cond_22
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->I:Lcom/stripe/android/lpmfoundations/paymentmethod/IntegrationMetadata;

    .line 370
    .line 371
    iget-object v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->I:Lcom/stripe/android/lpmfoundations/paymentmethod/IntegrationMetadata;

    .line 372
    .line 373
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_23

    .line 378
    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :cond_23
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->J:Lcom/stripe/android/lpmfoundations/paymentmethod/AnalyticsMetadata;

    .line 382
    .line 383
    iget-object v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->J:Lcom/stripe/android/lpmfoundations/paymentmethod/AnalyticsMetadata;

    .line 384
    .line 385
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-nez v0, :cond_24

    .line 390
    .line 391
    goto :goto_0

    .line 392
    :cond_24
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->K:Lcom/stripe/android/model/ElementsSession$ExperimentsData;

    .line 393
    .line 394
    iget-object v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->K:Lcom/stripe/android/model/ElementsSession$ExperimentsData;

    .line 395
    .line 396
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-nez v0, :cond_25

    .line 401
    .line 402
    goto :goto_0

    .line 403
    :cond_25
    iget-boolean v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->L:Z

    .line 404
    .line 405
    iget-boolean v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->L:Z

    .line 406
    .line 407
    if-eq v0, v1, :cond_26

    .line 408
    .line 409
    goto :goto_0

    .line 410
    :cond_26
    iget-boolean v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->M:Z

    .line 411
    .line 412
    iget-boolean v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->M:Z

    .line 413
    .line 414
    if-eq v0, v1, :cond_27

    .line 415
    .line 416
    goto :goto_0

    .line 417
    :cond_27
    iget-boolean v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->N:Z

    .line 418
    .line 419
    iget-boolean v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->N:Z

    .line 420
    .line 421
    if-eq v0, v1, :cond_28

    .line 422
    .line 423
    goto :goto_0

    .line 424
    :cond_28
    iget-boolean v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->O:Z

    .line 425
    .line 426
    iget-boolean v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->O:Z

    .line 427
    .line 428
    if-eq v0, v1, :cond_29

    .line 429
    .line 430
    goto :goto_0

    .line 431
    :cond_29
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->P:Ljava/lang/String;

    .line 432
    .line 433
    iget-object v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->P:Ljava/lang/String;

    .line 434
    .line 435
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-nez v0, :cond_2a

    .line 440
    .line 441
    goto :goto_0

    .line 442
    :cond_2a
    iget-boolean v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->Q:Z

    .line 443
    .line 444
    iget-boolean v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->Q:Z

    .line 445
    .line 446
    if-eq v0, v1, :cond_2b

    .line 447
    .line 448
    goto :goto_0

    .line 449
    :cond_2b
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->R:Ljava/util/List;

    .line 450
    .line 451
    iget-object v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->R:Ljava/util/List;

    .line 452
    .line 453
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-nez v0, :cond_2c

    .line 458
    .line 459
    goto :goto_0

    .line 460
    :cond_2c
    iget-boolean v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->S:Z

    .line 461
    .line 462
    iget-boolean v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->S:Z

    .line 463
    .line 464
    if-eq v0, v1, :cond_2d

    .line 465
    .line 466
    goto :goto_0

    .line 467
    :cond_2d
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->T:Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse;

    .line 468
    .line 469
    iget-object v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->T:Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse;

    .line 470
    .line 471
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-nez v0, :cond_2e

    .line 476
    .line 477
    goto :goto_0

    .line 478
    :cond_2e
    iget-object p0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->U:Lq0w;

    .line 479
    .line 480
    iget-object p1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->U:Lq0w;

    .line 481
    .line 482
    if-eq p0, p1, :cond_2f

    .line 483
    .line 484
    :goto_0
    const/4 p0, 0x0

    .line 485
    return p0

    .line 486
    :cond_2f
    :goto_1
    const/4 p0, 0x1

    .line 487
    return p0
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

.method public final f(Ljava/lang/String;)Lezd;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->o:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Lcom/stripe/android/lpmfoundations/paymentmethod/DisplayableCustomPaymentMethod;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/stripe/android/lpmfoundations/paymentmethod/DisplayableCustomPaymentMethod;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v0, v1

    .line 33
    :goto_0
    check-cast v0, Lcom/stripe/android/lpmfoundations/paymentmethod/DisplayableCustomPaymentMethod;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_2
    new-instance p0, Lezd;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-direct {p0, v0, p1}, Lezd;-><init>(Landroid/os/Parcelable;B)V

    .line 42
    .line 43
    .line 44
    return-object p0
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
.end method

.method public final g(Ljava/lang/String;)Lezd;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->p:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Lcom/stripe/android/ui/core/elements/ExternalPaymentMethodSpec;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/stripe/android/ui/core/elements/ExternalPaymentMethodSpec;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v0, v1

    .line 33
    :goto_0
    check-cast v0, Lcom/stripe/android/ui/core/elements/ExternalPaymentMethodSpec;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_2
    new-instance p0, Lezd;

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-direct {p0, v0, p1}, Lezd;-><init>(Landroid/os/Parcelable;B)V

    .line 42
    .line 43
    .line 44
    return-object p0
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
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->b:Lcom/stripe/android/model/StripeIntent;

    .line 5
    .line 6
    instance-of v0, p0, Lcom/stripe/android/model/PaymentIntent;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lcom/stripe/android/model/PaymentIntent;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/stripe/android/model/PaymentIntent;->a(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    instance-of p0, p0, Lcom/stripe/android/model/SetupIntent;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    invoke-static {}, Ljn7;->f()V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->b:Lcom/stripe/android/model/StripeIntent;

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
    iget-object v2, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->c:Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->d:Z

    .line 19
    .line 20
    const/16 v3, 0x4d5

    .line 21
    .line 22
    const/16 v4, 0x4cf

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v3

    .line 29
    :goto_0
    add-int/2addr v2, v0

    .line 30
    mul-int/2addr v2, v1

    .line 31
    iget-boolean v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->e:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    move v0, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v3

    .line 38
    :goto_1
    add-int/2addr v2, v0

    .line 39
    mul-int/2addr v2, v1

    .line 40
    iget-boolean v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->f:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    move v0, v4

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v0, v3

    .line 47
    :goto_2
    add-int/2addr v2, v0

    .line 48
    mul-int/2addr v2, v1

    .line 49
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->g:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v2, v1, v0}, Loib0;->i(IILjava/util/List;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v2, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->h:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v0, v1, v2}, Loib0;->i(IILjava/util/List;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v2, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->i:Lcom/stripe/android/ui/core/cbc/CardBrandChoiceEligibility;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    add-int/2addr v2, v0

    .line 68
    mul-int/2addr v2, v1

    .line 69
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->j:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2, v1, v0}, Lrc90;->i(IILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v2, 0x0

    .line 76
    iget-object v5, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->k:Ljava/lang/String;

    .line 77
    .line 78
    if-nez v5, :cond_3

    .line 79
    .line 80
    move v5, v2

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    :goto_3
    add-int/2addr v0, v5

    .line 87
    mul-int/2addr v0, v1

    .line 88
    iget-object v5, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->l:Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetails;

    .line 89
    .line 90
    if-nez v5, :cond_4

    .line 91
    .line 92
    move v5, v2

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    invoke-virtual {v5}, Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetails;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    :goto_4
    add-int/2addr v0, v5

    .line 99
    mul-int/2addr v0, v1

    .line 100
    iget-object v5, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->m:Lcom/stripe/android/paymentsheet/addresselement/AddressDetails;

    .line 101
    .line 102
    if-nez v5, :cond_5

    .line 103
    .line 104
    move v5, v2

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    invoke-virtual {v5}, Lcom/stripe/android/paymentsheet/addresselement/AddressDetails;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    :goto_5
    add-int/2addr v0, v5

    .line 111
    mul-int/2addr v0, v1

    .line 112
    iget-object v5, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->n:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-static {v5, v0, v1}, Llza0;->b(Ljava/util/ArrayList;II)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-object v5, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->o:Ljava/util/List;

    .line 119
    .line 120
    invoke-static {v0, v1, v5}, Loib0;->i(IILjava/util/List;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v5, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->p:Ljava/util/List;

    .line 125
    .line 126
    invoke-static {v0, v1, v5}, Loib0;->i(IILjava/util/List;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-object v5, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->q:Lcom/stripe/android/lpmfoundations/paymentmethod/CustomerMetadata;

    .line 131
    .line 132
    if-nez v5, :cond_6

    .line 133
    .line 134
    move v5, v2

    .line 135
    goto :goto_6

    .line 136
    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    :goto_6
    add-int/2addr v0, v5

    .line 141
    mul-int/2addr v0, v1

    .line 142
    iget-boolean v5, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->r:Z

    .line 143
    .line 144
    if-eqz v5, :cond_7

    .line 145
    .line 146
    move v5, v4

    .line 147
    goto :goto_7

    .line 148
    :cond_7
    move v5, v3

    .line 149
    :goto_7
    add-int/2addr v0, v5

    .line 150
    mul-int/2addr v0, v1

    .line 151
    iget-object v5, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->s:Lcom/stripe/android/paymentsheet/PaymentSheet$LinkConfiguration;

    .line 152
    .line 153
    invoke-virtual {v5}, Lcom/stripe/android/paymentsheet/PaymentSheet$LinkConfiguration;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    add-int/2addr v5, v0

    .line 158
    mul-int/2addr v5, v1

    .line 159
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->t:Lweq;

    .line 160
    .line 161
    if-nez v0, :cond_8

    .line 162
    .line 163
    move v0, v2

    .line 164
    goto :goto_8

    .line 165
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    :goto_8
    add-int/2addr v5, v0

    .line 170
    mul-int/2addr v5, v1

    .line 171
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->u:Lcom/stripe/android/model/LinkBrand;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    add-int/2addr v0, v5

    .line 178
    mul-int/2addr v0, v1

    .line 179
    iget-object v5, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->v:Lcom/stripe/android/paymentsheet/state/LinkStateResult;

    .line 180
    .line 181
    if-nez v5, :cond_9

    .line 182
    .line 183
    move v5, v2

    .line 184
    goto :goto_9

    .line 185
    :cond_9
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    :goto_9
    add-int/2addr v0, v5

    .line 190
    mul-int/2addr v0, v1

    .line 191
    iget-object v5, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->w:Lcom/stripe/android/paymentsheet/model/PaymentMethodIncentive;

    .line 192
    .line 193
    if-nez v5, :cond_a

    .line 194
    .line 195
    move v5, v2

    .line 196
    goto :goto_a

    .line 197
    :cond_a
    invoke-virtual {v5}, Lcom/stripe/android/paymentsheet/model/PaymentMethodIncentive;->hashCode()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    :goto_a
    add-int/2addr v0, v5

    .line 202
    mul-int/2addr v0, v1

    .line 203
    iget-object v5, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->x:Lb8k;

    .line 204
    .line 205
    if-nez v5, :cond_b

    .line 206
    .line 207
    move v5, v2

    .line 208
    goto :goto_b

    .line 209
    :cond_b
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    :goto_b
    add-int/2addr v0, v5

    .line 214
    mul-int/2addr v0, v1

    .line 215
    iget-object v5, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->y:Lcom/stripe/android/CardBrandFilter;

    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    add-int/2addr v5, v0

    .line 222
    mul-int/2addr v5, v1

    .line 223
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->z:Lcom/stripe/android/CardFundingFilter;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    add-int/2addr v0, v5

    .line 230
    mul-int/2addr v0, v1

    .line 231
    iget-object v5, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->A:Ljava/util/Map;

    .line 232
    .line 233
    invoke-static {v5, v0, v1}, Lhl40;->s(Ljava/util/Map;II)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    iget-boolean v5, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->B:Z

    .line 238
    .line 239
    if-eqz v5, :cond_c

    .line 240
    .line 241
    move v5, v4

    .line 242
    goto :goto_c

    .line 243
    :cond_c
    move v5, v3

    .line 244
    :goto_c
    add-int/2addr v0, v5

    .line 245
    mul-int/2addr v0, v1

    .line 246
    iget-object v5, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->C:Lcom/stripe/android/model/PassiveCaptchaParams;

    .line 247
    .line 248
    if-nez v5, :cond_d

    .line 249
    .line 250
    move v5, v2

    .line 251
    goto :goto_d

    .line 252
    :cond_d
    invoke-virtual {v5}, Lcom/stripe/android/model/PassiveCaptchaParams;->hashCode()I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    :goto_d
    add-int/2addr v0, v5

    .line 257
    mul-int/2addr v0, v1

    .line 258
    iget-boolean v5, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->D:Z

    .line 259
    .line 260
    if-eqz v5, :cond_e

    .line 261
    .line 262
    move v5, v4

    .line 263
    goto :goto_e

    .line 264
    :cond_e
    move v5, v3

    .line 265
    :goto_e
    add-int/2addr v0, v5

    .line 266
    mul-int/2addr v0, v1

    .line 267
    iget-object v5, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->E:Lcom/stripe/android/model/ClientAttributionMetadata;

    .line 268
    .line 269
    invoke-virtual {v5}, Lcom/stripe/android/model/ClientAttributionMetadata;->hashCode()I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    add-int/2addr v5, v0

    .line 274
    mul-int/2addr v5, v1

    .line 275
    iget-boolean v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->F:Z

    .line 276
    .line 277
    if-eqz v0, :cond_f

    .line 278
    .line 279
    move v0, v4

    .line 280
    goto :goto_f

    .line 281
    :cond_f
    move v0, v3

    .line 282
    :goto_f
    add-int/2addr v5, v0

    .line 283
    mul-int/2addr v5, v1

    .line 284
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->G:Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance;

    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance;->hashCode()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    add-int/2addr v0, v5

    .line 291
    mul-int/2addr v0, v1

    .line 292
    iget-object v5, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->H:Ljava/lang/String;

    .line 293
    .line 294
    if-nez v5, :cond_10

    .line 295
    .line 296
    move v5, v2

    .line 297
    goto :goto_10

    .line 298
    :cond_10
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    :goto_10
    add-int/2addr v0, v5

    .line 303
    mul-int/2addr v0, v1

    .line 304
    iget-object v5, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->I:Lcom/stripe/android/lpmfoundations/paymentmethod/IntegrationMetadata;

    .line 305
    .line 306
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    add-int/2addr v5, v0

    .line 311
    mul-int/2addr v5, v1

    .line 312
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->J:Lcom/stripe/android/lpmfoundations/paymentmethod/AnalyticsMetadata;

    .line 313
    .line 314
    iget-object v0, v0, Lcom/stripe/android/lpmfoundations/paymentmethod/AnalyticsMetadata;->b:Ljava/util/Map;

    .line 315
    .line 316
    invoke-static {v0, v5, v1}, Lhl40;->s(Ljava/util/Map;II)I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    iget-object v5, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->K:Lcom/stripe/android/model/ElementsSession$ExperimentsData;

    .line 321
    .line 322
    if-nez v5, :cond_11

    .line 323
    .line 324
    move v5, v2

    .line 325
    goto :goto_11

    .line 326
    :cond_11
    invoke-virtual {v5}, Lcom/stripe/android/model/ElementsSession$ExperimentsData;->hashCode()I

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    :goto_11
    add-int/2addr v0, v5

    .line 331
    mul-int/2addr v0, v1

    .line 332
    iget-boolean v5, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->L:Z

    .line 333
    .line 334
    if-eqz v5, :cond_12

    .line 335
    .line 336
    move v5, v4

    .line 337
    goto :goto_12

    .line 338
    :cond_12
    move v5, v3

    .line 339
    :goto_12
    add-int/2addr v0, v5

    .line 340
    mul-int/2addr v0, v1

    .line 341
    iget-boolean v5, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->M:Z

    .line 342
    .line 343
    if-eqz v5, :cond_13

    .line 344
    .line 345
    move v5, v4

    .line 346
    goto :goto_13

    .line 347
    :cond_13
    move v5, v3

    .line 348
    :goto_13
    add-int/2addr v0, v5

    .line 349
    mul-int/2addr v0, v1

    .line 350
    iget-boolean v5, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->N:Z

    .line 351
    .line 352
    if-eqz v5, :cond_14

    .line 353
    .line 354
    move v5, v4

    .line 355
    goto :goto_14

    .line 356
    :cond_14
    move v5, v3

    .line 357
    :goto_14
    add-int/2addr v0, v5

    .line 358
    mul-int/2addr v0, v1

    .line 359
    iget-boolean v5, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->O:Z

    .line 360
    .line 361
    if-eqz v5, :cond_15

    .line 362
    .line 363
    move v5, v4

    .line 364
    goto :goto_15

    .line 365
    :cond_15
    move v5, v3

    .line 366
    :goto_15
    add-int/2addr v0, v5

    .line 367
    mul-int/2addr v0, v1

    .line 368
    iget-object v5, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->P:Ljava/lang/String;

    .line 369
    .line 370
    if-nez v5, :cond_16

    .line 371
    .line 372
    move v5, v2

    .line 373
    goto :goto_16

    .line 374
    :cond_16
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    :goto_16
    add-int/2addr v0, v5

    .line 379
    mul-int/2addr v0, v1

    .line 380
    iget-boolean v5, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->Q:Z

    .line 381
    .line 382
    if-eqz v5, :cond_17

    .line 383
    .line 384
    move v5, v4

    .line 385
    goto :goto_17

    .line 386
    :cond_17
    move v5, v3

    .line 387
    :goto_17
    add-int/2addr v0, v5

    .line 388
    mul-int/2addr v0, v1

    .line 389
    iget-object v5, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->R:Ljava/util/List;

    .line 390
    .line 391
    invoke-static {v0, v1, v5}, Loib0;->i(IILjava/util/List;)I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    iget-boolean v5, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->S:Z

    .line 396
    .line 397
    if-eqz v5, :cond_18

    .line 398
    .line 399
    move v3, v4

    .line 400
    :cond_18
    add-int/2addr v0, v3

    .line 401
    mul-int/2addr v0, v1

    .line 402
    iget-object v3, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->T:Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse;

    .line 403
    .line 404
    if-nez v3, :cond_19

    .line 405
    .line 406
    goto :goto_18

    .line 407
    :cond_19
    invoke-virtual {v3}, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse;->hashCode()I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    :goto_18
    add-int/2addr v0, v2

    .line 412
    mul-int/2addr v0, v1

    .line 413
    iget-object p0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->U:Lq0w;

    .line 414
    .line 415
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 416
    .line 417
    .line 418
    move-result p0

    .line 419
    add-int/2addr p0, v0

    .line 420
    return p0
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

.method public final j(Lcom/stripe/android/model/PaymentMethod$Type;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->A:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lr0w;->c:Lr0w;

    .line 8
    .line 9
    if-eq p0, p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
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
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method public final l()Lvxv;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->U:Lq0w;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->v()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-le p0, v1, :cond_0

    .line 24
    .line 25
    sget-object p0, Lvxv;->c:Lvxv;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Lvxv;->b:Lvxv;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {}, Ljn7;->f()V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_2
    sget-object p0, Lvxv;->c:Lvxv;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_3
    sget-object p0, Lvxv;->b:Lvxv;

    .line 40
    .line 41
    return-object p0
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

.method public final r()Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->v()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->u(Ljava/lang/String;)Lqh50;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v1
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

.method public final s()Ljava/util/ArrayList;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->b:Lcom/stripe/android/model/StripeIntent;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/stripe/android/model/StripeIntent;->A()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/String;

    .line 29
    .line 30
    sget-object v4, Lwxv;->b:Lkotlin/Lazy;

    .line 31
    .line 32
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcxv;

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    move-object v4, v3

    .line 70
    check-cast v4, Lcxv;

    .line 71
    .line 72
    invoke-static {v4, p0}, Ldxv;->a(Lcxv;Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    sget-object v2, Lfcq;->a:Lfcq;

    .line 83
    .line 84
    invoke-static {v2}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/Iterable;

    .line 89
    .line 90
    new-instance v3, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    move-object v5, v4

    .line 110
    check-cast v5, Lfcq;

    .line 111
    .line 112
    invoke-static {v5, p0}, Ldxv;->a(Lcxv;Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_4

    .line 117
    .line 118
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v2, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_7

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    move-object v4, v3

    .line 146
    check-cast v4, Lcxv;

    .line 147
    .line 148
    invoke-interface {v0}, Lcom/stripe/android/model/StripeIntent;->E0()Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_6

    .line 153
    .line 154
    invoke-interface {v0}, Lcom/stripe/android/model/StripeIntent;->a2()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-interface {v4}, Lcxv;->getType()Lcom/stripe/android/model/PaymentMethod$Type;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iget-object v4, v4, Lcom/stripe/android/model/PaymentMethod$Type;->b:Ljava/lang/String;

    .line 163
    .line 164
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_6

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_9

    .line 189
    .line 190
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    move-object v3, v2

    .line 195
    check-cast v3, Lcxv;

    .line 196
    .line 197
    invoke-interface {v3, p0}, Lcxv;->b(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;)Lgr70;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    iget-object v5, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->n:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-interface {v4, v3, v5}, Lgr70;->h(Lcxv;Ljava/util/ArrayList;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_8

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_9
    return-object v0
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

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PaymentMethodMetadata(stripeIntent="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->b:Lcom/stripe/android/model/StripeIntent;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", billingDetailsCollectionConfiguration="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->c:Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", allowsDelayedPaymentMethods="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", allowsPaymentMethodsRequiringShippingAddress="

    .line 29
    .line 30
    const-string v2, ", allowsLinkInSavedPaymentMethods="

    .line 31
    .line 32
    iget-boolean v3, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->d:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->e:Z

    .line 35
    .line 36
    invoke-static {v1, v2, v0, v3, v4}, Llza0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->f:Z

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", availableWallets="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->g:Ljava/util/List;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", paymentMethodOrder="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->h:Ljava/util/List;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", cbcEligibility="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->i:Lcom/stripe/android/ui/core/cbc/CardBrandChoiceEligibility;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", merchantName="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ", sellerBusinessName="

    .line 80
    .line 81
    const-string v2, ", defaultBillingDetails="

    .line 82
    .line 83
    iget-object v3, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->j:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v4, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->k:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0, v3, v1, v4, v2}, Llza0;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->l:Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetails;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", shippingDetails="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->m:Lcom/stripe/android/paymentsheet/addresselement/AddressDetails;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", sharedDataSpecs="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->n:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", displayableCustomPaymentMethods="

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->o:Ljava/util/List;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", externalPaymentMethodSpecs="

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->p:Ljava/util/List;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, ", customerMetadata="

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->q:Lcom/stripe/android/lpmfoundations/paymentmethod/CustomerMetadata;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ", isGooglePayReady="

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-boolean v1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->r:Z

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, ", linkConfiguration="

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->s:Lcom/stripe/android/paymentsheet/PaymentSheet$LinkConfiguration;

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, ", linkMode="

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->t:Lweq;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v1, ", linkBrand="

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->u:Lcom/stripe/android/model/LinkBrand;

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v1, ", linkStateResult="

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->v:Lcom/stripe/android/paymentsheet/state/LinkStateResult;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v1, ", paymentMethodIncentive="

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->w:Lcom/stripe/android/paymentsheet/model/PaymentMethodIncentive;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v1, ", financialConnectionsAvailability="

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->x:Lb8k;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v1, ", cardBrandFilter="

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget-object v1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->y:Lcom/stripe/android/CardBrandFilter;

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v1, ", cardFundingFilter="

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-object v1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->z:Lcom/stripe/android/CardFundingFilter;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v1, ", termsDisplay="

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-object v1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->A:Ljava/util/Map;

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v1, ", forceSetupFutureUseBehaviorAndNewMandate="

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    iget-boolean v1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->B:Z

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v1, ", passiveCaptchaParams="

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-object v1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->C:Lcom/stripe/android/model/PassiveCaptchaParams;

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v1, ", openCardScanAutomatically="

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget-boolean v1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->D:Z

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v1, ", clientAttributionMetadata="

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget-object v1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->E:Lcom/stripe/android/model/ClientAttributionMetadata;

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v1, ", attestOnIntentConfirmation="

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    iget-boolean v1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->F:Z

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v1, ", appearance="

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    iget-object v1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->G:Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance;

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v1, ", onBehalfOf="

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    iget-object v1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->H:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v1, ", integrationMetadata="

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget-object v1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->I:Lcom/stripe/android/lpmfoundations/paymentmethod/IntegrationMetadata;

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string v1, ", analyticsMetadata="

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    iget-object v1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->J:Lcom/stripe/android/lpmfoundations/paymentmethod/AnalyticsMetadata;

    .line 331
    .line 332
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v1, ", experimentsData="

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    iget-object v1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->K:Lcom/stripe/android/model/ElementsSession$ExperimentsData;

    .line 341
    .line 342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string v1, ", isTapToAddSupported="

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string v1, ", isStripeCardScanAllowed="

    .line 351
    .line 352
    const-string v2, ", enableMlKitCardScan="

    .line 353
    .line 354
    iget-boolean v3, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->L:Z

    .line 355
    .line 356
    iget-boolean v4, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->M:Z

    .line 357
    .line 358
    invoke-static {v1, v2, v0, v3, v4}, Llza0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 359
    .line 360
    .line 361
    const-string v1, ", isNfcScanningEnabled="

    .line 362
    .line 363
    const-string v2, ", elementsSessionId="

    .line 364
    .line 365
    iget-boolean v3, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->N:Z

    .line 366
    .line 367
    iget-boolean v4, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->O:Z

    .line 368
    .line 369
    invoke-static {v1, v2, v0, v3, v4}, Llza0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 370
    .line 371
    .line 372
    const-string v1, ", disableSsdOcrCardScan="

    .line 373
    .line 374
    const-string v2, ", cardArts="

    .line 375
    .line 376
    iget-object v3, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->P:Ljava/lang/String;

    .line 377
    .line 378
    iget-boolean v4, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->Q:Z

    .line 379
    .line 380
    invoke-static {v3, v1, v2, v0, v4}, Loib0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 381
    .line 382
    .line 383
    const-string v1, ", shouldUseAutocompleteProxyEndpoints="

    .line 384
    .line 385
    const-string v2, ", checkoutSessionResponse="

    .line 386
    .line 387
    iget-object v3, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->R:Ljava/util/List;

    .line 388
    .line 389
    iget-boolean v4, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->S:Z

    .line 390
    .line 391
    invoke-static {v0, v3, v1, v4, v2}, Lgpb0;->z(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    iget-object v1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->T:Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse;

    .line 395
    .line 396
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string v1, ", paymentMethodLayout="

    .line 400
    .line 401
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    iget-object p0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->U:Lq0w;

    .line 405
    .line 406
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string p0, ")"

    .line 410
    .line 411
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    return-object p0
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

.method public final u(Ljava/lang/String;)Lqh50;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->d()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->g(Ljava/lang/String;)Lezd;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lezd;->j(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;)Lqh50;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->b()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->f(Ljava/lang/String;)Lezd;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lezd;->j(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;)Lqh50;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->s()Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v3, v2

    .line 66
    check-cast v3, Lcxv;

    .line 67
    .line 68
    invoke-interface {v3}, Lcxv;->getType()Lcom/stripe/android/model/PaymentMethod$Type;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v3, v3, Lcom/stripe/android/model/PaymentMethod$Type;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move-object v2, v1

    .line 82
    :goto_0
    check-cast v2, Lcxv;

    .line 83
    .line 84
    if-nez v2, :cond_5

    .line 85
    .line 86
    :cond_4
    return-object v1

    .line 87
    :cond_5
    invoke-interface {v2, p0}, Lcxv;->b(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;)Lgr70;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->n:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-interface {p1, p0, v2, v0}, Lgr70;->f(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;Lcxv;Ljava/util/ArrayList;)Lqh50;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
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

.method public final v()Ljava/util/List;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->s()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcxv;

    .line 31
    .line 32
    invoke-interface {v3}, Lcxv;->getType()Lcom/stripe/android/model/PaymentMethod$Type;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v3, v3, Lcom/stripe/android/model/PaymentMethod$Type;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->d()Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->b()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->h:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_1
    iget-object v3, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->b:Lcom/stripe/android/model/StripeIntent;

    .line 68
    .line 69
    invoke-interface {v3}, Lcom/stripe/android/model/StripeIntent;->A()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->d()Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {p0}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->b()Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {v3, p0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    new-instance v3, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 94
    .line 95
    .line 96
    new-instance p0, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_2

    .line 122
    .line 123
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 131
    .line 132
    .line 133
    new-instance v1, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-static {p0, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const/4 v2, 0x0

    .line 147
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_5

    .line 152
    .line 153
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    add-int/lit8 v4, v2, 0x1

    .line 158
    .line 159
    if-ltz v2, :cond_4

    .line 160
    .line 161
    check-cast v3, Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    new-instance v5, Lkotlin/Pair;

    .line 168
    .line 169
    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move v2, v4

    .line 176
    goto :goto_2

    .line 177
    :cond_4
    invoke-static {}, Lk9b;->p()V

    .line 178
    .line 179
    .line 180
    const/4 p0, 0x0

    .line 181
    throw p0

    .line 182
    :cond_5
    invoke-static {v1}, Ljhr;->p(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    new-instance v1, Lru1;

    .line 187
    .line 188
    const/4 v2, 0x1

    .line 189
    invoke-direct {v1, p0, v2}, Lru1;-><init>(Ljava/util/Map;B)V

    .line 190
    .line 191
    .line 192
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0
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

.method public final w()Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->s()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lcxv;

    .line 26
    .line 27
    invoke-interface {v3}, Lcxv;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    const/16 v2, 0xa

    .line 40
    .line 41
    invoke-static {v1, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcxv;

    .line 63
    .line 64
    invoke-interface {v2}, Lcxv;->getType()Lcom/stripe/android/model/PaymentMethod$Type;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-boolean p0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->f:Z

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    sget-object p0, Lcom/stripe/android/model/PaymentMethod$Type;->i:Lcom/stripe/android/model/PaymentMethod$Type;

    .line 77
    .line 78
    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ljava/lang/Iterable;

    .line 83
    .line 84
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_3
    return-object v0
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

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->b:Lcom/stripe/android/model/StripeIntent;

    .line 5
    .line 6
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->c:Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;->writeToParcel(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->d:Z

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->e:Z

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->f:Z

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->g:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v0, p1}, Lx0k;->v(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lex90;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->h:Ljava/util/List;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->i:Lcom/stripe/android/ui/core/cbc/CardBrandChoiceEligibility;

    .line 61
    .line 62
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->j:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->k:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    const/4 v1, 0x0

    .line 77
    iget-object v2, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->l:Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetails;

    .line 78
    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p1, p2}, Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetails;->writeToParcel(Landroid/os/Parcel;I)V

    .line 89
    .line 90
    .line 91
    :goto_1
    iget-object v2, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->m:Lcom/stripe/android/paymentsheet/addresselement/AddressDetails;

    .line 92
    .line 93
    if-nez v2, :cond_2

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, p1, p2}, Lcom/stripe/android/paymentsheet/addresselement/AddressDetails;->writeToParcel(Landroid/os/Parcel;I)V

    .line 103
    .line 104
    .line 105
    :goto_2
    iget-object v2, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->n:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-static {v2, p1}, Lhud;->u(Ljava/util/ArrayList;Landroid/os/Parcel;)Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Landroid/os/Parcelable;

    .line 122
    .line 123
    invoke-virtual {p1, v3, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    iget-object v2, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->o:Ljava/util/List;

    .line 128
    .line 129
    invoke-static {v2, p1}, Lx0k;->v(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_4

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lcom/stripe/android/lpmfoundations/paymentmethod/DisplayableCustomPaymentMethod;

    .line 144
    .line 145
    invoke-virtual {v3, p1, p2}, Lcom/stripe/android/lpmfoundations/paymentmethod/DisplayableCustomPaymentMethod;->writeToParcel(Landroid/os/Parcel;I)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_4
    iget-object v2, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->p:Ljava/util/List;

    .line 150
    .line 151
    invoke-static {v2, p1}, Lx0k;->v(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_5

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Landroid/os/Parcelable;

    .line 166
    .line 167
    invoke-virtual {p1, v3, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_5
    iget-object v2, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->q:Lcom/stripe/android/lpmfoundations/paymentmethod/CustomerMetadata;

    .line 172
    .line 173
    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 174
    .line 175
    .line 176
    iget-boolean v2, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->r:Z

    .line 177
    .line 178
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 179
    .line 180
    .line 181
    iget-object v2, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->s:Lcom/stripe/android/paymentsheet/PaymentSheet$LinkConfiguration;

    .line 182
    .line 183
    invoke-virtual {v2, p1, p2}, Lcom/stripe/android/paymentsheet/PaymentSheet$LinkConfiguration;->writeToParcel(Landroid/os/Parcel;I)V

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->t:Lweq;

    .line 187
    .line 188
    if-nez v2, :cond_6

    .line 189
    .line 190
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :goto_6
    iget-object v2, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->u:Lcom/stripe/android/model/LinkBrand;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object v2, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->v:Lcom/stripe/android/paymentsheet/state/LinkStateResult;

    .line 214
    .line 215
    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 216
    .line 217
    .line 218
    iget-object v2, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->w:Lcom/stripe/android/paymentsheet/model/PaymentMethodIncentive;

    .line 219
    .line 220
    if-nez v2, :cond_7

    .line 221
    .line 222
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 223
    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_7
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, p1, p2}, Lcom/stripe/android/paymentsheet/model/PaymentMethodIncentive;->writeToParcel(Landroid/os/Parcel;I)V

    .line 230
    .line 231
    .line 232
    :goto_7
    iget-object v2, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->x:Lb8k;

    .line 233
    .line 234
    if-nez v2, :cond_8

    .line 235
    .line 236
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 237
    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :goto_8
    iget-object v2, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->y:Lcom/stripe/android/CardBrandFilter;

    .line 251
    .line 252
    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 253
    .line 254
    .line 255
    iget-object v2, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->z:Lcom/stripe/android/CardFundingFilter;

    .line 256
    .line 257
    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 258
    .line 259
    .line 260
    iget-object v2, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->A:Ljava/util/Map;

    .line 261
    .line 262
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_9

    .line 282
    .line 283
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    check-cast v3, Ljava/util/Map$Entry;

    .line 288
    .line 289
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    check-cast v4, Landroid/os/Parcelable;

    .line 294
    .line 295
    invoke-virtual {p1, v4, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Lr0w;

    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_9
    iget-boolean v2, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->B:Z

    .line 313
    .line 314
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 315
    .line 316
    .line 317
    iget-object v2, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->C:Lcom/stripe/android/model/PassiveCaptchaParams;

    .line 318
    .line 319
    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 320
    .line 321
    .line 322
    iget-boolean v2, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->D:Z

    .line 323
    .line 324
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 325
    .line 326
    .line 327
    iget-object v2, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->E:Lcom/stripe/android/model/ClientAttributionMetadata;

    .line 328
    .line 329
    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 330
    .line 331
    .line 332
    iget-boolean v2, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->F:Z

    .line 333
    .line 334
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 335
    .line 336
    .line 337
    iget-object v2, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->G:Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance;

    .line 338
    .line 339
    invoke-virtual {v2, p1, p2}, Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance;->writeToParcel(Landroid/os/Parcel;I)V

    .line 340
    .line 341
    .line 342
    iget-object v2, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->H:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    iget-object v2, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->I:Lcom/stripe/android/lpmfoundations/paymentmethod/IntegrationMetadata;

    .line 348
    .line 349
    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 350
    .line 351
    .line 352
    iget-object v2, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->J:Lcom/stripe/android/lpmfoundations/paymentmethod/AnalyticsMetadata;

    .line 353
    .line 354
    invoke-virtual {v2, p1, p2}, Lcom/stripe/android/lpmfoundations/paymentmethod/AnalyticsMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    .line 355
    .line 356
    .line 357
    iget-object v2, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->K:Lcom/stripe/android/model/ElementsSession$ExperimentsData;

    .line 358
    .line 359
    if-nez v2, :cond_a

    .line 360
    .line 361
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 362
    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_a
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, p1, p2}, Lcom/stripe/android/model/ElementsSession$ExperimentsData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 369
    .line 370
    .line 371
    :goto_a
    iget-boolean v2, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->L:Z

    .line 372
    .line 373
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 374
    .line 375
    .line 376
    iget-boolean v2, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->M:Z

    .line 377
    .line 378
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 379
    .line 380
    .line 381
    iget-boolean v2, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->N:Z

    .line 382
    .line 383
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 384
    .line 385
    .line 386
    iget-boolean v2, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->O:Z

    .line 387
    .line 388
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 389
    .line 390
    .line 391
    iget-object v2, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->P:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    iget-boolean v2, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->Q:Z

    .line 397
    .line 398
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 399
    .line 400
    .line 401
    iget-object v2, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->R:Ljava/util/List;

    .line 402
    .line 403
    invoke-static {v2, p1}, Lx0k;->v(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    if-eqz v3, :cond_b

    .line 412
    .line 413
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    check-cast v3, Landroid/os/Parcelable;

    .line 418
    .line 419
    invoke-virtual {p1, v3, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 420
    .line 421
    .line 422
    goto :goto_b

    .line 423
    :cond_b
    iget-boolean v2, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->S:Z

    .line 424
    .line 425
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 426
    .line 427
    .line 428
    iget-object v2, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->T:Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse;

    .line 429
    .line 430
    if-nez v2, :cond_c

    .line 431
    .line 432
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 433
    .line 434
    .line 435
    goto :goto_c

    .line 436
    :cond_c
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, p1, p2}, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse;->writeToParcel(Landroid/os/Parcel;I)V

    .line 440
    .line 441
    .line 442
    :goto_c
    iget-object p0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->U:Lq0w;

    .line 443
    .line 444
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    return-void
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
.end method
