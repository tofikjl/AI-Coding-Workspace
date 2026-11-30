.class public final Lrx4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg6q;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrx4;->a:B

    iput-object p2, p0, Lrx4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lrx4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lco60;->a:Lco60;

    .line 5
    .line 6
    iget-object p0, p0, Lrx4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Loo40;

    .line 12
    .line 13
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lzx10;

    .line 18
    .line 19
    iget-object p0, p0, Lzx10;->g:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast p0, Lqvb;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lqvb;->S(Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_2
    check-cast p0, Lvub;

    .line 38
    .line 39
    iget-object v0, p0, Lv4;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Laa;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ltqu;->setEnabled(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lv4;->o:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lox4;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lxlt;->f(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method
