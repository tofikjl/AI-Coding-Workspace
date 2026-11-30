.class public final synthetic Lysb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lbnn;

.field public final synthetic e:Lbys;

.field public final synthetic f:Lql60;

.field public final synthetic g:J

.field public final synthetic h:Lid40;

.field public final synthetic i:I

.field public final synthetic j:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lbnn;Lbys;Lql60;JLid40;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lysb;->b:Ljava/lang/String;

    iput-object p2, p0, Lysb;->c:Ljava/lang/String;

    iput-object p3, p0, Lysb;->d:Lbnn;

    iput-object p4, p0, Lysb;->e:Lbys;

    iput-object p5, p0, Lysb;->f:Lql60;

    iput-wide p6, p0, Lysb;->g:J

    iput-object p8, p0, Lysb;->h:Lid40;

    iput p9, p0, Lysb;->i:I

    iput-short p10, p0, Lysb;->j:S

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
    iget p1, p0, Lysb;->i:I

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
    iget-object v0, p0, Lysb;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lysb;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lysb;->d:Lbnn;

    .line 22
    .line 23
    iget-object v3, p0, Lysb;->e:Lbys;

    .line 24
    .line 25
    iget-object v4, p0, Lysb;->f:Lql60;

    .line 26
    .line 27
    iget-wide v5, p0, Lysb;->g:J

    .line 28
    .line 29
    iget-object v7, p0, Lysb;->h:Lid40;

    .line 30
    .line 31
    iget-short v10, p0, Lysb;->j:S

    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Lsgb;->h(Ljava/lang/String;Ljava/lang/String;Lbnn;Lbys;Lql60;JLid40;Lnel;II)V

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
