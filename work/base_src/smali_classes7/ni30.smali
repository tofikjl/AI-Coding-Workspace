.class public final Lni30;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzmw;

.field public static final b:Lprw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzmw;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzmw;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lni30;->a:Lzmw;

    .line 9
    .line 10
    new-instance v0, Lprw;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lprw;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lni30;->b:Lprw;

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static a(I)Lym40;
    .locals 4

    .line 1
    and-int/lit8 p0, p0, 0x1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 v0, 0x1388

    .line 9
    .line 10
    :goto_0
    new-instance p0, Lym40;

    .line 11
    .line 12
    const-wide v2, 0x7fffffffffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0, v1, v2, v3}, Lym40;-><init>(JJ)V

    .line 18
    .line 19
    .line 20
    return-object p0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method
