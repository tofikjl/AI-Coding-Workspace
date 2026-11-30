.class public final synthetic Lmma0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lqma0;


# direct methods
.method public synthetic constructor <init>(Lqma0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmma0;->b:B

    iput-object p1, p0, Lmma0;->c:Lqma0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-byte p2, p0, Lmma0;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lmma0;->c:Lqma0;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lqma0;->c:Lvma0;

    .line 9
    .line 10
    const-string p2, "welcome_page_button_is_variant"

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lory;->A(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p0, p0, Lqma0;->c:Lvma0;

    .line 20
    .line 21
    const-string p2, "qa_force_carousel_country"

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lory;->A(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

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
.end method
