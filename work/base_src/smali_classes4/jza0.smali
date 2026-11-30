.class public final synthetic Ljza0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mbridge/msdk/config/manager/callback/a;


# instance fields
.field public final synthetic a:Lcom/mbridge/msdk/system/a;

.field public final synthetic b:Z

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/mbridge/msdk/system/a;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljza0;->a:Lcom/mbridge/msdk/system/a;

    iput-boolean p2, p0, Ljza0;->b:Z

    iput-wide p3, p0, Ljza0;->c:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljza0;->b:Z

    iget-wide v1, p0, Ljza0;->c:J

    iget-object p0, p0, Ljza0;->a:Lcom/mbridge/msdk/system/a;

    invoke-static {p0, v0, v1, v2, p1}, Lcom/mbridge/msdk/system/a;->b(Lcom/mbridge/msdk/system/a;ZJLjava/util/Map;)V

    return-void
.end method
