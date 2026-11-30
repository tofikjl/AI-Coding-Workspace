.class public final synthetic Lvq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lny6;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lurg;


# direct methods
.method public synthetic constructor <init>(Lny6;JJLurg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq6;->b:Lny6;

    iput-wide p2, p0, Lvq6;->c:J

    iput-wide p4, p0, Lvq6;->d:J

    iput-object p6, p0, Lvq6;->e:Lurg;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Latp;

    .line 3
    .line 4
    invoke-virtual {v0}, Latp;->a()V

    .line 5
    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const/16 v9, 0x68

    .line 9
    .line 10
    iget-object v1, p0, Lvq6;->b:Lny6;

    .line 11
    .line 12
    iget-wide v2, p0, Lvq6;->c:J

    .line 13
    .line 14
    iget-wide v4, p0, Lvq6;->d:J

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    iget-object v7, p0, Lvq6;->e:Lurg;

    .line 18
    .line 19
    invoke-static/range {v0 .. v9}, Lapf;->r(Ltrg;Lny6;JJFLurg;II)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method
