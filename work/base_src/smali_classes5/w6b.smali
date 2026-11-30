.class public final Lw6b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lw6b;

.field public static final c:Lw6b;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw6b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lw6b;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lw6b;->b:Lw6b;

    .line 8
    .line 9
    new-instance v0, Lw6b;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lw6b;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lw6b;->c:Lw6b;

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lw6b;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
