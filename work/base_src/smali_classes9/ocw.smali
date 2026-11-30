.class public final Locw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lpip;


# instance fields
.field public final synthetic b:B

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Licw;)V
    .locals 4

    const/4 v0, 0x0

    iput-byte v0, p0, Locw;->b:B

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    .line 33
    new-array v2, v1, [Ln870;

    :goto_0
    if-ge v0, v1, :cond_0

    new-instance v3, Lq870;

    invoke-direct {v3, p0}, Lq870;-><init>(Locw;)V

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Lkcw;

    invoke-direct {v0, p1, v2}, Lkcw;-><init>(Licw;[Ln870;)V

    iput-object v0, p0, Locw;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljcw;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Locw;->b:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    new-array v1, v0, [Ln870;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v0, :cond_0

    .line 13
    .line 14
    new-instance v3, Lr870;

    .line 15
    .line 16
    invoke-direct {v3, p0}, Lr870;-><init>(Locw;)V

    .line 17
    .line 18
    .line 19
    aput-object v3, v1, v2

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Llcw;

    .line 25
    .line 26
    invoke-direct {v0, p1, v1}, Llcw;-><init>(Ljcw;[Ln870;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Locw;->c:Ljava/lang/Object;

    .line 30
    .line 31
    return-void
    .line 32
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Locw;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Locw;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Llcw;

    .line 9
    .line 10
    iget-boolean p0, p0, Lhcw;->d:Z

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Locw;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lkcw;

    .line 16
    .line 17
    iget-boolean p0, p0, Lhcw;->d:Z

    .line 18
    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 22
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Locw;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Locw;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Llcw;

    .line 9
    .line 10
    invoke-virtual {p0}, Llcw;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/util/Map$Entry;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Locw;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lkcw;

    .line 20
    .line 21
    invoke-virtual {p0}, Lkcw;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/util/Map$Entry;

    .line 26
    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 30
    .line 31
    .line 32
    .line 33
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

.method public final remove()V
    .locals 1

    .line 1
    iget-byte v0, p0, Locw;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Locw;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Llcw;

    .line 9
    .line 10
    invoke-virtual {p0}, Llcw;->remove()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Locw;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lkcw;

    .line 17
    .line 18
    invoke-virtual {p0}, Lkcw;->remove()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
