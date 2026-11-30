.class public final synthetic Lvq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/stripe/android/uicore/elements/d;


# direct methods
.method public synthetic constructor <init>(Lcom/stripe/android/uicore/elements/d;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvq4;->b:B

    iput-object p1, p0, Lvq4;->c:Lcom/stripe/android/uicore/elements/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lvq4;->b:B

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    iget-object p0, p0, Lvq4;->c:Lcom/stripe/android/uicore/elements/d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/stripe/android/uicore/elements/d;->i:Lir4;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/stripe/android/uicore/elements/d;->b:Lnvg;

    .line 13
    .line 14
    iget-object p0, p0, Lnvg;->j:Lujk;

    .line 15
    .line 16
    iget-object p0, p0, Lujk;->d:Lf9l;

    .line 17
    .line 18
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v1, p0

    .line 30
    :goto_0
    invoke-interface {v0, v1}, Lir4;->g(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    iget-object v0, p0, Lcom/stripe/android/uicore/elements/d;->i:Lir4;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/stripe/android/uicore/elements/d;->b:Lnvg;

    .line 39
    .line 40
    iget-object p0, p0, Lnvg;->j:Lujk;

    .line 41
    .line 42
    iget-object p0, p0, Lujk;->d:Lf9l;

    .line 43
    .line 44
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    if-nez p0, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v1, p0

    .line 56
    :goto_1
    invoke-interface {v0, v1}, Lir4;->g(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 64
    .line 65
    .line 66
    .line 67
.end method
