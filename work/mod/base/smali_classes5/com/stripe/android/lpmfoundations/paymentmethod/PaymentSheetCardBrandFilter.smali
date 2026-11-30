.class public final Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentSheetCardBrandFilter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/stripe/android/CardBrandFilter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentSheetCardBrandFilter;",
        "Lcom/stripe/android/CardBrandFilter;",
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
            "Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentSheetCardBrandFilter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final b:Lcom/stripe/android/paymentsheet/PaymentSheet$CardBrandAcceptance;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqxv;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqxv;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentSheetCardBrandFilter;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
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

.method public constructor <init>(Lcom/stripe/android/paymentsheet/PaymentSheet$CardBrandAcceptance;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentSheetCardBrandFilter;->b:Lcom/stripe/android/paymentsheet/PaymentSheet$CardBrandAcceptance;

    .line 8
    .line 9
    return-void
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
    .line 31
    .line 32
    .line 33
    .line 34
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentSheetCardBrandFilter;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentSheetCardBrandFilter;

    iget-object p0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentSheetCardBrandFilter;->b:Lcom/stripe/android/paymentsheet/PaymentSheet$CardBrandAcceptance;

    iget-object p1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentSheetCardBrandFilter;->b:Lcom/stripe/android/paymentsheet/PaymentSheet$CardBrandAcceptance;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentSheetCardBrandFilter;->b:Lcom/stripe/android/paymentsheet/PaymentSheet$CardBrandAcceptance;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final p0(Lcom/stripe/android/model/PaymentMethod;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/stripe/android/model/PaymentMethod;->i:Lcom/stripe/android/model/PaymentMethod$Card;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, v0, Lcom/stripe/android/model/PaymentMethod$Card;->m:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    sget-object v2, Lb0a;->n:Lht0;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lht0;->m(Ljava/lang/String;)Lb0a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lb0a;->y:Lb0a;

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :cond_0
    if-nez v1, :cond_3

    .line 27
    .line 28
    :cond_1
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v1, v0, Lcom/stripe/android/model/PaymentMethod$Card;->b:Lb0a;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    sget-object v1, Lb0a;->y:Lb0a;

    .line 34
    .line 35
    :cond_3
    :goto_0
    iget-object p1, p1, Lcom/stripe/android/model/PaymentMethod;->f:Lcom/stripe/android/model/PaymentMethod$Type;

    .line 36
    .line 37
    sget-object v0, Lcom/stripe/android/model/PaymentMethod$Type;->j:Lcom/stripe/android/model/PaymentMethod$Type;

    .line 38
    .line 39
    if-ne p1, v0, :cond_5

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentSheetCardBrandFilter;->u1(Lb0a;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    const/4 p0, 0x0

    .line 49
    return p0

    .line 50
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 51
    return p0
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

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PaymentSheetCardBrandFilter(cardBrandAcceptance="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentSheetCardBrandFilter;->b:Lcom/stripe/android/paymentsheet/PaymentSheet$CardBrandAcceptance;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u1(Lb0a;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    sget-object p1, Lcom/stripe/android/paymentsheet/PaymentSheet$CardBrandAcceptance$BrandCategory;->e:Lcom/stripe/android/paymentsheet/PaymentSheet$CardBrandAcceptance$BrandCategory;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    sget-object p1, Lcom/stripe/android/paymentsheet/PaymentSheet$CardBrandAcceptance$BrandCategory;->d:Lcom/stripe/android/paymentsheet/PaymentSheet$CardBrandAcceptance$BrandCategory;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_2
    sget-object p1, Lcom/stripe/android/paymentsheet/PaymentSheet$CardBrandAcceptance$BrandCategory;->c:Lcom/stripe/android/paymentsheet/PaymentSheet$CardBrandAcceptance$BrandCategory;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_3
    sget-object p1, Lcom/stripe/android/paymentsheet/PaymentSheet$CardBrandAcceptance$BrandCategory;->b:Lcom/stripe/android/paymentsheet/PaymentSheet$CardBrandAcceptance$BrandCategory;

    .line 23
    .line 24
    :goto_0
    iget-object p0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentSheetCardBrandFilter;->b:Lcom/stripe/android/paymentsheet/PaymentSheet$CardBrandAcceptance;

    .line 25
    .line 26
    instance-of v0, p0, Lcom/stripe/android/paymentsheet/PaymentSheet$CardBrandAcceptance$All;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    instance-of v0, p0, Lcom/stripe/android/paymentsheet/PaymentSheet$CardBrandAcceptance$Allowed;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    check-cast p0, Lcom/stripe/android/paymentsheet/PaymentSheet$CardBrandAcceptance$Allowed;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/PaymentSheet$CardBrandAcceptance$Allowed;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    instance-of v0, p0, Lcom/stripe/android/paymentsheet/PaymentSheet$CardBrandAcceptance$Disallowed;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    check-cast p0, Lcom/stripe/android/paymentsheet/PaymentSheet$CardBrandAcceptance$Disallowed;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/PaymentSheet$CardBrandAcceptance$Disallowed;->b:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    :cond_2
    return v1

    .line 66
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 67
    return p0

    .line 68
    :cond_4
    invoke-static {}, Ljn7;->f()V

    .line 69
    .line 70
    .line 71
    return v1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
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

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentSheetCardBrandFilter;->b:Lcom/stripe/android/paymentsheet/PaymentSheet$CardBrandAcceptance;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
