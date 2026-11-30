.class public final synthetic Lj10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lnet/pubnative/lite/sdk/views/PNAPIContentInfoView;


# direct methods
.method public synthetic constructor <init>(Lnet/pubnative/lite/sdk/views/PNAPIContentInfoView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj10;->b:B

    iput-object p1, p0, Lj10;->c:Lnet/pubnative/lite/sdk/views/PNAPIContentInfoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lj10;->b:B

    iget-object p0, p0, Lj10;->c:Lnet/pubnative/lite/sdk/views/PNAPIContentInfoView;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lnet/pubnative/lite/sdk/views/PNAPIContentInfoView;->c(Lnet/pubnative/lite/sdk/views/PNAPIContentInfoView;Landroid/view/View;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lnet/pubnative/lite/sdk/views/PNAPIContentInfoView;->b(Lnet/pubnative/lite/sdk/views/PNAPIContentInfoView;Landroid/view/View;)V

    return-void

    :pswitch_1
    invoke-static {p0, p1}, Lnet/pubnative/lite/sdk/views/PNAPIContentInfoView;->a(Lnet/pubnative/lite/sdk/views/PNAPIContentInfoView;Landroid/view/View;)V

    return-void

    :pswitch_2
    invoke-static {p0, p1}, Lnet/pubnative/lite/sdk/models/Ad;->a(Lnet/pubnative/lite/sdk/views/PNAPIContentInfoView;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
