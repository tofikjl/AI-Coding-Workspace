.class public final Ljcx;
.super Lmcx;
.source "SourceFile"


# static fields
.field public static final d:Ljcx;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljcx;

    .line 2
    .line 3
    new-instance v1, Lkotlin/text/Regex;

    .line 4
    .line 5
    const-string v2, "^[A-Za-z][A-Za-z0-9]*(?: [A-Za-z0-9]*)?$"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    const/4 v3, 0x7

    .line 12
    invoke-direct {v0, v2, v3, v1}, Lmcx;-><init>(IILkotlin/text/Regex;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ljcx;->d:Ljcx;

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method
