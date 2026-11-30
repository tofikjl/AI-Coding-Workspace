.class public final Lt1i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lha20;


# direct methods
.method public constructor <init>(Lha20;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt1i;->a:Lha20;

    .line 8
    .line 9
    return-void
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method


# virtual methods
.method public final a(Les6;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lt1i;->a:Lha20;

    .line 2
    .line 3
    iget-object p0, p0, Lha20;->a:Lsuo;

    .line 4
    .line 5
    const-string v0, "featureOAuthSdkEnhancedBottomSheet"

    .line 6
    .line 7
    sget-object v1, Lcom/truecaller/featuretoggles/FeatureState;->ENABLED_ALPHA_DEBUG:Lcom/truecaller/featuretoggles/FeatureState;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x2000

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Les6;->k(I)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    xor-int/2addr p1, p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v0

    .line 28
    :goto_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    return p0

    .line 31
    :cond_1
    return v0
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method
