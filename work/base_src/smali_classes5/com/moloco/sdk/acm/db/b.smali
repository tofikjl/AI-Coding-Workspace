.class public final Lcom/moloco/sdk/acm/db/b;
.super Lj1d;
.source "SourceFile"


# instance fields
.field public v:Ljava/lang/Object;

.field public w:Ljava/util/List;

.field public x:Ljava/util/ArrayList;

.field public synthetic y:Ljava/lang/Object;

.field public z:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/moloco/sdk/acm/db/b;->y:Ljava/lang/Object;

    iget p1, p0, Lcom/moloco/sdk/acm/db/b;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/moloco/sdk/acm/db/b;->z:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lcom/moloco/sdk/internal/publisher/b0;->p(Lcom/moloco/sdk/acm/db/h;Lh1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
