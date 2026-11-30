.class public final synthetic Lb6s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lc6s;


# direct methods
.method public synthetic constructor <init>(Lc6s;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb6s;->b:B

    iput-object p1, p0, Lb6s;->c:Lc6s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lb6s;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lb6s;->c:Lc6s;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/truecaller/ads/api/model/ad/AdPlacement$MessageScreen$MessageList;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$MessageScreen$MessageList;

    .line 9
    .line 10
    sget-object v1, Lcom/truecaller/ads/api/internal/adunit/AdUnit$MessageList$MessageListPrimary;->a:Lcom/truecaller/ads/api/internal/adunit/AdUnit$MessageList$MessageListPrimary;

    .line 11
    .line 12
    iget-object p0, p0, Lc6s;->a:Lhp0;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lhp0;->a(Lcom/truecaller/ads/api/internal/adunit/AdUnit;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lxuy;->p(Ljava/lang/String;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {v0, p0}, Lxuy;->o(Lcom/truecaller/ads/api/model/ad/AdPlacement;Ljava/util/List;)Lcom/truecaller/ads/api/internal/dl/model/DlPlacement;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    sget-object v0, Lcom/truecaller/ads/api/model/ad/AdPlacement$MessageScreen$MessageBottom;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$MessageScreen$MessageBottom;

    .line 28
    .line 29
    sget-object v1, Lcom/truecaller/ads/api/internal/adunit/AdUnit$MessageBottom$MessageBottomPrimary;->a:Lcom/truecaller/ads/api/internal/adunit/AdUnit$MessageBottom$MessageBottomPrimary;

    .line 30
    .line 31
    iget-object p0, p0, Lc6s;->a:Lhp0;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lhp0;->a(Lcom/truecaller/ads/api/internal/adunit/AdUnit;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lxuy;->p(Ljava/lang/String;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v0, p0}, Lxuy;->o(Lcom/truecaller/ads/api/model/ad/AdPlacement;Ljava/util/List;)Lcom/truecaller/ads/api/internal/dl/model/DlPlacement;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method
