.class public final Lhgc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lhgc;


# instance fields
.field public final a:Lp5k;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lhgc;

    .line 2
    .line 3
    new-instance v1, Lp5k;

    .line 4
    .line 5
    sget-object v2, Lcom/truecaller/detailsview/api/internal/filtermatch/FilterMatch$Source;->None:Lcom/truecaller/detailsview/api/internal/filtermatch/FilterMatch$Source;

    .line 6
    .line 7
    sget-object v3, Lcom/truecaller/detailsview/api/internal/filtermatch/FilterMatch$Action;->NoneFound:Lcom/truecaller/detailsview/api/internal/filtermatch/FilterMatch$Action;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-direct {v1, v2, v3, v5, v4}, Lp5k;-><init>(Lcom/truecaller/detailsview/api/internal/filtermatch/FilterMatch$Source;Lcom/truecaller/detailsview/api/internal/filtermatch/FilterMatch$Action;Ljava/lang/Long;Z)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lhgc;-><init>(Lp5k;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lhgc;->b:Lhgc;

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
.end method

.method public constructor <init>(Lp5k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhgc;->a:Lp5k;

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
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lhgc;->a:Lp5k;

    .line 2
    .line 3
    iget-object p0, p0, Lp5k;->b:Lcom/truecaller/detailsview/api/internal/filtermatch/FilterMatch$Action;

    .line 4
    .line 5
    sget-object v0, Lcom/truecaller/detailsview/api/internal/filtermatch/FilterMatch$Action;->Blacklisted:Lcom/truecaller/detailsview/api/internal/filtermatch/FilterMatch$Action;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lhgc;->a:Lp5k;

    .line 2
    .line 3
    iget-object p0, p0, Lp5k;->b:Lcom/truecaller/detailsview/api/internal/filtermatch/FilterMatch$Action;

    .line 4
    .line 5
    sget-object v0, Lcom/truecaller/detailsview/api/internal/filtermatch/FilterMatch$Action;->Whitelisted:Lcom/truecaller/detailsview/api/internal/filtermatch/FilterMatch$Action;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lhgc;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lhgc;

    .line 10
    .line 11
    iget-object p0, p0, Lhgc;->a:Lp5k;

    .line 12
    .line 13
    iget-object p1, p1, Lhgc;->a:Lp5k;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lp5k;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 24
    return p0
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

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhgc;->a:Lp5k;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp5k;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BlockData(filterMatch="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lhgc;->a:Lp5k;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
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
    .line 35
    .line 36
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
.end method
