.class public interface abstract Lymb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005H\u00a7@\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001a\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0001\u0010\u000b\u001a\u00020\nH\u00a7@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001a\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u000fH\u00a7@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013\u00c0\u0006\u0003"
    }
    d2 = {
        "Lymb;",
        "",
        "Lcom/truecaller/common/cloudtelephony/UserInfoDto;",
        "a",
        "(Lh1d;)Ljava/lang/Object;",
        "Lcom/truecaller/common/cloudtelephony/UpdatePreferencesRequestDto;",
        "requestDto",
        "Lcom/truecaller/common/cloudtelephony/UpdatePreferencesResponseDto;",
        "d",
        "(Lcom/truecaller/common/cloudtelephony/UpdatePreferencesRequestDto;Lh1d;)Ljava/lang/Object;",
        "Lcom/truecaller/common/cloudtelephony/autodial/network/models/AutoDialAckRequest;",
        "request",
        "Lcom/truecaller/common/cloudtelephony/autodial/network/models/AutoDialAckResponse;",
        "b",
        "(Lcom/truecaller/common/cloudtelephony/autodial/network/models/AutoDialAckRequest;Lh1d;)Ljava/lang/Object;",
        "Lcom/truecaller/common/cloudtelephony/data/heartbeat/HeartbeatRequest;",
        "Lcom/truecaller/common/cloudtelephony/data/heartbeat/HeartbeatResponse;",
        "c",
        "(Lcom/truecaller/common/cloudtelephony/data/heartbeat/HeartbeatRequest;Lh1d;)Ljava/lang/Object;",
        "common-cloud-telephony"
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
            "Lcom/truecaller/common/cloudtelephony/UserInfoDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkav;
        value = "/api/v1/users/validate"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract b(Lcom/truecaller/common/cloudtelephony/autodial/network/models/AutoDialAckRequest;Lh1d;)Ljava/lang/Object;
    .param p1    # Lcom/truecaller/common/cloudtelephony/autodial/network/models/AutoDialAckRequest;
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
            "Lcom/truecaller/common/cloudtelephony/autodial/network/models/AutoDialAckRequest;",
            "Lh1d<",
            "-",
            "Lcom/truecaller/common/cloudtelephony/autodial/network/models/AutoDialAckResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkav;
        value = "/api/v2/autodial/ack"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract c(Lcom/truecaller/common/cloudtelephony/data/heartbeat/HeartbeatRequest;Lh1d;)Ljava/lang/Object;
    .param p1    # Lcom/truecaller/common/cloudtelephony/data/heartbeat/HeartbeatRequest;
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
            "Lcom/truecaller/common/cloudtelephony/data/heartbeat/HeartbeatRequest;",
            "Lh1d<",
            "-",
            "Lcom/truecaller/common/cloudtelephony/data/heartbeat/HeartbeatResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lnav;
        value = "/api/v2/users/interaction"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract d(Lcom/truecaller/common/cloudtelephony/UpdatePreferencesRequestDto;Lh1d;)Ljava/lang/Object;
    .param p1    # Lcom/truecaller/common/cloudtelephony/UpdatePreferencesRequestDto;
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
            "Lcom/truecaller/common/cloudtelephony/UpdatePreferencesRequestDto;",
            "Lh1d<",
            "-",
            "Lcom/truecaller/common/cloudtelephony/UpdatePreferencesResponseDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkav;
        value = "/api/v1/users/updatePreferences"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
