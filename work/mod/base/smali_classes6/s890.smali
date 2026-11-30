.class public final synthetic Ls890;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lnb3;

.field public final synthetic d:Lm990;


# direct methods
.method public synthetic constructor <init>(Lnb3;Lm990;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls890;->b:B

    iput-object p1, p0, Ls890;->c:Lnb3;

    iput-object p2, p0, Ls890;->d:Lm990;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Ls890;->b:B

    .line 2
    .line 3
    iget-object v0, p0, Ls890;->d:Lm990;

    .line 4
    .line 5
    iget-object p0, p0, Ls890;->c:Lnb3;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lnb3;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ldq7;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ldq7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lnb3;->o:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ldq7;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ldq7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method
