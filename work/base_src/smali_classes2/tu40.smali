.class public final Ltu40;
.super Ljavax/xml/stream/util/StreamReaderDelegate;
.source "SourceFile"

# interfaces
.implements Ljavax/xml/stream/XMLStreamConstants;
.implements Lrva0;


# instance fields
.field public b:Lrva0;

.field public final c:Ljavax/xml/stream/StreamFilter;


# direct methods
.method public constructor <init>(Ljavax/xml/stream/XMLStreamReader;Ljavax/xml/stream/StreamFilter;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lrva0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lrva0;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lwu40;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljavax/xml/stream/util/StreamReaderDelegate;-><init>(Ljavax/xml/stream/XMLStreamReader;)V

    .line 11
    .line 12
    .line 13
    move-object p1, v0

    .line 14
    :goto_0
    invoke-direct {p0, p1}, Ljavax/xml/stream/util/StreamReaderDelegate;-><init>(Ljavax/xml/stream/XMLStreamReader;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ltu40;->b:Lrva0;

    .line 18
    .line 19
    iput-object p2, p0, Ltu40;->c:Ljavax/xml/stream/StreamFilter;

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
.method public final closeCompletely()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltu40;->b:Lrva0;

    .line 2
    .line 3
    invoke-interface {p0}, Lrva0;->closeCompletely()V

    .line 4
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
.end method

.method public final getDTDInfo()Lu8e;
    .locals 0

    .line 1
    iget-object p0, p0, Ltu40;->b:Lrva0;

    .line 2
    .line 3
    invoke-interface {p0}, Lrva0;->getDTDInfo()Lu8e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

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
.end method

.method public final getLocationInfo()Lqzq;
    .locals 0

    .line 1
    iget-object p0, p0, Ltu40;->b:Lrva0;

    .line 2
    .line 3
    invoke-interface {p0}, Lrva0;->getLocationInfo()Lqzq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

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
.end method

.method public final getNonTransientNamespaceContext()Ljavax/xml/namespace/NamespaceContext;
    .locals 0

    .line 1
    iget-object p0, p0, Ltu40;->b:Lrva0;

    .line 2
    .line 3
    invoke-interface {p0}, Lrva0;->getNonTransientNamespaceContext()Ljavax/xml/namespace/NamespaceContext;

    .line 4
    .line 5
    .line 6
    move-result-object p0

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
.end method

.method public final getText(Ljava/io/Writer;Z)I
    .locals 0

    .line 1
    iget-object p0, p0, Ltu40;->b:Lrva0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lrva0;->getText(Ljava/io/Writer;Z)I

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

.method public final isEmptyElement()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltu40;->b:Lrva0;

    .line 2
    .line 3
    invoke-interface {p0}, Lrva0;->isEmptyElement()Z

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

.method public final isPropertySupported(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltu40;->b:Lrva0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lrva0;->isPropertySupported(Ljava/lang/String;)Z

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final next()I
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Ltu40;->b:Lrva0;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/xml/stream/XMLStreamReader;->next()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ltu40;->c:Ljavax/xml/stream/StreamFilter;

    .line 8
    .line 9
    invoke-interface {v1, p0}, Ljavax/xml/stream/StreamFilter;->accept(Ljavax/xml/stream/XMLStreamReader;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/16 v1, 0x8

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    :goto_0
    return v0
    .line 21
.end method

.method public final nextTag()I
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Ltu40;->b:Lrva0;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/xml/stream/XMLStreamReader;->nextTag()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ltu40;->c:Ljavax/xml/stream/StreamFilter;

    .line 8
    .line 9
    invoke-interface {v1, p0}, Ljavax/xml/stream/StreamFilter;->accept(Ljavax/xml/stream/XMLStreamReader;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return v0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final setParent(Ljavax/xml/stream/XMLStreamReader;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljavax/xml/stream/util/StreamReaderDelegate;->setParent(Ljavax/xml/stream/XMLStreamReader;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lrva0;

    .line 5
    .line 6
    iput-object p1, p0, Ltu40;->b:Lrva0;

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
.end method

.method public final setProperty(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltu40;->b:Lrva0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lrva0;->setProperty(Ljava/lang/String;Ljava/lang/Object;)Z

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

.method public final skipElement()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltu40;->b:Lrva0;

    .line 2
    .line 3
    invoke-interface {p0}, Lrva0;->skipElement()V

    .line 4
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
.end method
