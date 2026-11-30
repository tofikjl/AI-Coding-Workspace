.class public final Lfzs;
.super Ls9b;
.source "SourceFile"


# instance fields
.field public final e:Lb710;


# direct methods
.method public constructor <init>(Lb710;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ls9b;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfzs;->e:Lb710;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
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
    .line 34
.end method


# virtual methods
.method public final o()Lcom/truecaller/ads/mediation/model/rtb/Device;
    .locals 7

    .line 1
    invoke-static {}, Lb710;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    iget-object p0, p0, Lfzs;->e:Lb710;

    .line 6
    .line 7
    invoke-virtual {p0}, Lb710;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    :cond_0
    move-object v2, v0

    .line 16
    iget-object v0, p0, Lb710;->b:Lxup;

    .line 17
    .line 18
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lu80;

    .line 23
    .line 24
    check-cast v0, Lv80;

    .line 25
    .line 26
    invoke-virtual {v0}, Lv80;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string v0, "00000000"

    .line 33
    .line 34
    :cond_1
    move-object v3, v0

    .line 35
    new-instance v5, Lcom/truecaller/ads/mediation/model/rtb/Geo;

    .line 36
    .line 37
    invoke-virtual {p0}, Lb710;->d()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v5, p0}, Lcom/truecaller/ads/mediation/model/rtb/Geo;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/truecaller/ads/mediation/model/rtb/Device;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    const-string v4, "Android"

    .line 48
    .line 49
    invoke-direct/range {v0 .. v6}, Lcom/truecaller/ads/mediation/model/rtb/Device;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/ads/mediation/model/rtb/Geo;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0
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

.method public final y()Lb710;
    .locals 0

    .line 1
    iget-object p0, p0, Lfzs;->e:Lb710;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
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
.end method
