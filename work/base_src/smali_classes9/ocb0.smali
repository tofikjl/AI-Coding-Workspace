.class public final synthetic Locb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ltech/crackle/core_sdk/core/g2;

.field public final synthetic e:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

.field public final synthetic f:D

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Locb0;->b:Landroid/content/Context;

    iput-object p2, p0, Locb0;->c:Ljava/util/List;

    iput-object p3, p0, Locb0;->d:Ltech/crackle/core_sdk/core/g2;

    iput-object p4, p0, Locb0;->e:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    iput-wide p5, p0, Locb0;->f:D

    iput-object p7, p0, Locb0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Locb0;->h:Lkotlin/jvm/functions/Function0;

    iput p9, p0, Locb0;->i:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v7, p0, Locb0;->h:Lkotlin/jvm/functions/Function0;

    iget v8, p0, Locb0;->i:I

    iget-object v0, p0, Locb0;->b:Landroid/content/Context;

    iget-object v1, p0, Locb0;->c:Ljava/util/List;

    iget-object v2, p0, Locb0;->d:Ltech/crackle/core_sdk/core/g2;

    iget-object v3, p0, Locb0;->e:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    iget-wide v4, p0, Locb0;->f:D

    iget-object v6, p0, Locb0;->g:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v8}, Ltech/crackle/core_sdk/ads/i;->a(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
