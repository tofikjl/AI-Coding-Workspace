.class public final synthetic Lzav;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lbbv;


# direct methods
.method public synthetic constructor <init>(Lbbv;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzav;->b:B

    iput-object p1, p0, Lzav;->c:Lbbv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lzav;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lzav;->c:Lbbv;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbbv;->c:Lkotlin/Lazy;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/List;

    .line 15
    .line 16
    check-cast v0, Ljava/util/Collection;

    .line 17
    .line 18
    sget-object v1, Lcom/truecaller/ads/api/model/ad/AdPlacement$PacsScreen$PacsTop;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$PacsScreen$PacsTop;

    .line 19
    .line 20
    sget-object v2, Lcom/truecaller/ads/api/internal/adunit/AdUnit$PacsTop$PacsTopPrimary;->b:Lcom/truecaller/ads/api/internal/adunit/AdUnit$PacsTop$PacsTopPrimary;

    .line 21
    .line 22
    iget-object p0, p0, Lbbv;->a:Lhp0;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lhp0;->a(Lcom/truecaller/ads/api/internal/adunit/AdUnit;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lxuy;->p(Ljava/lang/String;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v1, p0}, Lxuy;->o(Lcom/truecaller/ads/api/model/ad/AdPlacement;Ljava/util/List;)Lcom/truecaller/ads/api/internal/dl/model/DlPlacement;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->p0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_0
    sget-object v0, Lcom/truecaller/ads/api/model/ad/AdPlacement$PacsScreen$Pacs;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$PacsScreen$Pacs;

    .line 42
    .line 43
    sget-object v1, Lcom/truecaller/ads/api/internal/adunit/AdUnit$Pacs$PacsPrimary;->b:Lcom/truecaller/ads/api/internal/adunit/AdUnit$Pacs$PacsPrimary;

    .line 44
    .line 45
    iget-object p0, p0, Lbbv;->a:Lhp0;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lhp0;->a(Lcom/truecaller/ads/api/internal/adunit/AdUnit;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lxuy;->p(Ljava/lang/String;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v0, p0}, Lxuy;->o(Lcom/truecaller/ads/api/model/ad/AdPlacement;Ljava/util/List;)Lcom/truecaller/ads/api/internal/dl/model/DlPlacement;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 66
    .line 67
.end method
