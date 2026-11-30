.class public final synthetic Lm5b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ltech/crackle/core_sdk/ssp/ca;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ltech/crackle/core_sdk/ssp/ca;Landroid/app/Activity;Ltech/crackle/core_sdk/listener/CrackleAdListener;Lkotlin/jvm/functions/Function0;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lm5b0;->b:B

    iput-object p1, p0, Lm5b0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lm5b0;->d:Ltech/crackle/core_sdk/ssp/ca;

    iput-object p3, p0, Lm5b0;->e:Landroid/app/Activity;

    iput-object p4, p0, Lm5b0;->f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iput-object p5, p0, Lm5b0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lm5b0;->h:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lm5b0;->b:B

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, Lm5b0;->g:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lm5b0;->h:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    iget-object v1, p0, Lm5b0;->c:Ljava/lang/Object;

    iget-object v2, p0, Lm5b0;->d:Ltech/crackle/core_sdk/ssp/ca;

    iget-object v3, p0, Lm5b0;->e:Landroid/app/Activity;

    iget-object v4, p0, Lm5b0;->f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    invoke-static/range {v1 .. v6}, Ltech/crackle/core_sdk/ssp/ca;->a(Ljava/lang/Object;Ltech/crackle/core_sdk/ssp/ca;Landroid/app/Activity;Ltech/crackle/core_sdk/listener/CrackleAdListener;Lkotlin/jvm/functions/Function0;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;)V

    return-void

    :pswitch_0
    iget-object v11, p0, Lm5b0;->g:Lkotlin/jvm/functions/Function0;

    iget-object v12, p0, Lm5b0;->h:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    iget-object v7, p0, Lm5b0;->c:Ljava/lang/Object;

    iget-object v8, p0, Lm5b0;->d:Ltech/crackle/core_sdk/ssp/ca;

    iget-object v9, p0, Lm5b0;->e:Landroid/app/Activity;

    iget-object v10, p0, Lm5b0;->f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    invoke-static/range {v7 .. v12}, Ltech/crackle/core_sdk/ssp/ca;->b(Ljava/lang/Object;Ltech/crackle/core_sdk/ssp/ca;Landroid/app/Activity;Ltech/crackle/core_sdk/listener/CrackleAdListener;Lkotlin/jvm/functions/Function0;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
