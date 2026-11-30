.class public final synthetic Lhk30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhk30;->b:B

    iput-object p1, p0, Lhk30;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhk30;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "Secondary Button"

    .line 7
    .line 8
    const-string v1, "buttonSize = TrueButton.ButtonSize.LARGE,\nbuttonStyle = TrueButton.ButtonStylePrimary.SECONDARY,\n"

    .line 9
    .line 10
    iget-object p0, p0, Lhk30;->c:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    const-string v0, "Primary Button"

    .line 19
    .line 20
    const-string v1, "buttonSize = TrueButton.ButtonSize.TINY,\nbuttonStyle = TrueButton.ButtonStylePrimary.PRIMARY,\n"

    .line 21
    .line 22
    iget-object p0, p0, Lhk30;->c:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    const-string v0, "Primary Button"

    .line 31
    .line 32
    const-string v1, "buttonSize = TrueButton.ButtonSize.SMALL,\nbuttonStyle = TrueButton.ButtonStylePrimary.PRIMARY,\n"

    .line 33
    .line 34
    iget-object p0, p0, Lhk30;->c:Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_2
    const-string v0, "Primary Button"

    .line 43
    .line 44
    const-string v1, "buttonSize = TrueButton.ButtonSize.LARGE,\nbuttonStyle = TrueButton.ButtonStylePrimary.PRIMARY,\n"

    .line 45
    .line 46
    iget-object p0, p0, Lhk30;->c:Lkotlin/jvm/functions/Function2;

    .line 47
    .line 48
    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_3
    const-string v0, "Primary Button"

    .line 55
    .line 56
    const-string v1, "buttonSize = TrueButton.ButtonSize.LARGE,\nbuttonStyle = TrueButton.ButtonStylePrimary.RED,\n"

    .line 57
    .line 58
    iget-object p0, p0, Lhk30;->c:Lkotlin/jvm/functions/Function2;

    .line 59
    .line 60
    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
