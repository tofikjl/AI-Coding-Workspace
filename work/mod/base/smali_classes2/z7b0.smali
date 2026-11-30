.class public final synthetic Lz7b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Lcom/chartboost/sdk/impl/e1;


# direct methods
.method public synthetic constructor <init>(Lcom/chartboost/sdk/impl/e1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7b0;->b:Lcom/chartboost/sdk/impl/e1;

    return-void
.end method


# virtual methods
.method public final onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lz7b0;->b:Lcom/chartboost/sdk/impl/e1;

    invoke-static {p0, p1, p2, p3}, Lcom/chartboost/sdk/impl/e1;->a(Lcom/chartboost/sdk/impl/e1;Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method
