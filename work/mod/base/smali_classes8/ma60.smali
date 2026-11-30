.class public final synthetic Lma60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/wizard/premium/TestInterstitialActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/wizard/premium/TestInterstitialActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lma60;->b:B

    iput-object p1, p0, Lma60;->c:Lcom/truecaller/wizard/premium/TestInterstitialActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lma60;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lma60;->c:Lcom/truecaller/wizard/premium/TestInterstitialActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/truecaller/wizard/premium/TestInterstitialActivity;->b0:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    sget p1, Lcom/truecaller/wizard/premium/TestInterstitialActivity;->b0:I

    .line 19
    .line 20
    const/4 p1, -0x1

    .line 21
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
