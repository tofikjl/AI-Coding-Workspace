.class final Lcom/ctc/wstx/util/SymbolTable$Bucket;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ctc/wstx/util/SymbolTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Bucket"
.end annotation


# instance fields
.field private final mNext:Lcom/ctc/wstx/util/SymbolTable$Bucket;

.field private final mSymbol:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ctc/wstx/util/SymbolTable$Bucket;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ctc/wstx/util/SymbolTable$Bucket;->mSymbol:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/ctc/wstx/util/SymbolTable$Bucket;->mNext:Lcom/ctc/wstx/util/SymbolTable$Bucket;

    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public find(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 43
    iget-object v0, p0, Lcom/ctc/wstx/util/SymbolTable$Bucket;->mSymbol:Ljava/lang/String;

    .line 44
    iget-object p0, p0, Lcom/ctc/wstx/util/SymbolTable$Bucket;->mNext:Lcom/ctc/wstx/util/SymbolTable$Bucket;

    .line 45
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/ctc/wstx/util/SymbolTable$Bucket;->getSymbol()Ljava/lang/String;

    move-result-object v0

    .line 47
    invoke-virtual {p0}, Lcom/ctc/wstx/util/SymbolTable$Bucket;->getNext()Lcom/ctc/wstx/util/SymbolTable$Bucket;

    move-result-object p0

    goto :goto_0
.end method

.method public find([CII)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/util/SymbolTable$Bucket;->mSymbol:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/ctc/wstx/util/SymbolTable$Bucket;->mNext:Lcom/ctc/wstx/util/SymbolTable$Bucket;

    .line 4
    .line 5
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v1, p3, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int v3, p2, v1

    .line 17
    .line 18
    aget-char v3, p1, v3

    .line 19
    .line 20
    if-eq v2, v3, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    if-lt v1, p3, :cond_0

    .line 26
    .line 27
    :goto_1
    if-ne v1, p3, :cond_2

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    if-nez p0, :cond_3

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_3
    invoke-virtual {p0}, Lcom/ctc/wstx/util/SymbolTable$Bucket;->getSymbol()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Lcom/ctc/wstx/util/SymbolTable$Bucket;->getNext()Lcom/ctc/wstx/util/SymbolTable$Bucket;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0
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
.end method

.method public getNext()Lcom/ctc/wstx/util/SymbolTable$Bucket;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/util/SymbolTable$Bucket;->mNext:Lcom/ctc/wstx/util/SymbolTable$Bucket;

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
.end method

.method public getSymbol()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/util/SymbolTable$Bucket;->mSymbol:Ljava/lang/String;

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
.end method
