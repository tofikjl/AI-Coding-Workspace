.class public final synthetic Lbfb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Ltech/crackle/core_sdk/ssp/k1;

.field public final synthetic f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/app/Activity;Ltech/crackle/core_sdk/ssp/k1;Ltech/crackle/core_sdk/listener/CrackleAdListener;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Lbfb0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfb0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbfb0;->d:Landroid/app/Activity;

    iput-object p3, p0, Lbfb0;->e:Ltech/crackle/core_sdk/ssp/k1;

    iput-object p4, p0, Lbfb0;->f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iput-object p5, p0, Lbfb0;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ltech/crackle/core_sdk/ssp/k1;Landroid/app/Activity;Ltech/crackle/core_sdk/listener/CrackleAdListener;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-byte v0, p0, Lbfb0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfb0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbfb0;->e:Ltech/crackle/core_sdk/ssp/k1;

    iput-object p3, p0, Lbfb0;->d:Landroid/app/Activity;

    iput-object p4, p0, Lbfb0;->f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iput-object p5, p0, Lbfb0;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lbfb0;->b:B

    iget-object v1, p0, Lbfb0;->g:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lbfb0;->f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-object v3, p0, Lbfb0;->e:Ltech/crackle/core_sdk/ssp/k1;

    iget-object v4, p0, Lbfb0;->d:Landroid/app/Activity;

    iget-object p0, p0, Lbfb0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v4, v3, v2, v1}, Ltech/crackle/core_sdk/ssp/k1;->a(Ljava/lang/Object;Landroid/app/Activity;Ltech/crackle/core_sdk/ssp/k1;Ltech/crackle/core_sdk/listener/CrackleAdListener;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    invoke-static {p0, v3, v4, v2, v1}, Ltech/crackle/core_sdk/ssp/k1;->a(Ljava/lang/Object;Ltech/crackle/core_sdk/ssp/k1;Landroid/app/Activity;Ltech/crackle/core_sdk/listener/CrackleAdListener;Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
