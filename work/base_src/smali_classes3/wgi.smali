.class public final Lwgi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcty;


# direct methods
.method public constructor <init>(Lcty;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwgi;->a:Lcty;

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


# virtual methods
.method public final a(Lx330;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwgi;->a:Lcty;

    .line 2
    .line 3
    invoke-interface {v0}, Lcty;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv670;

    .line 8
    .line 9
    new-instance v1, Lhzh;

    .line 10
    .line 11
    const-string v2, "json"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lhzh;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lszh;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-direct {v2, p0, v3}, Lszh;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lw670;

    .line 23
    .line 24
    const-string p0, "FIREBASE_APPQUALITY_SESSION"

    .line 25
    .line 26
    invoke-virtual {v0, p0, v1, v2}, Lw670;->a(Ljava/lang/String;Lhzh;Lb470;)Ly670;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v0, Llo4;

    .line 31
    .line 32
    sget-object v1, Lv5y;->b:Lv5y;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v0, p1, v1, v2}, Llo4;-><init>(Ljava/lang/Object;Lv5y;Lrp4;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Ln350;

    .line 39
    .line 40
    const/16 v1, 0x16

    .line 41
    .line 42
    invoke-direct {p1, v1}, Ln350;-><init>(B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, p1}, Ly670;->a(Lsgi;Lf770;)V

    .line 46
    .line 47
    .line 48
    return-void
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
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
.end method
