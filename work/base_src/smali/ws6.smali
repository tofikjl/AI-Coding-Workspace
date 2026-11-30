.class public final synthetic Lws6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lys6;

.field public final synthetic c:Lbys;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lrc30;

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Lys6;Lbys;FFLrc30;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lws6;->b:Lys6;

    iput-object p2, p0, Lws6;->c:Lbys;

    iput p3, p0, Lws6;->d:F

    iput p4, p0, Lws6;->e:F

    iput-object p5, p0, Lws6;->f:Lrc30;

    iput-wide p6, p0, Lws6;->g:J

    iput p8, p0, Lws6;->h:I

    iput-byte p9, p0, Lws6;->i:B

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
    iget p1, p0, Lws6;->h:I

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
    iget-object v0, p0, Lws6;->b:Lys6;

    .line 18
    .line 19
    iget-object v1, p0, Lws6;->c:Lbys;

    .line 20
    .line 21
    iget v2, p0, Lws6;->d:F

    .line 22
    .line 23
    iget v3, p0, Lws6;->e:F

    .line 24
    .line 25
    iget-object v4, p0, Lws6;->f:Lrc30;

    .line 26
    .line 27
    iget-wide v5, p0, Lws6;->g:J

    .line 28
    .line 29
    iget-byte v9, p0, Lws6;->i:B

    .line 30
    .line 31
    invoke-virtual/range {v0 .. v9}, Lys6;->a(Lbys;FFLrc30;JLnel;II)V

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
.end method
