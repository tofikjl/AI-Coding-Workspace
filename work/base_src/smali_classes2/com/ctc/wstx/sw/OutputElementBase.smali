.class public abstract Lcom/ctc/wstx/sw/OutputElementBase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/xml/namespace/NamespaceContext;


# static fields
.field protected static final DEFAULT_XML_BINDINGS:Lcom/ctc/wstx/util/BijectiveNsMap;

.field public static final PREFIX_MISBOUND:I = 0x2

.field public static final PREFIX_OK:I = 0x1

.field public static final PREFIX_UNBOUND:I = 0x0

.field protected static final sXmlNsPrefix:Ljava/lang/String; = "xml"

.field protected static final sXmlNsURI:Ljava/lang/String; = "http://www.w3.org/XML/1998/namespace"


# instance fields
.field protected mDefaultNsURI:Ljava/lang/String;

.field protected mNsMapShared:Z

.field protected mNsMapping:Lcom/ctc/wstx/util/BijectiveNsMap;

.field protected mRootNsContext:Ljavax/xml/namespace/NamespaceContext;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/ctc/wstx/util/BijectiveNsMap;->createEmpty()Lcom/ctc/wstx/util/BijectiveNsMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/ctc/wstx/sw/OutputElementBase;->DEFAULT_XML_BINDINGS:Lcom/ctc/wstx/util/BijectiveNsMap;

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
.end method

.method public constructor <init>()V
    .locals 2

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/ctc/wstx/sw/OutputElementBase;->mNsMapping:Lcom/ctc/wstx/util/BijectiveNsMap;

    const/4 v1, 0x0

    .line 24
    iput-boolean v1, p0, Lcom/ctc/wstx/sw/OutputElementBase;->mNsMapShared:Z

    .line 25
    const-string v1, ""

    iput-object v1, p0, Lcom/ctc/wstx/sw/OutputElementBase;->mDefaultNsURI:Ljava/lang/String;

    .line 26
    iput-object v0, p0, Lcom/ctc/wstx/sw/OutputElementBase;->mRootNsContext:Ljavax/xml/namespace/NamespaceContext;

    return-void
.end method

