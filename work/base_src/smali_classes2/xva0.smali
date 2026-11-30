.class public abstract Lxva0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CONTENT_ALLOW_ANY_TEXT:I = 0x4

.field public static final CONTENT_ALLOW_NONE:I = 0x0

.field public static final CONTENT_ALLOW_UNDEFINED:I = 0x5

.field public static final CONTENT_ALLOW_VALIDATABLE_TEXT:I = 0x3

.field public static final CONTENT_ALLOW_WS:I = 0x1

.field public static final CONTENT_ALLOW_WS_NONSTRICT:I = 0x2


# virtual methods
.method public abstract getAttributeType(I)Ljava/lang/String;
.end method

.method public abstract getIdAttrIndex()I
.end method

.method public abstract getNotationAttrIndex()I
.end method

.method public getSchema()Lvva0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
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
.end method

.method public getSchemaType()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxva0;->getSchema()Lvva0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Lvva0;->getSchemaType()Ljava/lang/String;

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

.method public abstract validateAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract validateAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[CII)Ljava/lang/String;
.end method

.method public abstract validateElementAndAttributes()I
.end method

.method public abstract validateElementEnd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract validateElementStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract validateText(Ljava/lang/String;Z)V
.end method

.method public abstract validateText([CIIZ)V
.end method

.method public abstract validationCompleted(Z)V
.end method
