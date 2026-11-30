.class public final Lcom/vungle/ads/internal/downloader/g;
.super Lbpp;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/vungle/ads/internal/downloader/h;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/downloader/h;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/downloader/g;->a:Lcom/vungle/ads/internal/downloader/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbpp;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/downloader/g;->a:Lcom/vungle/ads/internal/downloader/h;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vungle/ads/internal/downloader/h;->b:Lcom/vungle/ads/internal/util/PathProvider;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/vungle/ads/internal/downloader/e;->a(Lcom/vungle/ads/internal/util/PathProvider;)Lokhttp3/OkHttpClient;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method
