.class public abstract Lx3c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance;

.field public static final b:Lcom/stripe/android/paymentsheet/PaymentSheet$LinkConfiguration;

.field public static final c:Lhxh;

.field public static final d:Lhxh;

.field public static final e:Lhxh;

.field public static final f:Lq0w;

.field public static final g:Lcom/stripe/android/paymentsheet/PaymentSheet$CardBrandAcceptance$All;

.field public static final h:Lhbi;

.field public static final i:Lhxh;

.field public static final j:Lcom/stripe/android/paymentsheet/PaymentSheet$WalletButtonsConfiguration;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance;

    .line 2
    .line 3
    sget-object v1, Lcom/stripe/android/paymentsheet/PaymentSheet$Colors;->m:Lcom/stripe/android/paymentsheet/PaymentSheet$Colors;

    .line 4
    .line 5
    sget-object v2, Lcom/stripe/android/paymentsheet/PaymentSheet$Colors;->n:Lcom/stripe/android/paymentsheet/PaymentSheet$Colors;

    .line 6
    .line 7
    sget-object v4, Lcom/stripe/android/paymentsheet/PaymentSheet$Shapes;->e:Lcom/stripe/android/paymentsheet/PaymentSheet$Shapes;

    .line 8
    .line 9
    sget-object v5, Lcom/stripe/android/paymentsheet/PaymentSheet$Typography;->e:Lcom/stripe/android/paymentsheet/PaymentSheet$Typography;

    .line 10
    .line 11
    new-instance v6, Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButton;

    .line 12
    .line 13
    sget-object v3, Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButtonColors;->g:Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButtonColors;

    .line 14
    .line 15
    sget-object v7, Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButtonColors;->h:Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButtonColors;

    .line 16
    .line 17
    new-instance v8, Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButtonShape;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    invoke-direct {v8, v9, v9, v9}, Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButtonShape;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 21
    .line 22
    .line 23
    new-instance v10, Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButtonTypography;

    .line 24
    .line 25
    invoke-direct {v10, v9, v9}, Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButtonTypography;-><init>(Ljava/lang/Float;Ljava/lang/Integer;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v6, v3, v7, v8, v10}, Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButton;-><init>(Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButtonColors;Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButtonColors;Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButtonShape;Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButtonTypography;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v7, Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance$Embedded;->f:Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance$Embedded;

    .line 44
    .line 45
    sget-object v8, Lcom/stripe/android/paymentsheet/PaymentSheet$Insets;->f:Lcom/stripe/android/paymentsheet/PaymentSheet$Insets;

    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v3, Ls0w;->b:Lnxh;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v3, Ls0w;->c:Ls0w;

    .line 56
    .line 57
    sget-object v10, Lcom/stripe/android/paymentsheet/PaymentSheet$Insets;->g:Lcom/stripe/android/paymentsheet/PaymentSheet$Insets;

    .line 58
    .line 59
    sget-object v9, Lm0w;->b:Lxwh;

    .line 60
    .line 61
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v11, Lm0w;->c:Lm0w;

    .line 65
    .line 66
    sget-object v9, Lg550;->a:Lv350;

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    sget-object v9, Lcom/stripe/android/paymentsheet/PaymentSheet$Spacing;->c:Lcom/stripe/android/paymentsheet/PaymentSheet$Spacing;

    .line 70
    .line 71
    invoke-direct/range {v0 .. v12}, Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance;-><init>(Lcom/stripe/android/paymentsheet/PaymentSheet$Colors;Lcom/stripe/android/paymentsheet/PaymentSheet$Colors;Ls0w;Lcom/stripe/android/paymentsheet/PaymentSheet$Shapes;Lcom/stripe/android/paymentsheet/PaymentSheet$Typography;Lcom/stripe/android/paymentsheet/PaymentSheet$PrimaryButton;Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance$Embedded;Lcom/stripe/android/paymentsheet/PaymentSheet$Insets;Lcom/stripe/android/paymentsheet/PaymentSheet$Spacing;Lcom/stripe/android/paymentsheet/PaymentSheet$Insets;Lm0w;F)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lx3c;->a:Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance;

    .line 75
    .line 76
    new-instance v1, Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;

    .line 77
    .line 78
    sget-object v2, Lh0w;->b:Lh0w;

    .line 79
    .line 80
    sget-object v5, Lg0w;->b:Lg0w;

    .line 81
    .line 82
    sget-object v7, Lvxh;->b:Lvxh;

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    move-object v3, v2

    .line 86
    move-object v4, v2

    .line 87
    invoke-direct/range {v1 .. v7}, Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;-><init>(Lh0w;Lh0w;Lh0w;Lg0w;ZLjava/util/Set;)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Lcom/stripe/android/paymentsheet/PaymentSheet$LinkConfiguration;

    .line 91
    .line 92
    move-object v11, v7

    .line 93
    sget-object v7, Lp0w;->b:Lp0w;

    .line 94
    .line 95
    const/4 v9, 0x1

    .line 96
    const/4 v10, 0x1

    .line 97
    const/4 v8, 0x1

    .line 98
    invoke-direct/range {v6 .. v11}, Lcom/stripe/android/paymentsheet/PaymentSheet$LinkConfiguration;-><init>(Lp0w;ZZZLjava/util/Set;)V

    .line 99
    .line 100
    .line 101
    sput-object v6, Lx3c;->b:Lcom/stripe/android/paymentsheet/PaymentSheet$LinkConfiguration;

    .line 102
    .line 103
    sget-object v0, Lhxh;->b:Lhxh;

    .line 104
    .line 105
    sput-object v0, Lx3c;->c:Lhxh;

    .line 106
    .line 107
    sput-object v0, Lx3c;->d:Lhxh;

    .line 108
    .line 109
    sput-object v0, Lx3c;->e:Lhxh;

    .line 110
    .line 111
    sget-object v1, Lq0w;->c:Lq0w;

    .line 112
    .line 113
    sput-object v1, Lx3c;->f:Lq0w;

    .line 114
    .line 115
    sget-object v1, Lcom/stripe/android/paymentsheet/PaymentSheet$CardBrandAcceptance$All;->b:Lcom/stripe/android/paymentsheet/PaymentSheet$CardBrandAcceptance$All;

    .line 116
    .line 117
    sput-object v1, Lx3c;->g:Lcom/stripe/android/paymentsheet/PaymentSheet$CardBrandAcceptance$All;

    .line 118
    .line 119
    sget-object v1, Lcom/stripe/android/paymentsheet/PaymentSheet$CardFundingType;->c:Lhbi;

    .line 120
    .line 121
    sput-object v1, Lx3c;->h:Lhbi;

    .line 122
    .line 123
    sput-object v0, Lx3c;->i:Lhxh;

    .line 124
    .line 125
    new-instance v0, Lcom/stripe/android/paymentsheet/PaymentSheet$WalletButtonsConfiguration;

    .line 126
    .line 127
    new-instance v1, Lcom/stripe/android/paymentsheet/PaymentSheet$WalletButtonsConfiguration$Visibility;

    .line 128
    .line 129
    sget-object v2, Ljxh;->b:Ljxh;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-direct {v1, v2, v2}, Lcom/stripe/android/paymentsheet/PaymentSheet$WalletButtonsConfiguration$Visibility;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 135
    .line 136
    .line 137
    new-instance v2, Lcom/stripe/android/paymentsheet/PaymentSheet$ButtonThemes;

    .line 138
    .line 139
    sget-object v3, Lj0w;->c:Lj0w;

    .line 140
    .line 141
    invoke-direct {v2, v3}, Lcom/stripe/android/paymentsheet/PaymentSheet$ButtonThemes;-><init>(Lj0w;)V

    .line 142
    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    invoke-direct {v0, v3, v1, v2}, Lcom/stripe/android/paymentsheet/PaymentSheet$WalletButtonsConfiguration;-><init>(ZLcom/stripe/android/paymentsheet/PaymentSheet$WalletButtonsConfiguration$Visibility;Lcom/stripe/android/paymentsheet/PaymentSheet$ButtonThemes;)V

    .line 146
    .line 147
    .line 148
    sput-object v0, Lx3c;->j:Lcom/stripe/android/paymentsheet/PaymentSheet$WalletButtonsConfiguration;

    .line 149
    .line 150
    return-void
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
