.class public final synthetic Lrgb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/chartboost/sdk/impl/u1;


# instance fields
.field public final synthetic a:Lcom/chartboost/sdk/impl/le;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/chartboost/sdk/impl/hb;

.field public final synthetic d:Lcom/chartboost/sdk/impl/d0;


# direct methods
.method public synthetic constructor <init>(Lcom/chartboost/sdk/impl/le;Lkotlin/jvm/functions/Function1;Lcom/chartboost/sdk/impl/hb;Lcom/chartboost/sdk/impl/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrgb0;->a:Lcom/chartboost/sdk/impl/le;

    iput-object p2, p0, Lrgb0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lrgb0;->c:Lcom/chartboost/sdk/impl/hb;

    iput-object p4, p0, Lrgb0;->d:Lcom/chartboost/sdk/impl/d0;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrgb0;->c:Lcom/chartboost/sdk/impl/hb;

    iget-object v1, p0, Lrgb0;->d:Lcom/chartboost/sdk/impl/d0;

    iget-object v2, p0, Lrgb0;->a:Lcom/chartboost/sdk/impl/le;

    iget-object p0, p0, Lrgb0;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, p0, v0, v1, p1}, Lcom/chartboost/sdk/impl/le;->a(Lcom/chartboost/sdk/impl/le;Lkotlin/jvm/functions/Function1;Lcom/chartboost/sdk/impl/hb;Lcom/chartboost/sdk/impl/d0;Z)V

    return-void
.end method
