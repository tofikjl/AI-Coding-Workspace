.class public final Lcom/stripe/android/paymentsheet/addresselement/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/stripe/android/paymentsheet/addresselement/b0;

.field public final b:Lyq4;

.field public final c:Ljava/util/List;

.field public final d:Lujk;

.field public final e:Lujk;

.field public final f:Lujk;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/stripe/android/paymentsheet/addresselement/AddressLauncher$Configuration;Lcom/stripe/android/paymentsheet/addresselement/b0;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p3

    .line 9
    .line 10
    iput-object v2, v0, Lcom/stripe/android/paymentsheet/addresselement/f;->a:Lcom/stripe/android/paymentsheet/addresselement/b0;

    .line 11
    .line 12
    sget-object v2, Lcom/stripe/android/uicore/elements/IdentifierSpec;->Companion:Ljdn;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v2, "address"

    .line 18
    .line 19
    invoke-static {v2}, Ljdn;->a(Ljava/lang/String;)Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v2, v1, Lcom/stripe/android/paymentsheet/addresselement/AddressLauncher$Configuration;->d:Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    :goto_0
    move-object v6, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget-object v2, Lsid;->a:Ljava/util/Set;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    sget-object v9, Lry0;->e:Lry0;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, v1, Lcom/stripe/android/paymentsheet/addresselement/AddressLauncher$Configuration;->f:Lcom/stripe/android/paymentsheet/addresselement/AddressLauncher$AdditionalFieldsConfiguration;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, v1, Lcom/stripe/android/paymentsheet/addresselement/AddressLauncher$AdditionalFieldsConfiguration;->b:Lcom/stripe/android/paymentsheet/addresselement/AddressLauncher$AdditionalFieldsConfiguration$FieldConfiguration;

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    move-object v1, v2

    .line 45
    :goto_2
    invoke-static {v1}, Lcom/stripe/android/paymentsheet/addresselement/d;->a(Lcom/stripe/android/paymentsheet/addresselement/AddressLauncher$AdditionalFieldsConfiguration$FieldConfiguration;)Lry0;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    new-instance v13, Lss;

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    invoke-direct {v13, v0, v1}, Lss;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lyq4;

    .line 56
    .line 57
    const/4 v14, 0x0

    .line 58
    const/16 v15, 0x448

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v12, 0x0

    .line 64
    move-object/from16 v5, p1

    .line 65
    .line 66
    invoke-direct/range {v3 .. v15}, Lyq4;-><init>(Lcom/stripe/android/uicore/elements/IdentifierSpec;Ljava/util/Map;Ljava/util/Set;Lnvg;Lry0;Lry0;Lry0;Ltb10;Ljava/util/Map;Lcr4;ZI)V

    .line 67
    .line 68
    .line 69
    iput-object v3, v0, Lcom/stripe/android/paymentsheet/addresselement/f;->b:Lyq4;

    .line 70
    .line 71
    invoke-static {v3, v2}, Lqkw;->g(Lti20;Lcom/stripe/android/core/strings/IdentifierResolvableString;)Lri20;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, v0, Lcom/stripe/android/paymentsheet/addresselement/f;->c:Ljava/util/List;

    .line 80
    .line 81
    invoke-virtual {v3}, Lyq4;->j()Lcom/stripe/android/uicore/elements/d;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v1, v1, Lcom/stripe/android/uicore/elements/d;->q:Lujk;

    .line 86
    .line 87
    new-instance v2, La90;

    .line 88
    .line 89
    const/16 v4, 0x13

    .line 90
    .line 91
    invoke-direct {v2, v4}, La90;-><init>(B)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2}, Lauy;->o(Lwo40;Lkotlin/jvm/functions/Function1;)Lujk;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, v0, Lcom/stripe/android/paymentsheet/addresselement/f;->d:Lujk;

    .line 99
    .line 100
    new-instance v2, La90;

    .line 101
    .line 102
    const/16 v4, 0x14

    .line 103
    .line 104
    invoke-direct {v2, v4}, La90;-><init>(B)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2}, Lauy;->o(Lwo40;Lkotlin/jvm/functions/Function1;)Lujk;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, v0, Lcom/stripe/android/paymentsheet/addresselement/f;->e:Lujk;

    .line 112
    .line 113
    invoke-virtual {v3}, Lyq4;->j()Lcom/stripe/android/uicore/elements/d;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v1, v1, Lcom/stripe/android/uicore/elements/d;->r:Lujk;

    .line 118
    .line 119
    new-instance v2, La90;

    .line 120
    .line 121
    const/16 v3, 0x15

    .line 122
    .line 123
    invoke-direct {v2, v3}, La90;-><init>(B)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v2}, Lauy;->o(Lwo40;Lkotlin/jvm/functions/Function1;)Lujk;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, v0, Lcom/stripe/android/paymentsheet/addresselement/f;->f:Lujk;

    .line 131
    .line 132
    return-void
    .line 133
    .line 134
    .line 135
.end method
