.class public final Lcom/chartboost/sdk/internal/Networking/okhttp/a$e;
.super Lcom/chartboost/sdk/internal/Networking/okhttp/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/chartboost/sdk/internal/Networking/okhttp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final e:Lcom/chartboost/sdk/internal/Networking/okhttp/a$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/chartboost/sdk/internal/Networking/okhttp/a$e;

    invoke-direct {v0}, Lcom/chartboost/sdk/internal/Networking/okhttp/a$e;-><init>()V

    sput-object v0, Lcom/chartboost/sdk/internal/Networking/okhttp/a$e;->e:Lcom/chartboost/sdk/internal/Networking/okhttp/a$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/chartboost/sdk/internal/Networking/okhttp/a;->c:Lcom/chartboost/sdk/internal/Networking/okhttp/a$d;

    .line 2
    .line 3
    const/16 v1, 0x199

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/chartboost/sdk/internal/Networking/okhttp/a$d;->a(Lcom/chartboost/sdk/internal/Networking/okhttp/a$d;I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {p0, v1, v0, v2}, Lcom/chartboost/sdk/internal/Networking/okhttp/a;-><init>(ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/chartboost/sdk/internal/Networking/okhttp/a$e;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 0

    const p0, 0x1d18a06a    # 2.0199965E-21f

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Conflict"

    return-object p0
.end method
