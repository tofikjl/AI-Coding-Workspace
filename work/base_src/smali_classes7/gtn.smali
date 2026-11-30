.class public final synthetic Lgtn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Litn;


# direct methods
.method public synthetic constructor <init>(Litn;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgtn;->b:B

    iput-object p1, p0, Lgtn;->c:Litn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lgtn;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lgtn;->c:Litn;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    invoke-virtual {p0, p1}, Litn;->b5(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Litn;->b5(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    const/4 p1, 0x7

    .line 19
    invoke-virtual {p0, p1}, Litn;->b5(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_2
    const/16 p1, 0xf

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Litn;->b5(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_3
    const/16 p1, 0x1e

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Litn;->b5(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 36
.end method
