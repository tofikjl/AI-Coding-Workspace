.class public final Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/InternalImpl;
.super Lcom/ctc/wstx/shaded/msv_core/datatype/xsd/regex/RegExpFactory;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/xsd/regex/RegExpFactory;-><init>()V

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
.end method


# virtual methods
.method public compile(Ljava/lang/String;)Lcom/ctc/wstx/shaded/msv_core/datatype/xsd/regex/RegExp;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;

    .line 2
    .line 3
    const-string v1, "X"

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/InternalImpl$1;

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/InternalImpl$1;-><init>(Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/InternalImpl;Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/RegularExpression;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :catch_0
    move-exception p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/ParseException;->getLocation()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0, p1}, Lv5m;->a(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
    .line 28
.end method
