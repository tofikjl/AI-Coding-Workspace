.class public final synthetic Lu9a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/whatsappcallerid/WhatsAppCallerIdPermissionDialogActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/whatsappcallerid/WhatsAppCallerIdPermissionDialogActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu9a0;->b:B

    iput-object p1, p0, Lu9a0;->c:Lcom/truecaller/whatsappcallerid/WhatsAppCallerIdPermissionDialogActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lu9a0;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lu9a0;->c:Lcom/truecaller/whatsappcallerid/WhatsAppCallerIdPermissionDialogActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/truecaller/whatsappcallerid/WhatsAppCallerIdPermissionDialogActivity;->n0:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/truecaller/ui/BaseNotificationAccessActivity;->r0()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget p1, Lcom/truecaller/whatsappcallerid/WhatsAppCallerIdPermissionDialogActivity;->n0:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
