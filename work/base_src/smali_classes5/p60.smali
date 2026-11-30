.class public final synthetic Lp60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lt40;


# direct methods
.method public synthetic constructor <init>(Lt40;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp60;->b:B

    iput-object p1, p0, Lp60;->c:Lt40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lp60;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lp60;->c:Lt40;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ldbe;

    .line 9
    .line 10
    iget-object p0, p0, Ldbe;->H:Ldbe;

    .line 11
    .line 12
    iget-object p0, p0, Ldbe;->b:Ljbe;

    .line 13
    .line 14
    iget-object p0, p0, Ljbe;->P2:Lzsy;

    .line 15
    .line 16
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lic1;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p0, Ldbe;

    .line 24
    .line 25
    iget-object p0, p0, Ldbe;->L9:Lzsy;

    .line 26
    .line 27
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, La81;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_1
    check-cast p0, Ldbe;

    .line 35
    .line 36
    iget-object p0, p0, Ldbe;->H:Ldbe;

    .line 37
    .line 38
    iget-object p0, p0, Ldbe;->b:Ljbe;

    .line 39
    .line 40
    iget-object p0, p0, Ljbe;->O2:Lzsy;

    .line 41
    .line 42
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lhc1;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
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
