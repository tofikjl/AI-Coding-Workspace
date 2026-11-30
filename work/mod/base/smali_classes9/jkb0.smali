.class public final synthetic Ljkb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ljkb0;->b:J

    iput-boolean p3, p0, Ljkb0;->c:Z

    iput-object p4, p0, Ljkb0;->d:Ljava/lang/String;

    iput-object p5, p0, Ljkb0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljkb0;->d:Ljava/lang/String;

    iget-object v1, p0, Ljkb0;->e:Ljava/lang/String;

    iget-wide v2, p0, Ljkb0;->b:J

    iget-boolean p0, p0, Ljkb0;->c:Z

    invoke-static {v2, v3, p0, v0, v1}, Ltech/crackle/core_sdk/core/q0;->b(JZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
