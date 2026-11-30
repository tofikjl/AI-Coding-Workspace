.class public final synthetic Lhhx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Li9l;


# direct methods
.method public synthetic constructor <init>(Li9l;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhhx;->b:B

    iput-object p1, p0, Lhhx;->c:Li9l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lhhx;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lhhx;->c:Li9l;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/truecaller/premium/ui/bottomsheet/qa/PremiumBottomSheetQaActivity;->e0:I

    .line 9
    .line 10
    sget-object v0, Lbpx;->ms:Lcom/truecaller/premium/PremiumLaunchContext$Static;

    .line 11
    .line 12
    invoke-interface {v0}, Lbpx;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ludw;

    .line 17
    .line 18
    const/16 v2, 0x1b

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ludw;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-interface {p0, v0, v1, v2}, Li9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_0
    sget v0, Lcom/truecaller/premium/ui/bottomsheet/qa/PremiumBottomSheetQaActivity;->e0:I

    .line 32
    .line 33
    sget-object v0, Lbpx;->Hr:Lcom/truecaller/premium/PremiumLaunchContext$Static;

    .line 34
    .line 35
    invoke-interface {v0}, Lbpx;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Ludw;

    .line 40
    .line 41
    const/16 v2, 0x1a

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ludw;-><init>(B)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-interface {p0, v0, v1, v2}, Li9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
