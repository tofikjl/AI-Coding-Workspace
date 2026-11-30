.class public final Ld7b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ld7b;


# instance fields
.field public final a:I

.field public b:I

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld7b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1}, Ld7b;-><init>(IIZ)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ld7b;->d:Ld7b;

    .line 8
    .line 9
    return-void
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public synthetic constructor <init>(IIZ)V
    .locals 0

    .line 1
    iput-boolean p3, p0, Ld7b;->c:Z

    iput p1, p0, Ld7b;->a:I

    iput p2, p0, Ld7b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
