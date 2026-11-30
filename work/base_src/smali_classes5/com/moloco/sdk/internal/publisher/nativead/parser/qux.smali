.class public final Lcom/moloco/sdk/internal/publisher/nativead/parser/qux;
.super Lj1d;
.source "SourceFile"


# instance fields
.field public v:J

.field public w:Ljava/lang/Object;

.field public x:Ljava/util/List;

.field public synthetic y:Ljava/lang/Object;

.field public z:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/moloco/sdk/internal/publisher/nativead/parser/qux;->y:Ljava/lang/Object;

    iget p1, p0, Lcom/moloco/sdk/internal/publisher/nativead/parser/qux;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/moloco/sdk/internal/publisher/nativead/parser/qux;->z:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, p1, v0, v1, p0}, Lcom/moloco/sdk/internal/publisher/b0;->o(Landroid/content/Context;Ljava/util/List;JLj1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
