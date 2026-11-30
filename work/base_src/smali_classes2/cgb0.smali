.class public final synthetic Lcgb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhlb0;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcgb0;->b:Z

    iput-wide p2, p0, Lcgb0;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lx62;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcgb0;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcgb0;->c:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iput-object p0, p1, Lx62;->f:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    iput-object p0, p1, Lx62;->k:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
