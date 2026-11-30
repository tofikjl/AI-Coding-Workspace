.class public final synthetic Ltd8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lvd8;


# direct methods
.method public synthetic constructor <init>(Lvd8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltd8;->b:B

    iput-object p1, p0, Ltd8;->c:Lvd8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Ltd8;->b:B

    .line 2
    .line 3
    const-string v0, "callHistory"

    .line 4
    .line 5
    iget-object p0, p0, Ltd8;->c:Lvd8;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lvd8;->K:Lu88;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lu88;->F(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lvd8;->K:Lu88;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lu88;->F(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
