.class public final Ldxj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk20;

.field public final b:J

.field public final c:Lwc0;

.field public final d:J

.field public e:I


# direct methods
.method public constructor <init>(Lk20;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldxj;->a:Lk20;

    .line 5
    .line 6
    iput-wide p2, p0, Ldxj;->b:J

    .line 7
    .line 8
    iget-object p2, p1, Lk20;->b:Lwc0;

    .line 9
    .line 10
    iput-object p2, p0, Ldxj;->c:Lwc0;

    .line 11
    .line 12
    invoke-interface {p1}, Ls80;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, p0, Ldxj;->d:J

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Ldxj;->e:I

    .line 20
    .line 21
    return-void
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
.method public final a(I)Lq80;
    .locals 2

    .line 1
    iget v0, p0, Ldxj;->e:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string v1, "Ad already taken"

    .line 10
    .line 11
    filled-new-array {v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/truecaller/log/AssertionUtil;->isTrue(Z[Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput p1, p0, Ldxj;->e:I

    .line 19
    .line 20
    iget-object p0, p0, Ldxj;->a:Lk20;

    .line 21
    .line 22
    return-object p0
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
.end method
