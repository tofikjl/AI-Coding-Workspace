.class public abstract Lx71;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-array v4, v2, [Ljava/lang/Integer;

    .line 12
    .line 13
    aput-object v1, v4, v0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aput-object v3, v4, v1

    .line 17
    .line 18
    new-instance v1, Lxd3;

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lxd3;-><init>(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    if-ge v0, v2, :cond_0

    .line 24
    .line 25
    aget-object v3, v4, v0

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lxd3;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method
