.class public final Lqgx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfgp;

.field public final b:Lymj;


# direct methods
.method public constructor <init>(Lfgp;Lymj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqgx;->a:Lfgp;

    .line 5
    .line 6
    iput-object p2, p0, Lqgx;->b:Lymj;

    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqgx;->a:Lfgp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfgp;->B()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lfgp;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lhsx;

    .line 12
    .line 13
    new-instance v1, Lorg/joda/time/DateTime;

    .line 14
    .line 15
    invoke-direct {v1}, Lorg/joda/time/DateTime;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-string v3, "KEY_BOTTOM_BAR_ATTENTION_MARK_DISMISSED"

    .line 23
    .line 24
    invoke-virtual {v0, v3, v1, v2}, Lory;->x(Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lqgx;->b:Lymj;

    .line 28
    .line 29
    iget-object p0, p0, Lymj;->c:Lhsx;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const-string v1, "shouldShowNewFamilyMemberSplat"

    .line 33
    .line 34
    invoke-virtual {p0, v1, v0}, Lory;->v(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    return-void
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
.end method
