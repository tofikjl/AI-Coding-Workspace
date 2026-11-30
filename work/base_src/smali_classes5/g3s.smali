.class public final Lg3s;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lg3s;",
        "Lae90;",
        "ui-components"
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
.field public final c:Lbr0;

.field public final d:Lyo40;

.field public final e:Luiz;


# direct methods
.method public constructor <init>(Lbr0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lae90;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg3s;->c:Lbr0;

    .line 8
    .line 9
    new-instance p1, Le3s;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, Le3s;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lg3s;->d:Lyo40;

    .line 20
    .line 21
    invoke-static {p1}, Lhn80;->l(Ldat;)Luiz;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lg3s;->e:Luiz;

    .line 26
    .line 27
    return-void
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method
