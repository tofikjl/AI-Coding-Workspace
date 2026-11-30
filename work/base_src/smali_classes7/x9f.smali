.class public final synthetic Lx9f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/messaging/defaultsms/DefaultSmsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/messaging/defaultsms/DefaultSmsActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx9f;->b:B

    iput-object p1, p0, Lx9f;->c:Lcom/truecaller/messaging/defaultsms/DefaultSmsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lx9f;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lx9f;->c:Lcom/truecaller/messaging/defaultsms/DefaultSmsActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/truecaller/messaging/defaultsms/DefaultSmsActivity;->g0:I

    .line 9
    .line 10
    iget-object p0, p0, Lcom/truecaller/messaging/defaultsms/DefaultSmsActivity;->e0:Lhaf;

    .line 11
    .line 12
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/truecaller/messaging/defaultsms/DefaultSmsActivity;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    sget p1, Lcom/truecaller/messaging/defaultsms/DefaultSmsActivity;->g0:I

    .line 27
    .line 28
    iget-object p0, p0, Lcom/truecaller/messaging/defaultsms/DefaultSmsActivity;->e0:Lhaf;

    .line 29
    .line 30
    invoke-virtual {p0}, Lhaf;->x1()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
