.class public final Lm480;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lm480;",
        "Lae90;",
        "impl"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Lmi6;

.field public final d:Lch30;


# direct methods
.method public constructor <init>(Lmi6;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lae90;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm480;->c:Lmi6;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x6

    .line 10
    invoke-static {p1, v0, v1, v2}, Lyx60;->B(IILnz6;I)Lch30;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lm480;->d:Lch30;

    .line 15
    .line 16
    invoke-static {v0, v0, v1, v2}, Lyx60;->B(IILnz6;I)Lch30;

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljz3;

    .line 20
    .line 21
    const/16 v0, 0x14

    .line 22
    .line 23
    invoke-direct {p1, p0, v1, v0}, Ljz3;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 27
    .line 28
    .line 29
    return-void
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method
