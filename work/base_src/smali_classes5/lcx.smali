.class public final Llcx;
.super Lmcx;
.source "SourceFile"


# static fields
.field public static final d:Llcx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Llcx;

    .line 2
    .line 3
    new-instance v1, Lkotlin/text/Regex;

    .line 4
    .line 5
    const-string v2, "\\d+"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    invoke-direct {v0, v2, v2, v1}, Lmcx;-><init>(IILkotlin/text/Regex;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Llcx;->d:Llcx;

    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method
