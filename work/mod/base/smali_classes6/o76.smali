.class public final Lo76;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb310;

.field public final b:Lgl3;

.field public final c:Llut;

.field public final d:Ln76;


# direct methods
.method public constructor <init>(Lb310;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Llut;

    .line 5
    .line 6
    const/16 v1, 0x15

    .line 7
    .line 8
    invoke-direct {v0, v1}, Llut;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lo76;->c:Llut;

    .line 12
    .line 13
    iput-object p1, p0, Lo76;->a:Lb310;

    .line 14
    .line 15
    new-instance p1, Lgl3;

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-direct {p1, p0, v0}, Lgl3;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lo76;->b:Lgl3;

    .line 22
    .line 23
    new-instance p1, Ln76;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Ln76;-><init>(Lo76;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lo76;->d:Ln76;

    .line 29
    .line 30
    return-void
    .line 31
    .line 32
    .line 33
.end method
