.class public final synthetic Lcom/google/common/util/concurrent/baz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/google/common/util/concurrent/AggregateFuture;

.field public final synthetic c:I

.field public final synthetic d:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/AggregateFuture;ILcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/util/concurrent/baz;->b:Lcom/google/common/util/concurrent/AggregateFuture;

    iput p2, p0, Lcom/google/common/util/concurrent/baz;->c:I

    iput-object p3, p0, Lcom/google/common/util/concurrent/baz;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/common/util/concurrent/baz;->c:I

    iget-object v1, p0, Lcom/google/common/util/concurrent/baz;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object p0, p0, Lcom/google/common/util/concurrent/baz;->b:Lcom/google/common/util/concurrent/AggregateFuture;

    invoke-static {p0, v0, v1}, Lcom/google/common/util/concurrent/AggregateFuture;->b(Lcom/google/common/util/concurrent/AggregateFuture;ILcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
