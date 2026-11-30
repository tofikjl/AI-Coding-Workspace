.class public final Lq540;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lad20;

.field public final b:Lyo40;

.field public c:Ljava/lang/String;

.field public final d:Luiz;


# direct methods
.method public constructor <init>(Lad20;)V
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
    iput-object p1, p0, Lq540;->a:Lad20;

    .line 8
    .line 9
    sget-object p1, Ln540;->a:Ln540;

    .line 10
    .line 11
    invoke-static {p1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lq540;->b:Lyo40;

    .line 16
    .line 17
    invoke-static {p1}, Lhn80;->l(Ldat;)Luiz;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lq540;->d:Luiz;

    .line 22
    .line 23
    return-void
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
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lq540;->a:Lad20;

    .line 2
    .line 3
    check-cast v0, Lbd20;

    .line 4
    .line 5
    iget-object v0, v0, Lbd20;->b:Lsuo;

    .line 6
    .line 7
    const-string v1, "featureSoftThrottling"

    .line 8
    .line 9
    sget-object v2, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lq540;->b:Lyo40;

    .line 18
    .line 19
    invoke-virtual {p0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    instance-of p0, p0, Lm540;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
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

.method public final b(Lp540;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lm540;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lm540;

    .line 7
    .line 8
    iget-object v0, v0, Lm540;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lq540;->c:Ljava/lang/String;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lq540;->b:Lyo40;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0, p1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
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
.end method
