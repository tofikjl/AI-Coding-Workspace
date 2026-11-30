.class public final synthetic Lofb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:D

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ltech/crackle/core_sdk/ssp/ca;

.field public final synthetic g:Lcom/mbridge/msdk/out/MBSplashHandler;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ltech/crackle/core_sdk/CrackleAd;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;DLandroid/content/Context;Ltech/crackle/core_sdk/ssp/ca;Lcom/mbridge/msdk/out/MBSplashHandler;Ljava/lang/Object;Ljava/lang/String;Ltech/crackle/core_sdk/CrackleAd;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput-byte v0, p0, Lofb0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofb0;->c:Lkotlin/jvm/functions/Function1;

    iput-wide p2, p0, Lofb0;->d:D

    iput-object p4, p0, Lofb0;->e:Landroid/content/Context;

    iput-object p5, p0, Lofb0;->f:Ltech/crackle/core_sdk/ssp/ca;

    iput-object p6, p0, Lofb0;->g:Lcom/mbridge/msdk/out/MBSplashHandler;

    iput-object p7, p0, Lofb0;->i:Ljava/lang/Object;

    iput-object p8, p0, Lofb0;->h:Ljava/lang/String;

    iput-object p9, p0, Lofb0;->j:Ltech/crackle/core_sdk/CrackleAd;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;DLandroid/content/Context;Ltech/crackle/core_sdk/ssp/ca;Lcom/mbridge/msdk/out/MBSplashHandler;Ljava/lang/String;Ljava/lang/String;Ltech/crackle/core_sdk/CrackleAd;B)V
    .locals 0

    .line 2
    iput-byte p10, p0, Lofb0;->b:B

    iput-object p1, p0, Lofb0;->c:Lkotlin/jvm/functions/Function1;

    iput-wide p2, p0, Lofb0;->d:D

    iput-object p4, p0, Lofb0;->e:Landroid/content/Context;

    iput-object p5, p0, Lofb0;->f:Ltech/crackle/core_sdk/ssp/ca;

    iput-object p6, p0, Lofb0;->g:Lcom/mbridge/msdk/out/MBSplashHandler;

    iput-object p7, p0, Lofb0;->h:Ljava/lang/String;

    iput-object p8, p0, Lofb0;->i:Ljava/lang/Object;

    iput-object p9, p0, Lofb0;->j:Ltech/crackle/core_sdk/CrackleAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lofb0;->b:B

    iget-object v1, p0, Lofb0;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, p0, Lofb0;->c:Lkotlin/jvm/functions/Function1;

    iget-wide v1, p0, Lofb0;->d:D

    iget-object v3, p0, Lofb0;->e:Landroid/content/Context;

    iget-object v4, p0, Lofb0;->f:Ltech/crackle/core_sdk/ssp/ca;

    iget-object v5, p0, Lofb0;->g:Lcom/mbridge/msdk/out/MBSplashHandler;

    iget-object v6, p0, Lofb0;->i:Ljava/lang/Object;

    iget-object v7, p0, Lofb0;->h:Ljava/lang/String;

    iget-object v8, p0, Lofb0;->j:Ltech/crackle/core_sdk/CrackleAd;

    invoke-static/range {v0 .. v9}, Ltech/crackle/core_sdk/ssp/g9;->a(Lkotlin/jvm/functions/Function1;DLandroid/content/Context;Ltech/crackle/core_sdk/ssp/ca;Lcom/mbridge/msdk/out/MBSplashHandler;Ljava/lang/Object;Ljava/lang/String;Ltech/crackle/core_sdk/CrackleAd;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, p0, Lofb0;->c:Lkotlin/jvm/functions/Function1;

    iget-wide v1, p0, Lofb0;->d:D

    iget-object v3, p0, Lofb0;->e:Landroid/content/Context;

    iget-object v4, p0, Lofb0;->f:Ltech/crackle/core_sdk/ssp/ca;

    iget-object v5, p0, Lofb0;->g:Lcom/mbridge/msdk/out/MBSplashHandler;

    iget-object v6, p0, Lofb0;->h:Ljava/lang/String;

    iget-object v8, p0, Lofb0;->j:Ltech/crackle/core_sdk/CrackleAd;

    invoke-static/range {v0 .. v9}, Ltech/crackle/core_sdk/ssp/r9;->a(Lkotlin/jvm/functions/Function1;DLandroid/content/Context;Ltech/crackle/core_sdk/ssp/ca;Lcom/mbridge/msdk/out/MBSplashHandler;Ljava/lang/String;Ljava/lang/String;Ltech/crackle/core_sdk/CrackleAd;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, p0, Lofb0;->c:Lkotlin/jvm/functions/Function1;

    iget-wide v1, p0, Lofb0;->d:D

    iget-object v3, p0, Lofb0;->e:Landroid/content/Context;

    iget-object v4, p0, Lofb0;->f:Ltech/crackle/core_sdk/ssp/ca;

    iget-object v5, p0, Lofb0;->g:Lcom/mbridge/msdk/out/MBSplashHandler;

    iget-object v6, p0, Lofb0;->h:Ljava/lang/String;

    iget-object v8, p0, Lofb0;->j:Ltech/crackle/core_sdk/CrackleAd;

    invoke-static/range {v0 .. v9}, Ltech/crackle/core_sdk/ssp/o9;->a(Lkotlin/jvm/functions/Function1;DLandroid/content/Context;Ltech/crackle/core_sdk/ssp/ca;Lcom/mbridge/msdk/out/MBSplashHandler;Ljava/lang/String;Ljava/lang/String;Ltech/crackle/core_sdk/CrackleAd;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2
    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, p0, Lofb0;->c:Lkotlin/jvm/functions/Function1;

    iget-wide v1, p0, Lofb0;->d:D

    iget-object v3, p0, Lofb0;->e:Landroid/content/Context;

    iget-object v4, p0, Lofb0;->f:Ltech/crackle/core_sdk/ssp/ca;

    iget-object v5, p0, Lofb0;->g:Lcom/mbridge/msdk/out/MBSplashHandler;

    iget-object v6, p0, Lofb0;->h:Ljava/lang/String;

    iget-object v8, p0, Lofb0;->j:Ltech/crackle/core_sdk/CrackleAd;

    invoke-static/range {v0 .. v9}, Ltech/crackle/core_sdk/ssp/k9;->a(Lkotlin/jvm/functions/Function1;DLandroid/content/Context;Ltech/crackle/core_sdk/ssp/ca;Lcom/mbridge/msdk/out/MBSplashHandler;Ljava/lang/String;Ljava/lang/String;Ltech/crackle/core_sdk/CrackleAd;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
