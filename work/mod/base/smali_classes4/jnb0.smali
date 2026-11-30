.class public final synthetic Ljnb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/ironsource/t2;

.field public final synthetic c:Lcom/ironsource/E;

.field public final synthetic d:Lcom/ironsource/vg;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/t2;Lcom/ironsource/E;Lcom/ironsource/vg;ILjava/lang/String;ILjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljnb0;->b:Lcom/ironsource/t2;

    iput-object p2, p0, Ljnb0;->c:Lcom/ironsource/E;

    iput-object p3, p0, Ljnb0;->d:Lcom/ironsource/vg;

    iput p4, p0, Ljnb0;->e:I

    iput-object p5, p0, Ljnb0;->f:Ljava/lang/String;

    iput p6, p0, Ljnb0;->g:I

    iput-object p7, p0, Ljnb0;->h:Ljava/lang/String;

    iput-wide p8, p0, Ljnb0;->i:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v6, p0, Ljnb0;->h:Ljava/lang/String;

    iget-wide v7, p0, Ljnb0;->i:J

    iget-object v0, p0, Ljnb0;->b:Lcom/ironsource/t2;

    iget-object v1, p0, Ljnb0;->c:Lcom/ironsource/E;

    iget-object v2, p0, Ljnb0;->d:Lcom/ironsource/vg;

    iget v3, p0, Ljnb0;->e:I

    iget-object v4, p0, Ljnb0;->f:Ljava/lang/String;

    iget v5, p0, Ljnb0;->g:I

    invoke-static/range {v0 .. v8}, Lcom/ironsource/t2$a;->c(Lcom/ironsource/t2;Lcom/ironsource/E;Lcom/ironsource/vg;ILjava/lang/String;ILjava/lang/String;J)V

    return-void
.end method
