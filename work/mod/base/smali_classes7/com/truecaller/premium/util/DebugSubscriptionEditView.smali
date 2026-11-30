.class public final Lcom/truecaller/premium/util/DebugSubscriptionEditView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public b:Lkne;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/truecaller/premium/util/DebugSubscriptionEditView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/truecaller/premium/util/DebugSubscriptionEditView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 11
    .line 12
    .line 13
    const p2, 0x7f0a08f8

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p0}, Ljty;->p(ILandroid/view/View;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->c:Lkotlin/Lazy;

    .line 21
    .line 22
    const p2, 0x7f0a0bc2

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p0}, Ljty;->p(ILandroid/view/View;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->d:Lkotlin/Lazy;

    .line 30
    .line 31
    const p2, 0x7f0a0bc3

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p0}, Ljty;->p(ILandroid/view/View;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->e:Lkotlin/Lazy;

    .line 39
    .line 40
    const p2, 0x7f0a0bc4

    .line 41
    .line 42
    .line 43
    invoke-static {p2, p0}, Ljty;->p(ILandroid/view/View;)Lkotlin/Lazy;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->f:Lkotlin/Lazy;

    .line 48
    .line 49
    const p2, 0x7f0a0bc5

    .line 50
    .line 51
    .line 52
    invoke-static {p2, p0}, Ljty;->p(ILandroid/view/View;)Lkotlin/Lazy;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->g:Lkotlin/Lazy;

    .line 57
    .line 58
    const p2, 0x7f0a0ffd

    .line 59
    .line 60
    .line 61
    invoke-static {p2, p0}, Ljty;->p(ILandroid/view/View;)Lkotlin/Lazy;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p0, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->h:Lkotlin/Lazy;

    .line 66
    .line 67
    const p2, 0x7f0a0ffe

    .line 68
    .line 69
    .line 70
    invoke-static {p2, p0}, Ljty;->p(ILandroid/view/View;)Lkotlin/Lazy;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p2, p0, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->i:Lkotlin/Lazy;

    .line 75
    .line 76
    const p2, 0x7f0a0fff

    .line 77
    .line 78
    .line 79
    invoke-static {p2, p0}, Ljty;->p(ILandroid/view/View;)Lkotlin/Lazy;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object p2, p0, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->j:Lkotlin/Lazy;

    .line 84
    .line 85
    const p2, 0x7f0a14c5

    .line 86
    .line 87
    .line 88
    invoke-static {p2, p0}, Ljty;->p(ILandroid/view/View;)Lkotlin/Lazy;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iput-object p2, p0, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->k:Lkotlin/Lazy;

    .line 93
    .line 94
    const p2, 0x7f0a0793

    .line 95
    .line 96
    .line 97
    invoke-static {p2, p0}, Ljty;->p(ILandroid/view/View;)Lkotlin/Lazy;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iput-object p2, p0, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->l:Lkotlin/Lazy;

    .line 102
    .line 103
    const p2, 0x7f0a12b2

    .line 104
    .line 105
    .line 106
    invoke-static {p2, p0}, Ljty;->p(ILandroid/view/View;)Lkotlin/Lazy;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iput-object p2, p0, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->m:Lkotlin/Lazy;

    .line 111
    .line 112
    const p2, 0x7f0d0a4d

    .line 113
    .line 114
    .line 115
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x1

    .line 119
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 120
    .line 121
    .line 122
    return-void
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method

.method private final getEnabledSwitch()Lcom/google/android/material/checkbox/MaterialCheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->l:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 8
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
    .line 23
.end method

.method private final getFreeTrialPeriod()Lcom/truecaller/premium/util/DebugPeriodView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/truecaller/premium/util/DebugPeriodView;

    .line 8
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
    .line 23
.end method

.method private final getIntroductoryPeriod()Lcom/truecaller/premium/util/DebugPeriodView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/truecaller/premium/util/DebugPeriodView;

    .line 8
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
    .line 23
.end method

.method private final getIntroductoryPeriodCycles()Lcom/google/android/material/textfield/TextInputEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/textfield/TextInputEditText;

    .line 8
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
    .line 23
.end method

.method private final getIntroductoryPrice()Lcom/google/android/material/textfield/TextInputEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/textfield/TextInputEditText;

    .line 8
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
    .line 23
.end method

.method private final getIntroductoryPriceAmountMicros()Lcom/google/android/material/textfield/TextInputEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/textfield/TextInputEditText;

    .line 8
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
    .line 23
.end method

.method private final getPrice()Lcom/google/android/material/textfield/TextInputEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/textfield/TextInputEditText;

    .line 8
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
    .line 23
.end method

.method private final getPriceAmountMicros()Lcom/google/android/material/textfield/TextInputEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/textfield/TextInputEditText;

    .line 8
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
    .line 23
.end method

.method private final getPriceCurrencyCode()Lcom/google/android/material/textfield/TextInputEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->j:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/textfield/TextInputEditText;

    .line 8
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
    .line 23
.end method

.method private final getSku()Lcom/google/android/material/textfield/TextInputEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/textfield/TextInputEditText;

    .line 8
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
    .line 23
.end method

.method private final getTitle()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->k:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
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
    .line 23
.end method


# virtual methods
.method public final getSubscription()Lkne;
    .locals 23
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->b:Lkne;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v1, Lkne;->a:Lp850;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->getPrice()Lcom/google/android/material/textfield/TextInputEditText;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-direct {v0}, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->getPriceCurrencyCode()Lcom/google/android/material/textfield/TextInputEditText;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-direct {v0}, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->getPriceAmountMicros()Lcom/google/android/material/textfield/TextInputEditText;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    const-wide/32 v8, 0xf4240

    .line 50
    .line 51
    .line 52
    mul-long/2addr v6, v8

    .line 53
    invoke-direct {v0}, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->getFreeTrialPeriod()Lcom/truecaller/premium/util/DebugPeriodView;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/truecaller/premium/util/DebugPeriodView;->getPeriod()Lorg/joda/time/Period;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-direct {v0}, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->getIntroductoryPrice()Lcom/google/android/material/textfield/TextInputEditText;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {v0}, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->getIntroductoryPriceAmountMicros()Lcom/google/android/material/textfield/TextInputEditText;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v12

    .line 89
    mul-long v9, v12, v8

    .line 90
    .line 91
    invoke-direct {v0}, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->getIntroductoryPeriodCycles()Lcom/google/android/material/textfield/TextInputEditText;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    invoke-direct {v0}, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->getIntroductoryPeriod()Lcom/truecaller/premium/util/DebugPeriodView;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3}, Lcom/truecaller/premium/util/DebugPeriodView;->getPeriod()Lorg/joda/time/Period;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-direct {v0}, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->getSku()Lcom/google/android/material/textfield/TextInputEditText;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const/16 v21, 0x0

    .line 128
    .line 129
    const v22, 0x7ffc02

    .line 130
    .line 131
    .line 132
    const/4 v14, 0x0

    .line 133
    const/4 v15, 0x0

    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    move-object v8, v1

    .line 145
    invoke-static/range {v2 .. v22}, Lp850;->a(Lp850;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLorg/joda/time/Period;ILorg/joda/time/Period;Lcom/truecaller/premium/data/ProductKind;Lcom/truecaller/premium/data/PremiumProductType;Ljava/lang/String;ZLyny;Ljava/lang/Integer;Lz0b;Lcom/truecaller/premium/data/tier/PremiumTierType;I)Lp850;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-direct {v0}, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->getEnabledSwitch()Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    new-instance v2, Lkne;

    .line 158
    .line 159
    invoke-direct {v2, v1, v0}, Lkne;-><init>(Lp850;Z)V

    .line 160
    .line 161
    .line 162
    return-object v2

    .line 163
    :cond_0
    const-string v0, "holder"

    .line 164
    .line 165
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const/4 v0, 0x0

    .line 169
    throw v0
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

