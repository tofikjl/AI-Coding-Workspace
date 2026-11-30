.class public final Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;
.super Lcom/truecaller/details_view/ui/Hilt_DetailsViewActivityLegacy;
.source "SourceFile"

# interfaces
.implements Li2a0;
.implements Ll860;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u0012\u0013B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J#\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ+\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;",
        "Lcom/truecaller/dynamicfeaturesupport/DynamicFeatureActivity;",
        "Li2a0;",
        "Ll860;",
        "<init>",
        "()V",
        "",
        "paymentId",
        "Lcom/razorpay/PaymentData;",
        "paymentData",
        "",
        "onPaymentSuccess",
        "(Ljava/lang/String;Lcom/razorpay/PaymentData;)V",
        "",
        "errorCode",
        "description",
        "onPaymentError",
        "(ILjava/lang/String;Lcom/razorpay/PaymentData;)V",
        "fqf",
        "bqf",
        "details-view"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic R0:I


# instance fields
.field public A0:Lxup;

.field public B0:Lcn40;

.field public C0:Ldwf;

.field public D0:Ljw;

.field public E0:Ley40;

.field public F0:Ljava/lang/ref/WeakReference;

.field public G0:Lfs0;

.field public H0:Lfs0;

.field public I0:Lwnf;

.field public J0:Laof;

.field public K0:Ltu7;

.field public L0:Lcom/truecaller/verifiedcampaign/uicomponents/composables/VerifiedCampaignsCarouselViewGroup;

.field public M0:I

.field public final N0:Ljava/util/ArrayList;

.field public O0:Luy;

.field public P0:Luy;

.field public final Q0:Ltr2;

.field public e0:Lcom/truecaller/premium/billing/WebBillingClientImpl$handleRazorPayBillingResponse$1;

.field public f0:Llof;

.field public g0:Liof;

.field public h0:Lrm60;

.field public i0:Lxn9;

.field public j0:Ludd;

.field public k0:Le7b0;

.field public l0:Ldi1;

.field public m0:Lrg40;

.field public n0:Ltkn;

.field public o0:Lkrf;

.field public p0:Ltrf;

.field public q0:Lxie;

.field public r0:Ly7b0;

.field public s0:Lty00;

.field public t0:Lzw00;

.field public u0:Lkt00;

.field public v0:Lzmw;

.field public w0:Ljl6;

.field public x0:Ln5b;

.field public y0:Ledt;

.field public z0:Li90;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/Hilt_DetailsViewActivityLegacy;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->F0:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->N0:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Ltr2;

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Ltr2;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->Q0:Ltr2;

    .line 27
    .line 28
    return-void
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
.end method


# virtual methods
.method public final A0()Laof;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->J0:Laof;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->D0:Ljw;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Ljw;->m:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    const-string v1, "HEADER_AD"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Laof;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->J0:Laof;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const-string p0, "binding"

    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0

    .line 29
    :cond_1
    return-object v0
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
.end method

.method public final B0()Lrm60;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->h0:Lrm60;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "resourceProvider"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final C0()Z
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->w0()Ltu7;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-ne v1, p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-lez p0, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 38
    return p0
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
.end method

