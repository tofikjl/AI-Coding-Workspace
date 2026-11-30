.class public final synthetic Ltk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Luk0;

.field public final synthetic d:Lxi0;


# direct methods
.method public synthetic constructor <init>(Luk0;Lxi0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltk0;->b:B

    iput-object p1, p0, Ltk0;->c:Luk0;

    iput-object p2, p0, Ltk0;->d:Lxi0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Ltk0;->b:B

    .line 2
    .line 3
    iget-object v0, p0, Ltk0;->d:Lxi0;

    .line 4
    .line 5
    iget-object p0, p0, Ltk0;->c:Luk0;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Luk0;->j(Lxi0;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0, v0}, Luk0;->j(Lxi0;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-virtual {p0, v0}, Luk0;->j(Lxi0;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_2
    invoke-virtual {p0, v0}, Luk0;->j(Lxi0;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method
