.class public final synthetic Lxrb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:D

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ltech/crackle/core_sdk/ssp/y4;

.field public final synthetic f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(DLjava/lang/String;Ltech/crackle/core_sdk/ssp/y4;Ltech/crackle/core_sdk/listener/CrackleAdListener;Landroid/content/Context;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p11, p0, Lxrb0;->b:B

    iput-wide p1, p0, Lxrb0;->c:D

    iput-object p3, p0, Lxrb0;->d:Ljava/lang/String;

    iput-object p4, p0, Lxrb0;->e:Ltech/crackle/core_sdk/ssp/y4;

    iput-object p5, p0, Lxrb0;->f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iput-object p6, p0, Lxrb0;->g:Landroid/content/Context;

    iput p7, p0, Lxrb0;->h:I

    iput-object p8, p0, Lxrb0;->i:Ljava/lang/String;

    iput-object p9, p0, Lxrb0;->j:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lxrb0;->k:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    iget-byte v1, v0, Lxrb0;->b:B

    packed-switch v1, :pswitch_data_0

    iget-object v10, v0, Lxrb0;->j:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lxrb0;->k:Lkotlin/jvm/functions/Function1;

    iget-wide v2, v0, Lxrb0;->c:D

    iget-object v4, v0, Lxrb0;->d:Ljava/lang/String;

    iget-object v5, v0, Lxrb0;->e:Ltech/crackle/core_sdk/ssp/y4;

    iget-object v6, v0, Lxrb0;->f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-object v7, v0, Lxrb0;->g:Landroid/content/Context;

    iget v8, v0, Lxrb0;->h:I

    iget-object v9, v0, Lxrb0;->i:Ljava/lang/String;

    invoke-static/range {v2 .. v11}, Ltech/crackle/core_sdk/ssp/y4;->a(DLjava/lang/String;Ltech/crackle/core_sdk/ssp/y4;Ltech/crackle/core_sdk/listener/CrackleAdListener;Landroid/content/Context;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_0
    iget-object v1, v0, Lxrb0;->j:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lxrb0;->k:Lkotlin/jvm/functions/Function1;

    iget-wide v12, v0, Lxrb0;->c:D

    iget-object v14, v0, Lxrb0;->d:Ljava/lang/String;

    iget-object v15, v0, Lxrb0;->e:Ltech/crackle/core_sdk/ssp/y4;

    iget-object v3, v0, Lxrb0;->f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-object v4, v0, Lxrb0;->g:Landroid/content/Context;

    iget v5, v0, Lxrb0;->h:I

    iget-object v0, v0, Lxrb0;->i:Ljava/lang/String;

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move/from16 v18, v5

    invoke-static/range {v12 .. v21}, Ltech/crackle/core_sdk/ssp/y4;->b(DLjava/lang/String;Ltech/crackle/core_sdk/ssp/y4;Ltech/crackle/core_sdk/listener/CrackleAdListener;Landroid/content/Context;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
