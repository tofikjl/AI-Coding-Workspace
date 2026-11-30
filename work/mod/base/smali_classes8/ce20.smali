.class public interface abstract Lce20;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008`\u0018\u00002\u00020\u0001J?\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00042\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\n\u0010\u000bJ5\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00082\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J)\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J)\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00082\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0014\u0010\u0013\u00a8\u0006\u0015\u00c0\u0006\u0003"
    }
    d2 = {
        "Lce20;",
        "",
        "",
        "query",
        "Loh00;",
        "targetDomain",
        "countryCode",
        "type",
        "Lrq7;",
        "Lcom/truecaller/search/ContactDto;",
        "b",
        "(Ljava/lang/String;Loh00;Ljava/lang/String;Ljava/lang/String;)Lrq7;",
        "Lcom/truecaller/search/KeyedContactDto;",
        "a",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrq7;",
        "tcId",
        "e",
        "(Ljava/lang/String;)Lrq7;",
        "c",
        "(Ljava/lang/String;Ljava/lang/String;)Lrq7;",
        "d",
        "search"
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
.method public abstract a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrq7;
    .param p1    # Ljava/lang/String;
        .annotation runtime Le7z;
            value = "q"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Le7z;
            value = "countryCode"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Le7z;
            value = "type"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lrq7<",
            "Lcom/truecaller/search/KeyedContactDto;",
            ">;"
        }
    .end annotation

    .annotation runtime Lnsm;
        value = {
            "Accept: application/x-protobuf"
        }
    .end annotation

    .annotation runtime Loal;
        value = "/v2/bulk"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Loh00;Ljava/lang/String;Ljava/lang/String;)Lrq7;
    .param p1    # Ljava/lang/String;
        .annotation runtime Le7z;
            value = "q"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Loh00;
        .annotation runtime Lkx50;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Le7z;
            value = "countryCode"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Le7z;
            value = "type"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Loh00;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lrq7<",
            "Lcom/truecaller/search/ContactDto;",
            ">;"
        }
    .end annotation

    .annotation runtime Lnsm;
        value = {
            "Accept: application/x-protobuf"
        }
    .end annotation

    .annotation runtime Loal;
        value = "/v2/search"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/String;)Lrq7;
    .param p1    # Ljava/lang/String;
        .annotation runtime Le7z;
            value = "q"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Le7z;
            value = "type"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lrq7<",
            "Lcom/truecaller/search/ContactDto;",
            ">;"
        }
    .end annotation

    .annotation runtime Lnsm;
        value = {
            "Accept: application/x-protobuf"
        }
    .end annotation

    .annotation runtime Loal;
        value = "/v2/im/search"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract d(Ljava/lang/String;Ljava/lang/String;)Lrq7;
    .param p1    # Ljava/lang/String;
        .annotation runtime Le7z;
            value = "q"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Le7z;
            value = "type"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lrq7<",
            "Lcom/truecaller/search/KeyedContactDto;",
            ">;"
        }
    .end annotation

    .annotation runtime Lnsm;
        value = {
            "Accept: application/x-protobuf"
        }
    .end annotation

    .annotation runtime Loal;
        value = "/v2/im/bulk"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract e(Ljava/lang/String;)Lrq7;
    .param p1    # Ljava/lang/String;
        .annotation runtime Le7z;
            value = "q"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lrq7<",
            "Lcom/truecaller/search/ContactDto;",
            ">;"
        }
    .end annotation

    .annotation runtime Lnsm;
        value = {
            "Accept: application/x-protobuf"
        }
    .end annotation

    .annotation runtime Loal;
        value = "/v2/search/private"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
