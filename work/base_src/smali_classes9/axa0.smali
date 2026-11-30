.class public final synthetic Laxa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Ltech/crackle/core_sdk/ssp/ZZS10;

.field public final synthetic f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/app/Activity;Ltech/crackle/core_sdk/ssp/ZZS10;Ltech/crackle/core_sdk/listener/CrackleAdListener;Lkotlin/jvm/functions/Function0;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Laxa0;->b:B

    iput-object p1, p0, Laxa0;->c:Ljava/lang/Object;

    iput-object p2, p0, Laxa0;->d:Landroid/app/Activity;

    iput-object p3, p0, Laxa0;->e:Ltech/crackle/core_sdk/ssp/ZZS10;

    iput-object p4, p0, Laxa0;->f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iput-object p5, p0, Laxa0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Laxa0;->h:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Laxa0;->b:B

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, Laxa0;->g:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Laxa0;->h:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    iget-object v1, p0, Laxa0;->c:Ljava/lang/Object;

    iget-object v2, p0, Laxa0;->d:Landroid/app/Activity;

    iget-object v3, p0, Laxa0;->e:Ltech/crackle/core_sdk/ssp/ZZS10;

    iget-object v4, p0, Laxa0;->f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    invoke-static/range {v1 .. v6}, Ltech/crackle/core_sdk/ssp/ZZS10;->m(Ljava/lang/Object;Landroid/app/Activity;Ltech/crackle/core_sdk/ssp/ZZS10;Ltech/crackle/core_sdk/listener/CrackleAdListener;Lkotlin/jvm/functions/Function0;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;)V

    return-void

    :pswitch_0
    iget-object v11, p0, Laxa0;->g:Lkotlin/jvm/functions/Function0;

    iget-object v12, p0, Laxa0;->h:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    iget-object v7, p0, Laxa0;->c:Ljava/lang/Object;

    iget-object v8, p0, Laxa0;->d:Landroid/app/Activity;

    iget-object v9, p0, Laxa0;->e:Ltech/crackle/core_sdk/ssp/ZZS10;

    iget-object v10, p0, Laxa0;->f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    invoke-static/range {v7 .. v12}, Ltech/crackle/core_sdk/ssp/ZZS10;->k(Ljava/lang/Object;Landroid/app/Activity;Ltech/crackle/core_sdk/ssp/ZZS10;Ltech/crackle/core_sdk/listener/CrackleAdListener;Lkotlin/jvm/functions/Function0;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
