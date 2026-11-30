.class public final synthetic Lhkk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lhkk;->b:J

    iput p3, p0, Lhkk;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lhkk;->b:J

    iget p0, p0, Lhkk;->c:I

    invoke-static {v0, v1, p0}, Lcom/inmobi/media/Fm;->a(JI)V

    return-void
.end method
