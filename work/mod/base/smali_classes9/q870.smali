.class public final Lq870;
.super Ln870;
.source "SourceFile"


# instance fields
.field public final f:Locw;


# direct methods
.method public constructor <init>(Locw;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ln870;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lq870;->f:Locw;

    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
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
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ln870;->e:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    iput v1, p0, Ln870;->e:I

    .line 6
    .line 7
    new-instance v1, Lv8t;

    .line 8
    .line 9
    iget-object v2, p0, Ln870;->c:[Ljava/lang/Object;

    .line 10
    .line 11
    aget-object v3, v2, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    aget-object v0, v2, v0

    .line 16
    .line 17
    iget-object p0, p0, Lq870;->f:Locw;

    .line 18
    .line 19
    invoke-direct {v1, p0, v3, v0}, Lv8t;-><init>(Locw;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method
