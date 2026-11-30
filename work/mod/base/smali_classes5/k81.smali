.class public final synthetic Lk81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lp81;


# direct methods
.method public synthetic constructor <init>(Lp81;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lk81;->b:B

    iput-object p1, p0, Lk81;->c:Lp81;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lk81;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lk81;->c:Lp81;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lp81;->q:Lxup;

    .line 9
    .line 10
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Le81;

    .line 15
    .line 16
    check-cast p0, Lf81;

    .line 17
    .line 18
    iget-object p0, p0, Lf81;->b:Lsuo;

    .line 19
    .line 20
    const-string v0, "featureAcsCacheAdUnitId"

    .line 21
    .line 22
    sget-object v1, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    iget-object p0, p0, Lp81;->j:Lxup;

    .line 34
    .line 35
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljsj;

    .line 40
    .line 41
    iget-object v0, p0, Ljsj;->g0:Ld5d;

    .line 42
    .line 43
    sget-object v1, Ljsj;->g1:[Lkotlin/reflect/KProperty;

    .line 44
    .line 45
    const/16 v2, 0x3d

    .line 46
    .line 47
    aget-object v1, v1, v2

    .line 48
    .line 49
    invoke-virtual {v0, p0, v1}, Ld5d;->e(Ljsj;Lkotlin/reflect/KProperty;)Ldqj;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ltak;

    .line 54
    .line 55
    const-wide/32 v0, 0x360420

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Ltak;->e(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
