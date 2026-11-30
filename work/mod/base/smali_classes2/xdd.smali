.class public abstract Lxdd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laed;


# virtual methods
.method public a(Lol70;)Lil70;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxdd;->c(Lol70;)Lil70;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    iget-object p0, p0, Lil70;->l:Lll70;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lll70;->e(I)Lil70;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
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
.end method

.method public b(Lol70;)Lil70;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxdd;->c(Lol70;)Lil70;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x1

    .line 6
    iget-object p0, p0, Lil70;->l:Lll70;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lll70;->e(I)Lil70;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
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
.end method

.method public c(Lol70;)Lil70;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lol70;->k(Ljava/lang/reflect/Type;)Lil70;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-class v0, Laed;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lil70;->y(Ljava/lang/Class;)Lil70;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lil70;->l:Lll70;

    .line 18
    .line 19
    iget-object v0, v0, Lll70;->c:[Lil70;

    .line 20
    .line 21
    array-length v0, v0

    .line 22
    const/4 v1, 0x2

    .line 23
    if-lt v0, v1, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "Cannot find OUT type parameter for Converter of type "

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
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
.end method
