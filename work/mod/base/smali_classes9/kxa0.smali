.class public final synthetic Lkxa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ltech/crackle/core_sdk/ssp/ZZS11;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ltech/crackle/core_sdk/listener/CrackleAdListener;

.field public final synthetic h:D

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Ltech/crackle/core_sdk/ssp/ZZS11;Landroid/content/Context;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DILjava/lang/String;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p11, p0, Lkxa0;->b:B

    iput-object p1, p0, Lkxa0;->c:Ljava/util/Map;

    iput-object p2, p0, Lkxa0;->d:Ltech/crackle/core_sdk/ssp/ZZS11;

    iput-object p3, p0, Lkxa0;->e:Landroid/content/Context;

    iput-object p4, p0, Lkxa0;->f:Ljava/lang/String;

    iput-object p5, p0, Lkxa0;->g:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iput-wide p6, p0, Lkxa0;->h:D

    iput p8, p0, Lkxa0;->i:I

    iput-object p9, p0, Lkxa0;->j:Ljava/lang/String;

    iput-object p10, p0, Lkxa0;->k:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    iget-byte v1, v0, Lkxa0;->b:B

    packed-switch v1, :pswitch_data_0

    iget-object v10, v0, Lkxa0;->j:Ljava/lang/String;

    iget-object v11, v0, Lkxa0;->k:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lkxa0;->c:Ljava/util/Map;

    iget-object v3, v0, Lkxa0;->d:Ltech/crackle/core_sdk/ssp/ZZS11;

    iget-object v4, v0, Lkxa0;->e:Landroid/content/Context;

    iget-object v5, v0, Lkxa0;->f:Ljava/lang/String;

    iget-object v6, v0, Lkxa0;->g:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-wide v7, v0, Lkxa0;->h:D

    iget v9, v0, Lkxa0;->i:I

    invoke-static/range {v2 .. v11}, Ltech/crackle/core_sdk/ssp/ZZS11;->f(Ljava/util/Map;Ltech/crackle/core_sdk/ssp/ZZS11;Landroid/content/Context;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_0
    iget-object v1, v0, Lkxa0;->j:Ljava/lang/String;

    iget-object v2, v0, Lkxa0;->k:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lkxa0;->c:Ljava/util/Map;

    iget-object v13, v0, Lkxa0;->d:Ltech/crackle/core_sdk/ssp/ZZS11;

    iget-object v14, v0, Lkxa0;->e:Landroid/content/Context;

    iget-object v15, v0, Lkxa0;->f:Ljava/lang/String;

    iget-object v3, v0, Lkxa0;->g:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-wide v4, v0, Lkxa0;->h:D

    iget v0, v0, Lkxa0;->i:I

    move/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v16, v3

    move-wide/from16 v17, v4

    invoke-static/range {v12 .. v21}, Ltech/crackle/core_sdk/ssp/ZZS11;->p(Ljava/util/Map;Ltech/crackle/core_sdk/ssp/ZZS11;Landroid/content/Context;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
