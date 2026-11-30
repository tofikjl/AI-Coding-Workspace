.class public final synthetic Lyc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Le81;

.field public final synthetic d:Le41;


# direct methods
.method public synthetic constructor <init>(Le81;Le41;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyc1;->b:B

    iput-object p1, p0, Lyc1;->c:Le81;

    iput-object p2, p0, Lyc1;->d:Le41;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lyc1;->b:B

    .line 2
    .line 3
    const v1, 0x7f0d0094

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lyc1;->d:Le41;

    .line 7
    .line 8
    iget-object p0, p0, Lyc1;->c:Le81;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    check-cast p1, Landroid/view/ViewGroup;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lad1;->a:Lcom/truecaller/ads/AdLayoutTypeX;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p0, Lf81;

    .line 22
    .line 23
    iget-object p0, p0, Lf81;->b:Lsuo;

    .line 24
    .line 25
    const-string v4, "featureOptimizedCustomNativeView"

    .line 26
    .line 27
    sget-object v5, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 28
    .line 29
    invoke-virtual {p0, v4, v5}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    new-instance p0, Lh61;

    .line 36
    .line 37
    invoke-static {p1, v1, v3}, Ljty;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1, v0, v2}, Lh61;-><init>(Landroid/view/View;Lx90;Le41;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p0, Li61;

    .line 46
    .line 47
    invoke-static {p1, v1, v3}, Ljty;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, p1, v0, v2}, Li61;-><init>(Landroid/view/View;Lx90;Le41;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-object p0

    .line 55
    :pswitch_0
    sget-object v0, Lad1;->a:Lcom/truecaller/ads/AdLayoutTypeX;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast p0, Lf81;

    .line 61
    .line 62
    iget-object p0, p0, Lf81;->b:Lsuo;

    .line 63
    .line 64
    const-string v4, "featureOptimizedAdsNativeView"

    .line 65
    .line 66
    sget-object v5, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 67
    .line 68
    invoke-virtual {p0, v4, v5}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    new-instance p0, Ls91;

    .line 75
    .line 76
    invoke-static {p1, v1, v3}, Ljty;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p0, p1, v0, v2, v3}, Ls91;-><init>(Landroid/view/View;Lx90;Le41;B)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance p0, Ls91;

    .line 85
    .line 86
    invoke-static {p1, v1, v3}, Ljty;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/4 v1, 0x1

    .line 91
    invoke-direct {p0, p1, v0, v2, v1}, Ls91;-><init>(Landroid/view/View;Lx90;Le41;B)V

    .line 92
    .line 93
    .line 94
    :goto_1
    return-object p0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
