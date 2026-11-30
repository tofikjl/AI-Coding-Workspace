.class public Lcom/ctc/wstx/shaded/msv_core/grammar/xmlschema/ElementDeclExp$XSElementExp;
.super Lcom/ctc/wstx/shaded/msv_core/grammar/ElementExp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ctc/wstx/shaded/msv_core/grammar/xmlschema/ElementDeclExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "XSElementExp"
.end annotation


# instance fields
.field public final defaultValue:Ljava/lang/String;

.field public final elementName:Lcom/ctc/wstx/shaded/msv_core/grammar/SimpleNameClass;

.field public final identityConstraints:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final parent:Lcom/ctc/wstx/shaded/msv_core/grammar/xmlschema/ElementDeclExp;


# direct methods
.method public constructor <init>(Lcom/ctc/wstx/shaded/msv_core/grammar/xmlschema/ElementDeclExp;Lcom/ctc/wstx/shaded/msv_core/grammar/SimpleNameClass;Lcom/ctc/wstx/shaded/msv_core/grammar/Expression;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p3, v0}, Lcom/ctc/wstx/shaded/msv_core/grammar/ElementExp;-><init>(Lcom/ctc/wstx/shaded/msv_core/grammar/Expression;Z)V

    .line 3
    .line 4
    .line 5
    new-instance p3, Ljava/util/Vector;

    .line 6
    .line 7
    invoke-direct {p3}, Ljava/util/Vector;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lcom/ctc/wstx/shaded/msv_core/grammar/xmlschema/ElementDeclExp$XSElementExp;->identityConstraints:Ljava/util/Vector;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/ctc/wstx/shaded/msv_core/grammar/xmlschema/ElementDeclExp$XSElementExp;->elementName:Lcom/ctc/wstx/shaded/msv_core/grammar/SimpleNameClass;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    iput-object p2, p0, Lcom/ctc/wstx/shaded/msv_core/grammar/xmlschema/ElementDeclExp$XSElementExp;->defaultValue:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/ctc/wstx/shaded/msv_core/grammar/xmlschema/ElementDeclExp$XSElementExp;->parent:Lcom/ctc/wstx/shaded/msv_core/grammar/xmlschema/ElementDeclExp;

    .line 18
    .line 19
    return-void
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

.method public constructor <init>(Lcom/ctc/wstx/shaded/msv_core/grammar/xmlschema/ElementDeclExp;Lcom/ctc/wstx/shaded/msv_core/grammar/SimpleNameClass;Lcom/ctc/wstx/shaded/msv_core/grammar/Expression;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, p3, v0}, Lcom/ctc/wstx/shaded/msv_core/grammar/ElementExp;-><init>(Lcom/ctc/wstx/shaded/msv_core/grammar/Expression;Z)V

    .line 21
    new-instance p3, Ljava/util/Vector;

    invoke-direct {p3}, Ljava/util/Vector;-><init>()V

    iput-object p3, p0, Lcom/ctc/wstx/shaded/msv_core/grammar/xmlschema/ElementDeclExp$XSElementExp;->identityConstraints:Ljava/util/Vector;

    .line 22
    iput-object p2, p0, Lcom/ctc/wstx/shaded/msv_core/grammar/xmlschema/ElementDeclExp$XSElementExp;->elementName:Lcom/ctc/wstx/shaded/msv_core/grammar/SimpleNameClass;

    .line 23
    iput-object p4, p0, Lcom/ctc/wstx/shaded/msv_core/grammar/xmlschema/ElementDeclExp$XSElementExp;->defaultValue:Ljava/lang/String;

    .line 24
    iput-object p1, p0, Lcom/ctc/wstx/shaded/msv_core/grammar/xmlschema/ElementDeclExp$XSElementExp;->parent:Lcom/ctc/wstx/shaded/msv_core/grammar/xmlschema/ElementDeclExp;

    return-void
.end method


# virtual methods
.method public final getNameClass()Lcom/ctc/wstx/shaded/msv_core/grammar/NameClass;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/shaded/msv_core/grammar/xmlschema/ElementDeclExp$XSElementExp;->elementName:Lcom/ctc/wstx/shaded/msv_core/grammar/SimpleNameClass;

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
