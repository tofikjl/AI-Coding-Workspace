.class public final synthetic Ld5b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Ltech/crackle/core_sdk/ssp/c9;

.field public final synthetic f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

.field public final synthetic g:I

.field public final synthetic h:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/app/Activity;Ltech/crackle/core_sdk/ssp/c9;Ltech/crackle/core_sdk/listener/CrackleAdListener;ILtech/crackle/core_sdk/listener/CrackleUserRewardListener;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Ld5b0;->b:B

    iput-object p1, p0, Ld5b0;->c:Ljava/lang/Object;

    iput-object p2, p0, Ld5b0;->d:Landroid/app/Activity;

    iput-object p3, p0, Ld5b0;->e:Ltech/crackle/core_sdk/ssp/c9;

    iput-object p4, p0, Ld5b0;->f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iput p5, p0, Ld5b0;->g:I

    iput-object p6, p0, Ld5b0;->h:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    iput-object p7, p0, Ld5b0;->i:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Ld5b0;->j:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    iget-byte v1, v0, Ld5b0;->b:B

    packed-switch v1, :pswitch_data_0

    iget-object v8, v0, Ld5b0;->i:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Ld5b0;->j:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Ld5b0;->c:Ljava/lang/Object;

    iget-object v3, v0, Ld5b0;->d:Landroid/app/Activity;

    iget-object v4, v0, Ld5b0;->e:Ltech/crackle/core_sdk/ssp/c9;

    iget-object v5, v0, Ld5b0;->f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget v6, v0, Ld5b0;->g:I

    iget-object v7, v0, Ld5b0;->h:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    invoke-static/range {v2 .. v9}, Ltech/crackle/core_sdk/ssp/c9;->b(Ljava/lang/Object;Landroid/app/Activity;Ltech/crackle/core_sdk/ssp/c9;Ltech/crackle/core_sdk/listener/CrackleAdListener;ILtech/crackle/core_sdk/listener/CrackleUserRewardListener;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_0
    iget-object v1, v0, Ld5b0;->i:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Ld5b0;->j:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Ld5b0;->c:Ljava/lang/Object;

    iget-object v11, v0, Ld5b0;->d:Landroid/app/Activity;

    iget-object v12, v0, Ld5b0;->e:Ltech/crackle/core_sdk/ssp/c9;

    iget-object v13, v0, Ld5b0;->f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget v14, v0, Ld5b0;->g:I

    iget-object v15, v0, Ld5b0;->h:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-static/range {v10 .. v17}, Ltech/crackle/core_sdk/ssp/c9;->a(Ljava/lang/Object;Landroid/app/Activity;Ltech/crackle/core_sdk/ssp/c9;Ltech/crackle/core_sdk/listener/CrackleAdListener;ILtech/crackle/core_sdk/listener/CrackleUserRewardListener;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
