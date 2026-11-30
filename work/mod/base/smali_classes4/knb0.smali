.class public final synthetic Lknb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/ironsource/t2;

.field public final synthetic c:Lcom/ironsource/E;

.field public final synthetic d:Lcom/ironsource/vg;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/ironsource/q2;

.field public final synthetic i:Lorg/json/JSONObject;

.field public final synthetic j:Lorg/json/JSONObject;

.field public final synthetic k:I

.field public final synthetic l:J

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/t2;Lcom/ironsource/E;Lcom/ironsource/vg;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/ironsource/q2;Lorg/json/JSONObject;Lorg/json/JSONObject;IJILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lknb0;->b:Lcom/ironsource/t2;

    iput-object p2, p0, Lknb0;->c:Lcom/ironsource/E;

    iput-object p3, p0, Lknb0;->d:Lcom/ironsource/vg;

    iput-object p4, p0, Lknb0;->e:Ljava/util/List;

    iput-object p5, p0, Lknb0;->f:Ljava/util/Map;

    iput-object p6, p0, Lknb0;->g:Ljava/lang/String;

    iput-object p7, p0, Lknb0;->h:Lcom/ironsource/q2;

    iput-object p8, p0, Lknb0;->i:Lorg/json/JSONObject;

    iput-object p9, p0, Lknb0;->j:Lorg/json/JSONObject;

    iput p10, p0, Lknb0;->k:I

    iput-wide p11, p0, Lknb0;->l:J

    iput p13, p0, Lknb0;->m:I

    iput-object p14, p0, Lknb0;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v12, p0, Lknb0;->m:I

    iget-object v13, p0, Lknb0;->n:Ljava/lang/String;

    iget-object v0, p0, Lknb0;->b:Lcom/ironsource/t2;

    iget-object v1, p0, Lknb0;->c:Lcom/ironsource/E;

    iget-object v2, p0, Lknb0;->d:Lcom/ironsource/vg;

    iget-object v3, p0, Lknb0;->e:Ljava/util/List;

    iget-object v4, p0, Lknb0;->f:Ljava/util/Map;

    iget-object v5, p0, Lknb0;->g:Ljava/lang/String;

    iget-object v6, p0, Lknb0;->h:Lcom/ironsource/q2;

    iget-object v7, p0, Lknb0;->i:Lorg/json/JSONObject;

    iget-object v8, p0, Lknb0;->j:Lorg/json/JSONObject;

    iget v9, p0, Lknb0;->k:I

    iget-wide v10, p0, Lknb0;->l:J

    invoke-static/range {v0 .. v13}, Lcom/ironsource/t2$a;->b(Lcom/ironsource/t2;Lcom/ironsource/E;Lcom/ironsource/vg;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/ironsource/q2;Lorg/json/JSONObject;Lorg/json/JSONObject;IJILjava/lang/String;)V

    return-void
.end method
