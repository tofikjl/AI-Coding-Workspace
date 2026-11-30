.class public final Ldwa0;
.super Lxcp;
.source "SourceFile"


# static fields
.field public static final w:I


# instance fields
.field public final r:I

.field public final transient s:Ljavax/xml/stream/XMLInputFactory;

.field public final transient t:Ljavax/xml/stream/XMLOutputFactory;

.field public u:Ljava/lang/String;

.field public final v:Lpd9;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    invoke-static {}, Lj6l;->values()[Lj6l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    move v4, v3

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    aget-object v5, v0, v3

    .line 12
    .line 13
    iget-boolean v6, v5, Lj6l;->b:Z

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    iget v5, v5, Lj6l;->c:I

    .line 18
    .line 19
    or-int/2addr v4, v5

    .line 20
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sput v4, Ldwa0;->w:I

    .line 24
    .line 25
    invoke-static {}, Lrt60;->values()[Lrt60;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    array-length v1, v0

    .line 30
    :goto_1
    if-ge v2, v1, :cond_2

    .line 31
    .line 32
    aget-object v3, v0, v2

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    return-void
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
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lpd9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v1}, Lxcp;-><init>(Lbju;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ldwa0;->v:Lpd9;

    .line 11
    .line 12
    sget v0, Ldwa0;->w:I

    .line 13
    .line 14
    iput v0, p0, Ldwa0;->r:I

    .line 15
    .line 16
    iput-object v1, p0, Ldwa0;->u:Ljava/lang/String;

    .line 17
    .line 18
    const-class v0, Ldwa0;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Li6z;->i(Ljava/lang/ClassLoader;)Ljavax/xml/stream/XMLInputFactory;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    const-string v3, "javax.xml.stream.isSupportingExternalEntities"

    .line 31
    .line 32
    invoke-virtual {v1, v3, v2}, Ljavax/xml/stream/XMLInputFactory;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v3, "javax.xml.stream.supportDTD"

    .line 36
    .line 37
    invoke-virtual {v1, v3, v2}, Ljavax/xml/stream/XMLInputFactory;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Li6z;->j(Ljava/lang/ClassLoader;)Ljavax/xml/stream/XMLOutputFactory;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    const-string v3, "javax.xml.stream.isRepairingNamespaces"

    .line 51
    .line 52
    invoke-virtual {v0, v3, v2}, Ljavax/xml/stream/XMLOutputFactory;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3, v2}, Ljavax/xml/stream/XMLOutputFactory;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string v3, "javax.xml.stream.isCoalescing"

    .line 59
    .line 60
    invoke-virtual {v1, v3, v2}, Ljavax/xml/stream/XMLInputFactory;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Ldwa0;->s:Ljavax/xml/stream/XMLInputFactory;

    .line 64
    .line 65
    iput-object v0, p0, Ldwa0;->t:Ljavax/xml/stream/XMLOutputFactory;

    .line 66
    .line 67
    return-void
    .line 68
.end method

.method public static l(Ljavax/xml/stream/XMLStreamReader;)V
    .locals 3

    .line 1
    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljavax/xml/stream/XMLStreamReader;->next()I

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    return-void

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance v0, Lcfp;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v0, v1, v2, p0}, Lcfp;-><init>(Lkfp;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw v0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public final c(Ljava/io/Writer;Lfbn;)Lgdp;
    .locals 0

    .line 1
    invoke-static {}, Lq590;->c()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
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
.end method

.method public final d(Lfbn;Ljava/io/InputStream;)Lkfp;
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Ldwa0;->s:Ljavax/xml/stream/XMLInputFactory;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljavax/xml/stream/XMLInputFactory;->createXMLStreamReader(Ljava/io/InputStream;)Ljavax/xml/stream/XMLStreamReader;

    .line 4
    .line 5
    .line 6
    move-result-object v6
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    invoke-static {v6}, Ldwa0;->l(Ljavax/xml/stream/XMLStreamReader;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lk6l;

    .line 11
    .line 12
    iget v3, p0, Lxcp;->e:I

    .line 13
    .line 14
    iget-object v5, p0, Lxcp;->h:Lkiu;

    .line 15
    .line 16
    iget-object v7, p0, Ldwa0;->v:Lpd9;

    .line 17
    .line 18
    iget v4, p0, Ldwa0;->r:I

    .line 19
    .line 20
    move-object v2, p1

    .line 21
    invoke-direct/range {v1 .. v7}, Lk6l;-><init>(Lfbn;IILkiu;Ljavax/xml/stream/XMLStreamReader;Lpd9;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Ldwa0;->u:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iput-object p0, v1, Lk6l;->q:Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    return-object v1

    .line 31
    :catch_0
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-static {p0, p1}, Li6z;->o(Ljavax/xml/stream/XMLStreamException;Lk6l;)V

    .line 35
    .line 36
    .line 37
    throw p1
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

.method public final bridge synthetic e(Ljava/io/StringReader;Lfbn;)Lkfp;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ldwa0;->k(Ljava/io/StringReader;Lfbn;)Lk6l;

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
.end method

.method public final f([CILfbn;)Lkfp;
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Ldwa0;->s:Ljavax/xml/stream/XMLInputFactory;

    .line 2
    .line 3
    instance-of v1, v0, Lnva0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lpu40;

    .line 8
    .line 9
    invoke-direct {v1, p2, p1}, Lpu40;-><init>(I[C)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljavax/xml/stream/XMLInputFactory;->createXMLStreamReader(Ljavax/xml/transform/Source;)Ljavax/xml/stream/XMLStreamReader;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    move-object v5, p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance v1, Ljava/io/CharArrayReader;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p1, v2, p2}, Ljava/io/CharArrayReader;-><init>([CII)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljavax/xml/stream/XMLInputFactory;->createXMLStreamReader(Ljava/io/Reader;)Ljavax/xml/stream/XMLStreamReader;

    .line 25
    .line 26
    .line 27
    move-result-object p1
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    invoke-static {v5}, Ldwa0;->l(Ljavax/xml/stream/XMLStreamReader;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lk6l;

    .line 33
    .line 34
    iget v2, p0, Lxcp;->e:I

    .line 35
    .line 36
    iget-object v4, p0, Lxcp;->h:Lkiu;

    .line 37
    .line 38
    iget-object v6, p0, Ldwa0;->v:Lpd9;

    .line 39
    .line 40
    iget v3, p0, Ldwa0;->r:I

    .line 41
    .line 42
    move-object v1, p3

    .line 43
    invoke-direct/range {v0 .. v6}, Lk6l;-><init>(Lfbn;IILkiu;Ljavax/xml/stream/XMLStreamReader;Lpd9;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Ldwa0;->u:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    iput-object p0, v0, Lk6l;->q:Ljava/lang/String;

    .line 51
    .line 52
    :cond_1
    return-object v0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-static {p0, p1}, Li6z;->o(Ljavax/xml/stream/XMLStreamException;Lk6l;)V

    .line 57
    .line 58
    .line 59
    throw p1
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

.method public final h(Lee7;)Lgdp;
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lxcp;->a(Ljava/lang/Object;)Lizc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lxcp;->b(Lizc;Z)Lfbn;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, v3, Lfbn;->d:I

    .line 12
    .line 13
    new-instance v2, Lst60;

    .line 14
    .line 15
    iget-object v5, p0, Lxcp;->h:Lkiu;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :try_start_0
    iget-object v0, p0, Ldwa0;->t:Ljavax/xml/stream/XMLOutputFactory;

    .line 19
    .line 20
    const-string v4, "UTF-8"

    .line 21
    .line 22
    invoke-virtual {v0, p1, v4}, Ljavax/xml/stream/XMLOutputFactory;->createXMLStreamWriter(Ljava/io/OutputStream;Ljava/lang/String;)Ljavax/xml/stream/XMLStreamWriter;

    .line 23
    .line 24
    .line 25
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 26
    :try_start_1
    const-string p1, ""

    .line 27
    .line 28
    invoke-interface {v6, p1}, Ljavax/xml/stream/XMLStreamWriter;->setDefaultNamespace(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    .line 30
    .line 31
    iget-object v7, p0, Ldwa0;->v:Lpd9;

    .line 32
    .line 33
    iget v4, p0, Lxcp;->f:I

    .line 34
    .line 35
    invoke-direct/range {v2 .. v7}, Lst60;-><init>(Lfbn;ILkiu;Ljavax/xml/stream/XMLStreamWriter;Lpd9;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :catch_0
    move-exception v0

    .line 40
    move-object p0, v0

    .line 41
    new-instance p1, Ledp;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p1, v0, p0, v1}, Ledp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lgdp;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :catch_1
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    new-instance p1, Ledp;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p1, v0, p0, v1}, Ledp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lgdp;)V

    .line 60
    .line 61
    .line 62
    throw p1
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

.method public final i(Ljava/io/Writer;)Lgdp;
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lxcp;->a(Ljava/lang/Object;)Lizc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lxcp;->b(Lizc;Z)Lfbn;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    new-instance v2, Lst60;

    .line 11
    .line 12
    iget-object v5, p0, Lxcp;->h:Lkiu;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    iget-object v0, p0, Ldwa0;->t:Ljavax/xml/stream/XMLOutputFactory;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljavax/xml/stream/XMLOutputFactory;->createXMLStreamWriter(Ljava/io/Writer;)Ljavax/xml/stream/XMLStreamWriter;

    .line 18
    .line 19
    .line 20
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 21
    :try_start_1
    const-string p1, ""

    .line 22
    .line 23
    invoke-interface {v6, p1}, Ljavax/xml/stream/XMLStreamWriter;->setDefaultNamespace(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 24
    .line 25
    .line 26
    iget-object v7, p0, Ldwa0;->v:Lpd9;

    .line 27
    .line 28
    iget v4, p0, Lxcp;->f:I

    .line 29
    .line 30
    invoke-direct/range {v2 .. v7}, Lst60;-><init>(Lfbn;ILkiu;Ljavax/xml/stream/XMLStreamWriter;Lpd9;)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :catch_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    new-instance p1, Ledp;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p1, v0, p0, v1}, Ledp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lgdp;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :catch_1
    move-exception v0

    .line 47
    move-object p0, v0

    .line 48
    new-instance p1, Ledp;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p1, v0, p0, v1}, Ledp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lgdp;)V

    .line 55
    .line 56
    .line 57
    throw p1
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

.method public final j(Ljava/lang/String;)Lkfp;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/StringReader;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lxcp;->a(Ljava/lang/Object;)Lizc;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, p1, v1}, Lxcp;->b(Lizc;Z)Lfbn;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, v0, p1}, Ldwa0;->k(Ljava/io/StringReader;Lfbn;)Lk6l;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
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
.end method

.method public final k(Ljava/io/StringReader;Lfbn;)Lk6l;
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Ldwa0;->s:Ljavax/xml/stream/XMLInputFactory;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljavax/xml/stream/XMLInputFactory;->createXMLStreamReader(Ljava/io/Reader;)Ljavax/xml/stream/XMLStreamReader;

    .line 4
    .line 5
    .line 6
    move-result-object v6
    :try_end_0
    .catch Ljavax/xml/stream/XMLStreamException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    invoke-static {v6}, Ldwa0;->l(Ljavax/xml/stream/XMLStreamReader;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lk6l;

    .line 11
    .line 12
    iget v3, p0, Lxcp;->e:I

    .line 13
    .line 14
    iget-object v5, p0, Lxcp;->h:Lkiu;

    .line 15
    .line 16
    iget-object v7, p0, Ldwa0;->v:Lpd9;

    .line 17
    .line 18
    iget v4, p0, Ldwa0;->r:I

    .line 19
    .line 20
    move-object v2, p2

    .line 21
    invoke-direct/range {v1 .. v7}, Lk6l;-><init>(Lfbn;IILkiu;Ljavax/xml/stream/XMLStreamReader;Lpd9;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Ldwa0;->u:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iput-object p0, v1, Lk6l;->q:Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    return-object v1

    .line 31
    :catch_0
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-static {p0, p1}, Li6z;->o(Ljavax/xml/stream/XMLStreamException;Lk6l;)V

    .line 35
    .line 36
    .line 37
    throw p1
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
