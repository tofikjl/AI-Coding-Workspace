.class public final synthetic Lf9b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ltech/crackle/core_sdk/core/g2;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

.field public final synthetic f:D

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9b0;->b:Landroid/content/Context;

    iput-object p2, p0, Lf9b0;->c:Ltech/crackle/core_sdk/core/g2;

    iput-object p3, p0, Lf9b0;->d:Ljava/lang/String;

    iput-object p4, p0, Lf9b0;->e:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    iput-wide p5, p0, Lf9b0;->f:D

    iput-boolean p7, p0, Lf9b0;->g:Z

    iput-object p8, p0, Lf9b0;->h:Lkotlin/jvm/functions/Function0;

    iput p9, p0, Lf9b0;->i:I

    iput p10, p0, Lf9b0;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v9, p0, Lf9b0;->j:I

    move-object v10, p1

    check-cast v10, Ltech/crackle/core_sdk/AdsError;

    iget-object v0, p0, Lf9b0;->b:Landroid/content/Context;

    iget-object v1, p0, Lf9b0;->c:Ltech/crackle/core_sdk/core/g2;

    iget-object v2, p0, Lf9b0;->d:Ljava/lang/String;

    iget-object v3, p0, Lf9b0;->e:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    iget-wide v4, p0, Lf9b0;->f:D

    iget-boolean v6, p0, Lf9b0;->g:Z

    iget-object v7, p0, Lf9b0;->h:Lkotlin/jvm/functions/Function0;

    iget v8, p0, Lf9b0;->i:I

    invoke-static/range {v0 .. v10}, Ltech/crackle/core_sdk/ads/f;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/AdsError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
