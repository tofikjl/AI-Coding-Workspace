.class public Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/REDocumentDeclaration;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ctc/wstx/shaded/msv_core/verifier/DocumentDeclaration;


# static fields
.field public static final DIAG_BAD_ATTRIBUTE_VALUE_DATATYPE:Ljava/lang/String; = "Diagnosis.BadAttributeValue.DataType"

.field public static final DIAG_BAD_ATTRIBUTE_VALUE_GENERIC:Ljava/lang/String; = "Diagnosis.BadAttributeValue.Generic"

.field public static final DIAG_BAD_ATTRIBUTE_VALUE_MORE:Ljava/lang/String; = "Diagnosis.BadAttributeValue.More"

.field public static final DIAG_BAD_ATTRIBUTE_VALUE_SEPARATOR:Ljava/lang/String; = "Diagnosis.BadAttributeValue.Separator"

.field public static final DIAG_BAD_ATTRIBUTE_VALUE_WRAPUP:Ljava/lang/String; = "Diagnosis.BadAttributeValue.WrapUp"

.field public static final DIAG_BAD_KEY_VALUE:Ljava/lang/String; = "Diagnosis.BadKeyValue"

.field public static final DIAG_BAD_KEY_VALUE2:Ljava/lang/String; = "Diagnosis.BadKeyValue2"

.field public static final DIAG_BAD_LITERAL_GENERIC:Ljava/lang/String; = "Diagnosis.BadLiteral.Generic"

.field public static final DIAG_BAD_LITERAL_INCORRECT_VALUE:Ljava/lang/String; = "Diagnosis.BadLiteral.IncorrectValue"

.field public static final DIAG_BAD_LITERAL_MORE:Ljava/lang/String; = "Diagnosis.BadLiteral.More"

.field public static final DIAG_BAD_LITERAL_SEPARATOR:Ljava/lang/String; = "Diagnosis.BadLiteral.Separator"

.field public static final DIAG_BAD_LITERAL_WRAPUP:Ljava/lang/String; = "Diagnosis.BadLiteral.WrapUp"

.field public static final DIAG_BAD_TAGNAME_GENERIC:Ljava/lang/String; = "Diagnosis.BadTagName.Generic"

.field public static final DIAG_BAD_TAGNAME_MORE:Ljava/lang/String; = "Diagnosis.BadTagName.More"

.field public static final DIAG_BAD_TAGNAME_PROBABLY_WRONG_NAMESPACE:Ljava/lang/String; = "Diagnosis.BadTagName.ProbablyWrongNamespace"

.field public static final DIAG_BAD_TAGNAME_SEPARATOR:Ljava/lang/String; = "Diagnosis.BadTagName.Separator"

.field public static final DIAG_BAD_TAGNAME_WRAPUP:Ljava/lang/String; = "Diagnosis.BadTagName.WrapUp"

.field public static final DIAG_BAD_TAGNAME_WRONG_NAMESPACE:Ljava/lang/String; = "Diagnosis.BadTagName.WrongNamespace"

.field public static final DIAG_CONTENT_MODEL_IS_NULLSET:Ljava/lang/String; = "Diagnosis.ContentModelIsNullset"

.field public static final DIAG_ELEMENT_NOT_ALLOWED:Ljava/lang/String; = "Diagnosis.ElementNotAllowed"

.field public static final DIAG_MISSING_ATTRIBUTE_GENERIC:Ljava/lang/String; = "Diagnosis.MissingAttribute.Generic"

.field public static final DIAG_MISSING_ATTRIBUTE_MORE:Ljava/lang/String; = "Diagnosis.MissingAttribute.More"

.field public static final DIAG_MISSING_ATTRIBUTE_SEPARATOR:Ljava/lang/String; = "Diagnosis.MissingAttribute.Separator"

.field public static final DIAG_MISSING_ATTRIBUTE_SIMPLE:Ljava/lang/String; = "Diagnosis.MissingAttribute.Simple"

.field public static final DIAG_MISSING_ATTRIBUTE_WRAPUP:Ljava/lang/String; = "Diagnosis.MissingAttribute.WrapUp"

.field public static final DIAG_NAMESPACE_NAMECLASS:Ljava/lang/String; = "Diagnosis.NamespaceNameClass"

.field public static final DIAG_NOT_NAMESPACE_NAMECLASS:Ljava/lang/String; = "Diagnosis.NotNamespaceNameClass"

.field public static final DIAG_SIMPLE_NAMECLASS:Ljava/lang/String; = "Diagnosis.SimpleNameClass"

.field public static final DIAG_STRING_NOT_ALLOWED:Ljava/lang/String; = "Diagnosis.StringNotAllowed"

.field public static final DIAG_UNCOMPLETED_CONTENT_MORE:Ljava/lang/String; = "Diagnosis.UncompletedContent.More"

.field public static final DIAG_UNCOMPLETED_CONTENT_SEPARATOR:Ljava/lang/String; = "Diagnosis.UncompletedContent.Separator"

.field public static final DIAG_UNCOMPLETED_CONTENT_WRAPUP:Ljava/lang/String; = "Diagnosis.UncompletedContent.WrapUp"

.field public static final DIAG_UNDECLARED_ATTRIBUTE:Ljava/lang/String; = "Diagnosis.UndeclaredAttribute"


# instance fields
.field protected final attFeeder:Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/AttributeFeeder;

.field protected final attPicker:Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/AttributePicker;

.field protected final attPruner:Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/AttributePruner;

.field protected final attRemover:Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/AttributeRemover;

.field public final attToken:Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/AttributeToken;

