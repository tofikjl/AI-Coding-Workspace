.class public final Lhja0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrma0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lhja0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-byte p0, p0, Lhja0;->a:B

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0
.end method

.method public final b(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lhja0;->a:B

    const/4 p2, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return p2
.end method
