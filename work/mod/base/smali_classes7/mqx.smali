.class public final synthetic Lmqx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/premium/ui/PremiumObtainedDialogActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/premium/ui/PremiumObtainedDialogActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmqx;->b:B

    iput-object p1, p0, Lmqx;->c:Lcom/truecaller/premium/ui/PremiumObtainedDialogActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lmqx;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lmqx;->c:Lcom/truecaller/premium/ui/PremiumObtainedDialogActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/truecaller/premium/ui/PremiumObtainedDialogActivity;->k0:Lmdv;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lmdv;->W()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "premiumShareSheetHelper"

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0

    .line 23
    :pswitch_0
    sget p1, Lcom/truecaller/premium/ui/PremiumObtainedDialogActivity;->l0:I

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method
