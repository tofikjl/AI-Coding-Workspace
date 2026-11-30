.class public final synthetic Lx2b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/chartboost/sdk/impl/u1;


# instance fields
.field public final synthetic a:Lcom/chartboost/sdk/impl/b2;

.field public final synthetic b:Lcom/chartboost/sdk/impl/p1;

.field public final synthetic c:Lcom/chartboost/sdk/impl/d0;

.field public final synthetic d:Lcom/chartboost/sdk/impl/i0;

.field public final synthetic e:Lcom/chartboost/sdk/impl/w1;


# direct methods
.method public synthetic constructor <init>(Lcom/chartboost/sdk/impl/b2;Lcom/chartboost/sdk/impl/p1;Lcom/chartboost/sdk/impl/d0;Lcom/chartboost/sdk/impl/i0;Lcom/chartboost/sdk/impl/w1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2b0;->a:Lcom/chartboost/sdk/impl/b2;

    iput-object p2, p0, Lx2b0;->b:Lcom/chartboost/sdk/impl/p1;

    iput-object p3, p0, Lx2b0;->c:Lcom/chartboost/sdk/impl/d0;

    iput-object p4, p0, Lx2b0;->d:Lcom/chartboost/sdk/impl/i0;

    iput-object p5, p0, Lx2b0;->e:Lcom/chartboost/sdk/impl/w1;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    .line 1
    iget-object v3, p0, Lx2b0;->d:Lcom/chartboost/sdk/impl/i0;

    iget-object v4, p0, Lx2b0;->e:Lcom/chartboost/sdk/impl/w1;

    iget-object v0, p0, Lx2b0;->a:Lcom/chartboost/sdk/impl/b2;

    iget-object v1, p0, Lx2b0;->b:Lcom/chartboost/sdk/impl/p1;

    iget-object v2, p0, Lx2b0;->c:Lcom/chartboost/sdk/impl/d0;

    move v5, p1

    invoke-static/range {v0 .. v5}, Lcom/chartboost/sdk/impl/b2;->a(Lcom/chartboost/sdk/impl/b2;Lcom/chartboost/sdk/impl/p1;Lcom/chartboost/sdk/impl/d0;Lcom/chartboost/sdk/impl/i0;Lcom/chartboost/sdk/impl/w1;Z)V

    return-void
.end method
