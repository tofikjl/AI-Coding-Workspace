.class public final synthetic Lzrb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Ltech/crackle/core_sdk/ssp/y4;

.field public final synthetic f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

.field public final synthetic g:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/app/Activity;Ltech/crackle/core_sdk/ssp/y4;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lzrb0;->b:B

    iput-object p1, p0, Lzrb0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzrb0;->d:Landroid/app/Activity;

    iput-object p3, p0, Lzrb0;->e:Ltech/crackle/core_sdk/ssp/y4;

    iput-object p4, p0, Lzrb0;->f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iput-object p5, p0, Lzrb0;->g:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lzrb0;->b:B

    iget-object v1, p0, Lzrb0;->g:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    iget-object v2, p0, Lzrb0;->f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-object v3, p0, Lzrb0;->e:Ltech/crackle/core_sdk/ssp/y4;

    iget-object v4, p0, Lzrb0;->d:Landroid/app/Activity;

    iget-object p0, p0, Lzrb0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v4, v3, v2, v1}, Ltech/crackle/core_sdk/ssp/y4;->a(Ljava/lang/Object;Landroid/app/Activity;Ltech/crackle/core_sdk/ssp/y4;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;)V

    return-void

    :pswitch_0
    invoke-static {p0, v4, v3, v2, v1}, Ltech/crackle/core_sdk/ssp/y4;->b(Ljava/lang/Object;Landroid/app/Activity;Ltech/crackle/core_sdk/ssp/y4;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
