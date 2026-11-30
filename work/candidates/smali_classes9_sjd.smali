.class public final synthetic Lsjd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ltech/crackle/core_sdk/core/g2;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

.field public final synthetic g:D

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DIB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lsjd;->b:B

    iput-object p1, p0, Lsjd;->c:Landroid/content/Context;

    iput-object p2, p0, Lsjd;->d:Ltech/crackle/core_sdk/core/g2;

    iput-object p3, p0, Lsjd;->e:Ljava/lang/String;

    iput-object p4, p0, Lsjd;->f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iput-wide p5, p0, Lsjd;->g:D

    iput p7, p0, Lsjd;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lsjd;->b:B

    packed-switch v0, :pswitch_data_0

    iget-wide v5, p0, Lsjd;->g:D

    iget v7, p0, Lsjd;->h:I

    iget-object v1, p0, Lsjd;->c:Landroid/content/Context;

    iget-object v2, p0, Lsjd;->d:Ltech/crackle/core_sdk/core/g2;

    iget-object v3, p0, Lsjd;->e:Ljava/lang/String;

    iget-object v4, p0, Lsjd;->f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    invoke-static/range {v1 .. v7}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DI)V

    return-void

    :pswitch_0
    iget-wide v12, p0, Lsjd;->g:D

    iget v14, p0, Lsjd;->h:I

    iget-object v8, p0, Lsjd;->c:Landroid/content/Context;

    iget-object v9, p0, Lsjd;->d:Ltech/crackle/core_sdk/core/g2;

    iget-object v10, p0, Lsjd;->e:Ljava/lang/String;

    iget-object v11, p0, Lsjd;->f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    invoke-static/range {v8 .. v14}, Ltech/crackle/core_sdk/ads/CrackleAppOpenAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DI)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
