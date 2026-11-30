.class public final synthetic Ln5b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ltech/crackle/core_sdk/ssp/ca;

.field public final synthetic d:Ltech/crackle/core_sdk/core/u1;

.field public final synthetic e:D

.field public final synthetic f:Z

.field public final synthetic g:Ltech/crackle/core_sdk/core/w1;

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ltech/crackle/core_sdk/ssp/ca;Ltech/crackle/core_sdk/core/u1;DZLtech/crackle/core_sdk/core/w1;Ljava/util/Map;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5b0;->b:Ljava/lang/String;

    iput-object p2, p0, Ln5b0;->c:Ltech/crackle/core_sdk/ssp/ca;

    iput-object p3, p0, Ln5b0;->d:Ltech/crackle/core_sdk/core/u1;

    iput-wide p4, p0, Ln5b0;->e:D

    iput-boolean p6, p0, Ln5b0;->f:Z

    iput-object p7, p0, Ln5b0;->g:Ltech/crackle/core_sdk/core/w1;

    iput-object p8, p0, Ln5b0;->h:Ljava/util/Map;

    iput-object p9, p0, Ln5b0;->i:Landroid/content/Context;

    iput-object p10, p0, Ln5b0;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v8, p0, Ln5b0;->i:Landroid/content/Context;

    iget-object v9, p0, Ln5b0;->j:Ljava/lang/String;

    iget-object v0, p0, Ln5b0;->b:Ljava/lang/String;

    iget-object v1, p0, Ln5b0;->c:Ltech/crackle/core_sdk/ssp/ca;

    iget-object v2, p0, Ln5b0;->d:Ltech/crackle/core_sdk/core/u1;

    iget-wide v3, p0, Ln5b0;->e:D

    iget-boolean v5, p0, Ln5b0;->f:Z

    iget-object v6, p0, Ln5b0;->g:Ltech/crackle/core_sdk/core/w1;

    iget-object v7, p0, Ln5b0;->h:Ljava/util/Map;

    invoke-static/range {v0 .. v9}, Ltech/crackle/core_sdk/ssp/ca;->a(Ljava/lang/String;Ltech/crackle/core_sdk/ssp/ca;Ltech/crackle/core_sdk/core/u1;DZLtech/crackle/core_sdk/core/w1;Ljava/util/Map;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
