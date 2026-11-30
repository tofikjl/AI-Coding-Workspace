.class public final synthetic Lsib0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/chartboost/sdk/impl/t0;


# instance fields
.field public final synthetic a:Lcom/chartboost/sdk/impl/o0;

.field public final synthetic b:Lcom/chartboost/sdk/impl/p1;


# direct methods
.method public synthetic constructor <init>(Lcom/chartboost/sdk/impl/o0;Lcom/chartboost/sdk/impl/p1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsib0;->a:Lcom/chartboost/sdk/impl/o0;

    iput-object p2, p0, Lsib0;->b:Lcom/chartboost/sdk/impl/p1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsib0;->a:Lcom/chartboost/sdk/impl/o0;

    iget-object p0, p0, Lsib0;->b:Lcom/chartboost/sdk/impl/p1;

    invoke-static {v0, p0, p1}, Lcom/chartboost/sdk/impl/o0;->a(Lcom/chartboost/sdk/impl/o0;Lcom/chartboost/sdk/impl/p1;Ljava/lang/String;)V

    return-void
.end method
