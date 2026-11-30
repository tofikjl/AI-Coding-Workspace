.class public final synthetic Lqpo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntPredicate;


# instance fields
.field public final synthetic a:Lcom/iabtcf/utils/IntIterable;


# direct methods
.method public synthetic constructor <init>(Lcom/iabtcf/utils/IntIterable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpo;->a:Lcom/iabtcf/utils/IntIterable;

    return-void
.end method


# virtual methods
.method public final test(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqpo;->a:Lcom/iabtcf/utils/IntIterable;

    invoke-virtual {p0, p1}, Lcom/iabtcf/utils/IntIterable;->contains(I)Z

    move-result p0

    return p0
.end method
