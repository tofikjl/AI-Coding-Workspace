.class public final synthetic Lkg8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Llg8;


# direct methods
.method public synthetic constructor <init>(Llg8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkg8;->b:B

    iput-object p1, p0, Lkg8;->c:Llg8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkg8;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lkg8;->c:Llg8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/truecaller/ads/api/model/ad/AdPlacement$CallLogScreen$ClList;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$CallLogScreen$ClList;

    .line 9
    .line 10
    sget-object v1, Lcom/truecaller/ads/api/internal/adunit/AdUnit$ClList$ClListPrimary;->a:Lcom/truecaller/ads/api/internal/adunit/AdUnit$ClList$ClListPrimary;

    .line 11
    .line 12
    iget-object p0, p0, Llg8;->a:Lhp0;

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
    sget-object v0, Lcom/truecaller/ads/api/model/ad/AdPlacement$CallLogScreen$ClPromo;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$CallLogScreen$ClPromo;

    .line 28
    .line 29
    sget-object v1, Lcom/truecaller/ads/api/internal/adunit/AdUnit$ClPromo$ClPromoPrimary;->b:Lcom/truecaller/ads/api/internal/adunit/AdUnit$ClPromo$ClPromoPrimary;

    .line 30
    .line 31
    iget-object p0, p0, Llg8;->a:Lhp0;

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
