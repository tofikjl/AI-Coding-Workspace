.class public abstract Lfsb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqdx;

.field public static final b:Lqdx;

.field public static final c:Lqdx;

.field public static final d:Lqdx;

.field public static final e:Lqdx;

.field public static final f:Lqdx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqdx;

    .line 2
    .line 3
    const-string v1, "last_timestamp"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lfsb;->a:Lqdx;

    .line 9
    .line 10
    new-instance v0, Lqdx;

    .line 11
    .line 12
    const-string v1, "last_hash"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lfsb;->b:Lqdx;

    .line 18
    .line 19
    new-instance v0, Lqdx;

    .line 20
    .line 21
    const-string v1, "last_config"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lfsb;->c:Lqdx;

    .line 27
    .line 28
    new-instance v0, Lqdx;

    .line 29
    .line 30
    const-string v1, "auth_key"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lfsb;->d:Lqdx;

    .line 36
    .line 37
    new-instance v0, Lqdx;

    .line 38
    .line 39
    const-string v1, "variant_tag"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lfsb;->e:Lqdx;

    .line 45
    .line 46
    new-instance v0, Lqdx;

    .line 47
    .line 48
    const-string v1, "is_premium"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lfsb;->f:Lqdx;

    .line 54
    .line 55
    return-void
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method
