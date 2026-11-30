.class public final Lld4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lld4;


# instance fields
.field public final a:J

.field public final b:Lur60;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkd4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkd4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lkd4;->b()Lld4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lld4;->d:Lld4;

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

.method public constructor <init>(Lkd4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Lkd4;->a:J

    .line 5
    .line 6
    iput-wide v0, p0, Lld4;->a:J

    .line 7
    .line 8
    iget-object v0, p1, Lkd4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lur60;

    .line 11
    .line 12
    iput-object v0, p0, Lld4;->b:Lur60;

    .line 13
    .line 14
    iget-object p1, p1, Lkd4;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p1, p0, Lld4;->c:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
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
.end method
