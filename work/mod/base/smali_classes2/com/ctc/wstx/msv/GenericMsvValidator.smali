.class public final Lcom/ctc/wstx/msv/GenericMsvValidator;
.super Lxva0;
.source "SourceFile"

# interfaces
.implements Lcom/ctc/wstx/shaded/msv_core/grammar/IDContextProvider2;
.implements Ljavax/xml/stream/XMLStreamConstants;


# instance fields
.field final mAcceptors:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final mAttributeProxy:Lcom/ctc/wstx/msv/AttributeProxy;

.field final mContext:Lps80;

.field mCurrAcceptor:Lcom/ctc/wstx/shaded/msv_core/verifier/Acceptor;

.field mCurrAttrLocalName:Ljava/lang/String;

.field mCurrAttrPrefix:Ljava/lang/String;

.field final mErrorRef:Lcom/ctc/wstx/shaded/msv_core/util/StringRef;

.field mIdDefs:Lcom/ctc/wstx/util/ElementIdMap;

.field final mParentSchema:Lvva0;

.field mProblem:Luva0;

.field final mStartTag:Lcom/ctc/wstx/shaded/msv_core/util/StartTagInfo;

.field protected mStartTagPrefix:Ljava/lang/String;

.field final mTextAccumulator:Lcom/ctc/wstx/util/TextAccumulator;

.field final mVGM:Lcom/ctc/wstx/shaded/msv_core/verifier/DocumentDeclaration;


