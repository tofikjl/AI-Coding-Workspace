.class interface abstract Lly6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008b\u0018\u00002\u00020\u0001J \u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008\u00c0\u0006\u0003"
    }
    d2 = {
        "Lly6;",
        "",
        "Lcom/truecaller/browser/extension/remote/dto/BrowserExtensionAccountSyncRequestDto;",
        "requestDto",
        "Lrq7;",
        "Lokhttp3/ResponseBody;",
        "a",
        "(Lcom/truecaller/browser/extension/remote/dto/BrowserExtensionAccountSyncRequestDto;Lh1d;)Ljava/lang/Object;",
        "browser-extension"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract a(Lcom/truecaller/browser/extension/remote/dto/BrowserExtensionAccountSyncRequestDto;Lh1d;)Ljava/lang/Object;
    .param p1    # Lcom/truecaller/browser/extension/remote/dto/BrowserExtensionAccountSyncRequestDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lwn6;
        .end annotation
    .end param
    .param p2    # Lh1d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/truecaller/browser/extension/remote/dto/BrowserExtensionAccountSyncRequestDto;",
            "Lh1d<",
            "-",
            "Lrq7<",
            "Lokhttp3/ResponseBody;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkav;
        value = "/beta/extension/accounts/sync"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
