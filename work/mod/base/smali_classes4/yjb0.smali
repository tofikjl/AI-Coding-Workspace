.class public final synthetic Lyjb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;JJLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjb0;->b:Landroid/content/Context;

    iput-wide p2, p0, Lyjb0;->c:J

    iput-wide p4, p0, Lyjb0;->d:J

    iput-object p6, p0, Lyjb0;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-wide v3, p0, Lyjb0;->d:J

    iget-object v5, p0, Lyjb0;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lyjb0;->b:Landroid/content/Context;

    iget-wide v1, p0, Lyjb0;->c:J

    invoke-static/range {v0 .. v5}, Lcom/inmobi/media/pk;->b(Landroid/content/Context;JJLkotlin/jvm/functions/Function1;)V

    return-void
.end method