.field protected final cccec:Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/CombinedChildContentExpCreator;

.field protected final ecc:Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/ElementsOfConcernCollector;

.field public final pool:Lcom/ctc/wstx/shaded/msv_core/grammar/ExpressionPool;

.field protected final resCalc:Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/ResidualCalculator;

.field protected final topLevel:Lcom/ctc/wstx/shaded/msv_core/grammar/Expression;


# direct methods
.method public constructor <init>(Lcom/ctc/wstx/shaded/msv_core/grammar/Expression;Lcom/ctc/wstx/shaded/msv_core/grammar/ExpressionPool;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/REDocumentDeclaration;->topLevel:Lcom/ctc/wstx/shaded/msv_core/grammar/Expression;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/REDocumentDeclaration;->pool:Lcom/ctc/wstx/shaded/msv_core/grammar/ExpressionPool;

    .line 7
    .line 8
    new-instance p1, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/ResidualCalculator;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/ResidualCalculator;-><init>(Lcom/ctc/wstx/shaded/msv_core/grammar/ExpressionPool;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/REDocumentDeclaration;->resCalc:Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/ResidualCalculator;

    .line 14
    .line 15
    new-instance p1, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/AttributeFeeder;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/AttributeFeeder;-><init>(Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/REDocumentDeclaration;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/REDocumentDeclaration;->attFeeder:Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/AttributeFeeder;

    .line 21
    .line 22
    new-instance p1, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/AttributePicker;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/AttributePicker;-><init>(Lcom/ctc/wstx/shaded/msv_core/grammar/ExpressionPool;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/REDocumentDeclaration;->attPicker:Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/AttributePicker;

    .line 28
    .line 29
    new-instance p1, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/AttributePruner;

    .line 30
    .line 31
    invoke-direct {p1, p2}, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/AttributePruner;-><init>(Lcom/ctc/wstx/shaded/msv_core/grammar/ExpressionPool;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/REDocumentDeclaration;->attPruner:Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/AttributePruner;

    .line 35
    .line 36
    new-instance p1, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/AttributeRemover;

    .line 37
    .line 38
    invoke-direct {p1, p2}, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/AttributeRemover;-><init>(Lcom/ctc/wstx/shaded/msv_core/grammar/ExpressionPool;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/REDocumentDeclaration;->attRemover:Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/AttributeRemover;

    .line 42
    .line 43
    new-instance p1, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/CombinedChildContentExpCreator;

    .line 44
    .line 45
    invoke-direct {p1, p2}, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/CombinedChildContentExpCreator;-><init>(Lcom/ctc/wstx/shaded/msv_core/grammar/ExpressionPool;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/REDocumentDeclaration;->cccec:Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/CombinedChildContentExpCreator;

    .line 49
    .line 50
    new-instance p1, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/ElementsOfConcernCollector;

    .line 51
    .line 52
    invoke-direct {p1}, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/ElementsOfConcernCollector;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/REDocumentDeclaration;->ecc:Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/ElementsOfConcernCollector;

    .line 56
    .line 57
    new-instance v0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/AttributeToken;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    move-object v1, p0

    .line 64
    invoke-direct/range {v0 .. v5}, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/AttributeToken;-><init>(Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/REDocumentDeclaration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/StringToken;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, v1, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/REDocumentDeclaration;->attToken:Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/AttributeToken;

    .line 68
    .line 69
    return-void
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
.end method

.method public constructor <init>(Lcom/ctc/wstx/shaded/msv_core/grammar/Grammar;)V
    .locals 1

    .line 70
    invoke-interface {p1}, Lcom/ctc/wstx/shaded/msv_core/grammar/Grammar;->getTopLevel()Lcom/ctc/wstx/shaded/msv_core/grammar/Expression;

    move-result-object v0

    invoke-interface {p1}, Lcom/ctc/wstx/shaded/msv_core/grammar/Grammar;->getPool()Lcom/ctc/wstx/shaded/msv_core/grammar/ExpressionPool;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/REDocumentDeclaration;-><init>(Lcom/ctc/wstx/shaded/msv_core/grammar/Expression;Lcom/ctc/wstx/shaded/msv_core/grammar/ExpressionPool;)V

    return-void
.end method


# virtual methods
.method public createAcceptor()Lcom/ctc/wstx/shaded/msv_core/verifier/Acceptor;
    .locals 4

    .line 1
    new-instance v0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/SimpleAcceptor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/REDocumentDeclaration;->topLevel:Lcom/ctc/wstx/shaded/msv_core/grammar/Expression;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lcom/ctc/wstx/shaded/msv_core/grammar/Expression;->epsilon:Lcom/ctc/wstx/shaded/msv_core/grammar/Expression;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/SimpleAcceptor;-><init>(Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/REDocumentDeclaration;Lcom/ctc/wstx/shaded/msv_core/grammar/Expression;Lcom/ctc/wstx/shaded/msv_core/grammar/ElementExp;Lcom/ctc/wstx/shaded/msv_core/grammar/Expression;)V

    .line 9
    .line 10
    .line 11
    return-object v0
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

.method public final localizeMessage(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/REDocumentDeclaration;->localizeMessage(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final localizeMessage(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x2

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p3, v0, p2

    invoke-virtual {p0, p1, v0}, Lcom/ctc/wstx/shaded/msv_core/verifier/regexp/REDocumentDeclaration;->localizeMessage(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public localizeMessage(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.ctc.wstx.shaded.msv_core.verifier.regexp.Messages"

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/ResourceBundle;->getBundle(Ljava/lang/String;)Ljava/util/ResourceBundle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ResourceBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0, p2}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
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
