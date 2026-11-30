.class public interface abstract Lzgu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\\\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0001\u0010\t\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u000c\u0010\rJ \u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\n2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u000eH\u00a7@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J \u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\n2\u0008\u0008\u0001\u0010\u0014\u001a\u00020\u0013H\u00a7@\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J&\u0010\u001b\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00190\u0018j\u0008\u0012\u0004\u0012\u00020\u0019`\u001a0\nH\u00a7@\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0016\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\nH\u00a7@\u00a2\u0006\u0004\u0008\u001e\u0010\u001cJ \u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00190\n2\u0008\u0008\u0001\u0010\u001f\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008 \u0010!J \u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0\n2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008#\u0010!\u00a8\u0006$\u00c0\u0006\u0003"
    }
    d2 = {
        "Lzgu;",
        "",
        "",
        "clientId",
        "scopes",
        "fingerprint",
        "language",
        "sdkVersion",
        "sdkVariant",
        "sdkVariantVersion",
        "Lgl00;",
        "Lcom/truecaller/sdk/oAuth/networking/data/PartnerDetailsResponse;",
        "c",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh1d;)Ljava/lang/Object;",
        "Lcom/truecaller/sdk/oAuth/networking/data/AuthCodeRequest;",
        "authCodeRequest",
        "Lcom/truecaller/sdk/oAuth/networking/data/AuthCodeResponse;",
        "f",
        "(Lcom/truecaller/sdk/oAuth/networking/data/AuthCodeRequest;Lh1d;)Ljava/lang/Object;",
        "Lcom/truecaller/sdk/oAuth/networking/data/RejectRequest;",
        "rejectRequest",
        "Lokhttp3/ResponseBody;",
        "d",
        "(Lcom/truecaller/sdk/oAuth/networking/data/RejectRequest;Lh1d;)Ljava/lang/Object;",
        "Ljava/util/ArrayList;",
        "Lcom/truecaller/sdk/oAuth/networking/data/authorizedApps/LoggedInApp;",
        "Lkotlin/collections/ArrayList;",
        "a",
        "(Lh1d;)Ljava/lang/Object;",
        "Lcom/truecaller/sdk/oAuth/networking/data/authorizedApps/RevokeAllAppsResponse;",
        "b",
        "credentialId",
        "e",
        "(Ljava/lang/String;Lh1d;)Ljava/lang/Object;",
        "Lcom/truecaller/sdk/oAuth/networking/data/SimAndDeviceResponse;",
        "g",
        "sdk-internal"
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
.method public abstract a(Lh1d;)Ljava/lang/Object;
    .param p1    # Lh1d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh1d<",
            "-",
            "Lgl00<",
            "Ljava/util/ArrayList<",
            "Lcom/truecaller/sdk/oAuth/networking/data/authorizedApps/LoggedInApp;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Loal;
        value = "v1/loggedInApps"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract b(Lh1d;)Ljava/lang/Object;
    .param p1    # Lh1d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh1d<",
            "-",
            "Lgl00<",
            "Lcom/truecaller/sdk/oAuth/networking/data/authorizedApps/RevokeAllAppsResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkav;
        value = "v1/revoke"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh1d;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Le7z;
            value = "client_id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Le7z;
            value = "scopes"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Le7z;
            value = "fingerprint"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Le7z;
            value = "language"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lmrm;
            value = "X-Sdk-Version"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lmrm;
            value = "X-Sdk-Variant"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lmrm;
            value = "X-Sdk-Variant-Version"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lh1d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lh1d<",
            "-",
            "Lgl00<",
            "Lcom/truecaller/sdk/oAuth/networking/data/PartnerDetailsResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Loal;
        value = "v2/project/consent"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract d(Lcom/truecaller/sdk/oAuth/networking/data/RejectRequest;Lh1d;)Ljava/lang/Object;
    .param p1    # Lcom/truecaller/sdk/oAuth/networking/data/RejectRequest;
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
            "Lcom/truecaller/sdk/oAuth/networking/data/RejectRequest;",
            "Lh1d<",
            "-",
            "Lgl00<",
            "Lokhttp3/ResponseBody;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkav;
        value = "v1/consent/reject"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract e(Ljava/lang/String;Lh1d;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lhrv;
            value = "credentialId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lh1d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lh1d<",
            "-",
            "Lgl00<",
            "Lcom/truecaller/sdk/oAuth/networking/data/authorizedApps/LoggedInApp;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkav;
        value = "v1/revoke/{credentialId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract f(Lcom/truecaller/sdk/oAuth/networking/data/AuthCodeRequest;Lh1d;)Ljava/lang/Object;
    .param p1    # Lcom/truecaller/sdk/oAuth/networking/data/AuthCodeRequest;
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
            "Lcom/truecaller/sdk/oAuth/networking/data/AuthCodeRequest;",
            "Lh1d<",
            "-",
            "Lgl00<",
            "Lcom/truecaller/sdk/oAuth/networking/data/AuthCodeResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkav;
        value = "v1/auth"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract g(Ljava/lang/String;Lh1d;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lhrv;
            value = "credentialId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lh1d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lh1d<",
            "-",
            "Lgl00<",
            "Lcom/truecaller/sdk/oAuth/networking/data/SimAndDeviceResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Loal;
        value = "/v1/sim-device/{credentialId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
