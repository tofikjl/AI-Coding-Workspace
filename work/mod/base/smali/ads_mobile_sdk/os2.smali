.class public final Lads_mobile_sdk/os2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic a:Lx8p;

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lx8p;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lads_mobile_sdk/os2;->b:B

    iput-object p1, p0, Lads_mobile_sdk/os2;->a:Lx8p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p2, p0, Lads_mobile_sdk/os2;->b:B

    .line 2
    .line 3
    const-string v0, "Ad request cancelled by publisher action."

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/os2;->a:Lx8p;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lkotlin/Unit;

    .line 11
    .line 12
    check-cast p0, Lxk40;

    .line 13
    .line 14
    new-instance p1, Lads_mobile_sdk/cp2;

    .line 15
    .line 16
    new-instance p2, Ljava/util/concurrent/CancellationException;

    .line 17
    .line 18
    invoke-direct {p2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p2}, Lads_mobile_sdk/cp2;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lo9p;->r(Ljava/util/concurrent/CancellationException;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    .line 31
    .line 32
    new-instance p1, Lads_mobile_sdk/cp2;

    .line 33
    .line 34
    new-instance p2, Ljava/util/concurrent/CancellationException;

    .line 35
    .line 36
    invoke-direct {p2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, p2}, Lads_mobile_sdk/cp2;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, p1}, Lx8p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
.end method
