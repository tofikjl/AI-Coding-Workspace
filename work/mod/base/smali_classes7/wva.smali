.class public final synthetic Lwva;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/messaging/notifications/ClassZeroActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/messaging/notifications/ClassZeroActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwva;->b:B

    iput-object p1, p0, Lwva;->c:Lcom/truecaller/messaging/notifications/ClassZeroActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-byte p2, p0, Lwva;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lwva;->c:Lcom/truecaller/messaging/notifications/ClassZeroActivity;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p2, Lcom/truecaller/messaging/notifications/ClassZeroActivity;->l0:I

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-virtual {p0, p2}, Lcom/truecaller/messaging/notifications/ClassZeroActivity;->u0(Z)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/truecaller/messaging/notifications/ClassZeroActivity;->t0()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    sget p2, Lcom/truecaller/messaging/notifications/ClassZeroActivity;->l0:I

    .line 22
    .line 23
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/truecaller/messaging/notifications/ClassZeroActivity;->t0()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
