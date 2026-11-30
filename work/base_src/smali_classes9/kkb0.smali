.class public final synthetic Lkkb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:D

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(DLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lkkb0;->b:D

    iput-object p3, p0, Lkkb0;->c:Ljava/lang/String;

    iput-object p4, p0, Lkkb0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkkb0;->c:Ljava/lang/String;

    iget-object v1, p0, Lkkb0;->d:Ljava/lang/String;

    iget-wide v2, p0, Lkkb0;->b:D

    invoke-static {v2, v3, v0, v1}, Ltech/crackle/core_sdk/core/q0;->b(DLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
