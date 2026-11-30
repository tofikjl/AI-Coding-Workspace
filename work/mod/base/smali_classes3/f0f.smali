.class public final Lf0f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf6n;


# instance fields
.field public final a:Ld5d;

.field public b:Lete;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld5d;

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ld5d;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lf0f;->a:Ld5d;

    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method


# virtual methods
.method public final createDataSource()Lqee;
    .locals 3

    .line 1
    new-instance v0, Lj0f;

    .line 2
    .line 3
    iget-object v1, p0, Lf0f;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lf0f;->a:Ld5d;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lj0f;-><init>(Ljava/lang/String;Ld5d;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lf0f;->b:Lete;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ldc5;->e(Lete;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object v0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method
