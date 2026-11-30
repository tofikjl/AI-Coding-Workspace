.class public final synthetic Lozw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lrrz;

.field public final synthetic c:Lpzw;

.field public final synthetic d:Laqo;

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lrrz;Lpzw;Laqo;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lozw;->b:Lrrz;

    iput-object p2, p0, Lozw;->c:Lpzw;

    iput-object p3, p0, Lozw;->d:Laqo;

    iput-wide p4, p0, Lozw;->e:J

    iput-wide p6, p0, Lozw;->f:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lozw;->c:Lpzw;

    .line 2
    .line 3
    iget-object v1, v0, Lpzw;->s:Lo0x;

    .line 4
    .line 5
    iget-object v5, v0, Lpzw;->t:Lvrp;

    .line 6
    .line 7
    iget-object v2, p0, Lozw;->d:Laqo;

    .line 8
    .line 9
    iget-wide v3, p0, Lozw;->e:J

    .line 10
    .line 11
    iget-wide v6, p0, Lozw;->f:J

    .line 12
    .line 13
    invoke-interface/range {v1 .. v7}, Lo0x;->a(Laqo;JLvrp;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object p0, p0, Lozw;->b:Lrrz;

    .line 18
    .line 19
    iput-wide v0, p0, Lrrz;->b:J

    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
    .line 24
    .line 25
    .line 26
    .line 27
.end method
