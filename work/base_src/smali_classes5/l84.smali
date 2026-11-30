.class interface abstract Ll84;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008b\u0018\u00002\u00020\u0001J\u0015\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\'\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\'\u00a2\u0006\u0004\u0008\u0006\u0010\u0005J\u001f\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00022\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00022\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ)\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00022\u0008\u0008\u0001\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u000fH\'\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J)\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00022\u0008\u0008\u0001\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u000fH\'\u00a2\u0006\u0004\u0008\u0013\u0010\u0012\u00a8\u0006\u0014\u00c0\u0006\u0003"
    }
    d2 = {
        "Ll84;",
        "",
        "Lrq7;",
        "Lcom/truecaller/account/domain/attestation/data/AttestationNonceDto;",
        "b",
        "()Lrq7;",
        "d",
        "Lcom/truecaller/account/domain/attestation/data/AttestationRequestDto;",
        "requestDto",
        "Lcom/truecaller/account/domain/attestation/data/AttestationSuccessResponseDto;",
        "c",
        "(Lcom/truecaller/account/domain/attestation/data/AttestationRequestDto;)Lrq7;",
        "e",
        "Loh00;",
        "targetDomain",
        "Lcom/truecaller/account/domain/attestation/data/VerificationAttestationRequestDto;",
        "Lokhttp3/ResponseBody;",
        "a",
        "(Loh00;Lcom/truecaller/account/domain/attestation/data/VerificationAttestationRequestDto;)Lrq7;",
        "f",
        "domain"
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
.method public abstract a(Loh00;Lcom/truecaller/account/domain/attestation/data/VerificationAttestationRequestDto;)Lrq7;
    .param p1    # Loh00;
        .annotation runtime Lkx50;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/truecaller/account/domain/attestation/data/VerificationAttestationRequestDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lwn6;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loh00;",
            "Lcom/truecaller/account/domain/attestation/data/VerificationAttestationRequestDto;",
            ")",
            "Lrq7<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkav;
        value = "/v1/prever/huawei/verify/"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract b()Lrq7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrq7<",
            "Lcom/truecaller/account/domain/attestation/data/AttestationNonceDto;",
            ">;"
        }
    .end annotation

    .annotation runtime Loal;
        value = "/v1/attestation/huawei/getNonce"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract c(Lcom/truecaller/account/domain/attestation/data/AttestationRequestDto;)Lrq7;
    .param p1    # Lcom/truecaller/account/domain/attestation/data/AttestationRequestDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lwn6;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/truecaller/account/domain/attestation/data/AttestationRequestDto;",
            ")",
            "Lrq7<",
            "Lcom/truecaller/account/domain/attestation/data/AttestationSuccessResponseDto;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkav;
        value = "/v1/attestation/huawei/verify"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract d()Lrq7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrq7<",
            "Lcom/truecaller/account/domain/attestation/data/AttestationNonceDto;",
            ">;"
        }
    .end annotation

    .annotation runtime Loal;
        value = "/v1/playintegrity/android/getNonce"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract e(Lcom/truecaller/account/domain/attestation/data/AttestationRequestDto;)Lrq7;
    .param p1    # Lcom/truecaller/account/domain/attestation/data/AttestationRequestDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lwn6;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/truecaller/account/domain/attestation/data/AttestationRequestDto;",
            ")",
            "Lrq7<",
            "Lcom/truecaller/account/domain/attestation/data/AttestationSuccessResponseDto;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkav;
        value = "/v1/playintegrity/android/verify"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract f(Loh00;Lcom/truecaller/account/domain/attestation/data/VerificationAttestationRequestDto;)Lrq7;
    .param p1    # Loh00;
        .annotation runtime Lkx50;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/truecaller/account/domain/attestation/data/VerificationAttestationRequestDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lwn6;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loh00;",
            "Lcom/truecaller/account/domain/attestation/data/VerificationAttestationRequestDto;",
            ")",
            "Lrq7<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkav;
        value = "/v1/prever/playintegrity/verify/"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
