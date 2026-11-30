.class public final synthetic Ljxa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ltech/crackle/core_sdk/ssp/SSP;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

.field public final synthetic g:D

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ltech/crackle/core_sdk/ssp/k1;Ltech/crackle/core_sdk/listener/CrackleAdListener;DLandroid/content/Context;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput-byte v0, p0, Ljxa0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxa0;->e:Ljava/lang/String;

    iput-object p2, p0, Ljxa0;->c:Ltech/crackle/core_sdk/ssp/SSP;

    iput-object p3, p0, Ljxa0;->f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iput-wide p4, p0, Ljxa0;->g:D

    iput-object p6, p0, Ljxa0;->d:Landroid/content/Context;

    iput p7, p0, Ljxa0;->h:I

    iput-object p8, p0, Ljxa0;->i:Ljava/lang/String;

    iput-object p9, p0, Ljxa0;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Ltech/crackle/core_sdk/ssp/ZZS11;Landroid/content/Context;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DILjava/lang/String;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 2
    iput-byte p10, p0, Ljxa0;->b:B

    iput-object p1, p0, Ljxa0;->c:Ltech/crackle/core_sdk/ssp/SSP;

    iput-object p2, p0, Ljxa0;->d:Landroid/content/Context;

    iput-object p3, p0, Ljxa0;->e:Ljava/lang/String;

    iput-object p4, p0, Ljxa0;->f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iput-wide p5, p0, Ljxa0;->g:D

    iput p7, p0, Ljxa0;->h:I

    iput-object p8, p0, Ljxa0;->i:Ljava/lang/String;

    iput-object p9, p0, Ljxa0;->j:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    iget-byte v1, v0, Ljxa0;->b:B

    iget-object v2, v0, Ljxa0;->c:Ltech/crackle/core_sdk/ssp/SSP;

    packed-switch v1, :pswitch_data_0

    move-object v4, v2

    check-cast v4, Ltech/crackle/core_sdk/ssp/k1;

    iget-object v10, v0, Ljxa0;->i:Ljava/lang/String;

    iget-object v11, v0, Ljxa0;->j:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Ljxa0;->e:Ljava/lang/String;

    iget-object v5, v0, Ljxa0;->f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-wide v6, v0, Ljxa0;->g:D

    iget-object v8, v0, Ljxa0;->d:Landroid/content/Context;

    iget v9, v0, Ljxa0;->h:I

    invoke-static/range {v3 .. v11}, Ltech/crackle/core_sdk/ssp/k1;->a(Ljava/lang/String;Ltech/crackle/core_sdk/ssp/k1;Ltech/crackle/core_sdk/listener/CrackleAdListener;DLandroid/content/Context;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_0
    move-object v12, v2

    check-cast v12, Ltech/crackle/core_sdk/ssp/ZZS11;

    iget-object v1, v0, Ljxa0;->i:Ljava/lang/String;

    iget-object v2, v0, Ljxa0;->j:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Ljxa0;->d:Landroid/content/Context;

    iget-object v14, v0, Ljxa0;->e:Ljava/lang/String;

    iget-object v15, v0, Ljxa0;->f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-wide v3, v0, Ljxa0;->g:D

    iget v0, v0, Ljxa0;->h:I

    move/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-wide/from16 v16, v3

    invoke-static/range {v12 .. v20}, Ltech/crackle/core_sdk/ssp/ZZS11;->k(Ltech/crackle/core_sdk/ssp/ZZS11;Landroid/content/Context;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1
    move-object/from16 v16, v2

    check-cast v16, Ltech/crackle/core_sdk/ssp/ZZS11;

    iget-object v1, v0, Ljxa0;->i:Ljava/lang/String;

    iget-object v2, v0, Ljxa0;->j:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Ljxa0;->d:Landroid/content/Context;

    iget-object v4, v0, Ljxa0;->e:Ljava/lang/String;

    iget-object v5, v0, Ljxa0;->f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-wide v6, v0, Ljxa0;->g:D

    iget v0, v0, Ljxa0;->h:I

    move/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-wide/from16 v20, v6

    invoke-static/range {v16 .. v24}, Ltech/crackle/core_sdk/ssp/ZZS11;->q(Ltech/crackle/core_sdk/ssp/ZZS11;Landroid/content/Context;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
