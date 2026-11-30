.class public final synthetic Leav;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/pubnative/lite/sdk/utils/HyBidAdvertisingId$Listener;


# instance fields
.field public final synthetic b:Lnet/pubnative/lite/sdk/models/PNAdRequestFactory;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lnet/pubnative/lite/sdk/models/AdSize;

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:Lnet/pubnative/lite/sdk/models/AdRequestFactory$Callback;


# direct methods
.method public synthetic constructor <init>(Lnet/pubnative/lite/sdk/models/PNAdRequestFactory;Ljava/lang/String;Ljava/lang/String;Lnet/pubnative/lite/sdk/models/AdSize;IZLnet/pubnative/lite/sdk/models/AdRequestFactory$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leav;->b:Lnet/pubnative/lite/sdk/models/PNAdRequestFactory;

    iput-object p2, p0, Leav;->c:Ljava/lang/String;

    iput-object p3, p0, Leav;->d:Ljava/lang/String;

    iput-object p4, p0, Leav;->e:Lnet/pubnative/lite/sdk/models/AdSize;

    iput p5, p0, Leav;->f:I

    iput-boolean p6, p0, Leav;->g:Z

    iput-object p7, p0, Leav;->h:Lnet/pubnative/lite/sdk/models/AdRequestFactory$Callback;

    return-void
.end method


# virtual methods
.method public final onHyBidAdvertisingIdFinish(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 9

    .line 1
    iget-boolean v5, p0, Leav;->g:Z

    iget-object v6, p0, Leav;->h:Lnet/pubnative/lite/sdk/models/AdRequestFactory$Callback;

    iget-object v0, p0, Leav;->b:Lnet/pubnative/lite/sdk/models/PNAdRequestFactory;

    iget-object v1, p0, Leav;->c:Ljava/lang/String;

    iget-object v2, p0, Leav;->d:Ljava/lang/String;

    iget-object v3, p0, Leav;->e:Lnet/pubnative/lite/sdk/models/AdSize;

    iget v4, p0, Leav;->f:I

    move-object v7, p1

    move-object v8, p2

    invoke-static/range {v0 .. v8}, Lnet/pubnative/lite/sdk/models/PNAdRequestFactory;->a(Lnet/pubnative/lite/sdk/models/PNAdRequestFactory;Ljava/lang/String;Ljava/lang/String;Lnet/pubnative/lite/sdk/models/AdSize;IZLnet/pubnative/lite/sdk/models/AdRequestFactory$Callback;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method
