.class public final Lxj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqk;


# instance fields
.field public final a:Lcom/truecaller/acs/analytics/AcsStateEventProperty$CallerAltName$Type;


# direct methods
.method public constructor <init>(Lcom/truecaller/acs/analytics/AcsStateEventProperty$CallerAltName$Type;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxj;->a:Lcom/truecaller/acs/analytics/AcsStateEventProperty$CallerAltName$Type;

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
.method public final a(Llj2;)Lkotlin/Unit;
    .locals 3

    .line 1
    sget-object v0, Lcom/truecaller/acs/analytics/AcsStateEventProperty$CallerAltName$Type;->ALT_NAME:Lcom/truecaller/acs/analytics/AcsStateEventProperty$CallerAltName$Type;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lxj;->a:Lcom/truecaller/acs/analytics/AcsStateEventProperty$CallerAltName$Type;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    iput-boolean v0, p1, Llj2;->f:Z

    .line 13
    .line 14
    sget-object v0, Lcom/truecaller/acs/analytics/AcsStateEventProperty$CallerAltName$Type;->TRANSLITERATED_NAME:Lcom/truecaller/acs/analytics/AcsStateEventProperty$CallerAltName$Type;

    .line 15
    .line 16
    if-ne p0, v0, :cond_1

    .line 17
    .line 18
    move v1, v2

    .line 19
    :cond_1
    iput-boolean v1, p1, Llj2;->g:Z

    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lxj;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lxj;

    .line 12
    .line 13
    iget-object p0, p0, Lxj;->a:Lcom/truecaller/acs/analytics/AcsStateEventProperty$CallerAltName$Type;

    .line 14
    .line 15
    iget-object p1, p1, Lxj;->a:Lcom/truecaller/acs/analytics/AcsStateEventProperty$CallerAltName$Type;

    .line 16
    .line 17
    if-eq p0, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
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

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxj;->a:Lcom/truecaller/acs/analytics/AcsStateEventProperty$CallerAltName$Type;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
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

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CallerAltName(type="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lxj;->a:Lcom/truecaller/acs/analytics/AcsStateEventProperty$CallerAltName$Type;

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
.end method
