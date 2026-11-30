.class public final Lgdn;
.super Lfr70;
.source "SourceFile"


# static fields
.field public static final a:Lgdn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgdn;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgdn;->a:Lgdn;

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
    .locals 10

    .line 1
    new-instance v0, Lqh50;

    .line 2
    .line 3
    sget-object v1, Lfdn;->a:Lfdn;

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const/16 v9, 0xe2

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const v3, 0x7f141af0

    .line 10
    .line 11
    .line 12
    const v4, 0x7f080f6c

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-direct/range {v0 .. v9}, Lqh50;-><init>(Lcxv;Lcom/stripe/android/ui/core/elements/SharedDataSpec;IILjava/lang/Integer;ZLcom/stripe/android/core/strings/IdentifierResolvableString;Ljava/lang/Integer;I)V

    .line 19
    .line 20
    .line 21
    return-object v0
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

.method public final k(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;Lcr70;Lzk7;)V
    .locals 6

    .line 1
    sget-object p0, Lgoc;->b:Leoc;

    .line 2
    .line 3
    invoke-virtual {p3, p0}, Lzk7;->m(Lgoc;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, p0}, Lzk7;->l(Lgoc;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lfdn;->a:Lfdn;

    .line 10
    .line 11
    sget-object v0, Lfdn;->b:Lcom/stripe/android/model/PaymentMethod$Type;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/stripe/android/model/PaymentMethod$Type;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->h(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lgoc;->d:Ldoc;

    .line 22
    .line 23
    invoke-virtual {p3, v0}, Lzk7;->m(Lgoc;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v0, Lgoc;->d:Ldoc;

    .line 27
    .line 28
    invoke-virtual {p3, v0}, Lzk7;->l(Lgoc;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lgoc;->c:Lfoc;

    .line 32
    .line 33
    invoke-virtual {p3, v0}, Lzk7;->l(Lgoc;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lfdn;->a(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    new-instance v0, Lhdr;

    .line 43
    .line 44
    iget-object p0, p2, Lcr70;->g:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x0

    .line 51
    const/16 v5, 0x19

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    const v2, 0x7f141b33

    .line 55
    .line 56
    .line 57
    invoke-direct/range {v0 .. v5}, Lhdr;-><init>(Lcom/stripe/android/uicore/elements/IdentifierSpec;ILjava/util/List;FI)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p3, Lzk7;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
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
