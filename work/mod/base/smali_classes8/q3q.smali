.class public final synthetic Lq3q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/unity3d/ads/core/data/model/Listeners;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/ads/core/data/model/Listeners;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lq3q;->b:B

    iput-object p1, p0, Lq3q;->c:Lcom/unity3d/ads/core/data/model/Listeners;

    iput-object p2, p0, Lq3q;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lq3q;->b:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq3q;->c:Lcom/unity3d/ads/core/data/model/Listeners;

    iget-object p0, p0, Lq3q;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/unity3d/ads/core/domain/LegacyShowUseCase;->b(Lcom/unity3d/ads/core/data/model/Listeners;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lq3q;->c:Lcom/unity3d/ads/core/data/model/Listeners;

    iget-object p0, p0, Lq3q;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/unity3d/ads/core/domain/LegacyShowUseCase;->a(Lcom/unity3d/ads/core/data/model/Listeners;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lq3q;->c:Lcom/unity3d/ads/core/data/model/Listeners;

    iget-object p0, p0, Lq3q;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/unity3d/ads/core/domain/LegacyShowUseCase;->d(Lcom/unity3d/ads/core/data/model/Listeners;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lq3q;->c:Lcom/unity3d/ads/core/data/model/Listeners;

    iget-object p0, p0, Lq3q;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/unity3d/ads/core/domain/LegacyShowUseCase;->c(Lcom/unity3d/ads/core/data/model/Listeners;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
