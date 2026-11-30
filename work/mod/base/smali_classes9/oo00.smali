.class public final Loo00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lto00;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Loo00;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbp00;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Loo00;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lbp00;->a:Le1b;

    .line 7
    .line 8
    invoke-interface {p0}, Lcy40;->e()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p1, Lbp00;->a:Le1b;

    .line 13
    .line 14
    invoke-interface {p0}, Le1b;->h()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object p0, p1, Lbp00;->a:Le1b;

    .line 19
    .line 20
    invoke-interface {p0}, Lcy40;->flush()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method
