.class public final synthetic Lphz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Lqhz;

.field public final synthetic b:[Lz2;


# direct methods
.method public synthetic constructor <init>(Lqhz;[Lz2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphz;->a:Lqhz;

    iput-object p2, p0, Lphz;->b:[Lz2;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lphz;->a:Lqhz;

    .line 2
    .line 3
    iget-object p0, p0, Lphz;->b:[Lz2;

    .line 4
    .line 5
    check-cast p1, Lsl70;

    .line 6
    .line 7
    check-cast p2, Lsgp;

    .line 8
    .line 9
    iget v1, p1, Lsl70;->a:I

    .line 10
    .line 11
    iget v0, v0, Lqhz;->b:I

    .line 12
    .line 13
    and-int/2addr v0, v1

    .line 14
    new-instance v1, Lz2;

    .line 15
    .line 16
    aget-object v2, p0, v0

    .line 17
    .line 18
    invoke-direct {v1, v2, p1, p2}, Lz2;-><init>(Lz2;Lsl70;Lsgp;)V

    .line 19
    .line 20
    .line 21
    aput-object v1, p0, v0

    .line 22
    .line 23
    return-void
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
.end method
