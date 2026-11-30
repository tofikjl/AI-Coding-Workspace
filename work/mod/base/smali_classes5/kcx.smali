.class public final Lkcx;
.super Lmcx;
.source "SourceFile"


# static fields
.field public static final d:Lkcx;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkcx;

    .line 2
    .line 3
    new-instance v1, Lkotlin/text/Regex;

    .line 4
    .line 5
    const-string v2, ".*"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const v3, 0x7fffffff

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v2, v3, v1}, Lmcx;-><init>(IILkotlin/text/Regex;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lkcx;->d:Lkcx;

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
.end method
