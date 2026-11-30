.class public final Lno00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lto00;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lno00;->a:B

    iput-object p1, p0, Lno00;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbp00;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lno00;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lno00;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lbp00;->a:Le1b;

    .line 9
    .line 10
    check-cast p0, Lfpe;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Le1b;->f(Lfpe;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p1, p1, Lbp00;->a:Le1b;

    .line 17
    .line 18
    check-cast p0, Lxme;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Le1b;->g(Lxme;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iget-object p1, p1, Lbp00;->a:Le1b;

    .line 25
    .line 26
    check-cast p0, La7b;

    .line 27
    .line 28
    invoke-interface {p1, p0}, Lcy40;->b(La7b;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
