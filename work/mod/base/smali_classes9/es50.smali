.class public final Les50;
.super Lgs50;
.source "SourceFile"


# instance fields
.field public final w:Z

.field public final x:[Ls020;


# direct methods
.method public constructor <init>([Ls020;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lgs50;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Les50;->x:[Ls020;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    move v3, v0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-eqz v2, :cond_1

    .line 11
    .line 12
    array-length v4, p1

    .line 13
    if-ge v3, v4, :cond_1

    .line 14
    .line 15
    aget-object v4, p1, v3

    .line 16
    .line 17
    iget v4, v4, Ls020;->f:I

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    move v4, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v4, v0

    .line 24
    :goto_1
    and-int/2addr v2, v4

    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iput-boolean v2, p0, Les50;->w:Z

    .line 29
    .line 30
    return-void
    .line 31
    .line 32
.end method
