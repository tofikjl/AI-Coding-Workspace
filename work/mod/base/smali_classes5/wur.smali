.class public final synthetic Lwur;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lxf0;

.field public final synthetic d:Lcom/truecaller/ads/mediation/google/ServerParams;


# direct methods
.method public synthetic constructor <init>(Lxf0;Lcom/truecaller/ads/mediation/google/ServerParams;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwur;->b:B

    iput-object p1, p0, Lwur;->c:Lxf0;

    iput-object p2, p0, Lwur;->d:Lcom/truecaller/ads/mediation/google/ServerParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwur;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lwur;->d:Lcom/truecaller/ads/mediation/google/ServerParams;

    .line 4
    .line 5
    iget-object p0, p0, Lwur;->c:Lxf0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/truecaller/ads/mediation/google/ServerParams;->getContext()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    filled-new-array {v0}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast p0, Lth0;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lth0;->f([Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    invoke-virtual {v1}, Lcom/truecaller/ads/mediation/google/ServerParams;->getContext()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    filled-new-array {v0}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast p0, Lth0;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lth0;->f([Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_1
    invoke-virtual {v1}, Lcom/truecaller/ads/mediation/google/ServerParams;->getContext()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    filled-new-array {v0}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast p0, Lth0;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lth0;->f([Ljava/lang/String;)V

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
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method
