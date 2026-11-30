.class public final synthetic Lyqb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Ltech/crackle/core_sdk/ssp/x2;

.field public final synthetic f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/app/Activity;Ltech/crackle/core_sdk/ssp/x2;Ltech/crackle/core_sdk/listener/CrackleAdListener;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lyqb0;->b:B

    iput-object p1, p0, Lyqb0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyqb0;->d:Landroid/app/Activity;

    iput-object p3, p0, Lyqb0;->e:Ltech/crackle/core_sdk/ssp/x2;

    iput-object p4, p0, Lyqb0;->f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iput p5, p0, Lyqb0;->g:I

    iput-object p6, p0, Lyqb0;->h:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lyqb0;->i:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lyqb0;->b:B

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, Lyqb0;->h:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lyqb0;->i:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lyqb0;->c:Ljava/lang/Object;

    iget-object v2, p0, Lyqb0;->d:Landroid/app/Activity;

    iget-object v3, p0, Lyqb0;->e:Ltech/crackle/core_sdk/ssp/x2;

    iget-object v4, p0, Lyqb0;->f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget v5, p0, Lyqb0;->g:I

    invoke-static/range {v1 .. v7}, Ltech/crackle/core_sdk/ssp/x2;->b(Ljava/lang/Object;Landroid/app/Activity;Ltech/crackle/core_sdk/ssp/x2;Ltech/crackle/core_sdk/listener/CrackleAdListener;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_0
    iget-object v13, p0, Lyqb0;->h:Lkotlin/jvm/functions/Function0;

    iget-object v14, p0, Lyqb0;->i:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lyqb0;->c:Ljava/lang/Object;

    iget-object v9, p0, Lyqb0;->d:Landroid/app/Activity;

    iget-object v10, p0, Lyqb0;->e:Ltech/crackle/core_sdk/ssp/x2;

    iget-object v11, p0, Lyqb0;->f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget v12, p0, Lyqb0;->g:I

    invoke-static/range {v8 .. v14}, Ltech/crackle/core_sdk/ssp/x2;->a(Ljava/lang/Object;Landroid/app/Activity;Ltech/crackle/core_sdk/ssp/x2;Ltech/crackle/core_sdk/listener/CrackleAdListener;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
