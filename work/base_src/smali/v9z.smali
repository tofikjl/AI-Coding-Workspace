.class public final Lv9z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lu9z;

.field public static final c:Lv9z;


# instance fields
.field public final a:Lc1b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lu9z;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lu9z;-><init>(ZLjava/util/HashSet;Ljava/util/HashSet;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lv9z;->b:Lu9z;

    .line 9
    .line 10
    new-instance v0, Lv9z;

    .line 11
    .line 12
    invoke-direct {v0}, Lv9z;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lv9z;->c:Lv9z;

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc1b;

    .line 5
    .line 6
    sget-object v1, Lv9z;->b:Lu9z;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lc1b;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lv9z;->a:Lc1b;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method