.method public final D0(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->A0()Laof;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Laof;->getPresenter()Lnnf;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lpnf;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lpnf;->C0(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->t0()Lfs0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lfs0;->h(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->v0()Lfs0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lfs0;->h(Z)V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->u0()Lwnf;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lwnf;->getPresenter()Lnnf;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lpnf;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lpnf;->C0(Z)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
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
.end method

.method public final N3(Lcom/truecaller/common/ui/dialogs/TcSystemDialog;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x3710093e

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const-string v3, "dismiss"

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const v1, 0x6025bc24

    .line 20
    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v0, "TAG_DELETE_CONTACT_CONFIRMATION_DIALOG"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->z0()Llof;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lfpf;

    .line 39
    .line 40
    iget-object p0, p0, Lfpf;->r:Lmqf;

    .line 41
    .line 42
    check-cast p0, Lqqf;

    .line 43
    .line 44
    const-string p1, "deleteContact"

    .line 45
    .line 46
    invoke-static {p0, v3, v2, p1}, Lapf;->C(Lqqf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbb90;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p0, p0, Lqqf;->a:Lkw1;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast p0, Lgx1;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lgx1;->c(Logi;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    const-string v0, "TAG_DELETE_IDENTIFIED_CONTACT_CONFIRMATION_DIALOG"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->z0()Llof;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lfpf;

    .line 75
    .line 76
    iget-object p0, p0, Lfpf;->r:Lmqf;

    .line 77
    .line 78
    check-cast p0, Lqqf;

    .line 79
    .line 80
    const-string p1, "deleteIdentifiedContact"

    .line 81
    .line 82
    invoke-static {p0, v3, v2, p1}, Lapf;->C(Lqqf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbb90;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p0, p0, Lqqf;->a:Lkw1;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    check-cast p0, Lgx1;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lgx1;->c(Logi;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_0
    return-void
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public final e2(Lcom/truecaller/common/ui/dialogs/TcSystemDialog;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x3710093e

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const-string v3, "cancel"

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const v1, 0x6025bc24

    .line 20
    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v0, "TAG_DELETE_CONTACT_CONFIRMATION_DIALOG"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->z0()Llof;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lfpf;

    .line 39
    .line 40
    iget-object p0, p0, Lfpf;->r:Lmqf;

    .line 41
    .line 42
    check-cast p0, Lqqf;

    .line 43
    .line 44
    const-string p1, "deleteContact"

    .line 45
    .line 46
    invoke-static {p0, v3, v2, p1}, Lapf;->C(Lqqf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbb90;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p0, p0, Lqqf;->a:Lkw1;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast p0, Lgx1;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lgx1;->c(Logi;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    const-string v0, "TAG_DELETE_IDENTIFIED_CONTACT_CONFIRMATION_DIALOG"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->z0()Llof;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lfpf;

    .line 75
    .line 76
    iget-object p0, p0, Lfpf;->r:Lmqf;

    .line 77
    .line 78
    check-cast p0, Lqqf;

    .line 79
    .line 80
    const-string p1, "deleteIdentifiedContact"

    .line 81
    .line 82
    invoke-static {p0, v3, v2, p1}, Lapf;->C(Lqqf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbb90;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p0, p0, Lqqf;->a:Lkw1;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    check-cast p0, Lgx1;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lgx1;->c(Logi;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_0
    return-void
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public final h(Lcom/truecaller/premium/billing/WebBillingClientImpl$handleRazorPayBillingResponse$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->e0:Lcom/truecaller/premium/billing/WebBillingClientImpl$handleRazorPayBillingResponse$1;

    .line 2
    .line 3
    return-void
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
.end method

.method public final i3(Lcom/truecaller/common/ui/dialogs/TcSystemDialog;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x3710093e

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const v1, 0x6025bc24

    .line 19
    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "TAG_DELETE_CONTACT_CONFIRMATION_DIALOG"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->z0()Llof;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lfpf;

    .line 38
    .line 39
    new-instance p1, Ltof;

    .line 40
    .line 41
    invoke-direct {p1, p0, v3, v2}, Ltof;-><init>(Lfpf;Lh1d;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v3, v3, p1, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lfpf;->r:Lmqf;

    .line 48
    .line 49
    check-cast p0, Lqqf;

    .line 50
    .line 51
    const-string p1, "deleteContact"

    .line 52
    .line 53
    const-string v0, "removeConfirmation"

    .line 54
    .line 55
    invoke-static {p0, v0, v3, p1}, Lapf;->C(Lqqf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbb90;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p0, p0, Lqqf;->a:Lkw1;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast p0, Lgx1;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lgx1;->c(Logi;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    const-string v0, "TAG_DELETE_IDENTIFIED_CONTACT_CONFIRMATION_DIALOG"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->z0()Llof;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lfpf;

    .line 84
    .line 85
    new-instance p1, Ltof;

    .line 86
    .line 87
    const/4 v0, 0x4

    .line 88
    invoke-direct {p1, p0, v3, v0}, Ltof;-><init>(Lfpf;Lh1d;B)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v3, v3, p1, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lfpf;->r:Lmqf;

    .line 95
    .line 96
    check-cast p0, Lqqf;

    .line 97
    .line 98
    const-string p1, "deleteIdentifiedContact"

    .line 99
    .line 100
    const-string v0, "confirm"

    .line 101
    .line 102
    invoke-static {p0, v0, v3, p1}, Lapf;->C(Lqqf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbb90;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p0, p0, Lqqf;->a:Lkw1;

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    check-cast p0, Lgx1;

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lgx1;->c(Logi;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_0
    return-void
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
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, -0x1

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/16 p3, 0x15

    .line 14
    .line 15
    if-eq p1, p3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    if-ne p2, v1, :cond_6

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    if-ne p2, v3, :cond_6

    .line 26
    .line 27
    if-eqz p3, :cond_6

    .line 28
    .line 29
    const-string p1, "contact"

    .line 30
    .line 31
    const-class p2, Lcom/truecaller/data/entity/Contact;

    .line 32
    .line 33
    invoke-static {p3, p1, p2}, Lf5m;->F(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/os/Parcelable;

    .line 38
    .line 39
    check-cast p1, Lcom/truecaller/data/entity/Contact;

    .line 40
    .line 41
    if-eqz p1, :cond_6

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->z0()Llof;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string p2, "originalContactName"

    .line 48
    .line 49
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p0, Lfpf;

    .line 54
    .line 55
    new-instance p3, Lbpf;

    .line 56
    .line 57
    invoke-direct {p3, p1, p2, p0, v2}, Lbpf;-><init>(Lcom/truecaller/data/entity/Contact;Ljava/lang/String;Lfpf;Lh1d;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v2, v2, p3, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lfpf;->i0:Lxk40;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    if-ne p2, v3, :cond_6

    .line 68
    .line 69
    iget-object p1, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->w0:Ljl6;

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    check-cast p1, Lll6;

    .line 74
    .line 75
    invoke-virtual {p1, p3}, Lll6;->c(Landroid/content/Intent;)Lcom/truecaller/blocking/ui/BlockResult;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->z0()Llof;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lfpf;

    .line 86
    .line 87
    new-instance p2, Leh9;

    .line 88
    .line 89
    const/16 p3, 0x11

    .line 90
    .line 91
    invoke-direct {p2, p0, p1, v2, p3}, Leh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 92
    .line 93
    .line 94
    invoke-static {p0, v2, v2, p2, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lfpf;->z1()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_6

    .line 102
    .line 103
    iget-object p2, p0, Lfpf;->I:Leio;

    .line 104
    .line 105
    iget-object p0, p0, Lfpf;->e0:Lfsf;

    .line 106
    .line 107
    if-eqz p0, :cond_4

    .line 108
    .line 109
    iget-object p0, p0, Lfsf;->a:Lcom/truecaller/data/entity/Contact;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->L()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lcom/truecaller/data/entity/Number;

    .line 123
    .line 124
    if-eqz p0, :cond_3

    .line 125
    .line 126
    iget-object v2, p0, Lcom/truecaller/data/entity/Number;->g:Ljava/lang/String;

    .line 127
    .line 128
    :cond_3
    const-string p0, "profile"

    .line 129
    .line 130
    sget-object p3, Lcom/truecaller/insights/feedbackrevamp/RevampFeedbackType;->FRAUD:Lcom/truecaller/insights/feedbackrevamp/RevampFeedbackType;

    .line 131
    .line 132
    invoke-static {p2, v2, p1, p0, p3}, Libm;->f(Leio;Ljava/lang/String;Lcom/truecaller/blocking/ui/BlockResult;Ljava/lang/String;Lcom/truecaller/insights/feedbackrevamp/RevampFeedbackType;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    const-string p0, "detailsViewModel"

    .line 137
    .line 138
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v2

    .line 142
    :cond_5
    const-string p0, "blockingActivityRouter"

    .line 143
    .line 144
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v2

    .line 148
    :cond_6
    :goto_0
    return-void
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
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v0, v1}, Lw1j;->L(Landroidx/activity/ComponentActivity;I)V

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p1}, Lcom/truecaller/details_view/ui/Hilt_DetailsViewActivityLegacy;->onCreate(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x7f0d0046

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x7f0a0080

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    move-object v9, v6

    .line 34
    check-cast v9, Lcom/truecaller/details_view/ui/actionbutton/ActionButtonBarView;

    .line 35
    .line 36
    if-eqz v9, :cond_10

    .line 37
    .line 38
    const v3, 0x7f0a01bf

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    move-object v10, v6

    .line 46
    check-cast v10, Landroid/widget/TextView;

    .line 47
    .line 48
    if-eqz v10, :cond_10

    .line 49
    .line 50
    const v3, 0x7f0a01e7

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    move-object v11, v6

    .line 58
    check-cast v11, Lcom/google/android/material/appbar/AppBarLayout;

    .line 59
    .line 60
    if-eqz v11, :cond_10

    .line 61
    .line 62
    const v3, 0x7f0a025c

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    move-object v12, v6

    .line 70
    check-cast v12, Lcom/truecaller/common/ui/avatar/AvatarXView;

    .line 71
    .line 72
    if-eqz v12, :cond_10

    .line 73
    .line 74
    const v3, 0x7f0a0265

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    if-eqz v13, :cond_10

    .line 82
    .line 83
    const v3, 0x7f0a035a

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    move-object v14, v6

    .line 91
    check-cast v14, Lcom/truecaller/details_view/ui/businessAwareness/BusinessAwarenessView;

    .line 92
    .line 93
    if-eqz v14, :cond_10

    .line 94
    .line 95
    const v3, 0x7f0a03ea

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    move-object v15, v6

    .line 103
    check-cast v15, Landroidx/compose/ui/platform/ComposeView;

    .line 104
    .line 105
    if-eqz v15, :cond_10

    .line 106
    .line 107
    const v3, 0x7f0a057a

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    move-object/from16 v16, v6

    .line 115
    .line 116
    check-cast v16, Landroidx/core/widget/NestedScrollView;

    .line 117
    .line 118
    if-eqz v16, :cond_10

    .line 119
    .line 120
    const v3, 0x7f0a057d

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    move-object/from16 v17, v6

    .line 128
    .line 129
    check-cast v17, Landroid/widget/LinearLayout;

    .line 130
    .line 131
    if-eqz v17, :cond_10

    .line 132
    .line 133
    const v3, 0x7f0a06d4

    .line 134
    .line 135
    .line 136
    invoke-static {v3, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    move-object/from16 v18, v6

    .line 141
    .line 142
    check-cast v18, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;

    .line 143
    .line 144
    if-eqz v18, :cond_10

    .line 145
    .line 146
    const v3, 0x7f0a0886

    .line 147
    .line 148
    .line 149
    invoke-static {v3, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    move-object/from16 v19, v6

    .line 154
    .line 155
    check-cast v19, Landroid/widget/TextView;

    .line 156
    .line 157
    if-eqz v19, :cond_10

    .line 158
    .line 159
    const v3, 0x7f0a0a81

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    move-object/from16 v20, v6

    .line 167
    .line 168
    check-cast v20, Landroid/widget/FrameLayout;

    .line 169
    .line 170
    if-eqz v20, :cond_10

    .line 171
    .line 172
    const v3, 0x7f0a0a82

    .line 173
    .line 174
    .line 175
    invoke-static {v3, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v21

    .line 179
    if-eqz v21, :cond_10

    .line 180
    .line 181
    const v3, 0x7f0a0a85

    .line 182
    .line 183
    .line 184
    invoke-static {v3, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v22

    .line 188
    if-eqz v22, :cond_10

    .line 189
    .line 190
    const v3, 0x7f0a0e3e

    .line 191
    .line 192
    .line 193
    invoke-static {v3, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    move-object/from16 v23, v6

    .line 198
    .line 199
    check-cast v23, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 200
    .line 201
    if-eqz v23, :cond_10

    .line 202
    .line 203
    const v3, 0x7f0a0e67

    .line 204
    .line 205
    .line 206
    invoke-static {v3, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    check-cast v6, Landroidx/constraintlayout/widget/Barrier;

    .line 211
    .line 212
    if-eqz v6, :cond_10

    .line 213
    .line 214
    const v3, 0x7f0a0e6a

    .line 215
    .line 216
    .line 217
    invoke-static {v3, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    move-object/from16 v24, v6

    .line 222
    .line 223
    check-cast v24, Landroid/widget/TextView;

    .line 224
    .line 225
    if-eqz v24, :cond_10

    .line 226
    .line 227
    const v3, 0x7f0a0e6b

    .line 228
    .line 229
    .line 230
    invoke-static {v3, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    move-object/from16 v25, v6

    .line 235
    .line 236
    check-cast v25, Landroid/widget/TextView;

    .line 237
    .line 238
    if-eqz v25, :cond_10

    .line 239
    .line 240
    const v3, 0x7f0a0ff6

    .line 241
    .line 242
    .line 243
    invoke-static {v3, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    move-object/from16 v26, v6

    .line 248
    .line 249
    check-cast v26, Lcom/truecaller/details_view/ui/presence/PresenceView;

    .line 250
    .line 251
    if-eqz v26, :cond_10

    .line 252
    .line 253
    const v3, 0x7f0a0ff7

    .line 254
    .line 255
    .line 256
    invoke-static {v3, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    check-cast v6, Landroidx/constraintlayout/widget/Barrier;

    .line 261
    .line 262
    if-eqz v6, :cond_10

    .line 263
    .line 264
    const v3, 0x7f0a0ff8

    .line 265
    .line 266
    .line 267
    invoke-static {v3, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 272
    .line 273
    if-eqz v6, :cond_10

    .line 274
    .line 275
    const v3, 0x7f0a1012

    .line 276
    .line 277
    .line 278
    invoke-static {v3, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    move-object/from16 v27, v6

    .line 283
    .line 284
    check-cast v27, Landroid/widget/TextView;

    .line 285
    .line 286
    if-eqz v27, :cond_10

    .line 287
    .line 288
    const v3, 0x7f0a11d2

    .line 289
    .line 290
    .line 291
    invoke-static {v3, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    move-object/from16 v28, v6

    .line 296
    .line 297
    check-cast v28, Landroid/widget/TextView;

    .line 298
    .line 299
    if-eqz v28, :cond_10

    .line 300
    .line 301
    const v3, 0x7f0a12e8

    .line 302
    .line 303
    .line 304
    invoke-static {v3, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    move-object/from16 v29, v6

    .line 309
    .line 310
    check-cast v29, Landroid/widget/TextView;

    .line 311
    .line 312
    if-eqz v29, :cond_10

    .line 313
    .line 314
    const v3, 0x7f0a12e9

    .line 315
    .line 316
    .line 317
    invoke-static {v3, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    move-object/from16 v30, v6

    .line 322
    .line 323
    check-cast v30, Landroid/widget/ImageView;

    .line 324
    .line 325
    if-eqz v30, :cond_10

    .line 326
    .line 327
    const v3, 0x7f0a12fa

    .line 328
    .line 329
    .line 330
    invoke-static {v3, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    move-object/from16 v31, v6

    .line 335
    .line 336
    check-cast v31, Landroid/widget/TextView;

    .line 337
    .line 338
    if-eqz v31, :cond_10

    .line 339
    .line 340
    const v3, 0x7f0a138d

    .line 341
    .line 342
    .line 343
    invoke-static {v3, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    move-object/from16 v32, v6

    .line 348
    .line 349
    check-cast v32, Landroid/widget/ImageView;

    .line 350
    .line 351
    if-eqz v32, :cond_10

    .line 352
    .line 353
    const v3, 0x7f0a13a0

    .line 354
    .line 355
    .line 356
    invoke-static {v3, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    move-object/from16 v33, v6

    .line 361
    .line 362
    check-cast v33, Landroidx/fragment/app/FragmentContainerView;

    .line 363
    .line 364
    if-eqz v33, :cond_10

    .line 365
    .line 366
    const v3, 0x7f0a13b4

    .line 367
    .line 368
    .line 369
    invoke-static {v3, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    move-object/from16 v34, v6

    .line 374
    .line 375
    check-cast v34, Lcom/truecaller/common/ui/SwipeRefreshLayoutWithNestedScrollSupport;

    .line 376
    .line 377
    if-eqz v34, :cond_10

    .line 378
    .line 379
    const v3, 0x7f0a13d8

    .line 380
    .line 381
    .line 382
    invoke-static {v3, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    move-object/from16 v35, v6

    .line 387
    .line 388
    check-cast v35, Lcom/truecaller/common/ui/tag/TagXView;

    .line 389
    .line 390
    if-eqz v35, :cond_10

    .line 391
    .line 392
    const v3, 0x7f0a14b5

    .line 393
    .line 394
    .line 395
    invoke-static {v3, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    move-object/from16 v36, v6

    .line 400
    .line 401
    check-cast v36, Lcom/truecaller/timezone/TimezoneView;

    .line 402
    .line 403
    if-eqz v36, :cond_10

    .line 404
    .line 405
    const v3, 0x7f0a1519

    .line 406
    .line 407
    .line 408
    invoke-static {v3, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    move-object/from16 v37, v6

    .line 413
    .line 414
    check-cast v37, Landroidx/appcompat/widget/Toolbar;

    .line 415
    .line 416
    if-eqz v37, :cond_10

    .line 417
    .line 418
    const v3, 0x7f0a1548

    .line 419
    .line 420
    .line 421
    invoke-static {v3, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    move-object/from16 v38, v6

    .line 426
    .line 427
    check-cast v38, Lcom/truecaller/truecontext/TrueContext;

    .line 428
    .line 429
    if-eqz v38, :cond_10

    .line 430
    .line 431
    const v3, 0x7f0a161b

    .line 432
    .line 433
    .line 434
    invoke-static {v3, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    move-object/from16 v39, v6

    .line 439
    .line 440
    check-cast v39, Landroid/widget/ImageView;

    .line 441
    .line 442
    if-eqz v39, :cond_10

    .line 443
    .line 444
    const v3, 0x7f0a161d

    .line 445
    .line 446
    .line 447
    invoke-static {v3, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    move-object/from16 v40, v6

    .line 452
    .line 453
    check-cast v40, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 454
    .line 455
    if-eqz v40, :cond_10

    .line 456
    .line 457
    const v3, 0x7f0a1641

    .line 458
    .line 459
    .line 460
    invoke-static {v3, v2}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    move-object/from16 v41, v6

    .line 465
    .line 466
    check-cast v41, Landroid/widget/ImageView;

    .line 467
    .line 468
    if-eqz v41, :cond_10

    .line 469
    .line 470
    new-instance v7, Ljw;

    .line 471
    .line 472
    move-object v8, v2

    .line 473
    check-cast v8, Lcom/truecaller/ui/view/ConstraintLayoutWithTouchInterceptor;

    .line 474
    .line 475
    invoke-direct/range {v7 .. v41}, Ljw;-><init>(Lcom/truecaller/ui/view/ConstraintLayoutWithTouchInterceptor;Lcom/truecaller/details_view/ui/actionbutton/ActionButtonBarView;Landroid/widget/TextView;Lcom/google/android/material/appbar/AppBarLayout;Lcom/truecaller/common/ui/avatar/AvatarXView;Landroid/view/View;Lcom/truecaller/details_view/ui/businessAwareness/BusinessAwarenessView;Landroidx/compose/ui/platform/ComposeView;Landroidx/core/widget/NestedScrollView;Landroid/widget/LinearLayout;Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/motion/widget/MotionLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/truecaller/details_view/ui/presence/PresenceView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroidx/fragment/app/FragmentContainerView;Lcom/truecaller/common/ui/SwipeRefreshLayoutWithNestedScrollSupport;Lcom/truecaller/common/ui/tag/TagXView;Lcom/truecaller/timezone/TimezoneView;Landroidx/appcompat/widget/Toolbar;Lcom/truecaller/truecontext/TrueContext;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;)V

    .line 476
    .line 477
    .line 478
    iput-object v7, v0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->D0:Ljw;

    .line 479
    .line 480
    invoke-virtual {v0, v8}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 481
    .line 482
    .line 483
    new-instance v2, Landroid/content/IntentFilter;

    .line 484
    .line 485
    const-string v3, "android.intent.action.USER_PRESENT"

    .line 486
    .line 487
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    iget-object v3, v0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->Q0:Ltr2;

    .line 491
    .line 492
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 493
    .line 494
    .line 495
    new-instance v2, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 496
    .line 497
    invoke-direct {v2}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 498
    .line 499
    .line 500
    new-instance v3, Lspf;

    .line 501
    .line 502
    invoke-direct {v3, v0, v5}, Lspf;-><init>(Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;B)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v2, v3}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lqy;Loy;)Luy;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    iput-object v2, v0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->O0:Luy;

    .line 510
    .line 511
    new-instance v2, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 512
    .line 513
    invoke-direct {v2}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 514
    .line 515
    .line 516
    new-instance v3, Lspf;

    .line 517
    .line 518
    const/4 v6, 0x1

    .line 519
    invoke-direct {v3, v0, v6}, Lspf;-><init>(Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;B)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v2, v3}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lqy;Loy;)Luy;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    iput-object v2, v0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->P0:Luy;

    .line 527
    .line 528
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    new-instance v7, Ley40;

    .line 541
    .line 542
    invoke-direct {v7, v3, v2}, Ley40;-><init>(Landroid/view/View;Landroid/view/Window;)V

    .line 543
    .line 544
    .line 545
    iput-object v7, v0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->E0:Ley40;

    .line 546
    .line 547
    iget-object v2, v0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->D0:Ljw;

    .line 548
    .line 549
    const-string v3, "binding"

    .line 550
    .line 551
    if-eqz v2, :cond_f

    .line 552
    .line 553
    iget-object v2, v2, Ljw;->D:Landroidx/appcompat/widget/Toolbar;

    .line 554
    .line 555
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lrl;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    if-eqz v2, :cond_0

    .line 563
    .line 564
    const v7, 0x7f080a9d

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2, v7}, Lrl;->y(I)V

    .line 568
    .line 569
    .line 570
    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lrl;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    if-eqz v2, :cond_1

    .line 575
    .line 576
    invoke-virtual {v2, v6}, Lrl;->r(Z)V

    .line 577
    .line 578
    .line 579
    :cond_1
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lrl;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    if-eqz v2, :cond_2

    .line 584
    .line 585
    invoke-virtual {v2, v5}, Lrl;->w(Z)V

    .line 586
    .line 587
    .line 588
    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    const/16 v7, 0x500

    .line 597
    .line 598
    invoke-virtual {v2, v7}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    const v7, 0x106000d

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    .line 609
    .line 610
    .line 611
    move-result v7

    .line 612
    invoke-virtual {v2, v7}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 613
    .line 614
    .line 615
    iget-object v2, v0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->D0:Ljw;

    .line 616
    .line 617
    if-eqz v2, :cond_e

    .line 618
    .line 619
    iget-object v2, v2, Ljw;->p:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 620
    .line 621
    new-instance v7, Lupf;

    .line 622
    .line 623
    invoke-direct {v7, v0}, Lupf;-><init>(Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;)V

    .line 624
    .line 625
    .line 626
    sget-object v8, Lec90;->a:Ljava/util/WeakHashMap;

    .line 627
    .line 628
    invoke-static {v2, v7}, Lvb90;->c(Landroid/view/View;Loqu;)V

    .line 629
    .line 630
    .line 631
    iget-object v2, v0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->E0:Ley40;

    .line 632
    .line 633
    if-eqz v2, :cond_d

    .line 634
    .line 635
    sget-object v7, Lpm60;->a:Lpm60;

    .line 636
    .line 637
    invoke-static {}, Lpm60;->a()Lai70;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    instance-of v7, v7, Lwh70;

    .line 642
    .line 643
    if-nez v7, :cond_4

    .line 644
    .line 645
    invoke-static {}, Lpm60;->a()Lai70;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    instance-of v7, v7, Lyh70;

    .line 650
    .line 651
    if-eqz v7, :cond_3

    .line 652
    .line 653
    goto :goto_0

    .line 654
    :cond_3
    move v7, v5

    .line 655
    goto :goto_1

    .line 656
    :cond_4
    :goto_0
    move v7, v6

    .line 657
    :goto_1
    invoke-virtual {v2, v7}, Ley40;->i(Z)V

    .line 658
    .line 659
    .line 660
    iget-object v2, v0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->D0:Ljw;

    .line 661
    .line 662
    if-eqz v2, :cond_c

    .line 663
    .line 664
    iget-object v2, v2, Ljw;->q:Landroid/widget/TextView;

    .line 665
    .line 666
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setSelected(Z)V

    .line 667
    .line 668
    .line 669
    iget-object v2, v0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->D0:Ljw;

    .line 670
    .line 671
    if-eqz v2, :cond_b

    .line 672
    .line 673
    iget-object v2, v2, Ljw;->w:Landroid/widget/ImageView;

    .line 674
    .line 675
    const/16 v7, 0x8

    .line 676
    .line 677
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 678
    .line 679
    .line 680
    iget-object v2, v0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->D0:Ljw;

    .line 681
    .line 682
    if-eqz v2, :cond_a

    .line 683
    .line 684
    iget-object v2, v2, Ljw;->y:Landroid/widget/ImageView;

    .line 685
    .line 686
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 687
    .line 688
    .line 689
    iget-object v2, v0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->D0:Ljw;

    .line 690
    .line 691
    if-eqz v2, :cond_9

    .line 692
    .line 693
    iget-object v2, v2, Ljw;->B:Lcom/truecaller/common/ui/tag/TagXView;

    .line 694
    .line 695
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 696
    .line 697
    .line 698
    iget-object v2, v0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->D0:Ljw;

    .line 699
    .line 700
    if-eqz v2, :cond_8

    .line 701
    .line 702
    iget-object v2, v2, Ljw;->y:Landroid/widget/ImageView;

    .line 703
    .line 704
    new-instance v7, Lwpf;

    .line 705
    .line 706
    invoke-direct {v7, v0, v5}, Lwpf;-><init>(Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;B)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 710
    .line 711
    .line 712
    iget-object v2, v0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->D0:Ljw;

    .line 713
    .line 714
    if-eqz v2, :cond_7

    .line 715
    .line 716
    iget-object v2, v2, Ljw;->F:Landroid/widget/ImageView;

    .line 717
    .line 718
    new-instance v7, Lwpf;

    .line 719
    .line 720
    invoke-direct {v7, v0, v6}, Lwpf;-><init>(Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;B)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->z0()Llof;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    new-instance v7, Lfqf;

    .line 731
    .line 732
    invoke-direct {v7, v0}, Lfqf;-><init>(Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;)V

    .line 733
    .line 734
    .line 735
    check-cast v2, Lfpf;

    .line 736
    .line 737
    invoke-virtual {v2, v7}, Lfpf;->m0(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->x0()Liof;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    new-instance v7, Lbqf;

    .line 745
    .line 746
    invoke-direct {v7, v0}, Lbqf;-><init>(Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;)V

    .line 747
    .line 748
    .line 749
    iput-object v7, v2, Lme5;->b:Ljava/lang/Object;

    .line 750
    .line 751
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lyqu;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    new-instance v7, Lvpf;

    .line 756
    .line 757
    invoke-direct {v7, v0, v6}, Lvpf;-><init>(Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;B)V

    .line 758
    .line 759
    .line 760
    invoke-static {v2, v0, v7, v1}, Ldwj;->g(Lyqu;Lv5q;Lkotlin/jvm/functions/Function1;I)Lzqu;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    const-string v2, "onCreate"

    .line 771
    .line 772
    move-object/from16 v7, p1

    .line 773
    .line 774
    invoke-static {v1, v7, v2}, Ldwj;->q(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;)Lqsf;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-virtual {v0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->z0()Llof;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    check-cast v2, Lfpf;

    .line 783
    .line 784
    invoke-virtual {v2, v1}, Lfpf;->G1(Lqsf;)V

    .line 785
    .line 786
    .line 787
    iget-object v1, v0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->D0:Ljw;

    .line 788
    .line 789
    if-eqz v1, :cond_6

    .line 790
    .line 791
    iget-object v1, v1, Ljw;->a:Lcom/truecaller/ui/view/ConstraintLayoutWithTouchInterceptor;

    .line 792
    .line 793
    new-instance v2, Lbff;

    .line 794
    .line 795
    const/4 v7, 0x5

    .line 796
    invoke-direct {v2, v0, v7}, Lbff;-><init>(Ljava/lang/Object;B)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v1, v2}, Lcom/truecaller/ui/view/ConstraintLayoutWithTouchInterceptor;->setOnSingleTapListener(Lkotlin/jvm/functions/Function0;)V

    .line 800
    .line 801
    .line 802
    iget-object v1, v0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->D0:Ljw;

    .line 803
    .line 804
    if-eqz v1, :cond_5

    .line 805
    .line 806
    iget-object v1, v1, Ljw;->h:Landroidx/compose/ui/platform/ComposeView;

    .line 807
    .line 808
    sget-object v2, Lk770;->A:Lk770;

    .line 809
    .line 810
    invoke-virtual {v1, v2}, Lf3;->setViewCompositionStrategy(Ljc90;)V

    .line 811
    .line 812
    .line 813
    new-instance v2, Ltpf;

    .line 814
    .line 815
    invoke-direct {v2, v0, v5}, Ltpf;-><init>(Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;B)V

    .line 816
    .line 817
    .line 818
    new-instance v3, Litb;

    .line 819
    .line 820
    const v5, 0x1e39f05e

    .line 821
    .line 822
    .line 823
    invoke-direct {v3, v5, v2, v6}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v1, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 827
    .line 828
    .line 829
    invoke-interface {v0}, Lv5q;->getLifecycle()Lr4q;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    invoke-static {v1}, Lb5m;->p(Lr4q;)La5q;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    new-instance v2, Liqf;

    .line 838
    .line 839
    invoke-direct {v2, v0, v4, v6}, Liqf;-><init>(Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;Lh1d;B)V

    .line 840
    .line 841
    .line 842
    const/4 v0, 0x3

    .line 843
    invoke-static {v1, v4, v4, v2, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 844
    .line 845
    .line 846
    return-void

    .line 847
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    throw v4

    .line 851
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    throw v4

    .line 855
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    throw v4

    .line 859
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    throw v4

    .line 863
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    throw v4

    .line 867
    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    throw v4

    .line 871
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    throw v4

    .line 875
    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    throw v4

    .line 879
    :cond_d
    const-string v0, "windowInsetsControllerCompat"

    .line 880
    .line 881
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    throw v4

    .line 885
    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    throw v4

    .line 889
    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    throw v4

    .line 893
    :cond_10
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    const-string v1, "Missing required view with ID: "

    .line 902
    .line 903
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    return-void
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0f0012

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->N0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    instance-of v4, v3, Lo3v;

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x1

    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lo3v;

    .line 60
    .line 61
    iget-object v5, v2, Lq3v;->a:Lcom/truecaller/details_view/ui/optionmenu/OptionMenu;

    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/truecaller/details_view/ui/optionmenu/OptionMenu;->getId()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-interface {p1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    iget-boolean v6, v2, Lq3v;->b:Z

    .line 74
    .line 75
    invoke-interface {v5, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 76
    .line 77
    .line 78
    invoke-interface {v5, v4}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 79
    .line 80
    .line 81
    iget v2, v2, Lq3v;->c:I

    .line 82
    .line 83
    invoke-interface {v5, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 84
    .line 85
    .line 86
    invoke-interface {v5, v3}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    const v0, 0x7f0a0e02

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-nez p1, :cond_5

    .line 102
    .line 103
    :goto_2
    const/4 p0, 0x0

    .line 104
    return p0

    .line 105
    :cond_5
    invoke-static {p0}, Ldwj;->E(Landroid/content/Context;)Landroid/app/Activity;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v2, Luzw;

    .line 110
    .line 111
    const v5, 0x800005

    .line 112
    .line 113
    .line 114
    invoke-direct {v2, v0, p1, v5}, Luzw;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 115
    .line 116
    .line 117
    new-instance v5, Lbh50;

    .line 118
    .line 119
    invoke-direct {v5, v0}, Lbh50;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    const v0, 0x7f0f0013

    .line 123
    .line 124
    .line 125
    iget-object v6, v2, Luzw;->b:Ltyr;

    .line 126
    .line 127
    invoke-virtual {v5, v0, v6}, Lbh50;->inflate(ILandroid/view/Menu;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_7

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    instance-of v7, v5, Lp3v;

    .line 150
    .line 151
    if-eqz v7, :cond_6

    .line 152
    .line 153
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_a

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lp3v;

    .line 172
    .line 173
    iget-object v5, v1, Lq3v;->a:Lcom/truecaller/details_view/ui/optionmenu/OptionMenu;

    .line 174
    .line 175
    iget v7, v1, Lq3v;->c:I

    .line 176
    .line 177
    invoke-virtual {v5}, Lcom/truecaller/details_view/ui/optionmenu/OptionMenu;->getId()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-virtual {v6, v5}, Ltyr;->findItem(I)Landroid/view/MenuItem;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    if-eqz v5, :cond_8

    .line 186
    .line 187
    iget-boolean v8, v1, Lq3v;->b:Z

    .line 188
    .line 189
    invoke-interface {v5, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 190
    .line 191
    .line 192
    iget-object v1, v1, Lq3v;->a:Lcom/truecaller/details_view/ui/optionmenu/OptionMenu;

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/truecaller/details_view/ui/optionmenu/OptionMenu;->getId()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    const v8, 0x7f0a010b

    .line 199
    .line 200
    .line 201
    if-ne v1, v8, :cond_9

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->B0()Lrm60;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lsm60;

    .line 208
    .line 209
    invoke-virtual {v1, v7}, Lsm60;->d(I)Landroid/graphics/drawable/Drawable;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const/4 v7, 0x6

    .line 214
    invoke-static {v5, v1, v3, v7}, Lfd00;->q(Landroid/view/MenuItem;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;I)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_9
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->B0()Lrm60;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lsm60;

    .line 223
    .line 224
    invoke-virtual {v1, v7}, Lsm60;->d(I)Landroid/graphics/drawable/Drawable;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->B0()Lrm60;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    check-cast v7, Lsm60;

    .line 233
    .line 234
    iget-object v7, v7, Lsm60;->a:Landroid/content/Context;

    .line 235
    .line 236
    const v8, 0x7f040a12

    .line 237
    .line 238
    .line 239
    invoke-static {v7, v8}, Lgvz;->m(Landroid/content/Context;I)I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    const/4 v8, 0x4

    .line 248
    invoke-static {v5, v1, v7, v8}, Lfd00;->q(Landroid/view/MenuItem;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;I)V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_a
    new-instance v0, Lupf;

    .line 253
    .line 254
    invoke-direct {v0, p0}, Lupf;-><init>(Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;)V

    .line 255
    .line 256
    .line 257
    iput-object v0, v2, Luzw;->e:Ltzw;

    .line 258
    .line 259
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iput-boolean v4, v6, Ltyr;->t:Z

    .line 263
    .line 264
    iput-boolean v4, v6, Ltyr;->y:Z

    .line 265
    .line 266
    new-instance v0, Lq4d;

    .line 267
    .line 268
    invoke-direct {v0, v2, v4}, Lq4d;-><init>(Luzw;B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->x0()Liof;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    iget-object p1, p0, Liof;->D:Lfsf;

    .line 279
    .line 280
    if-eqz p1, :cond_b

    .line 281
    .line 282
    iget-object p1, p1, Lfsf;->c:Lrqf;

    .line 283
    .line 284
    iget-object p1, p1, Lrqf;->a:Lyrf;

    .line 285
    .line 286
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p0, Lbqf;

    .line 289
    .line 290
    if-eqz p0, :cond_b

    .line 291
    .line 292
    iget v0, p1, Lyrf;->f:I

    .line 293
    .line 294
    iget p1, p1, Lyrf;->g:I

    .line 295
    .line 296
    invoke-virtual {p0, v0, p1}, Lbqf;->e(II)V

    .line 297
    .line 298
    .line 299
    :cond_b
    return v4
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
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->z0()Llof;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lfpf;

    .line 6
    .line 7
    invoke-virtual {v0}, Lfpf;->P0()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->x0()Liof;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lac5;->P0()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->Q0:Ltr2;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->D0:Ljw;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Ljw;->k:Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->e()V

    .line 29
    .line 30
    .line 31
    invoke-super {p0}, Lcom/truecaller/details_view/ui/Hilt_DetailsViewActivityLegacy;->onDestroy()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string p0, "binding"

    .line 36
    .line 37
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    throw p0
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
.end method

.method public final onMenuOpened(ILandroid/view/Menu;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->z0()Llof;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lfpf;

    .line 9
    .line 10
    iget-object p0, p0, Lfpf;->r:Lmqf;

    .line 11
    .line 12
    check-cast p0, Lqqf;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string p1, "DetailsViewV2"

    .line 18
    .line 19
    const-string p2, "OverflowMenu"

    .line 20
    .line 21
    invoke-virtual {p0, p2, p1}, Lqqf;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0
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
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "onNewIntent"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p1, v1, v0}, Ldwj;->q(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;)Lqsf;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->z0()Llof;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lfpf;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lfpf;->G1(Lqsf;)V

    .line 24
    .line 25
    .line 26
    return-void
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->z0()Llof;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    check-cast p0, Lfpf;

    .line 13
    .line 14
    const v0, 0x7f1411e9

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    iget-object v0, p0, Lfpf;->r:Lmqf;

    .line 22
    .line 23
    const v1, 0x102002c

    .line 24
    .line 25
    .line 26
    const/4 v10, 0x1

    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lmof;

    .line 32
    .line 33
    if-eqz p0, :cond_22

    .line 34
    .line 35
    check-cast p0, Lfqf;

    .line 36
    .line 37
    iget-object p0, p0, Lfqf;->b:Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 40
    .line 41
    .line 42
    return v10

    .line 43
    :cond_0
    const v1, 0x7f0a0119

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    const-string v3, "DetailsViewV2"

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-ne p1, v1, :cond_2

    .line 51
    .line 52
    check-cast v0, Lqqf;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object p1, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;->SHARE:Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;

    .line 58
    .line 59
    sget-object v1, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsSubAction;->OVERFLOW_MENU:Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsSubAction;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;->getValue()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsSubAction;->getValue()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move-object v1, v4

    .line 76
    :goto_0
    invoke-static {p1, p1, v1, v3}, Lemb0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbb90;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v0, v0, Lqqf;->a:Lkw1;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    check-cast v0, Lgx1;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lgx1;->c(Logi;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Ltof;

    .line 91
    .line 92
    const/4 v0, 0x5

    .line 93
    invoke-direct {p1, p0, v4, v0}, Ltof;-><init>(Lfpf;Lh1d;B)V

    .line 94
    .line 95
    .line 96
    invoke-static {p0, v4, v4, p1, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 97
    .line 98
    .line 99
    return v10

    .line 100
    :cond_2
    const v1, 0x7f0a00d3

    .line 101
    .line 102
    .line 103
    const v5, 0x7f140ccc

    .line 104
    .line 105
    .line 106
    const-string v6, "copiedFromTC"

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    const-string v9, "detailsViewModel"

    .line 110
    .line 111
    if-ne p1, v1, :cond_5

    .line 112
    .line 113
    check-cast v0, Lqqf;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object p1, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;->COPY_NUMBER:Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;

    .line 119
    .line 120
    sget-object v1, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsSubAction;->OVERFLOW_MENU:Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsSubAction;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;->getValue()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsSubAction;->getValue()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    move-object v1, v4

    .line 137
    :goto_1
    invoke-static {p1, p1, v1, v3}, Lemb0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbb90;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object v0, v0, Lqqf;->a:Lkw1;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    check-cast v0, Lgx1;

    .line 147
    .line 148
    invoke-virtual {v0, p1}, Lgx1;->c(Logi;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Lmof;

    .line 154
    .line 155
    if-eqz p1, :cond_22

    .line 156
    .line 157
    iget-object p0, p0, Lfpf;->e0:Lfsf;

    .line 158
    .line 159
    if-eqz p0, :cond_4

    .line 160
    .line 161
    iget-object p0, p0, Lfsf;->a:Lcom/truecaller/data/entity/Contact;

    .line 162
    .line 163
    check-cast p1, Lfqf;

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object p1, p1, Lfqf;->b:Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->y0()Le7b0;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->v()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    iget-object v0, p1, Le7b0;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Landroid/content/Context;

    .line 181
    .line 182
    if-eqz p0, :cond_22

    .line 183
    .line 184
    iget-object p1, p1, Le7b0;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p1, Ltkn;

    .line 187
    .line 188
    invoke-virtual {p1, p0}, Ltkn;->p(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0, p0, v6}, Lto30;->A(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v5, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 199
    .line 200
    .line 201
    return v10

    .line 202
    :cond_4
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v4

    .line 206
    :cond_5
    const v1, 0x7f0a00d1

    .line 207
    .line 208
    .line 209
    if-ne p1, v1, :cond_9

    .line 210
    .line 211
    check-cast v0, Lqqf;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object p1, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;->COPY:Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;

    .line 217
    .line 218
    sget-object v1, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsSubAction;->OVERFLOW_MENU:Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsSubAction;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;->getValue()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-eqz v1, :cond_6

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsSubAction;->getValue()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    goto :goto_2

    .line 234
    :cond_6
    move-object v1, v4

    .line 235
    :goto_2
    invoke-static {p1, p1, v1, v3}, Lemb0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbb90;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iget-object v0, v0, Lqqf;->a:Lkw1;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    check-cast v0, Lgx1;

    .line 245
    .line 246
    invoke-virtual {v0, p1}, Lgx1;->c(Logi;)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p1, Lmof;

    .line 252
    .line 253
    if-eqz p1, :cond_22

    .line 254
    .line 255
    iget-object p0, p0, Lfpf;->e0:Lfsf;

    .line 256
    .line 257
    if-eqz p0, :cond_8

    .line 258
    .line 259
    iget-object p0, p0, Lfsf;->a:Lcom/truecaller/data/entity/Contact;

    .line 260
    .line 261
    check-cast p1, Lfqf;

    .line 262
    .line 263
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget-object p1, p1, Lfqf;->b:Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;

    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->y0()Le7b0;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->J:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->G()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->v()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->f()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    iget-object p0, p0, Lcom/truecaller/data/entity/Contact;->O:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {p0}, Lx9z;->u(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    if-eqz v7, :cond_7

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_7
    const-string v4, "\""

    .line 296
    .line 297
    invoke-static {v4, p0, v4}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    :goto_3
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    const-string v0, ", "

    .line 306
    .line 307
    invoke-static {v0, p0}, Le050;->P(Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    iget-object p1, p1, Le7b0;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p1, Landroid/content/Context;

    .line 314
    .line 315
    invoke-static {p1, p0, v6}, Lto30;->A(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-static {p1, v5, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 323
    .line 324
    .line 325
    return v10

    .line 326
    :cond_8
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v4

    .line 330
    :cond_9
    const v1, 0x7f0a00d2

    .line 331
    .line 332
    .line 333
    if-ne p1, v1, :cond_c

    .line 334
    .line 335
    check-cast v0, Lqqf;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    sget-object p1, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;->COPY_NAME:Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;

    .line 341
    .line 342
    sget-object v1, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsSubAction;->OVERFLOW_MENU:Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsSubAction;

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1}, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;->getValue()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    if-eqz v1, :cond_a

    .line 352
    .line 353
    invoke-virtual {v1}, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsSubAction;->getValue()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    goto :goto_4

    .line 358
    :cond_a
    move-object v1, v4

    .line 359
    :goto_4
    invoke-static {p1, p1, v1, v3}, Lemb0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbb90;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    iget-object v0, v0, Lqqf;->a:Lkw1;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    check-cast v0, Lgx1;

    .line 369
    .line 370
    invoke-virtual {v0, p1}, Lgx1;->c(Logi;)V

    .line 371
    .line 372
    .line 373
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p1, Lmof;

    .line 376
    .line 377
    if-eqz p1, :cond_22

    .line 378
    .line 379
    iget-object p0, p0, Lfpf;->e0:Lfsf;

    .line 380
    .line 381
    if-eqz p0, :cond_b

    .line 382
    .line 383
    iget-object p0, p0, Lfsf;->a:Lcom/truecaller/data/entity/Contact;

    .line 384
    .line 385
    check-cast p1, Lfqf;

    .line 386
    .line 387
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    iget-object p1, p1, Lfqf;->b:Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;

    .line 391
    .line 392
    invoke-virtual {p1}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->y0()Le7b0;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->x()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    if-eqz p0, :cond_22

    .line 401
    .line 402
    iget-object p1, p1, Le7b0;->b:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast p1, Landroid/content/Context;

    .line 405
    .line 406
    invoke-static {p1, p0, v6}, Lto30;->A(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-static {p1, v5, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 414
    .line 415
    .line 416
    return v10

    .line 417
    :cond_b
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v4

    .line 421
    :cond_c
    const v1, 0x7f0a010e

    .line 422
    .line 423
    .line 424
    if-ne p1, v1, :cond_d

    .line 425
    .line 426
    sget-object p1, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsWidget;->OVERFLOW_MENU:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsWidget;

    .line 427
    .line 428
    check-cast v0, Lqqf;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    sget-object v1, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactAction;->SAVE:Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactAction;

    .line 437
    .line 438
    invoke-virtual {p1}, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsWidget;->getValue()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1}, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactAction;->getValue()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    new-instance v5, Lbb90;

    .line 453
    .line 454
    invoke-direct {v5, v1, p1, v3}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    iget-object p1, v0, Lqqf;->a:Lkw1;

    .line 458
    .line 459
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    check-cast p1, Lgx1;

    .line 463
    .line 464
    invoke-virtual {p1, v5}, Lgx1;->c(Logi;)V

    .line 465
    .line 466
    .line 467
    new-instance p1, Lyof;

    .line 468
    .line 469
    const/4 v0, 0x2

    .line 470
    invoke-direct {p1, p0, v4, v0}, Lyof;-><init>(Lfpf;Lh1d;B)V

    .line 471
    .line 472
    .line 473
    invoke-static {p0, v4, v4, p1, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 474
    .line 475
    .line 476
    return v10

    .line 477
    :cond_d
    const v1, 0x7f0a0113

    .line 478
    .line 479
    .line 480
    if-ne p1, v1, :cond_1a

    .line 481
    .line 482
    check-cast v0, Lqqf;

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    sget-object p1, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactAction;->SEARCH_WEB:Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactAction;

    .line 488
    .line 489
    sget-object v1, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsSubAction;->OVERFLOW_MENU:Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsSubAction;

    .line 490
    .line 491
    invoke-virtual {v1}, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsSubAction;->getValue()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-virtual {p1}, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactAction;->getValue()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    new-instance v2, Lbb90;

    .line 506
    .line 507
    invoke-direct {v2, p1, v1, v3}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    iget-object p1, v0, Lqqf;->a:Lkw1;

    .line 511
    .line 512
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    check-cast p1, Lgx1;

    .line 516
    .line 517
    invoke-virtual {p1, v2}, Lgx1;->c(Logi;)V

    .line 518
    .line 519
    .line 520
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast p1, Lmof;

    .line 523
    .line 524
    if-eqz p1, :cond_22

    .line 525
    .line 526
    iget-object p0, p0, Lfpf;->e0:Lfsf;

    .line 527
    .line 528
    if-eqz p0, :cond_19

    .line 529
    .line 530
    iget-object p0, p0, Lfsf;->a:Lcom/truecaller/data/entity/Contact;

    .line 531
    .line 532
    check-cast p1, Lfqf;

    .line 533
    .line 534
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    iget-object p1, p1, Lfqf;->b:Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;

    .line 538
    .line 539
    invoke-virtual {p1}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->y0()Le7b0;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->x()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    const/16 v2, 0x14

    .line 548
    .line 549
    if-eqz v1, :cond_11

    .line 550
    .line 551
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-nez v1, :cond_e

    .line 556
    .line 557
    goto :goto_5

    .line 558
    :cond_e
    invoke-static {p0}, Lqpq;->w(Lcom/truecaller/data/entity/Contact;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    if-eqz v1, :cond_11

    .line 563
    .line 564
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    if-nez v1, :cond_f

    .line 569
    .line 570
    goto :goto_5

    .line 571
    :cond_f
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->x()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-static {p0}, Lqpq;->w(Lcom/truecaller/data/entity/Contact;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    if-nez v1, :cond_11

    .line 584
    .line 585
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->S()I

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-ne v1, v2, :cond_10

    .line 590
    .line 591
    goto :goto_5

    .line 592
    :cond_10
    sget-object v0, Lwh20;->j:Lfkw;

    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    new-instance v0, Lwh20;

    .line 598
    .line 599
    invoke-direct {v0}, Lwh20;-><init>()V

    .line 600
    .line 601
    .line 602
    new-instance v1, Landroid/os/Bundle;

    .line 603
    .line 604
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 605
    .line 606
    .line 607
    const-string v2, "contact_arg"

    .line 608
    .line 609
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    invoke-virtual {v0, p0, v4}, Landroidx/fragment/app/f;->show(Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    return v10

    .line 623
    :cond_11
    :goto_5
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->S()I

    .line 624
    .line 625
    .line 626
    move-result p1

    .line 627
    if-ne p1, v2, :cond_12

    .line 628
    .line 629
    move v8, v10

    .line 630
    :cond_12
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->w()Lcom/truecaller/data/entity/Number;

    .line 631
    .line 632
    .line 633
    move-result-object p1

    .line 634
    if-eqz p1, :cond_13

    .line 635
    .line 636
    invoke-virtual {p1}, Lcom/truecaller/data/entity/Number;->d()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    if-nez p1, :cond_14

    .line 641
    .line 642
    :cond_13
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->u()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object p1

    .line 646
    :cond_14
    if-eqz v8, :cond_15

    .line 647
    .line 648
    goto :goto_6

    .line 649
    :cond_15
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->x()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    if-eqz v1, :cond_17

    .line 654
    .line 655
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    if-nez v1, :cond_16

    .line 660
    .line 661
    goto :goto_6

    .line 662
    :cond_16
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->x()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object p1

    .line 666
    :cond_17
    :goto_6
    if-eqz p1, :cond_22

    .line 667
    .line 668
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    if-nez v1, :cond_18

    .line 673
    .line 674
    goto/16 :goto_7

    .line 675
    .line 676
    :cond_18
    invoke-static {p0}, Lqpq;->s(Lcom/truecaller/data/entity/Contact;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    invoke-static {p1, p0}, Laty;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object p0

    .line 684
    iget-object p1, v0, Le7b0;->b:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast p1, Landroid/content/Context;

    .line 687
    .line 688
    invoke-static {p1, p0}, Lxoy;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    return v10

    .line 692
    :cond_19
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    throw v4

    .line 696
    :cond_1a
    const v1, 0x7f0a00e2

    .line 697
    .line 698
    .line 699
    if-ne p1, v1, :cond_1b

    .line 700
    .line 701
    new-instance p1, Lzof;

    .line 702
    .line 703
    invoke-direct {p1, p0, v10, v4, v10}, Lzof;-><init>(Lfpf;ZLh1d;B)V

    .line 704
    .line 705
    .line 706
    invoke-static {p0, v4, v4, p1, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 707
    .line 708
    .line 709
    return v10

    .line 710
    :cond_1b
    const v1, 0x7f0a0125

    .line 711
    .line 712
    .line 713
    if-ne p1, v1, :cond_1c

    .line 714
    .line 715
    new-instance p1, Lzof;

    .line 716
    .line 717
    invoke-direct {p1, p0, v8, v4, v10}, Lzof;-><init>(Lfpf;ZLh1d;B)V

    .line 718
    .line 719
    .line 720
    invoke-static {p0, v4, v4, p1, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 721
    .line 722
    .line 723
    return v10

    .line 724
    :cond_1c
    const v1, 0x7f0a00de

    .line 725
    .line 726
    .line 727
    if-ne p1, v1, :cond_1e

    .line 728
    .line 729
    sget-object p1, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsWidget;->OVERFLOW_MENU:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsWidget;

    .line 730
    .line 731
    check-cast v0, Lqqf;

    .line 732
    .line 733
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    sget-object v1, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactAction;->EDIT:Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactAction;

    .line 740
    .line 741
    invoke-virtual {p1}, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsWidget;->getValue()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object p1

    .line 745
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1}, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactAction;->getValue()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    new-instance v2, Lbb90;

    .line 756
    .line 757
    invoke-direct {v2, v1, p1, v3}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    iget-object p1, v0, Lqqf;->a:Lkw1;

    .line 761
    .line 762
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    check-cast p1, Lgx1;

    .line 766
    .line 767
    invoke-virtual {p1, v2}, Lgx1;->c(Logi;)V

    .line 768
    .line 769
    .line 770
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast p1, Lmof;

    .line 773
    .line 774
    if-eqz p1, :cond_22

    .line 775
    .line 776
    iget-object p0, p0, Lfpf;->e0:Lfsf;

    .line 777
    .line 778
    if-eqz p0, :cond_1d

    .line 779
    .line 780
    iget-object p0, p0, Lfsf;->a:Lcom/truecaller/data/entity/Contact;

    .line 781
    .line 782
    check-cast p1, Lfqf;

    .line 783
    .line 784
    invoke-virtual {p1, p0}, Lfqf;->b(Lcom/truecaller/data/entity/Contact;)V

    .line 785
    .line 786
    .line 787
    return v10

    .line 788
    :cond_1d
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    throw v4

    .line 792
    :cond_1e
    const v1, 0x7f0a00d9

    .line 793
    .line 794
    .line 795
    if-ne p1, v1, :cond_1f

    .line 796
    .line 797
    check-cast v0, Lqqf;

    .line 798
    .line 799
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    sget-object p1, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactAction;->DELETE:Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactAction;

    .line 803
    .line 804
    sget-object v1, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsSubAction;->OVERFLOW_MENU:Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsSubAction;

    .line 805
    .line 806
    invoke-virtual {v1}, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsSubAction;->getValue()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    invoke-virtual {p1}, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactAction;->getValue()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object p1

    .line 817
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    new-instance v2, Lbb90;

    .line 821
    .line 822
    invoke-direct {v2, p1, v1, v3}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    iget-object p1, v0, Lqqf;->a:Lkw1;

    .line 826
    .line 827
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    check-cast p1, Lgx1;

    .line 831
    .line 832
    invoke-virtual {p1, v2}, Lgx1;->c(Logi;)V

    .line 833
    .line 834
    .line 835
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast p0, Lmof;

    .line 838
    .line 839
    if-eqz p0, :cond_22

    .line 840
    .line 841
    check-cast p0, Lfqf;

    .line 842
    .line 843
    iget-object p0, p0, Lfqf;->b:Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;

    .line 844
    .line 845
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    const/4 v8, 0x0

    .line 853
    const/16 v9, 0x190

    .line 854
    .line 855
    const-string v2, "TAG_DELETE_CONTACT_CONFIRMATION_DIALOG"

    .line 856
    .line 857
    const v3, 0x7f140cce

    .line 858
    .line 859
    .line 860
    const v4, 0x7f140ccd

    .line 861
    .line 862
    .line 863
    const/4 v5, 0x0

    .line 864
    const v6, 0x7f141227    # 1.9682E38f

    .line 865
    .line 866
    .line 867
    invoke-static/range {v1 .. v9}, Lcom/truecaller/common/ui/dialogs/qux;->b(Landroidx/fragment/app/v;Ljava/lang/String;IILjava/lang/Integer;ILjava/lang/Integer;Lcom/truecaller/common/ui/dialogs/TcSystemDialog$ButtonsOrientation;I)V

    .line 868
    .line 869
    .line 870
    return v10

    .line 871
    :cond_1f
    const v1, 0x7f0a00da

    .line 872
    .line 873
    .line 874
    if-ne p1, v1, :cond_20

    .line 875
    .line 876
    check-cast v0, Lqqf;

    .line 877
    .line 878
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    sget-object p1, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactAction;->DELETE_IDENTIFIED:Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactAction;

    .line 882
    .line 883
    sget-object v1, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsSubAction;->OVERFLOW_MENU:Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsSubAction;

    .line 884
    .line 885
    invoke-virtual {v1}, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsSubAction;->getValue()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    invoke-virtual {p1}, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactAction;->getValue()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object p1

    .line 896
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    new-instance v2, Lbb90;

    .line 900
    .line 901
    invoke-direct {v2, p1, v1, v3}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    iget-object p1, v0, Lqqf;->a:Lkw1;

    .line 905
    .line 906
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    check-cast p1, Lgx1;

    .line 910
    .line 911
    invoke-virtual {p1, v2}, Lgx1;->c(Logi;)V

    .line 912
    .line 913
    .line 914
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast p0, Lmof;

    .line 917
    .line 918
    if-eqz p0, :cond_22

    .line 919
    .line 920
    check-cast p0, Lfqf;

    .line 921
    .line 922
    iget-object p0, p0, Lfqf;->b:Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;

    .line 923
    .line 924
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    const/4 v8, 0x0

    .line 932
    const/16 v9, 0x190

    .line 933
    .line 934
    const-string v2, "TAG_DELETE_IDENTIFIED_CONTACT_CONFIRMATION_DIALOG"

    .line 935
    .line 936
    const v3, 0x7f140cd0

    .line 937
    .line 938
    .line 939
    const v4, 0x7f140ccf

    .line 940
    .line 941
    .line 942
    const/4 v5, 0x0

    .line 943
    const v6, 0x7f141227    # 1.9682E38f

    .line 944
    .line 945
    .line 946
    invoke-static/range {v1 .. v9}, Lcom/truecaller/common/ui/dialogs/qux;->b(Landroidx/fragment/app/v;Ljava/lang/String;IILjava/lang/Integer;ILjava/lang/Integer;Lcom/truecaller/common/ui/dialogs/TcSystemDialog$ButtonsOrientation;I)V

    .line 947
    .line 948
    .line 949
    return v10

    .line 950
    :cond_20
    const v1, 0x7f0a010b

    .line 951
    .line 952
    .line 953
    if-ne p1, v1, :cond_23

    .line 954
    .line 955
    check-cast v0, Lqqf;

    .line 956
    .line 957
    const-string p1, "ReportProfile"

    .line 958
    .line 959
    const-string v1, "OverflowMenu"

    .line 960
    .line 961
    invoke-static {v0, p1, v1, v3}, Lapf;->C(Lqqf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbb90;

    .line 962
    .line 963
    .line 964
    move-result-object p1

    .line 965
    iget-object v0, v0, Lqqf;->a:Lkw1;

    .line 966
    .line 967
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    .line 969
    .line 970
    check-cast v0, Lgx1;

    .line 971
    .line 972
    invoke-virtual {v0, p1}, Lgx1;->c(Logi;)V

    .line 973
    .line 974
    .line 975
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast p1, Lmof;

    .line 978
    .line 979
    if-eqz p1, :cond_22

    .line 980
    .line 981
    iget-object p0, p0, Lfpf;->e0:Lfsf;

    .line 982
    .line 983
    if-eqz p0, :cond_21

    .line 984
    .line 985
    iget-object p0, p0, Lfsf;->a:Lcom/truecaller/data/entity/Contact;

    .line 986
    .line 987
    check-cast p1, Lfqf;

    .line 988
    .line 989
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    iget-object p1, p1, Lfqf;->b:Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;

    .line 993
    .line 994
    new-instance v0, Landroid/content/Intent;

    .line 995
    .line 996
    const-class v1, Lcom/truecaller/surveys/ui/reportProfile/ReportProfileSurveyActivity;

    .line 997
    .line 998
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 999
    .line 1000
    .line 1001
    const-string v1, "KEY_CONTACT"

    .line 1002
    .line 1003
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1007
    .line 1008
    .line 1009
    return v10

    .line 1010
    :cond_21
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    throw v4

    .line 1014
    :cond_22
    :goto_7
    return v10

    .line 1015
    :cond_23
    const v0, 0x7f0a011e

    .line 1016
    .line 1017
    .line 1018
    if-ne p1, v0, :cond_25

    .line 1019
    .line 1020
    iget-object p1, p0, Lfpf;->e0:Lfsf;

    .line 1021
    .line 1022
    if-eqz p1, :cond_24

    .line 1023
    .line 1024
    iget-object p1, p1, Lfsf;->a:Lcom/truecaller/data/entity/Contact;

    .line 1025
    .line 1026
    invoke-virtual {p0, p1}, Lfpf;->K1(Lcom/truecaller/data/entity/Contact;)V

    .line 1027
    .line 1028
    .line 1029
    return v10

    .line 1030
    :cond_24
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    throw v4

    .line 1034
    :cond_25
    const v0, 0x7f0a00ce

    .line 1035
    .line 1036
    .line 1037
    if-ne p1, v0, :cond_26

    .line 1038
    .line 1039
    new-instance p1, Ltof;

    .line 1040
    .line 1041
    const/4 v0, 0x6

    .line 1042
    invoke-direct {p1, p0, v4, v0}, Ltof;-><init>(Lfpf;Lh1d;B)V

    .line 1043
    .line 1044
    .line 1045
    invoke-static {p0, v4, v4, p1, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1046
    .line 1047
    .line 1048
    return v10

    .line 1049
    :cond_26
    return v8
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
.end method

.method public final onPause()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->z0()Llof;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->A0()Laof;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Laof;->getPresenter()Lnnf;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lpnf;

    .line 19
    .line 20
    iput-boolean v1, v0, Lpnf;->l:Z

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lpnf;->w1(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->t0()Lfs0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lfs0;->d()V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->v0()Lfs0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lfs0;->d()V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->D0:Ljw;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz v0, :cond_7

    .line 47
    .line 48
    iget-object v0, v0, Ljw;->k:Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object v3, v0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->g:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->pause()V

    .line 62
    .line 63
    .line 64
    :cond_4
    iget-object v3, v0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->h:Landroid/os/CountDownTimer;

    .line 65
    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/os/CountDownTimer;->cancel()V

    .line 69
    .line 70
    .line 71
    :cond_5
    iput-object v2, v0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->h:Landroid/os/CountDownTimer;

    .line 72
    .line 73
    :goto_0
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->u0()Lwnf;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_6

    .line 78
    .line 79
    invoke-virtual {p0}, Lwnf;->getPresenter()Lnnf;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lpnf;

    .line 84
    .line 85
    iput-boolean v1, p0, Lpnf;->l:Z

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lpnf;->w1(Z)V

    .line 88
    .line 89
    .line 90
    :cond_6
    return-void

    .line 91
    :cond_7
    const-string p0, "binding"

    .line 92
    .line 93
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v2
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
.end method

.method public onPaymentError(ILjava/lang/String;Lcom/razorpay/PaymentData;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/razorpay/PaymentData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->e0:Lcom/truecaller/premium/billing/WebBillingClientImpl$handleRazorPayBillingResponse$1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/truecaller/premium/billing/WebPaymentPurchaseUpdate$Listener;->onPaymentError(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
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
.end method

.method public onPaymentSuccess(Ljava/lang/String;Lcom/razorpay/PaymentData;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/razorpay/PaymentData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->e0:Lcom/truecaller/premium/billing/WebBillingClientImpl$handleRazorPayBillingResponse$1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/truecaller/premium/billing/WebPaymentPurchaseUpdate$Listener;->onPaymentComplete(Ljava/lang/String;Lcom/razorpay/PaymentData;)V

    .line 6
    .line 7
    .line 8
    :cond_0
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
.end method

.method public final onRestart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->z0()Llof;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lfpf;

    .line 9
    .line 10
    iget-boolean v0, p0, Lfpf;->j0:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lfpf;->j0:Z

    .line 16
    .line 17
    sget-object v0, Lcom/truecaller/details_view/analytics/SourceType;->CallFromDV:Lcom/truecaller/details_view/analytics/SourceType;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lfpf;->D1(Lcom/truecaller/details_view/analytics/SourceType;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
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
.end method

.method public final onResume()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->z0()Llof;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lfpf;

    .line 9
    .line 10
    iget-object v1, v0, Lfpf;->e0:Lfsf;

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ltof;

    .line 18
    .line 19
    invoke-direct {v1, v0, v3, v2}, Ltof;-><init>(Lfpf;Lh1d;B)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    invoke-static {v0, v3, v3, v1, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->A0()Laof;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Laof;->getPresenter()Lnnf;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lpnf;

    .line 38
    .line 39
    iput-boolean v1, v0, Lpnf;->l:Z

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lpnf;->C0(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->t0()Lfs0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lfs0;->f()V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->v0()Lfs0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Lfs0;->f()V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v0, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->D0:Ljw;

    .line 63
    .line 64
    if-eqz v0, :cond_a

    .line 65
    .line 66
    iget-object v0, v0, Ljw;->k:Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    iget-boolean v3, v0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->l:Z

    .line 76
    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->e()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->m:Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    if-eqz v0, :cond_8

    .line 88
    .line 89
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    iget-object v2, v0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->g:Landroid/animation/ValueAnimator;

    .line 94
    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->resume()V

    .line 98
    .line 99
    .line 100
    :cond_6
    iget-wide v2, v0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->i:J

    .line 101
    .line 102
    const-wide/16 v4, 0x0

    .line 103
    .line 104
    cmp-long v4, v2, v4

    .line 105
    .line 106
    if-lez v4, :cond_8

    .line 107
    .line 108
    iget-object v4, v0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->h:Landroid/os/CountDownTimer;

    .line 109
    .line 110
    if-eqz v4, :cond_7

    .line 111
    .line 112
    invoke-virtual {v4}, Landroid/os/CountDownTimer;->cancel()V

    .line 113
    .line 114
    .line 115
    :cond_7
    new-instance v4, Lij0;

    .line 116
    .line 117
    const/4 v5, 0x5

    .line 118
    invoke-direct {v4, v2, v3, v0, v5}, Lij0;-><init>(JLjava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iput-object v2, v0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->h:Landroid/os/CountDownTimer;

    .line 126
    .line 127
    :cond_8
    :goto_0
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->u0()Lwnf;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-eqz p0, :cond_9

    .line 132
    .line 133
    invoke-virtual {p0}, Lwnf;->getPresenter()Lnnf;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lpnf;

    .line 138
    .line 139
    iput-boolean v1, p0, Lpnf;->l:Z

    .line 140
    .line 141
    invoke-virtual {p0, v1}, Lpnf;->C0(Z)V

    .line 142
    .line 143
    .line 144
    :cond_9
    return-void

    .line 145
    :cond_a
    const-string p0, "binding"

    .line 146
    .line 147
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v3
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
.end method

.method public final p4(Ljava/lang/String;Lcom/truecaller/common/ui/dialogs/TcSystemDialog;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final reportFullyDrawn()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->B0:Lcn40;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Lcn40;->i()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->reportFullyDrawn()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "viewFullyDrawnReporter"

    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :goto_0
    invoke-static {v0, p0}, Lbxy;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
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
.end method

.method public final s0()Li90;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->z0:Li90;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "adInterstitialManager"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final t0()Lfs0;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->G0:Lfs0;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->D0:Ljw;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, v0, Ljw;->j:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const-string v1, "AD_WIDGET"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lfs0;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ltz v3, :cond_1

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    instance-of v6, v5, Limb;

    .line 33
    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    check-cast v5, Limb;

    .line 37
    .line 38
    invoke-virtual {v5, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v2, v0

    .line 43
    check-cast v2, Lfs0;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    if-eq v4, v3, :cond_1

    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    iput-object v2, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->G0:Lfs0;

    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    const-string p0, "binding"

    .line 55
    .line 56
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    throw p0

    .line 61
    :cond_3
    return-object v0
    .line 62
    .line 63
    .line 64
.end method

.method public final u0()Lwnf;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->I0:Lwnf;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->D0:Ljw;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Ljw;->j:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const-string v1, "BOTTOM_AD"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lwnf;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->I0:Lwnf;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const-string p0, "binding"

    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0

    .line 29
    :cond_1
    return-object v0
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
.end method

.method public final v0()Lfs0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->H0:Lfs0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->D0:Ljw;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Ljw;->j:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const-string v1, "DV_BOTTOM_AD_WIDGET"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lfs0;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->H0:Lfs0;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const-string p0, "binding"

    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0

    .line 29
    :cond_1
    return-object v0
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
.end method

.method public final w0()Ltu7;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->K0:Ltu7;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->D0:Ljw;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, v0, Ljw;->j:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    new-instance v2, Lhd90;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Lhd90;-><init>(Landroid/view/ViewGroup;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lhd90;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    move-object v2, v0

    .line 22
    check-cast v2, Lid90;

    .line 23
    .line 24
    invoke-virtual {v2}, Lid90;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Lid90;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroid/view/View;

    .line 35
    .line 36
    instance-of v3, v2, Lxpc;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    const-string v0, "CallAndRecordView"

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Ltu7;

    .line 48
    .line 49
    :cond_1
    iput-object v1, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->K0:Ltu7;

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_2
    const-string p0, "binding"

    .line 53
    .line 54
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :cond_3
    return-object v0
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method

.method public final x0()Liof;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->g0:Liof;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "detailsHeaderPresenter"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final y0()Le7b0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->k0:Le7b0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "detailsOptionsMenuHelper"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final z0()Llof;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->f0:Llof;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "detailsPresenter"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
