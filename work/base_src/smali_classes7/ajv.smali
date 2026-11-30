.class public final Lajv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lziv;


# instance fields
.field public final a:Ljsj;

.field public b:Lmjv;


# direct methods
.method public constructor <init>(Ljsj;)V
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
    iput-object p1, p0, Lajv;->a:Ljsj;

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
    .line 34
    .line 35
    .line 36
.end method


# virtual methods
.method public final a(Lj1d;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p1, p0, Lajv;->b:Lmjv;

    .line 2
    .line 3
    if-nez p1, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lajv;->a:Ljsj;

    .line 6
    .line 7
    iget-object v0, p1, Ljsj;->p:Ld5d;

    .line 8
    .line 9
    sget-object v1, Ljsj;->g1:[Lkotlin/reflect/KProperty;

    .line 10
    .line 11
    const/16 v2, 0xb

    .line 12
    .line 13
    aget-object v1, v1, v2

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Ld5d;->e(Ljsj;Lkotlin/reflect/KProperty;)Ldqj;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ltak;

    .line 20
    .line 21
    invoke-virtual {p1}, Ltak;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    const-string v0, "PARSER_SEED_FIREBASE_DS: Exception in reading firebase syntax seed"

    .line 32
    .line 33
    filled-new-array {v0}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lw7o;->a([Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    sget-object v1, Ljlo;->a:Ljlo;

    .line 44
    .line 45
    const-string v1, "VERSION"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Ljlo;->h(Ljava/lang/String;)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    const/4 v0, 0x0

    .line 66
    :goto_1
    new-instance v1, Lmjv;

    .line 67
    .line 68
    sget-object v2, Lcom/truecaller/insights/core/parser/data/ParserSeedSource;->FIREBASE:Lcom/truecaller/insights/core/parser/data/ParserSeedSource;

    .line 69
    .line 70
    invoke-direct {v1, v2, p1, v0}, Lmjv;-><init>(Lcom/truecaller/insights/core/parser/data/ParserSeedSource;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lajv;->b:Lmjv;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    new-instance v1, Lmjv;

    .line 77
    .line 78
    sget-object p0, Lcom/truecaller/insights/core/parser/data/ParserSeedSource;->FIREBASE:Lcom/truecaller/insights/core/parser/data/ParserSeedSource;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lmjv;-><init>(Lcom/truecaller/insights/core/parser/data/ParserSeedSource;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    iget p0, v1, Lmjv;->d:I

    .line 84
    .line 85
    const-string p1, "PARSER_SEED_FIREBASE_DS: Fetched syntax seed version "

    .line 86
    .line 87
    invoke-static {p0, p1}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    filled-new-array {p0}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lw7o;->a([Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_2
    return-object p1
    .line 100
    .line 101
    .line 102
    .line 103
.end method
