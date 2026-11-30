.class public final synthetic Lc2y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly34;
.implements Lp9l;


# instance fields
.field public final synthetic b:Ld2y;


# direct methods
.method public synthetic constructor <init>(Ld2y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2y;->b:Ld2y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lc2y;->b:Ld2y;

    .line 4
    .line 5
    iget-object p0, p0, Ld2y;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lk37;

    .line 8
    .line 9
    invoke-virtual {p0}, Lk37;->z()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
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
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    .line 14
    sget-object p1, Lk2y;->c:Lk2y;

    iget-object p0, p0, Lc2y;->b:Ld2y;

    invoke-virtual {p0, p1}, Ld2y;->b(Lk2y;)V

    const/4 p0, 0x0

    return-object p0
.end method
