.class public final synthetic Lk7r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Lbys;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:S

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;JLbys;ZZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk7r;->b:Ljava/lang/Integer;

    iput-object p2, p0, Lk7r;->c:Ljava/lang/String;

    iput-wide p3, p0, Lk7r;->d:J

    iput-object p5, p0, Lk7r;->e:Lbys;

    iput-boolean p6, p0, Lk7r;->f:Z

    iput-boolean p7, p0, Lk7r;->g:Z

    iput-short p8, p0, Lk7r;->h:S

    iput-byte p9, p0, Lk7r;->i:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lnel;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-short p1, p0, Lk7r;->h:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lnlz;->m(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lk7r;->b:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v1, p0, Lk7r;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v2, p0, Lk7r;->d:J

    .line 22
    .line 23
    iget-object v4, p0, Lk7r;->e:Lbys;

    .line 24
    .line 25
    iget-boolean v5, p0, Lk7r;->f:Z

    .line 26
    .line 27
    iget-boolean v6, p0, Lk7r;->g:Z

    .line 28
    .line 29
    iget-byte v9, p0, Lk7r;->i:B

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Lgp9;->s(Ljava/lang/Integer;Ljava/lang/String;JLbys;ZZLnel;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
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
