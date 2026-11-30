.class public final Lyl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lzl1;


# direct methods
.method public synthetic constructor <init>(Lzl1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyl1;->b:B

    iput-object p1, p0, Lyl1;->c:Lzl1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p2, p0, Lyl1;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lyl1;->c:Lzl1;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0}, Lzl1;->k6()Lfm1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lkm1;

    .line 19
    .line 20
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lgm1;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    check-cast p0, Lzl1;

    .line 27
    .line 28
    invoke-virtual {p0}, Lzl1;->j6()Lfsk;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p0, p0, Lfsk;->a:Lcom/truecaller/acs/ui/widgets/fullscreenbackground/DismissibleConstraintsLayout;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lw9g;->setSwipeEnabled(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {p0}, Lzl1;->k6()Lfm1;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lnj1;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lnj1;->t2(Z)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 60
    .line 61
.end method
