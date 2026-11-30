.class public final synthetic Lasb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:D

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ltech/crackle/core_sdk/ssp/y4;

.field public final synthetic g:Ltech/crackle/core_sdk/listener/CrackleAdListener;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;DLjava/lang/String;Ltech/crackle/core_sdk/ssp/y4;Ltech/crackle/core_sdk/listener/CrackleAdListener;Landroid/content/Context;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p12, p0, Lasb0;->b:B

    iput-object p1, p0, Lasb0;->c:Ljava/util/Map;

    iput-wide p2, p0, Lasb0;->d:D

    iput-object p4, p0, Lasb0;->e:Ljava/lang/String;

    iput-object p5, p0, Lasb0;->f:Ltech/crackle/core_sdk/ssp/y4;

    iput-object p6, p0, Lasb0;->g:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iput-object p7, p0, Lasb0;->h:Landroid/content/Context;

    iput p8, p0, Lasb0;->i:I

    iput-object p9, p0, Lasb0;->j:Ljava/lang/String;

    iput-object p10, p0, Lasb0;->k:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lasb0;->l:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    iget-byte v1, v0, Lasb0;->b:B

    packed-switch v1, :pswitch_data_0

    iget-object v11, v0, Lasb0;->k:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lasb0;->l:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lasb0;->c:Ljava/util/Map;

    iget-wide v3, v0, Lasb0;->d:D

    iget-object v5, v0, Lasb0;->e:Ljava/lang/String;

    iget-object v6, v0, Lasb0;->f:Ltech/crackle/core_sdk/ssp/y4;

    iget-object v7, v0, Lasb0;->g:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-object v8, v0, Lasb0;->h:Landroid/content/Context;

    iget v9, v0, Lasb0;->i:I

    iget-object v10, v0, Lasb0;->j:Ljava/lang/String;

    invoke-static/range {v2 .. v12}, Ltech/crackle/core_sdk/ssp/y4;->a(Ljava/util/Map;DLjava/lang/String;Ltech/crackle/core_sdk/ssp/y4;Ltech/crackle/core_sdk/listener/CrackleAdListener;Landroid/content/Context;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_0
    iget-object v1, v0, Lasb0;->k:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lasb0;->l:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Lasb0;->c:Ljava/util/Map;

    iget-wide v14, v0, Lasb0;->d:D

    iget-object v3, v0, Lasb0;->e:Ljava/lang/String;

    iget-object v4, v0, Lasb0;->f:Ltech/crackle/core_sdk/ssp/y4;

    iget-object v5, v0, Lasb0;->g:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-object v6, v0, Lasb0;->h:Landroid/content/Context;

    iget v7, v0, Lasb0;->i:I

    iget-object v0, v0, Lasb0;->j:Ljava/lang/String;

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move/from16 v20, v7

    invoke-static/range {v13 .. v23}, Ltech/crackle/core_sdk/ssp/y4;->b(Ljava/util/Map;DLjava/lang/String;Ltech/crackle/core_sdk/ssp/y4;Ltech/crackle/core_sdk/listener/CrackleAdListener;Landroid/content/Context;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
