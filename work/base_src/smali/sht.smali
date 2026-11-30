.class public final Lsht;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lsht;->c:I

    .line 6
    .line 7
    iput v0, p0, Lsht;->g:I

    .line 8
    .line 9
    iput v0, p0, Lsht;->h:I

    .line 10
    .line 11
    return-void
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
.end method


# virtual methods
.method public final a()Ltht;
    .locals 11

    .line 1
    iget-object v0, p0, Lsht;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v2, p0, Lsht;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Ltht;

    .line 8
    .line 9
    iget-boolean v3, p0, Lsht;->b:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lsht;->e:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lsht;->f:Z

    .line 14
    .line 15
    iget v7, p0, Lsht;->g:I

    .line 16
    .line 17
    iget v8, p0, Lsht;->h:I

    .line 18
    .line 19
    sget p0, Lcht;->g:I

    .line 20
    .line 21
    const-string p0, "android-app://androidx.navigation/"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v9, -0x1

    .line 32
    const/4 v10, -0x1

    .line 33
    invoke-direct/range {v1 .. v10}, Ltht;-><init>(ZZIZZIIII)V

    .line 34
    .line 35
    .line 36
    iput-object v0, v1, Ltht;->j:Ljava/lang/String;

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_0
    new-instance v1, Ltht;

    .line 40
    .line 41
    iget-boolean v3, p0, Lsht;->b:Z

    .line 42
    .line 43
    iget v4, p0, Lsht;->c:I

    .line 44
    .line 45
    iget-boolean v5, p0, Lsht;->e:Z

    .line 46
    .line 47
    iget-boolean v6, p0, Lsht;->f:Z

    .line 48
    .line 49
    iget v7, p0, Lsht;->g:I

    .line 50
    .line 51
    iget v8, p0, Lsht;->h:I

    .line 52
    .line 53
    const/4 v9, -0x1

    .line 54
    const/4 v10, -0x1

    .line 55
    invoke-direct/range {v1 .. v10}, Ltht;-><init>(ZZIZZIIII)V

    .line 56
    .line 57
    .line 58
    return-object v1
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method
