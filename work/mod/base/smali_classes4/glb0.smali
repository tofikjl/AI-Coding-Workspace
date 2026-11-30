.class public final synthetic Lglb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lcom/inmobi/media/Y9;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Y9;Landroid/content/Context;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lglb0;->b:Lcom/inmobi/media/Y9;

    iput-object p2, p0, Lglb0;->c:Landroid/content/Context;

    iput-wide p3, p0, Lglb0;->d:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lglb0;->c:Landroid/content/Context;

    iget-wide v1, p0, Lglb0;->d:J

    iget-object p0, p0, Lglb0;->b:Lcom/inmobi/media/Y9;

    invoke-static {p0, v0, v1, v2}, Lcom/inmobi/media/r;->a(Lcom/inmobi/media/Y9;Landroid/content/Context;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
