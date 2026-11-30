.class public final Ls040;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpyf;

.field public final b:Lp830;


# direct methods
.method public constructor <init>(Lpyf;Lp830;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ls040;->a:Lpyf;

    .line 11
    .line 12
    iput-object p2, p0, Ls040;->b:Lp830;

    .line 13
    .line 14
    return-void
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
    .line 60
    .line 61
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ls040;->a:Lpyf;

    .line 2
    .line 3
    check-cast v0, Lqyf;

    .line 4
    .line 5
    invoke-virtual {v0}, Lqyf;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Ls040;->b:Lp830;

    .line 13
    .line 14
    check-cast p0, Lba30;

    .line 15
    .line 16
    iget-object v0, p0, Ls9b;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/content/SharedPreferences;

    .line 19
    .line 20
    const-string v2, "smsPermissionForBlockQuestionCount"

    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/lit8 v3, v0, 0x1

    .line 27
    .line 28
    rem-int/lit8 v3, v3, 0x5

    .line 29
    .line 30
    invoke-virtual {p0, v2, v3}, Ls9b;->X(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    return v1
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
    .line 65
    .line 66
    .line 67
.end method
