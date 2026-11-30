.class public abstract La0h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll94;

.field public static final b:Ll94;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ll94;

    .line 2
    .line 3
    const-string v1, "first_name"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ll94;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, La0h;->a:Ll94;

    .line 9
    .line 10
    new-instance v1, Ll94;

    .line 11
    .line 12
    const-string v2, "last_name"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ll94;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, La0h;->b:Ll94;

    .line 18
    .line 19
    new-instance v2, Ll94;

    .line 20
    .line 21
    const-string v3, "wvm_oldest_unseen_viewer"

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ll94;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Ll94;

    .line 27
    .line 28
    const-string v4, "wsfm_oldest_unseen_viewer"

    .line 29
    .line 30
    invoke-direct {v3, v4}, Ll94;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Ll94;

    .line 34
    .line 35
    const-string v5, "empty_family_slots"

    .line 36
    .line 37
    invoke-direct {v4, v5}, Ll94;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x5

    .line 41
    new-array v5, v5, [Ll94;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    aput-object v0, v5, v6

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    aput-object v1, v5, v0

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    aput-object v2, v5, v0

    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    aput-object v3, v5, v0

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    aput-object v4, v5, v0

    .line 57
    .line 58
    invoke-static {v5}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, La0h;->c:Ljava/util/List;

    .line 63
    .line 64
    return-void
.end method
