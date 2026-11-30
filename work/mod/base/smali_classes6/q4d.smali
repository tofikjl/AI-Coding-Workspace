.class public final synthetic Lq4d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Luzw;


# direct methods
.method public synthetic constructor <init>(Luzw;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq4d;->b:B

    iput-object p1, p0, Lq4d;->c:Luzw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lq4d;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lq4d;->c:Luzw;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->R0:I

    .line 9
    .line 10
    invoke-virtual {p0}, Luzw;->b()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0}, Luzw;->b()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
