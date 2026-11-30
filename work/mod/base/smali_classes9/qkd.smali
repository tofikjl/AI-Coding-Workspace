.class public final synthetic Lqkd;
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

.field public final synthetic g:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

.field public final synthetic h:D

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DIB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lqkd;->b:B

    iput-object p1, p0, Lqkd;->c:Landroid/content/Context;

    iput-object p2, p0, Lqkd;->d:Ltech/crackle/core_sdk/core/g2;

    iput-object p3, p0, Lqkd;->e:Ljava/lang/String;

    iput-object p4, p0, Lqkd;->f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iput-object p5, p0, Lqkd;->g:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    iput-wide p6, p0, Lqkd;->h:D

    iput p8, p0, Lqkd;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    iget-byte v1, v0, Lqkd;->b:B

    packed-switch v1, :pswitch_data_0

    iget-wide v7, v0, Lqkd;->h:D

    iget v9, v0, Lqkd;->i:I

    iget-object v2, v0, Lqkd;->c:Landroid/content/Context;

    iget-object v3, v0, Lqkd;->d:Ltech/crackle/core_sdk/core/g2;

    iget-object v4, v0, Lqkd;->e:Ljava/lang/String;

    iget-object v5, v0, Lqkd;->f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-object v6, v0, Lqkd;->g:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    invoke-static/range {v2 .. v9}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DI)V

    return-void

    :pswitch_0
    iget-wide v1, v0, Lqkd;->h:D

    iget v3, v0, Lqkd;->i:I

    iget-object v10, v0, Lqkd;->c:Landroid/content/Context;

    iget-object v11, v0, Lqkd;->d:Ltech/crackle/core_sdk/core/g2;

    iget-object v12, v0, Lqkd;->e:Ljava/lang/String;

    iget-object v13, v0, Lqkd;->f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-object v14, v0, Lqkd;->g:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    move-wide v15, v1

    move/from16 v17, v3

    invoke-static/range {v10 .. v17}, Ltech/crackle/core_sdk/ads/CrackleRewardedAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DI)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