# direct methods
.method public constructor <init>(Lvva0;Lps80;Lcom/ctc/wstx/shaded/msv_core/verifier/DocumentDeclaration;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mAcceptors:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mCurrAcceptor:Lcom/ctc/wstx/shaded/msv_core/verifier/Acceptor;

    .line 13
    .line 14
    new-instance v0, Lcom/ctc/wstx/util/TextAccumulator;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/ctc/wstx/util/TextAccumulator;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mTextAccumulator:Lcom/ctc/wstx/util/TextAccumulator;

    .line 20
    .line 21
    new-instance v0, Lcom/ctc/wstx/shaded/msv_core/util/StringRef;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/ctc/wstx/shaded/msv_core/util/StringRef;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mErrorRef:Lcom/ctc/wstx/shaded/msv_core/util/StringRef;

    .line 27
    .line 28
    new-instance v1, Lcom/ctc/wstx/shaded/msv_core/util/StartTagInfo;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const-string v2, ""

    .line 33
    .line 34
    const-string v3, ""

    .line 35
    .line 36
    const-string v4, ""

    .line 37
    .line 38
    invoke-direct/range {v1 .. v6}, Lcom/ctc/wstx/shaded/msv_core/util/StartTagInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;Lcom/ctc/wstx/shaded/msv_core/grammar/IDContextProvider2;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mStartTag:Lcom/ctc/wstx/shaded/msv_core/util/StartTagInfo;

    .line 42
    .line 43
    const-string v0, ""

    .line 44
    .line 45
    iput-object v0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mStartTagPrefix:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mParentSchema:Lvva0;

    .line 48
    .line 49
    iput-object p2, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mContext:Lps80;

    .line 50
    .line 51
    iput-object p3, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mVGM:Lcom/ctc/wstx/shaded/msv_core/verifier/DocumentDeclaration;

    .line 52
    .line 53
    invoke-interface {p3}, Lcom/ctc/wstx/shaded/msv_core/verifier/DocumentDeclaration;->createAcceptor()Lcom/ctc/wstx/shaded/msv_core/verifier/Acceptor;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mCurrAcceptor:Lcom/ctc/wstx/shaded/msv_core/verifier/Acceptor;

    .line 58
    .line 59
    new-instance p1, Lcom/ctc/wstx/msv/AttributeProxy;

    .line 60
    .line 61
    invoke-direct {p1, p2}, Lcom/ctc/wstx/msv/AttributeProxy;-><init>(Lps80;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mAttributeProxy:Lcom/ctc/wstx/msv/AttributeProxy;

    .line 65
    .line 66
    return-void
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

.method private _name(Ljavax/xml/namespace/QName;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "UNKNOWN"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string v0, ":"

    .line 23
    .line 24
    invoke-static {p1, v0, p0}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_1
    invoke-static {p2, p0, p3}, Llza0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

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

.method private _qname(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljavax/xml/namespace/QName;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    move-object p3, p0

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    move-object p1, p0

    .line 9
    :cond_1
    if-nez p2, :cond_2

    .line 10
    .line 11
    move-object p2, p0

    .line 12
    :cond_2
    new-instance p0, Ljavax/xml/namespace/QName;

    .line 13
    .line 14
    invoke-direct {p0, p1, p2, p3}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p0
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
.end method

.method private _startTagAsQName()Ljavax/xml/namespace/QName;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mStartTag:Lcom/ctc/wstx/shaded/msv_core/util/StartTagInfo;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/ctc/wstx/shaded/msv_core/util/StartTagInfo;->namespaceURI:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/ctc/wstx/shaded/msv_core/util/StartTagInfo;->localName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mStartTagPrefix:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, v1, v0, v2}, Lcom/ctc/wstx/msv/GenericMsvValidator;->_qname(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljavax/xml/namespace/QName;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method private reportError(Lcom/ctc/wstx/shaded/msv_core/util/StringRef;ILjavax/xml/namespace/QName;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/ctc/wstx/shaded/msv_core/util/StringRef;->str:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p1, Lcom/ctc/wstx/shaded/msv_core/util/StringRef;->str:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x1

    .line 15
    const-string v0, "<"

    .line 16
    .line 17
    const-string v1, ">"

    .line 18
    .line 19
    const-string v2, ")"

    .line 20
    .line 21
    if-eq p2, p1, :cond_3

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    if-eq p2, p1, :cond_2

    .line 25
    .line 26
    const/16 p1, 0xa

    .line 27
    .line 28
    if-eq p2, p1, :cond_1

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string p2, "Unknown reason (at CDATA section, inside element "

    .line 33
    .line 34
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p3, v0, v1}, Lcom/ctc/wstx/msv/GenericMsvValidator;->_name(Ljavax/xml/namespace/QName;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p2, v2, p1}, Llza0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string p2, "Unknown reason (at attribute "

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string p2, "\'"

    .line 54
    .line 55
    invoke-direct {p0, p3, p2, p2}, Lcom/ctc/wstx/msv/GenericMsvValidator;->_name(Ljavax/xml/namespace/QName;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p2, v2, p1}, Llza0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string p2, "Unknown reason (at end element "

    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p2, "</"

    .line 72
    .line 73
    invoke-direct {p0, p3, p2, v1}, Lcom/ctc/wstx/msv/GenericMsvValidator;->_name(Ljavax/xml/namespace/QName;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p2, v2, p1}, Llza0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string p2, "Unknown reason (at start element "

    .line 85
    .line 86
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, p3, v0, v1}, Lcom/ctc/wstx/msv/GenericMsvValidator;->_name(Ljavax/xml/namespace/QName;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p2, v2, p1}, Llza0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :cond_4
    :goto_0
    invoke-direct {p0, v0}, Lcom/ctc/wstx/msv/GenericMsvValidator;->reportError(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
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

.method private reportError(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 101
    iget-object v0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mContext:Lps80;

    invoke-interface {v0}, Lps80;->getValidationLocation()Ljavax/xml/stream/Location;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/ctc/wstx/msv/GenericMsvValidator;->reportError(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    return-void
.end method

.method private reportError(Ljava/lang/String;Ljavax/xml/stream/Location;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 102
    new-instance v0, Luva0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 103
    invoke-direct {v0, p2, p1, v1, v2}, Luva0;-><init>(Ljavax/xml/stream/Location;Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    iget-object p0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mContext:Lps80;

    invoke-interface {p0, v0}, Lps80;->reportProblem(Luva0;)V

    return-void
.end method


# virtual methods
.method public doValidateText(Lcom/ctc/wstx/util/TextAccumulator;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mCurrAcceptor:Lcom/ctc/wstx/shaded/msv_core/verifier/Acceptor;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/ctc/wstx/util/TextAccumulator;->getAndClear()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mCurrAcceptor:Lcom/ctc/wstx/shaded/msv_core/verifier/Acceptor;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mErrorRef:Lcom/ctc/wstx/shaded/msv_core/util/StringRef;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, p1, p0, v1, v2}, Lcom/ctc/wstx/shaded/msv_core/verifier/Acceptor;->onText2(Ljava/lang/String;Lcom/ctc/wstx/shaded/msv_core/grammar/IDContextProvider2;Lcom/ctc/wstx/shaded/msv_core/util/StringRef;Lcom/ctc/wstx/shaded/msv_core/util/DatatypeRef;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mErrorRef:Lcom/ctc/wstx/shaded/msv_core/util/StringRef;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/ctc/wstx/shaded/msv_core/util/StringRef;->str:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mErrorRef:Lcom/ctc/wstx/shaded/msv_core/util/StringRef;

    .line 27
    .line 28
    const/16 v0, 0xc

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/ctc/wstx/msv/GenericMsvValidator;->_startTagAsQName()Ljavax/xml/namespace/QName;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {p0, p1, v0, v1}, Lcom/ctc/wstx/msv/GenericMsvValidator;->reportError(Lcom/ctc/wstx/shaded/msv_core/util/StringRef;ILjavax/xml/namespace/QName;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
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

.method public getAttrPName()Lcom/ctc/wstx/util/PrefixedName;
    .locals 2

    .line 1
    new-instance v0, Lcom/ctc/wstx/util/PrefixedName;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mCurrAttrPrefix:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mCurrAttrLocalName:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lcom/ctc/wstx/util/PrefixedName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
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

.method public getAttributeType(I)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getBaseUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mContext:Lps80;

    .line 2
    .line 3
    invoke-interface {p0}, Lps80;->getBaseUri()Ljava/lang/String;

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

.method public getElementPName()Lcom/ctc/wstx/util/PrefixedName;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mContext:Lps80;

    .line 2
    .line 3
    invoke-interface {p0}, Lps80;->getCurrentElementName()Ljavax/xml/namespace/QName;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/ctc/wstx/util/PrefixedName;->valueOf(Ljavax/xml/namespace/QName;)Lcom/ctc/wstx/util/PrefixedName;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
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

.method public getIdAttrIndex()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public getNotationAttrIndex()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public getSchema()Lvva0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mParentSchema:Lvva0;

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

.method public isNotation(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mContext:Lps80;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lps80;->isNotationDeclared(Ljava/lang/String;)Z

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

.method public isUnparsedEntity(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mContext:Lps80;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lps80;->isUnparsedEntityDeclared(Ljava/lang/String;)Z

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

.method public onID(Lcom/ctc/wstx/shaded/msv/relaxng_datatype/Datatype;Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mIdDefs:Lcom/ctc/wstx/util/ElementIdMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/ctc/wstx/util/ElementIdMap;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/ctc/wstx/util/ElementIdMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mIdDefs:Lcom/ctc/wstx/util/ElementIdMap;

    .line 11
    .line 12
    :cond_0
    invoke-interface {p1}, Lcom/ctc/wstx/shaded/msv/relaxng_datatype/Datatype;->getIdType()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mContext:Lps80;

    .line 17
    .line 18
    invoke-interface {v1}, Lps80;->getValidationLocation()Ljavax/xml/stream/Location;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Lcom/ctc/wstx/msv/GenericMsvValidator;->getElementPName()Lcom/ctc/wstx/util/PrefixedName;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p0}, Lcom/ctc/wstx/msv/GenericMsvValidator;->getAttrPName()Lcom/ctc/wstx/util/PrefixedName;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x1

    .line 31
    if-ne v0, v4, :cond_1

    .line 32
    .line 33
    iget-object p1, p2, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;->literal:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p2, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mIdDefs:Lcom/ctc/wstx/util/ElementIdMap;

    .line 40
    .line 41
    invoke-virtual {p2, p1, v1, v2, v3}, Lcom/ctc/wstx/util/ElementIdMap;->addDefined(Ljava/lang/String;Ljavax/xml/stream/Location;Lcom/ctc/wstx/util/PrefixedName;Lcom/ctc/wstx/util/PrefixedName;)Lcom/ctc/wstx/util/ElementId;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lcom/ctc/wstx/util/ElementId;->getLocation()Ljavax/xml/stream/Location;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eq v0, v1, :cond_3

    .line 50
    .line 51
    new-instance v0, Luva0;

    .line 52
    .line 53
    const-string v2, "Duplicate id \'"

    .line 54
    .line 55
    const-string v3, "\', first declared at "

    .line 56
    .line 57
    invoke-static {v2, p1, v3}, Lq7b0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p2}, Lcom/ctc/wstx/util/ElementId;->getLocation()Ljavax/xml/stream/Location;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {v0, v1, p1}, Luva0;-><init>(Ljavax/xml/stream/Location;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mProblem:Luva0;

    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    const/4 v4, 0x2

    .line 79
    if-ne v0, v4, :cond_2

    .line 80
    .line 81
    iget-object p1, p2, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;->literal:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mIdDefs:Lcom/ctc/wstx/util/ElementIdMap;

    .line 88
    .line 89
    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/ctc/wstx/util/ElementIdMap;->addReferenced(Ljava/lang/String;Ljavax/xml/stream/Location;Lcom/ctc/wstx/util/PrefixedName;Lcom/ctc/wstx/util/PrefixedName;)Lcom/ctc/wstx/util/ElementId;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    const/4 v4, 0x3

    .line 94
    if-ne v0, v4, :cond_4

    .line 95
    .line 96
    new-instance p1, Ljava/util/StringTokenizer;

    .line 97
    .line 98
    iget-object p2, p2, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;->literal:Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {p1, p2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-virtual {p1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_3

    .line 108
    .line 109
    iget-object p2, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mIdDefs:Lcom/ctc/wstx/util/ElementIdMap;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p2, v0, v1, v2, v3}, Lcom/ctc/wstx/util/ElementIdMap;->addReferenced(Ljava/lang/String;Ljavax/xml/stream/Location;Lcom/ctc/wstx/util/PrefixedName;Lcom/ctc/wstx/util/PrefixedName;)Lcom/ctc/wstx/util/ElementId;

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    return-void

    .line 120
    :cond_4
    const-string p0, "Internal error: unexpected ID datatype: "

    .line 121
    .line 122
    invoke-static {p1, p0}, Lrn70;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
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
.end method

.method public resolveNamespacePrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mContext:Lps80;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lps80;->getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public validateAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mCurrAttrLocalName:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mCurrAttrPrefix:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mCurrAcceptor:Lcom/ctc/wstx/shaded/msv_core/verifier/Acceptor;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    const-string p2, ""

    .line 13
    .line 14
    :cond_0
    move-object v1, p2

    .line 15
    iget-object v6, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mErrorRef:Lcom/ctc/wstx/shaded/msv_core/util/StringRef;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    move-object v3, p1

    .line 19
    move-object v5, p0

    .line 20
    move-object v2, p1

    .line 21
    move-object v4, p4

    .line 22
    invoke-interface/range {v0 .. v7}, Lcom/ctc/wstx/shaded/msv_core/verifier/Acceptor;->onAttribute2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ctc/wstx/shaded/msv_core/grammar/IDContextProvider2;Lcom/ctc/wstx/shaded/msv_core/util/StringRef;Lcom/ctc/wstx/shaded/msv_core/util/DatatypeRef;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    iget-object p0, v5, Lcom/ctc/wstx/msv/GenericMsvValidator;->mErrorRef:Lcom/ctc/wstx/shaded/msv_core/util/StringRef;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/ctc/wstx/shaded/msv_core/util/StringRef;->str:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    :cond_1
    iget-object p0, v5, Lcom/ctc/wstx/msv/GenericMsvValidator;->mErrorRef:Lcom/ctc/wstx/shaded/msv_core/util/StringRef;

    .line 35
    .line 36
    const/16 p1, 0xa

    .line 37
    .line 38
    invoke-direct {v5, v1, v2, p3}, Lcom/ctc/wstx/msv/GenericMsvValidator;->_qname(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljavax/xml/namespace/QName;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-direct {v5, p0, p1, p2}, Lcom/ctc/wstx/msv/GenericMsvValidator;->reportError(Lcom/ctc/wstx/shaded/msv_core/util/StringRef;ILjavax/xml/namespace/QName;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p0, v5, Lcom/ctc/wstx/msv/GenericMsvValidator;->mProblem:Luva0;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    iput-object v8, v5, Lcom/ctc/wstx/msv/GenericMsvValidator;->mProblem:Luva0;

    .line 50
    .line 51
    iget-object p1, v5, Lcom/ctc/wstx/msv/GenericMsvValidator;->mContext:Lps80;

    .line 52
    .line 53
    invoke-interface {p1, p0}, Lps80;->reportProblem(Luva0;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-object v8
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
.end method

.method public validateAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[CII)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    sub-int/2addr p6, p5

    .line 57
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p4, p5, p6}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/ctc/wstx/msv/GenericMsvValidator;->validateAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public validateElementAndAttributes()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iput-object v0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mCurrAttrPrefix:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mCurrAttrLocalName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mCurrAcceptor:Lcom/ctc/wstx/shaded/msv_core/verifier/Acceptor;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    iget-object v2, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mStartTag:Lcom/ctc/wstx/shaded/msv_core/util/StartTagInfo;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mErrorRef:Lcom/ctc/wstx/shaded/msv_core/util/StringRef;

    .line 15
    .line 16
    invoke-interface {v0, v2, v3}, Lcom/ctc/wstx/shaded/msv_core/verifier/Acceptor;->onEndAttributes(Lcom/ctc/wstx/shaded/msv_core/util/StartTagInfo;Lcom/ctc/wstx/shaded/msv_core/util/StringRef;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mErrorRef:Lcom/ctc/wstx/shaded/msv_core/util/StringRef;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/ctc/wstx/shaded/msv_core/util/StringRef;->str:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mErrorRef:Lcom/ctc/wstx/shaded/msv_core/util/StringRef;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/ctc/wstx/msv/GenericMsvValidator;->_startTagAsQName()Ljavax/xml/namespace/QName;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-direct {p0, v0, v2, v3}, Lcom/ctc/wstx/msv/GenericMsvValidator;->reportError(Lcom/ctc/wstx/shaded/msv_core/util/StringRef;ILjavax/xml/namespace/QName;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mCurrAcceptor:Lcom/ctc/wstx/shaded/msv_core/verifier/Acceptor;

    .line 39
    .line 40
    invoke-interface {p0}, Lcom/ctc/wstx/shaded/msv_core/verifier/Acceptor;->getStringCareLevel()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const/4 v0, 0x1

    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    if-eq p0, v0, :cond_3

    .line 48
    .line 49
    if-ne p0, v2, :cond_2

    .line 50
    .line 51
    const/4 p0, 0x3

    .line 52
    return p0

    .line 53
    :cond_2
    const-string v0, "Internal error: unexpected string care level value return by MSV: "

    .line 54
    .line 55
    invoke-static {p0, v0}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return p0

    .line 64
    :cond_3
    return v1

    .line 65
    :cond_4
    return v0

    .line 66
    :cond_5
    return v1
    .line 67
    .line 68
.end method

.method public validateElementEnd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mTextAccumulator:Lcom/ctc/wstx/util/TextAccumulator;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/ctc/wstx/msv/GenericMsvValidator;->doValidateText(Lcom/ctc/wstx/util/TextAccumulator;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mAcceptors:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit8 v1, v0, -0x1

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-gez v1, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    iget-object v3, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mAcceptors:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/ctc/wstx/shaded/msv_core/verifier/Acceptor;

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    iget-object v5, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mErrorRef:Lcom/ctc/wstx/shaded/msv_core/util/StringRef;

    .line 30
    .line 31
    invoke-interface {v3, v5}, Lcom/ctc/wstx/shaded/msv_core/verifier/Acceptor;->isAcceptState(Lcom/ctc/wstx/shaded/msv_core/util/StringRef;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    iget-object v5, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mErrorRef:Lcom/ctc/wstx/shaded/msv_core/util/StringRef;

    .line 38
    .line 39
    iget-object v5, v5, Lcom/ctc/wstx/shaded/msv_core/util/StringRef;->str:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    :cond_1
    iget-object v5, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mErrorRef:Lcom/ctc/wstx/shaded/msv_core/util/StringRef;

    .line 44
    .line 45
    invoke-direct {p0, p2, p1, p3}, Lcom/ctc/wstx/msv/GenericMsvValidator;->_qname(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljavax/xml/namespace/QName;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-direct {p0, v5, v4, v6}, Lcom/ctc/wstx/msv/GenericMsvValidator;->reportError(Lcom/ctc/wstx/shaded/msv_core/util/StringRef;ILjavax/xml/namespace/QName;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    if-nez v1, :cond_3

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mCurrAcceptor:Lcom/ctc/wstx/shaded/msv_core/verifier/Acceptor;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object v1, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mAcceptors:Ljava/util/ArrayList;

    .line 59
    .line 60
    sub-int/2addr v0, v4

    .line 61
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/ctc/wstx/shaded/msv_core/verifier/Acceptor;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mCurrAcceptor:Lcom/ctc/wstx/shaded/msv_core/verifier/Acceptor;

    .line 68
    .line 69
    :goto_0
    const/4 v1, 0x4

    .line 70
    if-eqz v0, :cond_9

    .line 71
    .line 72
    if-eqz v3, :cond_9

    .line 73
    .line 74
    iget-object v5, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mErrorRef:Lcom/ctc/wstx/shaded/msv_core/util/StringRef;

    .line 75
    .line 76
    invoke-interface {v0, v3, v5}, Lcom/ctc/wstx/shaded/msv_core/verifier/Acceptor;->stepForward(Lcom/ctc/wstx/shaded/msv_core/verifier/Acceptor;Lcom/ctc/wstx/shaded/msv_core/util/StringRef;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget-object v0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mErrorRef:Lcom/ctc/wstx/shaded/msv_core/util/StringRef;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/ctc/wstx/shaded/msv_core/util/StringRef;->str:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    :cond_4
    iget-object v0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mErrorRef:Lcom/ctc/wstx/shaded/msv_core/util/StringRef;

    .line 89
    .line 90
    invoke-direct {p0, p2, p1, p3}, Lcom/ctc/wstx/msv/GenericMsvValidator;->_qname(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljavax/xml/namespace/QName;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {p0, v0, v4, p1}, Lcom/ctc/wstx/msv/GenericMsvValidator;->reportError(Lcom/ctc/wstx/shaded/msv_core/util/StringRef;ILjavax/xml/namespace/QName;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    iget-object p0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mCurrAcceptor:Lcom/ctc/wstx/shaded/msv_core/verifier/Acceptor;

    .line 98
    .line 99
    invoke-interface {p0}, Lcom/ctc/wstx/shaded/msv_core/verifier/Acceptor;->getStringCareLevel()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_8

    .line 104
    .line 105
    if-eq p0, v2, :cond_7

    .line 106
    .line 107
    if-ne p0, v4, :cond_6

    .line 108
    .line 109
    const/4 p0, 0x3

    .line 110
    return p0

    .line 111
    :cond_6
    const-string p1, "Internal error: unexpected string care level value return by MSV: "

    .line 112
    .line 113
    invoke-static {p0, p1}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 p0, 0x0

    .line 121
    return p0

    .line 122
    :cond_7
    return v1

    .line 123
    :cond_8
    return v2

    .line 124
    :cond_9
    return v1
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
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
.end method

.method public validateElementStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mCurrAcceptor:Lcom/ctc/wstx/shaded/msv_core/verifier/Acceptor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mTextAccumulator:Lcom/ctc/wstx/util/TextAccumulator;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/ctc/wstx/util/TextAccumulator;->hasText()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mTextAccumulator:Lcom/ctc/wstx/util/TextAccumulator;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/ctc/wstx/msv/GenericMsvValidator;->doValidateText(Lcom/ctc/wstx/util/TextAccumulator;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    if-nez p2, :cond_2

    .line 20
    .line 21
    const-string p2, ""

    .line 22
    .line 23
    :cond_2
    move-object v1, p2

    .line 24
    iget-object v0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mStartTag:Lcom/ctc/wstx/shaded/msv_core/util/StartTagInfo;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mAttributeProxy:Lcom/ctc/wstx/msv/AttributeProxy;

    .line 27
    .line 28
    move-object v3, p1

    .line 29
    move-object v5, p0

    .line 30
    move-object v2, p1

    .line 31
    invoke-virtual/range {v0 .. v5}, Lcom/ctc/wstx/shaded/msv_core/util/StartTagInfo;->reinit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;Lcom/ctc/wstx/shaded/msv_core/grammar/IDContextProvider2;)V

    .line 32
    .line 33
    .line 34
    iput-object p3, v5, Lcom/ctc/wstx/msv/GenericMsvValidator;->mStartTagPrefix:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p0, v5, Lcom/ctc/wstx/msv/GenericMsvValidator;->mCurrAcceptor:Lcom/ctc/wstx/shaded/msv_core/verifier/Acceptor;

    .line 37
    .line 38
    iget-object p1, v5, Lcom/ctc/wstx/msv/GenericMsvValidator;->mStartTag:Lcom/ctc/wstx/shaded/msv_core/util/StartTagInfo;

    .line 39
    .line 40
    iget-object p2, v5, Lcom/ctc/wstx/msv/GenericMsvValidator;->mErrorRef:Lcom/ctc/wstx/shaded/msv_core/util/StringRef;

    .line 41
    .line 42
    invoke-interface {p0, p1, p2}, Lcom/ctc/wstx/shaded/msv_core/verifier/Acceptor;->createChildAcceptor(Lcom/ctc/wstx/shaded/msv_core/util/StartTagInfo;Lcom/ctc/wstx/shaded/msv_core/util/StringRef;)Lcom/ctc/wstx/shaded/msv_core/verifier/Acceptor;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iput-object p0, v5, Lcom/ctc/wstx/msv/GenericMsvValidator;->mCurrAcceptor:Lcom/ctc/wstx/shaded/msv_core/verifier/Acceptor;

    .line 47
    .line 48
    iget-object p0, v5, Lcom/ctc/wstx/msv/GenericMsvValidator;->mErrorRef:Lcom/ctc/wstx/shaded/msv_core/util/StringRef;

    .line 49
    .line 50
    iget-object p1, p0, Lcom/ctc/wstx/shaded/msv_core/util/StringRef;->str:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    invoke-direct {v5, v1, v2, p3}, Lcom/ctc/wstx/msv/GenericMsvValidator;->_qname(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljavax/xml/namespace/QName;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-direct {v5, p0, p1, p2}, Lcom/ctc/wstx/msv/GenericMsvValidator;->reportError(Lcom/ctc/wstx/shaded/msv_core/util/StringRef;ILjavax/xml/namespace/QName;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object p0, v5, Lcom/ctc/wstx/msv/GenericMsvValidator;->mProblem:Luva0;

    .line 63
    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    iput-object p1, v5, Lcom/ctc/wstx/msv/GenericMsvValidator;->mProblem:Luva0;

    .line 68
    .line 69
    iget-object p1, v5, Lcom/ctc/wstx/msv/GenericMsvValidator;->mContext:Lps80;

    .line 70
    .line 71
    invoke-interface {p1, p0}, Lps80;->reportProblem(Luva0;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    iget-object p0, v5, Lcom/ctc/wstx/msv/GenericMsvValidator;->mAcceptors:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-object p1, v5, Lcom/ctc/wstx/msv/GenericMsvValidator;->mCurrAcceptor:Lcom/ctc/wstx/shaded/msv_core/verifier/Acceptor;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    return-void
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

.method public validateText(Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mTextAccumulator:Lcom/ctc/wstx/util/TextAccumulator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/ctc/wstx/util/TextAccumulator;->addText(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mTextAccumulator:Lcom/ctc/wstx/util/TextAccumulator;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/ctc/wstx/msv/GenericMsvValidator;->doValidateText(Lcom/ctc/wstx/util/TextAccumulator;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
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

.method public validateText([CIIZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mTextAccumulator:Lcom/ctc/wstx/util/TextAccumulator;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ctc/wstx/util/TextAccumulator;->addText([CII)V

    if-eqz p4, :cond_0

    .line 15
    iget-object p1, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mTextAccumulator:Lcom/ctc/wstx/util/TextAccumulator;

    invoke-virtual {p0, p1}, Lcom/ctc/wstx/msv/GenericMsvValidator;->doValidateText(Lcom/ctc/wstx/util/TextAccumulator;)V

    :cond_0
    return-void
.end method

.method public validationCompleted(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/ctc/wstx/msv/GenericMsvValidator;->mIdDefs:Lcom/ctc/wstx/util/ElementIdMap;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/ctc/wstx/util/ElementIdMap;->getFirstUndefined()Lcom/ctc/wstx/util/ElementId;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "Undefined ID \'"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/ctc/wstx/util/ElementId;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, "\': referenced from element <"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/ctc/wstx/util/ElementId;->getElemName()Lcom/ctc/wstx/util/PrefixedName;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ">, attribute \'"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/ctc/wstx/util/ElementId;->getAttrName()Lcom/ctc/wstx/util/PrefixedName;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, "\'"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1}, Lcom/ctc/wstx/util/ElementId;->getLocation()Ljavax/xml/stream/Location;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, v0, p1}, Lcom/ctc/wstx/msv/GenericMsvValidator;->reportError(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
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
