.class public final Lht0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lffk;
.implements Lq4q;
.implements Lqc3;
.implements Lvv5;
.implements Lf56;
.implements Ltg7;
.implements Lcr9;
.implements Lzwb;
.implements Lldx;


# static fields
.field public static c:Lht0;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lht0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkp0;)V
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    iput-byte p1, p0, Lht0;->b:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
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
.end method

.method public static l(Ljava/lang/String;)Lb0a;
    .locals 2

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {p0}, Lht0;->o(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    :goto_0
    if-nez p0, :cond_2

    .line 24
    .line 25
    sget-object p0, Lb0a;->y:Lb0a;

    .line 26
    .line 27
    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_2
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lb0a;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    :goto_1
    sget-object p0, Lb0a;->y:Lb0a;

    .line 39
    .line 40
    return-object p0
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
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
.end method

.method public static m(Ljava/lang/String;)Lb0a;
    .locals 4

    .line 1
    sget-object v0, Lb0a;->A:Lhbi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lc4;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v0, v2}, Lc4;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v1}, Lc4;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lc4;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Lb0a;

    .line 24
    .line 25
    iget-object v2, v2, Lb0a;->b:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-static {v2, p0, v3}, Lkotlin/text/baz;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    check-cast v0, Lb0a;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    sget-object p0, Lb0a;->y:Lb0a;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    return-object v0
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
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
.end method

