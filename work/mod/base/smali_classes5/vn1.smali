.class public final synthetic Lvn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ldo1;


# direct methods
.method public synthetic constructor <init>(Ldo1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvn1;->b:B

    iput-object p1, p0, Lvn1;->c:Ldo1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lvn1;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lvn1;->c:Ldo1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lao1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v0, p0, v1, v2}, Lao1;-><init>(Ldo1;Lh1d;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget-object p0, p0, Ldo1;->k:Ln5b;

    .line 22
    .line 23
    check-cast p0, Lo5b;

    .line 24
    .line 25
    iget-object p0, p0, Lo5b;->b:Lsuo;

    .line 26
    .line 27
    const-string v0, "featureAiVoiceMutingUser"

    .line 28
    .line 29
    sget-object v1, Lcom/truecaller/featuretoggles/FeatureState;->ENABLED_ALPHA_DEBUG:Lcom/truecaller/featuretoggles/FeatureState;

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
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
