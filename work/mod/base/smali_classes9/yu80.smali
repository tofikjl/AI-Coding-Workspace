.class public final synthetic Lyu80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lnet/pubnative/lite/sdk/vpaid/models/vpaid/AdSpotDimensions;


# direct methods
.method public synthetic constructor <init>(Lnet/pubnative/lite/sdk/vpaid/models/vpaid/AdSpotDimensions;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyu80;->b:B

    iput-object p1, p0, Lyu80;->c:Lnet/pubnative/lite/sdk/vpaid/models/vpaid/AdSpotDimensions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lyu80;->b:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnet/pubnative/lite/sdk/vpaid/models/vast/Companion;

    check-cast p2, Lnet/pubnative/lite/sdk/vpaid/models/vast/Companion;

    iget-object p0, p0, Lyu80;->c:Lnet/pubnative/lite/sdk/vpaid/models/vpaid/AdSpotDimensions;

    invoke-static {p0, p1, p2}, Lnet/pubnative/lite/sdk/vpaid/response/VastProcessor;->a(Lnet/pubnative/lite/sdk/vpaid/models/vpaid/AdSpotDimensions;Lnet/pubnative/lite/sdk/vpaid/models/vast/Companion;Lnet/pubnative/lite/sdk/vpaid/models/vast/Companion;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lnet/pubnative/lite/sdk/vpaid/models/vast/MediaFile;

    check-cast p2, Lnet/pubnative/lite/sdk/vpaid/models/vast/MediaFile;

    iget-object p0, p0, Lyu80;->c:Lnet/pubnative/lite/sdk/vpaid/models/vpaid/AdSpotDimensions;

    invoke-static {p0, p1, p2}, Lnet/pubnative/lite/sdk/vpaid/response/VastProcessor;->b(Lnet/pubnative/lite/sdk/vpaid/models/vpaid/AdSpotDimensions;Lnet/pubnative/lite/sdk/vpaid/models/vast/MediaFile;Lnet/pubnative/lite/sdk/vpaid/models/vast/MediaFile;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
