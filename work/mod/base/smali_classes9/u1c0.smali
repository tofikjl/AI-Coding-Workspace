.class public abstract Lu1c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected transient memoizedHashCode:I


# virtual methods
.method public abstract a(Le2c0;)I
.end method

.method public final b()[B
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    move-object v1, p0

    .line 3
    check-cast v1, Lxyb0;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lxyb0;->a(Le2c0;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-array v2, v1, [B

    .line 10
    .line 11
    new-instance v3, Lxu40;

    .line 12
    .line 13
    invoke-direct {v3, v2, v1}, Lxu40;-><init>([BI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v3}, Lu1c0;->c(Lxu40;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Lxu40;->E()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :catch_0
    move-exception v1

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v2, " to a "

    .line 33
    .line 34
    const-string v3, " threw an IOException (should never happen)."

    .line 35
    .line 36
    const-string v4, "Serializing "

    .line 37
    .line 38
    const-string v5, "byte array"

    .line 39
    .line 40
    invoke-static {v4, p0, v2, v5, v3}, Llza0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0, v1}, Ltxa0;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-object v0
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
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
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
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
.end method

.method public abstract c(Lxu40;)V
.end method
