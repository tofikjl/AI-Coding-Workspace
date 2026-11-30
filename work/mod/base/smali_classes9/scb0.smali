.class public final synthetic Lscb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ltech/crackle/core_sdk/core/g2;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

.field public final synthetic g:D

.field public final synthetic h:Z

.field public final synthetic i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLjava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lscb0;->b:Landroid/content/Context;

    iput-object p2, p0, Lscb0;->c:Ljava/util/List;

    iput-object p3, p0, Lscb0;->d:Ltech/crackle/core_sdk/core/g2;

    iput-object p4, p0, Lscb0;->e:Ljava/lang/String;

    iput-object p5, p0, Lscb0;->f:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    iput-wide p6, p0, Lscb0;->g:D

    iput-boolean p8, p0, Lscb0;->h:Z

    iput-object p9, p0, Lscb0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p10, p0, Lscb0;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lscb0;->k:Lkotlin/jvm/functions/Function0;

    iput p12, p0, Lscb0;->l:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v10, p0, Lscb0;->k:Lkotlin/jvm/functions/Function0;

    iget v11, p0, Lscb0;->l:I

    iget-object v0, p0, Lscb0;->b:Landroid/content/Context;

    iget-object v1, p0, Lscb0;->c:Ljava/util/List;

    iget-object v2, p0, Lscb0;->d:Ltech/crackle/core_sdk/core/g2;

    iget-object v3, p0, Lscb0;->e:Ljava/lang/String;

    iget-object v4, p0, Lscb0;->f:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    iget-wide v5, p0, Lscb0;->g:D

    iget-boolean v7, p0, Lscb0;->h:Z

    iget-object v8, p0, Lscb0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v9, p0, Lscb0;->j:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v11}, Ltech/crackle/core_sdk/ads/i;->b(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLjava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
