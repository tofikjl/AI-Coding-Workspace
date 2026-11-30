.class public final synthetic Lfni;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvoq;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfni;->b:I

    iput-boolean p2, p0, Lfni;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfni;->c:Z

    .line 2
    .line 3
    check-cast p1, Lmtw;

    .line 4
    .line 5
    iget p0, p0, Lfni;->b:I

    .line 6
    .line 7
    invoke-interface {p1, p0, v0}, Lmtw;->onDeviceVolumeChanged(IZ)V

    .line 8
    .line 9
    .line 10
    return-void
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method
