.class public final Lqdl;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lqdl;",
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
.field public final c:Lmbl;

.field public final d:Lyo40;

.field public final e:Luiz;

.field public f:Lxk40;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmbl;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lae90;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqdl;->c:Lmbl;

    .line 8
    .line 9
    sget-object p1, Ltbl;->a:Ltbl;

    .line 10
    .line 11
    invoke-static {p1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lqdl;->d:Lyo40;

    .line 16
    .line 17
    invoke-static {p1}, Lhn80;->l(Ldat;)Luiz;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lqdl;->e:Luiz;

    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method


# virtual methods
.method public final y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqdl;->f:Lxk40;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lqdl;->d:Lyo40;

    .line 10
    .line 11
    invoke-virtual {p0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lubl;

    .line 16
    .line 17
    instance-of v0, p0, Lsbl;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p0, Lsbl;

    .line 22
    .line 23
    iget-object p0, p0, Lsbl;->a:Lqbl;

    .line 24
    .line 25
    check-cast p0, Lndl;

    .line 26
    .line 27
    iget-object p0, p0, Lqbl;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lqet;

    .line 30
    .line 31
    check-cast p0, Lads_mobile_sdk/ov;

    .line 32
    .line 33
    invoke-virtual {p0}, Lads_mobile_sdk/ov;->destroy()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method
