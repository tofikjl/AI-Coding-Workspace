.class public final synthetic Lfcm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lucm;


# direct methods
.method public synthetic constructor <init>(Lucm;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfcm;->b:B

    iput-object p1, p0, Lfcm;->c:Lucm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lfcm;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lfcm;->c:Lucm;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lucm;->f:Lxup;

    .line 9
    .line 10
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lbnx;

    .line 15
    .line 16
    check-cast p0, Lcnx;

    .line 17
    .line 18
    iget-object p0, p0, Lcnx;->b:Lsuo;

    .line 19
    .line 20
    const-string v0, "featureBillingProductReplacementParams"

    .line 21
    .line 22
    sget-object v1, Lcom/truecaller/featuretoggles/FeatureState;->ENABLED_ALPHA_DEBUG:Lcom/truecaller/featuretoggles/FeatureState;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    iget-object p0, p0, Lucm;->f:Lxup;

    .line 34
    .line 35
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lbnx;

    .line 40
    .line 41
    check-cast p0, Lcnx;

    .line 42
    .line 43
    iget-object p0, p0, Lcnx;->b:Lsuo;

    .line 44
    .line 45
    const-string v0, "featureBillingAutoServiceReconnection"

    .line 46
    .line 47
    sget-object v1, Lcom/truecaller/featuretoggles/FeatureState;->ENABLED_ALPHA_DEBUG:Lcom/truecaller/featuretoggles/FeatureState;

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    goto :goto_0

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
    .line 65
    .line 66
    .line 67
    .line 68
.end method
