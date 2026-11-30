.class public final Lg8t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldqj;


# instance fields
.field public final synthetic a:B

.field public final b:Z

.field public final c:Lcom/truecaller/featuretoggles/FeatureKey;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lh300;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lg8t;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lh300;->d:Ldqj;

    .line 8
    .line 9
    invoke-interface {p1}, Ldqj;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-boolean v0, p0, Lg8t;->b:Z

    .line 14
    .line 15
    invoke-interface {p1}, Ldqj;->getKey()Lcom/truecaller/featuretoggles/FeatureKey;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lg8t;->c:Lcom/truecaller/featuretoggles/FeatureKey;

    .line 20
    .line 21
    invoke-interface {p1}, Ldqj;->getDescription()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lg8t;->d:Ljava/lang/String;

    .line 26
    .line 27
    return-void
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

.method public constructor <init>(Ltak;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lg8t;->a:B

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    invoke-virtual {p1}, Ltak;->isEnabled()Z

    move-result v0

    iput-boolean v0, p0, Lg8t;->b:Z

    .line 30
    iget-object p1, p1, Ltak;->a:Ldqj;

    .line 31
    invoke-interface {p1}, Ldqj;->getKey()Lcom/truecaller/featuretoggles/FeatureKey;

    move-result-object v0

    .line 32
    iput-object v0, p0, Lg8t;->c:Lcom/truecaller/featuretoggles/FeatureKey;

    .line 33
    invoke-interface {p1}, Ldqj;->getDescription()Ljava/lang/String;

    move-result-object p1

    .line 34
    iput-object p1, p0, Lg8t;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lg8t;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lg8t;->d:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lg8t;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final getKey()Lcom/truecaller/featuretoggles/FeatureKey;
    .locals 1

    .line 1
    iget-byte v0, p0, Lg8t;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lg8t;->c:Lcom/truecaller/featuretoggles/FeatureKey;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lg8t;->c:Lcom/truecaller/featuretoggles/FeatureKey;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final isEnabled()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lg8t;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p0, Lg8t;->b:Z

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    iget-boolean p0, p0, Lg8t;->b:Z

    .line 10
    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
