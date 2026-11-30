.class public final Ljgp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Ljgp;

.field public static final d:Ljgp;


# instance fields
.field public final synthetic b:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljgp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljgp;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ljgp;->c:Ljgp;

    .line 8
    .line 9
    new-instance v0, Ljgp;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ljgp;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ljgp;->d:Ljgp;

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ljgp;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
