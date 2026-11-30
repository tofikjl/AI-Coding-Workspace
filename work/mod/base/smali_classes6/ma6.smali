.class public final synthetic Lma6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lbys;

.field public final synthetic e:Z

.field public final synthetic f:Lt9b;

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lbys;ZLt9b;JLjava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma6;->b:Ljava/lang/String;

    iput-object p2, p0, Lma6;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lma6;->d:Lbys;

    iput-boolean p4, p0, Lma6;->e:Z

    iput-object p5, p0, Lma6;->f:Lt9b;

    iput-wide p6, p0, Lma6;->g:J

    iput-object p8, p0, Lma6;->h:Ljava/lang/String;

    iput p9, p0, Lma6;->i:I

    iput-byte p10, p0, Lma6;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lnel;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lma6;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lnlz;->m(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lma6;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lma6;->c:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-object v2, p0, Lma6;->d:Lbys;

    .line 22
    .line 23
    iget-boolean v3, p0, Lma6;->e:Z

    .line 24
    .line 25
    iget-object v4, p0, Lma6;->f:Lt9b;

    .line 26
    .line 27
    iget-wide v5, p0, Lma6;->g:J

    .line 28
    .line 29
    iget-object v7, p0, Lma6;->h:Ljava/lang/String;

    .line 30
    .line 31
    iget-byte v10, p0, Lma6;->j:B

    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Lua6;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lbys;ZLt9b;JLjava/lang/String;Lnel;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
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
.end method
