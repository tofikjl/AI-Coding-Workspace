.class public final Lkup;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lkup;

.field public static final c:Lkup;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkup;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkup;->b:Lkup;

    .line 8
    .line 9
    new-instance v0, Lkup;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lkup;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lkup;->c:Lkup;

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
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lkup;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
