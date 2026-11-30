.class public final Lisj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldqj;


# instance fields
.field public final synthetic a:B

.field public final b:Lcom/truecaller/featuretoggles/FeatureKey;

.field public final c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/featuretoggles/FeatureKey;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lisj;->a:B

    iput-object p1, p0, Lisj;->b:Lcom/truecaller/featuretoggles/FeatureKey;

    iput-object p2, p0, Lisj;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lisj;->a:B

    iget-object p0, p0, Lisj;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final getKey()Lcom/truecaller/featuretoggles/FeatureKey;
    .locals 1

    .line 1
    iget-byte v0, p0, Lisj;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lisj;->b:Lcom/truecaller/featuretoggles/FeatureKey;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lisj;->b:Lcom/truecaller/featuretoggles/FeatureKey;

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
    .locals 0

    .line 1
    iget-byte p0, p0, Lisj;->a:B

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
