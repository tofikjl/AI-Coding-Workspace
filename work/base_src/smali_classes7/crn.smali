.class public final synthetic Lcrn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/incallui/service/InCallUIService;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/incallui/service/InCallUIService;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcrn;->b:B

    iput-object p1, p0, Lcrn;->c:Lcom/truecaller/incallui/service/InCallUIService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lcrn;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lcrn;->c:Lcom/truecaller/incallui/service/InCallUIService;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Lfqn;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/truecaller/incallui/service/InCallUIService;->l:Lad20;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-direct {v0, p0, v2}, Lfqn;-><init>(Landroid/content/Context;Lad20;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string p0, "searchFeaturesInventory"

    .line 20
    .line 21
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :pswitch_0
    sget v0, Lcom/truecaller/incallui/service/InCallUIService;->s:I

    .line 26
    .line 27
    new-instance v0, Lqn6;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/truecaller/incallui/service/InCallUIService;->i:Lwaw;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-direct {v0, p0, v2}, Lqn6;-><init>(Landroid/content/Context;Lwaw;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    const-string p0, "permissionUtil"

    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :pswitch_1
    sget v0, Lcom/truecaller/incallui/service/InCallUIService;->s:I

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/telecom/InCallService;->getCallAudioState()Landroid/telecom/CallAudioState;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, v0}, Lcom/truecaller/incallui/service/InCallUIService;->onCallAudioStateChanged(Landroid/telecom/CallAudioState;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method
