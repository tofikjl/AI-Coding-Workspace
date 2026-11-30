.class public final Lcom/appnext/nexdk/utils/converters/impl/CrashReportResponseConverter$Companion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appnext/nexdk/utils/converters/interfaces/IBaseConverter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appnext/nexdk/utils/converters/impl/CrashReportResponseConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/appnext/nexdk/utils/converters/interfaces/IBaseConverter<",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J#\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00082\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/appnext/nexdk/utils/converters/impl/CrashReportResponseConverter$Companion;",
        "Lcom/appnext/nexdk/utils/converters/interfaces/IBaseConverter;",
        "Ljava/lang/Void;",
        "",
        "<init>",
        "()V",
        "Lgl00;",
        "response",
        "Lcom/appnext/nexdk/domain/model/networkmodels/Result;",
        "convert",
        "(Lgl00;)Lcom/appnext/nexdk/domain/model/networkmodels/Result;",
        "NexDK_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/appnext/nexdk/utils/converters/impl/CrashReportResponseConverter$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public convert(Lgl00;)Lcom/appnext/nexdk/domain/model/networkmodels/Result;
    .locals 10
    .param p1    # Lgl00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl00<",
            "Ljava/lang/Void;",
            ">;)",
            "Lcom/appnext/nexdk/domain/model/networkmodels/Result<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lgl00;->a:Lokhttp3/Response;

    .line 5
    .line 6
    invoke-virtual {p0}, Lokhttp3/Response;->k()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/appnext/nexdk/domain/model/networkmodels/Result;

    .line 13
    .line 14
    const/16 v7, 0x1f

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-direct/range {v1 .. v8}, Lcom/appnext/nexdk/domain/model/networkmodels/Result;-><init>(Ljava/lang/Object;Lcom/appnext/nexdk/domain/model/networkmodels/ErrorMessage;Ljava/lang/Integer;Lokhttp3/Headers;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lcom/appnext/nexdk/domain/model/networkmodels/Result;->setSuccessObject(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lokhttp3/Response;->e:I

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1, p1}, Lcom/appnext/nexdk/domain/model/networkmodels/Result;->setCode(Ljava/lang/Integer;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lokhttp3/Response;->g:Lokhttp3/Headers;

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Lcom/appnext/nexdk/domain/model/networkmodels/Result;->setHeaders(Lokhttp3/Headers;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_0
    new-instance v2, Lcom/appnext/nexdk/domain/model/networkmodels/Result;

    .line 46
    .line 47
    const/16 v8, 0x1f

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-direct/range {v2 .. v9}, Lcom/appnext/nexdk/domain/model/networkmodels/Result;-><init>(Ljava/lang/Object;Lcom/appnext/nexdk/domain/model/networkmodels/ErrorMessage;Ljava/lang/Integer;Lokhttp3/Headers;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    new-instance p0, Lcom/appnext/nexdk/domain/model/networkmodels/ErrorMessage;

    .line 59
    .line 60
    iget-object p1, p1, Lgl00;->c:Lokhttp3/ResponseBody;

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0, p1}, Lcom/appnext/nexdk/domain/model/networkmodels/ErrorMessage;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p0}, Lcom/appnext/nexdk/domain/model/networkmodels/Result;->setErrorObject(Lcom/appnext/nexdk/domain/model/networkmodels/ErrorMessage;)V

    .line 70
    .line 71
    .line 72
    return-object v2
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
.end method
