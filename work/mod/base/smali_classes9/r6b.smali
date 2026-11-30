.class public final Lr6b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "X-Cloud-Trace-Context"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lr6b;->a:Ljava/util/List;

    .line 8
    .line 9
    new-instance v0, Lvz60;

    .line 10
    .line 11
    sget-object v1, Lvz60;->a:Lpq4;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lvz60;-><init>(Lpq4;)V

    .line 14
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
