.class public final Ltech/crackle/cracklertbsdk/core/domain/manager/a;
.super Lj1d;
.source "SourceFile"


# instance fields
.field public a:Ltech/crackle/cracklertbsdk/core/domain/manager/d;

.field public b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ltech/crackle/cracklertbsdk/core/domain/manager/d;

.field public e:I


# direct methods
.method public constructor <init>(Ltech/crackle/cracklertbsdk/core/domain/manager/d;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/core/domain/manager/a;->d:Ltech/crackle/cracklertbsdk/core/domain/manager/d;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lj1d;-><init>(Lh1d;)V

    .line 4
    .line 5
    .line 6
    return-void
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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Ltech/crackle/cracklertbsdk/core/domain/manager/a;->c:Ljava/lang/Object;

    iget p1, p0, Ltech/crackle/cracklertbsdk/core/domain/manager/a;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltech/crackle/cracklertbsdk/core/domain/manager/a;->e:I

    iget-object v0, p0, Ltech/crackle/cracklertbsdk/core/domain/manager/a;->d:Ltech/crackle/cracklertbsdk/core/domain/manager/d;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a(Landroid/content/Context;Ljava/lang/String;DILjava/util/ArrayList;Lh1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
