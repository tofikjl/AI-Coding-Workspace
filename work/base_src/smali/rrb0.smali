.class public final synthetic Lrrb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lm690;


# direct methods
.method public synthetic constructor <init>(Lm690;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrrb0;->b:B

    iput-object p1, p0, Lrrb0;->c:Lm690;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lrrb0;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lrrb0;->c:Lm690;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lm690;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lads_mobile_sdk/hi;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lads_mobile_sdk/hi;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lm690;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lads_mobile_sdk/hi;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lads_mobile_sdk/hi;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 30
    .line 31
.end method
