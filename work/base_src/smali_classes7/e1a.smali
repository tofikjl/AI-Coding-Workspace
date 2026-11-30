.class public final Le1a;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of p0, p1, Le1a;

    .line 5
    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    :goto_0
    const/4 p0, 0x1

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
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const p0, 0x7f08094b

    .line 2
    .line 3
    .line 4
    mul-int/lit8 p0, p0, 0x1f

    .line 5
    .line 6
    const v0, 0x6976f48

    .line 7
    .line 8
    .line 9
    add-int/2addr p0, v0

    .line 10
    mul-int/lit8 p0, p0, 0x1f

    .line 11
    .line 12
    const v0, 0x7f0408e5

    .line 13
    .line 14
    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string p0, ", text=premium required, textColorAttr="

    .line 2
    .line 3
    const-string v0, ")"

    .line 4
    .line 5
    const v1, 0x7f08094b

    .line 6
    .line 7
    .line 8
    const v2, 0x7f0408e5

    .line 9
    .line 10
    .line 11
    const-string v3, "CardLabel(iconRes="

    .line 12
    .line 13
    invoke-static {v1, v2, v3, p0, v0}, Lyq6;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method
