.class public final Lin6;
.super Lkn6;
.source "SourceFile"


# static fields
.field public static final g:Lin6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lin6;

    .line 2
    .line 3
    const v1, 0x7f080aad

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f14005c

    .line 11
    .line 12
    .line 13
    const v3, 0x7f14005d

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v2, v3, v1}, Lkn6;-><init>(IILjava/lang/Integer;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lin6;->g:Lin6;

    .line 20
    .line 21
    return-void
    .line 22
    .line 23
.end method