.method public static n(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {p0}, Lht0;->o(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    :goto_0
    if-nez p0, :cond_2

    .line 23
    .line 24
    sget-object p0, Lb0a;->y:Lb0a;

    .line 25
    .line 26
    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_2
    return-object p0

    .line 31
    :cond_3
    :goto_1
    sget-object p0, Lb0a;->o:Ljava/util/List;

    .line 32
    .line 33
    return-object p0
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
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
.end method

.method public static o(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    sget-object v0, Lb0a;->A:Lhbi;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v2, Lc4;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, v0, v3}, Lc4;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lc4;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v2}, Lc4;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v3, v0

    .line 28
    check-cast v3, Lb0a;

    .line 29
    .line 30
    iget-object v4, v3, Lb0a;->i:Ljava/util/Map;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/util/regex/Pattern;

    .line 45
    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    iget-object v4, v3, Lb0a;->h:Ljava/util/regex/Pattern;

    .line 49
    .line 50
    :cond_1
    if-eqz v4, :cond_0

    .line 51
    .line 52
    invoke-virtual {v4, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v4, 0x1

    .line 63
    if-ne v3, v4, :cond_0

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    move-object v2, v1

    .line 89
    check-cast v2, Lb0a;

    .line 90
    .line 91
    iget-boolean v2, v2, Lb0a;->k:Z

    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    return-object p0
    .line 100
    .line 101
    .line 102
.end method

.method public static r()Z
    .locals 6

    .line 1
    const-string v0, "."

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x6

    .line 8
    const-string v2, "5.4.1"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v2, v0, v3, v1}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x3

    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_5

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_5

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/4 v5, 0x2

    .line 57
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v5, 0x5

    .line 74
    if-le v1, v5, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    if-ge v1, v5, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/4 v1, 0x4

    .line 81
    if-le v4, v1, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    if-ge v4, v1, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    if-lt v0, v2, :cond_5

    .line 88
    .line 89
    :goto_0
    return v2

    .line 90
    :cond_5
    :goto_1
    return v3
.end method

.method public static s(Lbv4;)Lcom/truecaller/compose/ui/components/avatar/config/AvatarType;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lbv4;->f:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lbv4;->a:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lbv4;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/truecaller/compose/ui/components/avatar/config/AvatarType;->VERIFIED_BUSINESS:Lcom/truecaller/compose/ui/components/avatar/config/AvatarType;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget-object p0, Lcom/truecaller/compose/ui/components/avatar/config/AvatarType;->VERIFIED_BUSINESS:Lcom/truecaller/compose/ui/components/avatar/config/AvatarType;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    iget-boolean v3, p0, Lbv4;->g:Z

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    sget-object p0, Lcom/truecaller/compose/ui/components/avatar/config/AvatarType;->SMALL_BUSINESS:Lcom/truecaller/compose/ui/components/avatar/config/AvatarType;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    if-eqz v3, :cond_3

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    sget-object p0, Lcom/truecaller/compose/ui/components/avatar/config/AvatarType;->SMALL_BUSINESS:Lcom/truecaller/compose/ui/components/avatar/config/AvatarType;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    iget-boolean v4, p0, Lbv4;->h:Z

    .line 38
    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    sget-object p0, Lcom/truecaller/compose/ui/components/avatar/config/AvatarType;->PRIORITY_CALL:Lcom/truecaller/compose/ui/components/avatar/config/AvatarType;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_4
    if-eqz v2, :cond_5

    .line 47
    .line 48
    sget-object p0, Lcom/truecaller/compose/ui/components/avatar/config/AvatarType;->BLOCKED:Lcom/truecaller/compose/ui/components/avatar/config/AvatarType;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_5
    iget-boolean v2, p0, Lbv4;->c:Z

    .line 52
    .line 53
    if-eqz v2, :cond_6

    .line 54
    .line 55
    sget-object p0, Lcom/truecaller/compose/ui/components/avatar/config/AvatarType;->FRAUD:Lcom/truecaller/compose/ui/components/avatar/config/AvatarType;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_6
    if-eqz v1, :cond_7

    .line 59
    .line 60
    sget-object p0, Lcom/truecaller/compose/ui/components/avatar/config/AvatarType;->SPAM:Lcom/truecaller/compose/ui/components/avatar/config/AvatarType;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_7
    iget-boolean v1, p0, Lbv4;->i:Z

    .line 64
    .line 65
    if-eqz v1, :cond_8

    .line 66
    .line 67
    sget-object p0, Lcom/truecaller/compose/ui/components/avatar/config/AvatarType;->VERIFIED_BUSINESS:Lcom/truecaller/compose/ui/components/avatar/config/AvatarType;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_8
    iget-boolean v1, p0, Lbv4;->d:Z

    .line 71
    .line 72
    if-eqz v1, :cond_9

    .line 73
    .line 74
    sget-object p0, Lcom/truecaller/compose/ui/components/avatar/config/AvatarType;->GOLD:Lcom/truecaller/compose/ui/components/avatar/config/AvatarType;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_9
    iget-boolean v1, p0, Lbv4;->e:Z

    .line 78
    .line 79
    if-eqz v1, :cond_a

    .line 80
    .line 81
    sget-object p0, Lcom/truecaller/compose/ui/components/avatar/config/AvatarType;->PREMIUM:Lcom/truecaller/compose/ui/components/avatar/config/AvatarType;

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_a
    if-eqz v4, :cond_b

    .line 85
    .line 86
    sget-object p0, Lcom/truecaller/compose/ui/components/avatar/config/AvatarType;->PRIORITY_CALL:Lcom/truecaller/compose/ui/components/avatar/config/AvatarType;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_b
    if-eqz v0, :cond_c

    .line 90
    .line 91
    sget-object p0, Lcom/truecaller/compose/ui/components/avatar/config/AvatarType;->VERIFIED_BUSINESS:Lcom/truecaller/compose/ui/components/avatar/config/AvatarType;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_c
    if-eqz v3, :cond_d

    .line 95
    .line 96
    sget-object p0, Lcom/truecaller/compose/ui/components/avatar/config/AvatarType;->SMALL_BUSINESS:Lcom/truecaller/compose/ui/components/avatar/config/AvatarType;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_d
    iget-boolean v0, p0, Lbv4;->j:Z

    .line 100
    .line 101
    if-eqz v0, :cond_e

    .line 102
    .line 103
    sget-object p0, Lcom/truecaller/compose/ui/components/avatar/config/AvatarType;->TRUECALLER_USER:Lcom/truecaller/compose/ui/components/avatar/config/AvatarType;

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_e
    iget-object v0, p0, Lbv4;->l:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v0, :cond_f

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_15

    .line 115
    .line 116
    :cond_f
    iget-object p0, p0, Lbv4;->k:Lav4;

    .line 117
    .line 118
    instance-of v0, p0, Lzu4;

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    if-eqz v0, :cond_11

    .line 122
    .line 123
    check-cast p0, Lzu4;

    .line 124
    .line 125
    iget-object p0, p0, Lzu4;->a:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz p0, :cond_15

    .line 128
    .line 129
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-ge v1, v0, :cond_15

    .line 134
    .line 135
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_10

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_10
    add-int/lit8 v1, v1, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_11
    instance-of v0, p0, Lyu4;

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    if-eqz v0, :cond_16

    .line 153
    .line 154
    check-cast p0, Lyu4;

    .line 155
    .line 156
    iget-object p0, p0, Lyu4;->a:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    :cond_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_13

    .line 167
    .line 168
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ljava/lang/String;

    .line 173
    .line 174
    if-eqz v0, :cond_12

    .line 175
    .line 176
    move-object v2, v0

    .line 177
    :cond_13
    if-eqz v2, :cond_15

    .line 178
    .line 179
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-ge v1, p0, :cond_15

    .line 184
    .line 185
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    invoke-static {p0}, Ljava/lang/Character;->isLetter(C)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-eqz p0, :cond_14

    .line 194
    .line 195
    :goto_2
    sget-object p0, Lcom/truecaller/compose/ui/components/avatar/config/AvatarType;->ALPHA_NUMERIC:Lcom/truecaller/compose/ui/components/avatar/config/AvatarType;

    .line 196
    .line 197
    return-object p0

    .line 198
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_15
    sget-object p0, Lcom/truecaller/compose/ui/components/avatar/config/AvatarType;->DEFAULT:Lcom/truecaller/compose/ui/components/avatar/config/AvatarType;

    .line 202
    .line 203
    return-object p0

    .line 204
    :cond_16
    invoke-static {}, Ljn7;->f()V

    .line 205
    .line 206
    .line 207
    return-object v2
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
.end method

.method public static v(Landroidx/fragment/app/v;Ljava/lang/String;Lcom/truecaller/messaging/data/types/Message;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lzlg;

    .line 8
    .line 9
    invoke-direct {v0}, Lzlg;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "languageCode"

    .line 18
    .line 19
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "message"

    .line 23
    .line 24
    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/f;->show(Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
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
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
.end method


# virtual methods
.method public a(II[B)[B
    .locals 1

    .line 1
    new-array p0, p2, [B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p3, p1, p0, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    return-object p0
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
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
.end method

.method public b(J)J
    .locals 0

    .line 1
    return-wide p1
    .line 2
    .line 3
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
.end method

.method public synthetic c()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public d(II)Landroid/media/CamcorderProfile;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public e(Lt5q;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lt5q;->onStart()V

    .line 2
    .line 3
    .line 4
    return-void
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
.end method

.method public f(Lkmf;I[ILvrp;[I)V
    .locals 2

    .line 1
    sget-object p0, Lvrp;->b:Lvrp;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    if-ne p4, p0, :cond_0

    .line 5
    .line 6
    array-length p0, p3

    .line 7
    move p2, p1

    .line 8
    move p4, p2

    .line 9
    :goto_0
    if-ge p1, p0, :cond_2

    .line 10
    .line 11
    aget v0, p3, p1

    .line 12
    .line 13
    add-int/lit8 v1, p2, 0x1

    .line 14
    .line 15
    aput p4, p5, p2

    .line 16
    .line 17
    add-int/2addr p4, v0

    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    move p2, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    array-length p0, p3

    .line 23
    move p4, p1

    .line 24
    :goto_1
    if-ge p1, p0, :cond_1

    .line 25
    .line 26
    aget v0, p3, p1

    .line 27
    .line 28
    add-int/2addr p4, v0

    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    sub-int/2addr p2, p4

    .line 33
    array-length p0, p3

    .line 34
    add-int/lit8 p0, p0, -0x1

    .line 35
    .line 36
    :goto_2
    const/4 p1, -0x1

    .line 37
    if-ge p1, p0, :cond_2

    .line 38
    .line 39
    aget p1, p3, p0

    .line 40
    .line 41
    aput p2, p5, p0

    .line 42
    .line 43
    add-int/2addr p2, p1

    .line 44
    add-int/lit8 p0, p0, -0x1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    return-void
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
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
.end method

.method public g(Landroidx/preference/Preference;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    check-cast p1, Landroidx/preference/EditTextPreference;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p1, Landroidx/preference/Preference;->b:Landroid/content/Context;

    .line 11
    .line 12
    const p1, 0x7f141473

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    return-object p0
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
.end method

.method public h()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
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

.method public i(II)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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
.end method

.method public j(Lg5;ILjava/lang/Object;I)I
    .locals 0

    .line 1
    check-cast p3, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lg5;->r(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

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
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
.end method

.method public k(Lt5q;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
.end method

.method public p(F)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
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
.end method

.method public q(FF)F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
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
.end method

.method public t(JF)F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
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
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lht0;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "Arrangement#Start"

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public u(Lkpa0;Lj1d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lga8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lga8;

    .line 7
    .line 8
    iget v1, v0, Lga8;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lga8;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lga8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lga8;-><init>(Lht0;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lga8;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v1, v0, Lga8;->y:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const-string v3, "CallHistoryFullSyncWorker"

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lga8;->v:Lkpa0;

    .line 40
    .line 41
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v3}, Lkpa0;->h(Ljava/lang/String;)Lqvr;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance v1, Lxfj;

    .line 59
    .line 60
    const/4 v5, 0x5

    .line 61
    invoke-direct {v1, p0, v2, v5}, Lxfj;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lke40;->i(Lkotlin/jvm/functions/Function2;)Lvd9;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/4 v1, -0x1

    .line 69
    const/4 v5, 0x2

    .line 70
    invoke-static {p0, v1, v5}, Ldi60;->f(Lrgk;II)Lrgk;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iput-object p1, v0, Lga8;->v:Lkpa0;

    .line 75
    .line 76
    iput v4, v0, Lga8;->y:I

    .line 77
    .line 78
    invoke-static {p0, v0}, Lgg80;->n(Lrgk;Lh1d;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, p2, :cond_3

    .line 83
    .line 84
    return-object p2

    .line 85
    :cond_3
    :goto_1
    check-cast p0, Ljava/util/List;

    .line 86
    .line 87
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lhpa0;

    .line 92
    .line 93
    if-eqz p0, :cond_5

    .line 94
    .line 95
    iget-object p2, p0, Lhpa0;->b:Lgpa0;

    .line 96
    .line 97
    sget-object v0, Lgpa0;->c:Lgpa0;

    .line 98
    .line 99
    if-ne p2, v0, :cond_4

    .line 100
    .line 101
    move-object v2, p0

    .line 102
    :cond_4
    if-eqz v2, :cond_5

    .line 103
    .line 104
    sget-object p0, Lxli;->c:Lxli;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    sget-object p0, Lxli;->b:Lxli;

    .line 108
    .line 109
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    new-instance p2, Lwzu;

    .line 113
    .line 114
    const-class v0, Lcom/truecaller/callhistory/CallHistoryFullSyncWorker;

    .line 115
    .line 116
    invoke-direct {p2, v0}, Lk37;-><init>(Ljava/lang/Class;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Lk37;->d()Lpra0;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Lxzu;

    .line 124
    .line 125
    invoke-virtual {p1, v3, p0, p2}, Lkpa0;->f(Ljava/lang/String;Lxli;Lxzu;)Li2v;

    .line 126
    .line 127
    .line 128
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p0
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
.end method

.method public w(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 37

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v4, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    move v4, v3

    .line 24
    :goto_1
    xor-int/lit8 v5, v4, 0x1

    .line 25
    .line 26
    invoke-static {}, Lkotlin/collections/bar;->b()Lokq;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    sub-int/2addr v7, v3

    .line 35
    move-object/from16 v8, p1

    .line 36
    .line 37
    check-cast v8, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    const/4 v9, 0x0

    .line 44
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    const-string v11, "user_marked_spam"

    .line 49
    .line 50
    const-string v12, "voicemail"

    .line 51
    .line 52
    const-string v13, "answered"

    .line 53
    .line 54
    const-string v14, "user_hungup"

    .line 55
    .line 56
    const-string v15, "user_timeout"

    .line 57
    .line 58
    const-string v2, "caller_hungup"

    .line 59
    .line 60
    const-string v3, "server_marked_spam"

    .line 61
    .line 62
    move/from16 v17, v4

    .line 63
    .line 64
    const-string v4, "caller_timeout"

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    if-eqz v10, :cond_1b

    .line 69
    .line 70
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    add-int/lit8 v19, v9, 0x1

    .line 75
    .line 76
    if-ltz v9, :cond_1a

    .line 77
    .line 78
    check-cast v10, Lcom/truecaller/call_assistant/core/data/ScreenedCallMessage;

    .line 79
    .line 80
    if-ne v7, v9, :cond_2

    .line 81
    .line 82
    const/16 v25, 0x1

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_2
    const/16 v25, 0x0

    .line 86
    .line 87
    :goto_3
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move/from16 v26, v5

    .line 91
    .line 92
    invoke-virtual {v10}, Lcom/truecaller/call_assistant/core/data/ScreenedCallMessage;->getType()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_17

    .line 97
    .line 98
    move/from16 v27, v7

    .line 99
    .line 100
    const/4 v7, 0x1

    .line 101
    if-eq v5, v7, :cond_16

    .line 102
    .line 103
    const/4 v7, 0x3

    .line 104
    if-eq v5, v7, :cond_c

    .line 105
    .line 106
    const/4 v2, 0x4

    .line 107
    if-eq v5, v2, :cond_4

    .line 108
    .line 109
    invoke-virtual {v10}, Lcom/truecaller/call_assistant/core/data/ScreenedCallMessage;->getType()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v4, "unknown message type "

    .line 116
    .line 117
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v2}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    move-object/from16 v28, v8

    .line 131
    .line 132
    :goto_4
    move-object/from16 v2, v18

    .line 133
    .line 134
    goto/16 :goto_d

    .line 135
    .line 136
    :cond_4
    invoke-virtual {v10}, Lcom/truecaller/call_assistant/core/data/ScreenedCallMessage;->getAlertMessage()Lcom/truecaller/call_assistant/core/data/messages/AlertPayloadDto;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-eqz v2, :cond_3

    .line 141
    .line 142
    new-instance v3, Lsy3;

    .line 143
    .line 144
    invoke-virtual {v10}, Lcom/truecaller/call_assistant/core/data/ScreenedCallMessage;->getId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/core/data/messages/AlertPayloadDto;->getLevel()Lcom/truecaller/call_assistant/core/callui/v2/chat/AlertLevel;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/core/data/messages/AlertPayloadDto;->getLabel()Lcom/truecaller/call_assistant/core/data/messages/AlertMessageLabelDto;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    if-eqz v5, :cond_5

    .line 157
    .line 158
    new-instance v7, Lcom/truecaller/call_assistant/core/callui/v2/chat/AlertMessageLabel;

    .line 159
    .line 160
    invoke-virtual {v5}, Lcom/truecaller/call_assistant/core/data/messages/AlertMessageLabelDto;->getText()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-direct {v7, v5}, Lcom/truecaller/call_assistant/core/callui/v2/chat/AlertMessageLabel;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move-object v12, v7

    .line 168
    goto :goto_5

    .line 169
    :cond_5
    move-object/from16 v12, v18

    .line 170
    .line 171
    :goto_5
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/core/data/messages/AlertPayloadDto;->getBanner()Lcom/truecaller/call_assistant/core/data/messages/AlertMessageBannerDto;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v5}, Lcom/truecaller/call_assistant/core/data/messages/AlertMessageBannerDto;->getTitle()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/core/data/messages/AlertPayloadDto;->getBanner()Lcom/truecaller/call_assistant/core/data/messages/AlertMessageBannerDto;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v7}, Lcom/truecaller/call_assistant/core/data/messages/AlertMessageBannerDto;->getBody()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/core/data/messages/AlertPayloadDto;->getCtaButtons()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    if-eqz v10, :cond_8

    .line 192
    .line 193
    check-cast v10, Ljava/lang/Iterable;

    .line 194
    .line 195
    new-instance v13, Ljava/util/ArrayList;

    .line 196
    .line 197
    const/16 v14, 0xa

    .line 198
    .line 199
    invoke-static {v10, v14}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    if-eqz v14, :cond_7

    .line 215
    .line 216
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    check-cast v14, Lcom/truecaller/call_assistant/core/data/messages/AlertMessageButtonDto;

    .line 221
    .line 222
    if-eqz v14, :cond_6

    .line 223
    .line 224
    new-instance v15, Lcom/truecaller/call_assistant/core/callui/v2/chat/AlertMessageButton;

    .line 225
    .line 226
    move-object/from16 p1, v2

    .line 227
    .line 228
    invoke-virtual {v14}, Lcom/truecaller/call_assistant/core/data/messages/AlertMessageButtonDto;->getText()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    move-object/from16 v28, v8

    .line 233
    .line 234
    invoke-virtual {v14}, Lcom/truecaller/call_assistant/core/data/messages/AlertMessageButtonDto;->getAction()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-virtual {v14}, Lcom/truecaller/call_assistant/core/data/messages/AlertMessageButtonDto;->getUrl()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    invoke-direct {v15, v2, v8, v14}, Lcom/truecaller/call_assistant/core/callui/v2/chat/AlertMessageButton;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_6
    move-object/from16 p1, v2

    .line 247
    .line 248
    move-object/from16 v28, v8

    .line 249
    .line 250
    move-object/from16 v15, v18

    .line 251
    .line 252
    :goto_7
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-object/from16 v2, p1

    .line 256
    .line 257
    move-object/from16 v8, v28

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_7
    :goto_8
    move-object/from16 p1, v2

    .line 261
    .line 262
    move-object/from16 v28, v8

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_8
    move-object/from16 v13, v18

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :goto_9
    new-instance v2, Lcom/truecaller/call_assistant/core/callui/v2/chat/AlertMessageBanner;

    .line 269
    .line 270
    invoke-direct {v2, v5, v7, v13}, Lcom/truecaller/call_assistant/core/callui/v2/chat/AlertMessageBanner;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/call_assistant/core/data/messages/AlertPayloadDto;->getVibration()Z

    .line 274
    .line 275
    .line 276
    move-result v14

    .line 277
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/call_assistant/core/data/messages/AlertPayloadDto;->getCloseButton()Z

    .line 278
    .line 279
    .line 280
    move-result v15

    .line 281
    new-instance v10, Lcom/truecaller/call_assistant/core/callui/v2/chat/AlertPayload;

    .line 282
    .line 283
    move-object v13, v2

    .line 284
    invoke-direct/range {v10 .. v15}, Lcom/truecaller/call_assistant/core/callui/v2/chat/AlertPayload;-><init>(Lcom/truecaller/call_assistant/core/callui/v2/chat/AlertLevel;Lcom/truecaller/call_assistant/core/callui/v2/chat/AlertMessageLabel;Lcom/truecaller/call_assistant/core/callui/v2/chat/AlertMessageBanner;ZZ)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v10}, Lcom/truecaller/call_assistant/core/callui/v2/chat/AlertPayload;->getLevel()Lcom/truecaller/call_assistant/core/callui/v2/chat/AlertLevel;

    .line 288
    .line 289
    .line 290
    move-result-object v30

    .line 291
    invoke-virtual {v10}, Lcom/truecaller/call_assistant/core/callui/v2/chat/AlertPayload;->getLabel()Lcom/truecaller/call_assistant/core/callui/v2/chat/AlertMessageLabel;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    if-eqz v2, :cond_9

    .line 296
    .line 297
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/core/callui/v2/chat/AlertMessageLabel;->getText()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    move-object/from16 v31, v2

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_9
    move-object/from16 v31, v18

    .line 305
    .line 306
    :goto_a
    invoke-virtual {v10}, Lcom/truecaller/call_assistant/core/callui/v2/chat/AlertPayload;->getBanner()Lcom/truecaller/call_assistant/core/callui/v2/chat/AlertMessageBanner;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/core/callui/v2/chat/AlertMessageBanner;->getTitle()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v32

    .line 314
    invoke-virtual {v10}, Lcom/truecaller/call_assistant/core/callui/v2/chat/AlertPayload;->getBanner()Lcom/truecaller/call_assistant/core/callui/v2/chat/AlertMessageBanner;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/core/callui/v2/chat/AlertMessageBanner;->getBody()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v33

    .line 322
    invoke-virtual {v10}, Lcom/truecaller/call_assistant/core/callui/v2/chat/AlertPayload;->getVibration()Z

    .line 323
    .line 324
    .line 325
    move-result v36

    .line 326
    invoke-virtual {v10}, Lcom/truecaller/call_assistant/core/callui/v2/chat/AlertPayload;->getBanner()Lcom/truecaller/call_assistant/core/callui/v2/chat/AlertMessageBanner;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/core/callui/v2/chat/AlertMessageBanner;->getCTAButtons()Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    if-eqz v2, :cond_a

    .line 335
    .line 336
    const/4 v5, 0x0

    .line 337
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Lcom/truecaller/call_assistant/core/callui/v2/chat/AlertMessageButton;

    .line 342
    .line 343
    if-eqz v2, :cond_a

    .line 344
    .line 345
    invoke-static {v2}, Lj07;->c0(Lcom/truecaller/call_assistant/core/callui/v2/chat/AlertMessageButton;)Lis1;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    move-object/from16 v34, v2

    .line 350
    .line 351
    goto :goto_b

    .line 352
    :cond_a
    move-object/from16 v34, v18

    .line 353
    .line 354
    :goto_b
    invoke-virtual {v10}, Lcom/truecaller/call_assistant/core/callui/v2/chat/AlertPayload;->getBanner()Lcom/truecaller/call_assistant/core/callui/v2/chat/AlertMessageBanner;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/core/callui/v2/chat/AlertMessageBanner;->getCTAButtons()Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    if-eqz v2, :cond_b

    .line 363
    .line 364
    const/4 v7, 0x1

    .line 365
    invoke-static {v7, v2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Lcom/truecaller/call_assistant/core/callui/v2/chat/AlertMessageButton;

    .line 370
    .line 371
    if-eqz v2, :cond_b

    .line 372
    .line 373
    invoke-static {v2}, Lj07;->c0(Lcom/truecaller/call_assistant/core/callui/v2/chat/AlertMessageButton;)Lis1;

    .line 374
    .line 375
    .line 376
    move-result-object v18

    .line 377
    :cond_b
    move-object/from16 v35, v18

    .line 378
    .line 379
    new-instance v29, Ljs1;

    .line 380
    .line 381
    invoke-direct/range {v29 .. v36}, Ljs1;-><init>(Lcom/truecaller/call_assistant/core/callui/v2/chat/AlertLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lis1;Lis1;Z)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v2, v29

    .line 385
    .line 386
    invoke-direct {v3, v4, v2}, Lsy3;-><init>(Ljava/lang/String;Ljs1;)V

    .line 387
    .line 388
    .line 389
    move-object v2, v3

    .line 390
    goto/16 :goto_d

    .line 391
    .line 392
    :cond_c
    move-object/from16 v28, v8

    .line 393
    .line 394
    invoke-virtual {v10}, Lcom/truecaller/call_assistant/core/data/ScreenedCallMessage;->getTerminationReason()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    if-eqz v5, :cond_15

    .line 399
    .line 400
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    sparse-switch v7, :sswitch_data_0

    .line 405
    .line 406
    .line 407
    goto :goto_c

    .line 408
    :sswitch_0
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-nez v2, :cond_d

    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_d
    sget-object v18, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->CALLER_TIMEOUT:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 416
    .line 417
    goto/16 :goto_4

    .line 418
    .line 419
    :sswitch_1
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-nez v2, :cond_e

    .line 424
    .line 425
    goto :goto_c

    .line 426
    :cond_e
    sget-object v18, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->SERVER_MARKED_SPAM:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 427
    .line 428
    goto/16 :goto_4

    .line 429
    .line 430
    :sswitch_2
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-nez v2, :cond_f

    .line 435
    .line 436
    goto :goto_c

    .line 437
    :cond_f
    sget-object v18, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->CALLER_HANGUP:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 438
    .line 439
    goto/16 :goto_4

    .line 440
    .line 441
    :sswitch_3
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-nez v2, :cond_10

    .line 446
    .line 447
    goto :goto_c

    .line 448
    :cond_10
    sget-object v18, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->USER_TIMEOUT:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 449
    .line 450
    goto/16 :goto_4

    .line 451
    .line 452
    :sswitch_4
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-nez v2, :cond_11

    .line 457
    .line 458
    goto :goto_c

    .line 459
    :cond_11
    sget-object v18, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->USER_HANGUP:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 460
    .line 461
    goto/16 :goto_4

    .line 462
    .line 463
    :sswitch_5
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-nez v2, :cond_12

    .line 468
    .line 469
    goto :goto_c

    .line 470
    :cond_12
    sget-object v18, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->YOU_ANSWERED:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 471
    .line 472
    goto/16 :goto_4

    .line 473
    .line 474
    :sswitch_6
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-nez v2, :cond_13

    .line 479
    .line 480
    goto :goto_c

    .line 481
    :cond_13
    sget-object v18, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->CALLER_LEFT_VOICEMAIL:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 482
    .line 483
    goto/16 :goto_4

    .line 484
    .line 485
    :sswitch_7
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-nez v2, :cond_14

    .line 490
    .line 491
    goto :goto_c

    .line 492
    :cond_14
    sget-object v18, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->YOU_MARKED_SPAM:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 493
    .line 494
    goto/16 :goto_4

    .line 495
    .line 496
    :cond_15
    :goto_c
    sget-object v18, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->CALLER_HANGUP:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 497
    .line 498
    goto/16 :goto_4

    .line 499
    .line 500
    :cond_16
    move-object/from16 v28, v8

    .line 501
    .line 502
    new-instance v2, Luy3;

    .line 503
    .line 504
    invoke-virtual {v10}, Lcom/truecaller/call_assistant/core/data/ScreenedCallMessage;->getText()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-virtual {v10}, Lcom/truecaller/call_assistant/core/data/ScreenedCallMessage;->getId()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-direct {v2, v3, v4}, Luy3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    goto :goto_d

    .line 516
    :cond_17
    move/from16 v27, v7

    .line 517
    .line 518
    move-object/from16 v28, v8

    .line 519
    .line 520
    new-instance v20, Lty3;

    .line 521
    .line 522
    invoke-virtual {v10}, Lcom/truecaller/call_assistant/core/data/ScreenedCallMessage;->getText()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v21

    .line 526
    invoke-virtual {v10}, Lcom/truecaller/call_assistant/core/data/ScreenedCallMessage;->getSelectedOption()Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v22

    .line 530
    invoke-virtual {v10}, Lcom/truecaller/call_assistant/core/data/ScreenedCallMessage;->getSendingState()Lcom/truecaller/call_assistant/core/data/SendingState;

    .line 531
    .line 532
    .line 533
    move-result-object v23

    .line 534
    invoke-virtual {v10}, Lcom/truecaller/call_assistant/core/data/ScreenedCallMessage;->getId()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v24

    .line 538
    invoke-direct/range {v20 .. v25}, Lty3;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/truecaller/call_assistant/core/data/SendingState;Ljava/lang/String;Z)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v2, v20

    .line 542
    .line 543
    :goto_d
    if-eqz v2, :cond_19

    .line 544
    .line 545
    instance-of v3, v2, Lsy3;

    .line 546
    .line 547
    if-eqz v3, :cond_18

    .line 548
    .line 549
    sub-int v7, v27, v9

    .line 550
    .line 551
    add-int v7, v7, v26

    .line 552
    .line 553
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    move-object v4, v2

    .line 558
    check-cast v4, Lsy3;

    .line 559
    .line 560
    iget-object v4, v4, Lsy3;->c:Ljs1;

    .line 561
    .line 562
    move-object/from16 v5, p4

    .line 563
    .line 564
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    goto :goto_e

    .line 568
    :cond_18
    move-object/from16 v5, p4

    .line 569
    .line 570
    :goto_e
    invoke-virtual {v6, v2}, Lokq;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    goto :goto_f

    .line 574
    :cond_19
    move-object/from16 v5, p4

    .line 575
    .line 576
    :goto_f
    move/from16 v4, v17

    .line 577
    .line 578
    move/from16 v9, v19

    .line 579
    .line 580
    move/from16 v5, v26

    .line 581
    .line 582
    move/from16 v7, v27

    .line 583
    .line 584
    move-object/from16 v8, v28

    .line 585
    .line 586
    const/4 v3, 0x1

    .line 587
    goto/16 :goto_2

    .line 588
    .line 589
    :cond_1a
    invoke-static {}, Lk9b;->p()V

    .line 590
    .line 591
    .line 592
    throw v18

    .line 593
    :cond_1b
    invoke-static {v6}, Lkotlin/collections/bar;->a(Ljava/util/List;)Lokq;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    if-eqz v1, :cond_38

    .line 601
    .line 602
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    const/4 v7, 0x2

    .line 607
    sparse-switch v6, :sswitch_data_1

    .line 608
    .line 609
    .line 610
    goto/16 :goto_1d

    .line 611
    .line 612
    :sswitch_8
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    if-nez v1, :cond_1c

    .line 617
    .line 618
    goto/16 :goto_1d

    .line 619
    .line 620
    :cond_1c
    sget-object v1, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->CALLER_TIMEOUT:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 621
    .line 622
    invoke-static {v1}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    check-cast v1, Ljava/util/Collection;

    .line 627
    .line 628
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    goto/16 :goto_1d

    .line 633
    .line 634
    :sswitch_9
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    if-nez v1, :cond_1d

    .line 639
    .line 640
    goto/16 :goto_1d

    .line 641
    .line 642
    :cond_1d
    const/4 v3, 0x0

    .line 643
    goto/16 :goto_18

    .line 644
    .line 645
    :sswitch_a
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    if-nez v1, :cond_1e

    .line 650
    .line 651
    goto/16 :goto_1d

    .line 652
    .line 653
    :cond_1e
    sget-object v1, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->CALLER_HANGUP:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 654
    .line 655
    invoke-static {v1}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    check-cast v1, Ljava/util/Collection;

    .line 660
    .line 661
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    goto/16 :goto_1d

    .line 666
    .line 667
    :sswitch_b
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    if-nez v1, :cond_1f

    .line 672
    .line 673
    goto/16 :goto_1d

    .line 674
    .line 675
    :cond_1f
    sget-object v1, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->USER_TIMEOUT:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 676
    .line 677
    invoke-static {v1}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    check-cast v1, Ljava/util/Collection;

    .line 682
    .line 683
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    goto/16 :goto_1d

    .line 688
    .line 689
    :sswitch_c
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    if-nez v1, :cond_20

    .line 694
    .line 695
    goto/16 :goto_1d

    .line 696
    .line 697
    :cond_20
    const/4 v1, 0x0

    .line 698
    invoke-virtual {v5, v1}, Lokq;->listIterator(I)Ljava/util/ListIterator;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    :cond_21
    :goto_10
    move-object v1, v2

    .line 703
    check-cast v1, Lrzm;

    .line 704
    .line 705
    invoke-virtual {v1}, Lrzm;->hasNext()Z

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    if-eqz v3, :cond_23

    .line 710
    .line 711
    invoke-virtual {v1}, Lrzm;->next()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    move-object v3, v1

    .line 716
    check-cast v3, Lwy3;

    .line 717
    .line 718
    instance-of v4, v3, Lty3;

    .line 719
    .line 720
    if-eqz v4, :cond_21

    .line 721
    .line 722
    check-cast v3, Lty3;

    .line 723
    .line 724
    iget-object v3, v3, Lty3;->c:Ljava/lang/Integer;

    .line 725
    .line 726
    if-nez v3, :cond_22

    .line 727
    .line 728
    goto :goto_10

    .line 729
    :cond_22
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    const/4 v4, 0x5

    .line 734
    if-ne v3, v4, :cond_21

    .line 735
    .line 736
    goto :goto_11

    .line 737
    :cond_23
    move-object/from16 v1, v18

    .line 738
    .line 739
    :goto_11
    check-cast v1, Lwy3;

    .line 740
    .line 741
    if-eqz v1, :cond_26

    .line 742
    .line 743
    new-instance v2, Ljava/util/ArrayList;

    .line 744
    .line 745
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 746
    .line 747
    .line 748
    const/4 v3, 0x0

    .line 749
    invoke-virtual {v5, v3}, Lokq;->listIterator(I)Ljava/util/ListIterator;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    :goto_12
    move-object v3, v4

    .line 754
    check-cast v3, Lrzm;

    .line 755
    .line 756
    invoke-virtual {v3}, Lrzm;->hasNext()Z

    .line 757
    .line 758
    .line 759
    move-result v6

    .line 760
    if-eqz v6, :cond_25

    .line 761
    .line 762
    invoke-virtual {v3}, Lrzm;->next()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    move-object v6, v3

    .line 767
    check-cast v6, Lwy3;

    .line 768
    .line 769
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v6

    .line 773
    if-eqz v6, :cond_24

    .line 774
    .line 775
    goto :goto_13

    .line 776
    :cond_24
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    goto :goto_12

    .line 780
    :cond_25
    :goto_13
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    check-cast v3, Ljava/lang/Iterable;

    .line 785
    .line 786
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->l0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    check-cast v3, Ljava/lang/Iterable;

    .line 791
    .line 792
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->k0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    new-array v4, v7, [Lwy3;

    .line 797
    .line 798
    const/4 v6, 0x0

    .line 799
    aput-object v1, v4, v6

    .line 800
    .line 801
    sget-object v1, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->CALL_ME_BACK:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 802
    .line 803
    const/16 v16, 0x1

    .line 804
    .line 805
    aput-object v1, v4, v16

    .line 806
    .line 807
    invoke-static {v4}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    check-cast v1, Ljava/lang/Iterable;

    .line 812
    .line 813
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    goto :goto_14

    .line 822
    :cond_26
    const/4 v6, 0x0

    .line 823
    move-object/from16 v1, v18

    .line 824
    .line 825
    :goto_14
    if-eqz v1, :cond_27

    .line 826
    .line 827
    :goto_15
    move-object v5, v1

    .line 828
    goto/16 :goto_1d

    .line 829
    .line 830
    :cond_27
    invoke-virtual {v5, v6}, Lokq;->listIterator(I)Ljava/util/ListIterator;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    :cond_28
    :goto_16
    move-object v2, v1

    .line 835
    check-cast v2, Lrzm;

    .line 836
    .line 837
    invoke-virtual {v2}, Lrzm;->hasNext()Z

    .line 838
    .line 839
    .line 840
    move-result v3

    .line 841
    if-eqz v3, :cond_2a

    .line 842
    .line 843
    invoke-virtual {v2}, Lrzm;->next()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    move-object v3, v2

    .line 848
    check-cast v3, Lwy3;

    .line 849
    .line 850
    instance-of v4, v3, Lty3;

    .line 851
    .line 852
    if-eqz v4, :cond_28

    .line 853
    .line 854
    check-cast v3, Lty3;

    .line 855
    .line 856
    iget-object v3, v3, Lty3;->c:Ljava/lang/Integer;

    .line 857
    .line 858
    if-nez v3, :cond_29

    .line 859
    .line 860
    goto :goto_16

    .line 861
    :cond_29
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 862
    .line 863
    .line 864
    move-result v3

    .line 865
    const/16 v4, 0x10

    .line 866
    .line 867
    if-ne v3, v4, :cond_28

    .line 868
    .line 869
    goto :goto_17

    .line 870
    :cond_2a
    move-object/from16 v2, v18

    .line 871
    .line 872
    :goto_17
    check-cast v2, Lwy3;

    .line 873
    .line 874
    if-eqz v2, :cond_2b

    .line 875
    .line 876
    new-array v1, v7, [Lwy3;

    .line 877
    .line 878
    const/4 v3, 0x0

    .line 879
    aput-object v2, v1, v3

    .line 880
    .line 881
    sget-object v2, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->NOT_INTERESTED:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 882
    .line 883
    const/4 v3, 0x1

    .line 884
    aput-object v2, v1, v3

    .line 885
    .line 886
    invoke-static {v1}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    check-cast v1, Ljava/util/Collection;

    .line 891
    .line 892
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    check-cast v2, Ljava/lang/Iterable;

    .line 897
    .line 898
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 899
    .line 900
    .line 901
    move-result-object v18

    .line 902
    :cond_2b
    if-eqz v18, :cond_2c

    .line 903
    .line 904
    move-object/from16 v5, v18

    .line 905
    .line 906
    goto/16 :goto_1d

    .line 907
    .line 908
    :cond_2c
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    check-cast v1, Lwy3;

    .line 913
    .line 914
    instance-of v2, v1, Lty3;

    .line 915
    .line 916
    if-eqz v2, :cond_2d

    .line 917
    .line 918
    new-array v2, v7, [Lwy3;

    .line 919
    .line 920
    const/4 v3, 0x0

    .line 921
    aput-object v1, v2, v3

    .line 922
    .line 923
    sget-object v1, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->USER_HANGUP:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 924
    .line 925
    const/4 v7, 0x1

    .line 926
    aput-object v1, v2, v7

    .line 927
    .line 928
    invoke-static {v2}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    check-cast v1, Ljava/util/Collection;

    .line 933
    .line 934
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    check-cast v2, Ljava/lang/Iterable;

    .line 939
    .line 940
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    goto :goto_15

    .line 945
    :cond_2d
    sget-object v1, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->USER_HANGUP:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 946
    .line 947
    invoke-static {v1}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    check-cast v1, Ljava/util/Collection;

    .line 952
    .line 953
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    goto/16 :goto_15

    .line 958
    .line 959
    :sswitch_d
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    if-nez v1, :cond_1d

    .line 964
    .line 965
    goto/16 :goto_1d

    .line 966
    .line 967
    :goto_18
    invoke-virtual {v5, v3}, Lokq;->listIterator(I)Ljava/util/ListIterator;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    :cond_2e
    :goto_19
    move-object v2, v1

    .line 972
    check-cast v2, Lrzm;

    .line 973
    .line 974
    invoke-virtual {v2}, Lrzm;->hasNext()Z

    .line 975
    .line 976
    .line 977
    move-result v3

    .line 978
    if-eqz v3, :cond_31

    .line 979
    .line 980
    invoke-virtual {v2}, Lrzm;->next()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    move-object v3, v2

    .line 985
    check-cast v3, Lwy3;

    .line 986
    .line 987
    instance-of v4, v3, Lty3;

    .line 988
    .line 989
    if-eqz v4, :cond_2f

    .line 990
    .line 991
    check-cast v3, Lty3;

    .line 992
    .line 993
    goto :goto_1a

    .line 994
    :cond_2f
    move-object/from16 v3, v18

    .line 995
    .line 996
    :goto_1a
    if-eqz v3, :cond_2e

    .line 997
    .line 998
    iget-object v3, v3, Lty3;->c:Ljava/lang/Integer;

    .line 999
    .line 1000
    if-nez v3, :cond_30

    .line 1001
    .line 1002
    goto :goto_19

    .line 1003
    :cond_30
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1004
    .line 1005
    .line 1006
    move-result v3

    .line 1007
    const/4 v4, 0x7

    .line 1008
    if-ne v3, v4, :cond_2e

    .line 1009
    .line 1010
    move-object/from16 v18, v2

    .line 1011
    .line 1012
    :cond_31
    move-object/from16 v1, v18

    .line 1013
    .line 1014
    check-cast v1, Lwy3;

    .line 1015
    .line 1016
    if-eqz v1, :cond_34

    .line 1017
    .line 1018
    new-instance v2, Ljava/util/ArrayList;

    .line 1019
    .line 1020
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1021
    .line 1022
    .line 1023
    const/4 v3, 0x0

    .line 1024
    invoke-virtual {v5, v3}, Lokq;->listIterator(I)Ljava/util/ListIterator;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v4

    .line 1028
    :goto_1b
    move-object v3, v4

    .line 1029
    check-cast v3, Lrzm;

    .line 1030
    .line 1031
    invoke-virtual {v3}, Lrzm;->hasNext()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v6

    .line 1035
    if-eqz v6, :cond_33

    .line 1036
    .line 1037
    invoke-virtual {v3}, Lrzm;->next()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    move-object v6, v3

    .line 1042
    check-cast v6, Lwy3;

    .line 1043
    .line 1044
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v6

    .line 1048
    if-eqz v6, :cond_32

    .line 1049
    .line 1050
    goto :goto_1c

    .line 1051
    :cond_32
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    goto :goto_1b

    .line 1055
    :cond_33
    :goto_1c
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v3

    .line 1059
    check-cast v3, Ljava/lang/Iterable;

    .line 1060
    .line 1061
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->l0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    check-cast v3, Ljava/lang/Iterable;

    .line 1066
    .line 1067
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->k0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    new-array v4, v7, [Lwy3;

    .line 1072
    .line 1073
    const/4 v5, 0x0

    .line 1074
    aput-object v1, v4, v5

    .line 1075
    .line 1076
    sget-object v1, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->YOU_ANSWERED:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 1077
    .line 1078
    const/16 v16, 0x1

    .line 1079
    .line 1080
    aput-object v1, v4, v16

    .line 1081
    .line 1082
    invoke-static {v4}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    check-cast v1, Ljava/lang/Iterable;

    .line 1087
    .line 1088
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    goto/16 :goto_15

    .line 1097
    .line 1098
    :cond_34
    sget-object v1, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->YOU_ANSWERED:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 1099
    .line 1100
    invoke-static {v1}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    check-cast v1, Ljava/util/Collection;

    .line 1105
    .line 1106
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    goto/16 :goto_15

    .line 1111
    .line 1112
    :sswitch_e
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v1

    .line 1116
    if-nez v1, :cond_35

    .line 1117
    .line 1118
    goto :goto_1d

    .line 1119
    :cond_35
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    check-cast v1, Lwy3;

    .line 1124
    .line 1125
    instance-of v2, v1, Luy3;

    .line 1126
    .line 1127
    if-eqz v2, :cond_38

    .line 1128
    .line 1129
    invoke-static {v1}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    check-cast v1, Ljava/util/Collection;

    .line 1134
    .line 1135
    sget-object v2, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->CALLER_LEFT_VOICEMAIL:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 1136
    .line 1137
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->p0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    const/4 v7, 0x1

    .line 1142
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    check-cast v2, Ljava/lang/Iterable;

    .line 1147
    .line 1148
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v5

    .line 1152
    goto :goto_1d

    .line 1153
    :sswitch_f
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v1

    .line 1157
    if-nez v1, :cond_36

    .line 1158
    .line 1159
    goto :goto_1d

    .line 1160
    :cond_36
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    check-cast v1, Lwy3;

    .line 1165
    .line 1166
    instance-of v2, v1, Lty3;

    .line 1167
    .line 1168
    if-eqz v2, :cond_37

    .line 1169
    .line 1170
    new-array v2, v7, [Lwy3;

    .line 1171
    .line 1172
    const/4 v3, 0x0

    .line 1173
    aput-object v1, v2, v3

    .line 1174
    .line 1175
    sget-object v1, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->YOU_MARKED_SPAM:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 1176
    .line 1177
    const/4 v7, 0x1

    .line 1178
    aput-object v1, v2, v7

    .line 1179
    .line 1180
    invoke-static {v2}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    check-cast v1, Ljava/util/Collection;

    .line 1185
    .line 1186
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    check-cast v2, Ljava/lang/Iterable;

    .line 1191
    .line 1192
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    goto/16 :goto_15

    .line 1197
    .line 1198
    :cond_37
    sget-object v1, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->YOU_MARKED_SPAM:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 1199
    .line 1200
    invoke-static {v1}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    check-cast v1, Ljava/util/Collection;

    .line 1205
    .line 1206
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    goto/16 :goto_15

    .line 1211
    .line 1212
    :cond_38
    :goto_1d
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    if-nez v17, :cond_39

    .line 1217
    .line 1218
    new-instance v2, Lvy3;

    .line 1219
    .line 1220
    invoke-direct {v2, v0}, Lvy3;-><init>(Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    invoke-static {v2}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    check-cast v0, Ljava/util/Collection;

    .line 1228
    .line 1229
    check-cast v1, Ljava/lang/Iterable;

    .line 1230
    .line 1231
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    return-object v0

    .line 1236
    :cond_39
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x674936f8 -> :sswitch_7
        -0x3cb20217 -> :sswitch_6
        -0x1dc6ab23 -> :sswitch_5
        -0x1baa686b -> :sswitch_4
        0xc9ee4ed -> :sswitch_3
        0x214463d5 -> :sswitch_2
        0x22209880 -> :sswitch_1
        0x6d89a0ad -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x674936f8 -> :sswitch_f
        -0x3cb20217 -> :sswitch_e
        -0x1dc6ab23 -> :sswitch_d
        -0x1baa686b -> :sswitch_c
        0xc9ee4ed -> :sswitch_b
        0x214463d5 -> :sswitch_a
        0x22209880 -> :sswitch_9
        0x6d89a0ad -> :sswitch_8
    .end sparse-switch
.end method

.method public z(JFF)F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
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
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
.end method
