.class public final Ltpr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:F

.field public e:F


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ltpr;->a:J

    iput-wide v0, p0, Ltpr;->b:J

    iput-wide v0, p0, Ltpr;->c:J

    const v0, -0x800001

    iput v0, p0, Ltpr;->d:F

    iput v0, p0, Ltpr;->e:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lupr;
    .locals 9

    .line 1
    new-instance v0, Lupr;

    .line 2
    .line 3
    iget-wide v1, p0, Ltpr;->a:J

    .line 4
    .line 5
    iget-wide v3, p0, Ltpr;->b:J

    .line 6
    .line 7
    iget-wide v5, p0, Ltpr;->c:J

    .line 8
    .line 9
    iget v7, p0, Ltpr;->d:F

    .line 10
    .line 11
    iget v8, p0, Ltpr;->e:F

    .line 12
    .line 13
    invoke-direct/range {v0 .. v8}, Lupr;-><init>(JJJFF)V

    .line 14
    .line 15
    .line 16
    return-object v0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method
