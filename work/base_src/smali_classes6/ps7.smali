.class public final Lps7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkw1;


# direct methods
.method public constructor <init>(Lkw1;)V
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
    iput-object p1, p0, Lps7;->a:Lkw1;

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
    .line 31
    .line 32
    .line 33
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-string p1, "Sim2"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const-string p1, "Sim1"

    .line 11
    .line 12
    :goto_0
    const-string v0, "SimSelectorPopUp"

    .line 13
    .line 14
    const-string v1, "SimSelector"

    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lpa1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ld93;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lps7;->a:Lkw1;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p0, Lgx1;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lgx1;->d(Lvto;)V

    .line 28
    .line 29
    .line 30
    return-void
    .line 31
    .line 32
    .line 33
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "CTHowToRecordACall"

    .line 2
    .line 3
    const-string v1, "StartOutgoingCall"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lpa1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ld93;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lps7;->a:Lkw1;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast p0, Lgx1;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lgx1;->d(Lvto;)V

    .line 17
    .line 18
    .line 19
    return-void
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
    .line 31
    .line 32
    .line 33
.end method
