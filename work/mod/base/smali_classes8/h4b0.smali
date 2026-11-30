.class public final synthetic Lh4b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Loqu;
.implements Lcom/vungle/ads/internal/ui/view/b;
.implements Lcom/ironsource/E;
.implements Lcom/ironsource/N2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh4b0;->b:B

    iput-object p1, p0, Lh4b0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/C;Lcom/ironsource/I;)Lcom/ironsource/B;
    .locals 0

    .line 1
    iget-object p0, p0, Lh4b0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/ironsource/o6;

    invoke-static {p0, p1, p2}, Lcom/ironsource/o6;->b(Lcom/ironsource/o6;Lcom/ironsource/C;Lcom/ironsource/I;)Lcom/ironsource/B;

    move-result-object p0

    return-object p0
.end method

.method public a(Z)Lcom/ironsource/L2;
    .locals 0

    .line 2
    iget-object p0, p0, Lh4b0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/ironsource/ua;

    invoke-static {p0, p1}, Lcom/ironsource/ua;->b(Lcom/ironsource/ua;Z)Lcom/ironsource/L2;

    move-result-object p0

    return-object p0
.end method

.method public a(FF)V
    .locals 0

    .line 3
    iget-object p0, p0, Lh4b0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/vungle/ads/internal/ui/view/n;

    invoke-static {p0, p1, p2}, Lcom/vungle/ads/internal/ui/view/n;->a(Lcom/vungle/ads/internal/ui/view/n;FF)V

    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/View;Lsha0;)Lsha0;
    .locals 0

    .line 1
    iget-object p0, p0, Lh4b0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/vungle/ads/internal/ui/l;

    invoke-static {p0, p1, p2}, Lcom/vungle/ads/internal/ui/l;->a(Lcom/vungle/ads/internal/ui/l;Landroid/view/View;Lsha0;)Lsha0;

    move-result-object p0

    return-object p0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lh4b0;->b:B

    iget-object p0, p0, Lh4b0;->c:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p0, Lqo90;

    invoke-static {p0, p1}, Lcom/chartboost/sdk/impl/u2;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void

    :sswitch_0
    check-cast p0, Landroid/app/Activity;

    check-cast p1, Landroid/app/PendingIntent;

    invoke-static {p0, p1}, Lcom/razorpay/o_$O$0$$;->b(Landroid/app/Activity;Landroid/app/PendingIntent;)V

    return-void

    :sswitch_1
    check-cast p0, Lcom/vungle/ads/internal/platform/c;

    check-cast p1, Lcom/google/android/gms/appset/AppSetIdInfo;

    invoke-static {p0, p1}, Lcom/vungle/ads/internal/platform/c;->a(Lcom/vungle/ads/internal/platform/c;Lcom/google/android/gms/appset/AppSetIdInfo;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method