.method public final setSubscription(Lkne;)V
    .locals 6
    .param p1    # Lkne;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->b:Lkne;

    .line 5
    .line 6
    iget-object v0, p1, Lkne;->a:Lp850;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->getTitle()Landroid/widget/TextView;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v0, Lp850;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->getPrice()Lcom/google/android/material/textfield/TextInputEditText;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, v0, Lp850;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->getPriceCurrencyCode()Lcom/google/android/material/textfield/TextInputEditText;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, v0, Lp850;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->getPriceAmountMicros()Lcom/google/android/material/textfield/TextInputEditText;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-wide v2, v0, Lp850;->f:J

    .line 40
    .line 41
    const-wide/32 v4, 0xf4240

    .line 42
    .line 43
    .line 44
    div-long/2addr v2, v4

    .line 45
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->getFreeTrialPeriod()Lcom/truecaller/premium/util/DebugPeriodView;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "Free Trial Period"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/truecaller/premium/util/DebugPeriodView;->setTitle(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->getFreeTrialPeriod()Lcom/truecaller/premium/util/DebugPeriodView;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v2, v0, Lp850;->i:Lorg/joda/time/Period;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcom/truecaller/premium/util/DebugPeriodView;->setPeriod(Lorg/joda/time/Period;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->getIntroductoryPrice()Lcom/google/android/material/textfield/TextInputEditText;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, v0, Lp850;->g:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->getIntroductoryPriceAmountMicros()Lcom/google/android/material/textfield/TextInputEditText;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-wide v2, v0, Lp850;->h:J

    .line 84
    .line 85
    div-long/2addr v2, v4

    .line 86
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->getIntroductoryPeriodCycles()Lcom/google/android/material/textfield/TextInputEditText;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget v2, v0, Lp850;->j:I

    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->getIntroductoryPeriod()Lcom/truecaller/premium/util/DebugPeriodView;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v2, "Introductory Price Period"

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lcom/truecaller/premium/util/DebugPeriodView;->setTitle(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->getIntroductoryPeriod()Lcom/truecaller/premium/util/DebugPeriodView;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v2, v0, Lp850;->k:Lorg/joda/time/Period;

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Lcom/truecaller/premium/util/DebugPeriodView;->setPeriod(Lorg/joda/time/Period;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0}, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->getEnabledSwitch()Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-boolean p1, p1, Lkne;->b:Z

    .line 129
    .line 130
    invoke-virtual {v1, p1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0}, Lcom/truecaller/premium/util/DebugSubscriptionEditView;->getSku()Lcom/google/android/material/textfield/TextInputEditText;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iget-object p1, v0, Lp850;->b:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    return-void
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
.end method