.method public constructor <init>(Lcom/ctc/wstx/sw/OutputElementBase;Lcom/ctc/wstx/util/BijectiveNsMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/ctc/wstx/sw/OutputElementBase;->mNsMapping:Lcom/ctc/wstx/util/BijectiveNsMap;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    iput-boolean p2, p0, Lcom/ctc/wstx/sw/OutputElementBase;->mNsMapShared:Z

    .line 12
    .line 13
    iget-object p2, p1, Lcom/ctc/wstx/sw/OutputElementBase;->mDefaultNsURI:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/ctc/wstx/sw/OutputElementBase;->mDefaultNsURI:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/ctc/wstx/sw/OutputElementBase;->mRootNsContext:Ljavax/xml/namespace/NamespaceContext;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/ctc/wstx/sw/OutputElementBase;->mRootNsContext:Ljavax/xml/namespace/NamespaceContext;

    .line 20
    .line 21
    return-void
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
.method public final addPrefix(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/sw/OutputElementBase;->mNsMapping:Lcom/ctc/wstx/util/BijectiveNsMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/ctc/wstx/util/BijectiveNsMap;->createEmpty()Lcom/ctc/wstx/util/BijectiveNsMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/ctc/wstx/sw/OutputElementBase;->mNsMapping:Lcom/ctc/wstx/util/BijectiveNsMap;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v1, p0, Lcom/ctc/wstx/sw/OutputElementBase;->mNsMapShared:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/ctc/wstx/util/BijectiveNsMap;->createChild()Lcom/ctc/wstx/util/BijectiveNsMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/ctc/wstx/sw/OutputElementBase;->mNsMapping:Lcom/ctc/wstx/util/BijectiveNsMap;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p0, Lcom/ctc/wstx/sw/OutputElementBase;->mNsMapShared:Z

    .line 24
    .line 25
    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2}, Lcom/ctc/wstx/util/BijectiveNsMap;->addMapping(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    return-void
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

.method public final generateMapping(Ljava/lang/String;Ljava/lang/String;[I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/sw/OutputElementBase;->mNsMapping:Lcom/ctc/wstx/util/BijectiveNsMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/ctc/wstx/util/BijectiveNsMap;->createEmpty()Lcom/ctc/wstx/util/BijectiveNsMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/ctc/wstx/sw/OutputElementBase;->mNsMapping:Lcom/ctc/wstx/util/BijectiveNsMap;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v1, p0, Lcom/ctc/wstx/sw/OutputElementBase;->mNsMapShared:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/ctc/wstx/util/BijectiveNsMap;->createChild()Lcom/ctc/wstx/util/BijectiveNsMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/ctc/wstx/sw/OutputElementBase;->mNsMapping:Lcom/ctc/wstx/util/BijectiveNsMap;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p0, Lcom/ctc/wstx/sw/OutputElementBase;->mNsMapShared:Z

    .line 24
    .line 25
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/ctc/wstx/sw/OutputElementBase;->mRootNsContext:Ljavax/xml/namespace/NamespaceContext;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p0, p2, p3}, Lcom/ctc/wstx/util/BijectiveNsMap;->addGeneratedMapping(Ljava/lang/String;Ljavax/xml/namespace/NamespaceContext;Ljava/lang/String;[I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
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
.end method

.method public final getDefaultNsUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/sw/OutputElementBase;->mDefaultNsURI:Ljava/lang/String;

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

.method public final getExplicitPrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/sw/OutputElementBase;->mNsMapping:Lcom/ctc/wstx/util/BijectiveNsMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/ctc/wstx/sw/OutputElementBase;->DEFAULT_XML_BINDINGS:Lcom/ctc/wstx/util/BijectiveNsMap;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {v0, p1}, Lcom/ctc/wstx/util/BijectiveNsMap;->findPrefixByUri(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    iget-object p0, p0, Lcom/ctc/wstx/sw/OutputElementBase;->mRootNsContext:Ljavax/xml/namespace/NamespaceContext;

    .line 15
    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ljavax/xml/namespace/NamespaceContext;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-lez p1, :cond_2

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    return-object p0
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
.end method

.method public abstract getNameDesc()Ljava/lang/String;
.end method

.method public final getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/ctc/wstx/sw/OutputElementBase;->mDefaultNsURI:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/ctc/wstx/sw/OutputElementBase;->mNsMapping:Lcom/ctc/wstx/util/BijectiveNsMap;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lcom/ctc/wstx/sw/OutputElementBase;->DEFAULT_XML_BINDINGS:Lcom/ctc/wstx/util/BijectiveNsMap;

    .line 15
    .line 16
    :cond_1
    invoke-virtual {v0, p1}, Lcom/ctc/wstx/util/BijectiveNsMap;->findUriByPrefix(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_2
    iget-object p0, p0, Lcom/ctc/wstx/sw/OutputElementBase;->mRootNsContext:Ljavax/xml/namespace/NamespaceContext;

    .line 24
    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    invoke-interface {p0, p1}, Ljavax/xml/namespace/NamespaceContext;->getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_3
    const/4 p0, 0x0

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
.end method

.method public final getPrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/sw/OutputElementBase;->mDefaultNsURI:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/ctc/wstx/sw/OutputElementBase;->mNsMapping:Lcom/ctc/wstx/util/BijectiveNsMap;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/ctc/wstx/sw/OutputElementBase;->DEFAULT_XML_BINDINGS:Lcom/ctc/wstx/util/BijectiveNsMap;

    .line 17
    .line 18
    :cond_1
    invoke-virtual {v0, p1}, Lcom/ctc/wstx/util/BijectiveNsMap;->findPrefixByUri(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_2
    iget-object p0, p0, Lcom/ctc/wstx/sw/OutputElementBase;->mRootNsContext:Ljavax/xml/namespace/NamespaceContext;

    .line 26
    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    invoke-interface {p0, p1}, Ljavax/xml/namespace/NamespaceContext;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_3
    const/4 p0, 0x0

    .line 35
    return-object p0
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
.end method

.method public final getPrefixes(Ljava/lang/String;)Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/sw/OutputElementBase;->mDefaultNsURI:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, ""

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object v1, p0, Lcom/ctc/wstx/sw/OutputElementBase;->mNsMapping:Lcom/ctc/wstx/util/BijectiveNsMap;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, p1, v0}, Lcom/ctc/wstx/util/BijectiveNsMap;->getPrefixesBoundToUri(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    iget-object p0, p0, Lcom/ctc/wstx/sw/OutputElementBase;->mRootNsContext:Ljavax/xml/namespace/NamespaceContext;

    .line 30
    .line 31
    if-eqz p0, :cond_5

    .line 32
    .line 33
    invoke-interface {p0, p1}, Ljavax/xml/namespace/NamespaceContext;->getPrefixes(Ljava/lang/String;)Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    if-nez v0, :cond_3

    .line 57
    .line 58
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    :goto_2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    if-nez v0, :cond_6

    .line 76
    .line 77
    invoke-static {}, Lcom/ctc/wstx/util/DataUtil;->emptyIterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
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
.end method

.method public final isPrefixValid(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p2, ""

    .line 4
    .line 5
    :cond_0
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_9

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_1
    const-string p3, "xml"

    .line 17
    .line 18
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_3

    .line 23
    .line 24
    const-string p1, "http://www.w3.org/XML/1998/namespace"

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string p3, "Namespace prefix \'xml\' can not be bound to non-default namespace (\'"

    .line 35
    .line 36
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p2, "\'); has to be the default \'http://www.w3.org/XML/1998/namespace\'"

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Lcom/ctc/wstx/sw/OutputElementBase;->throwOutputError(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return v1

    .line 55
    :cond_3
    iget-object p3, p0, Lcom/ctc/wstx/sw/OutputElementBase;->mNsMapping:Lcom/ctc/wstx/util/BijectiveNsMap;

    .line 56
    .line 57
    if-eqz p3, :cond_4

    .line 58
    .line 59
    invoke-virtual {p3, p1}, Lcom/ctc/wstx/util/BijectiveNsMap;->findUriByPrefix(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    const/4 p3, 0x0

    .line 65
    :goto_0
    if-nez p3, :cond_5

    .line 66
    .line 67
    iget-object p0, p0, Lcom/ctc/wstx/sw/OutputElementBase;->mRootNsContext:Ljavax/xml/namespace/NamespaceContext;

    .line 68
    .line 69
    if-eqz p0, :cond_5

    .line 70
    .line 71
    invoke-interface {p0, p1}, Ljavax/xml/namespace/NamespaceContext;->getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    :cond_5
    if-nez p3, :cond_6

    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    return p0

    .line 79
    :cond_6
    if-eq p3, p2, :cond_8

    .line 80
    .line 81
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_7

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_7
    return v0

    .line 89
    :cond_8
    :goto_1
    return v1

    .line 90
    :cond_9
    :goto_2
    if-eqz p3, :cond_b

    .line 91
    .line 92
    iget-object p0, p0, Lcom/ctc/wstx/sw/OutputElementBase;->mDefaultNsURI:Ljava/lang/String;

    .line 93
    .line 94
    if-eq p2, p0, :cond_a

    .line 95
    .line 96
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_c

    .line 101
    .line 102
    :cond_a
    return v1

    .line 103
    :cond_b
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_c

    .line 108
    .line 109
    return v1

    .line 110
    :cond_c
    return v0
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
.end method

.method public abstract isRoot()Z
.end method

.method public relink(Lcom/ctc/wstx/sw/OutputElementBase;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/ctc/wstx/sw/OutputElementBase;->mNsMapping:Lcom/ctc/wstx/util/BijectiveNsMap;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/ctc/wstx/sw/OutputElementBase;->mNsMapping:Lcom/ctc/wstx/util/BijectiveNsMap;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iput-boolean v0, p0, Lcom/ctc/wstx/sw/OutputElementBase;->mNsMapShared:Z

    .line 11
    .line 12
    iget-object v0, p1, Lcom/ctc/wstx/sw/OutputElementBase;->mDefaultNsURI:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/ctc/wstx/sw/OutputElementBase;->mDefaultNsURI:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/ctc/wstx/sw/OutputElementBase;->mRootNsContext:Ljavax/xml/namespace/NamespaceContext;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/ctc/wstx/sw/OutputElementBase;->mRootNsContext:Ljavax/xml/namespace/NamespaceContext;

    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public abstract setDefaultNsUri(Ljava/lang/String;)V
.end method

.method public abstract setRootNsContext(Ljavax/xml/namespace/NamespaceContext;)V
.end method

.method public final throwOutputError(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    new-instance p0, Ljavax/xml/stream/XMLStreamException;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw p0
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
.end method
