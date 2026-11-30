.class public final Lwv1;
.super Lfr70;
.source "SourceFile"


# static fields
.field public static final a:Lwv1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwv1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwv1;->a:Lwv1;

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


# virtual methods
.method public final j(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;)Lqh50;
    .locals 9

    .line 1
    sget-object p0, Lcom/stripe/android/model/PaymentMethod$Type;->h:Lcom/stripe/android/model/c3;

    .line 2
    .line 3
    new-instance v0, Lqh50;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/16 v8, 0x322

    .line 7
    .line 8
    const-string v1, "amazon_pay"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const v3, 0x7f141ae2

    .line 12
    .line 13
    .line 14
    const v4, 0x7f080f5a

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct/range {v0 .. v8}, Lqh50;-><init>(Ljava/lang/String;Ljava/lang/String;IIZLcom/stripe/android/core/strings/IdentifierResolvableString;Ljava/lang/Integer;I)V

    .line 20
    .line 21
    .line 22
    return-object v0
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

.method public final k(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;Lcr70;Lzk7;)V
    .locals 6

    .line 1
    sget-object p0, Lvv1;->a:Lvv1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvv1;->a(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lhdr;

    .line 10
    .line 11
    sget-object p0, Lcom/stripe/android/uicore/elements/IdentifierSpec;->Companion:Ljdn;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string p0, "mandate"

    .line 17
    .line 18
    invoke-static {p0}, Ljdn;->a(Ljava/lang/String;)Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object p0, p2, Lcr70;->g:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    const/16 v5, 0x18

    .line 30
    .line 31
    const v2, 0x7f1419dd

    .line 32
    .line 33
    .line 34
    invoke-direct/range {v0 .. v5}, Lhdr;-><init>(Lcom/stripe/android/uicore/elements/IdentifierSpec;ILjava/util/List;FI)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p3, Lzk7;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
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
