.class public Lpun;
.super Ly8s;
.source "SourceFile"


# instance fields
.field public final X:Ldxn;


# direct methods
.method public constructor <init>(Lxbd;Lfbd;Li3d;Lz670;Lt8s;Ls8s;Lx3k;Lvhe;Lvbs;Lwpz;Ld1m;Ljsj;Ldxn;Leko;Li5s;Lsyf;Lt4q;Ljes;Lr9o;Lw92;Lbbo;Lewh;Lufs;Lz8o;Lxup;Lm74;Lpyf;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lk5s;Lnjs;Lxup;Lxup;Lxup;Lxup;Lh2l;Lxup;Lxup;Lxup;Lxup;Lxup;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p27 .. p27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p28 .. p28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p29 .. p29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p30 .. p30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p31 .. p31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p32 .. p32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p33 .. p33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p34 .. p34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p35 .. p35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p36 .. p36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p37 .. p37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p38 .. p41}, Lnt60;->y(Lxup;Lxup;Lxup;Lxup;)V

    .line 1
    invoke-direct/range {p0 .. p41}, Ly8s;-><init>(Lxbd;Lfbd;Li3d;Lz670;Lt8s;Ls8s;Lx3k;Lvhe;Lvbs;Lwpz;Ld1m;Ljsj;Ldxn;Leko;Li5s;Lsyf;Lt4q;Ljes;Lr9o;Lw92;Lbbo;Lewh;Lufs;Lz8o;Lxup;Lm74;Lpyf;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lk5s;Lnjs;Lxup;Lxup;Lxup;Lxup;Lh2l;Lxup;Lxup;Lxup;Lxup;Lxup;)V

    .line 2
    iput-object p13, p0, Lpun;->X:Ldxn;

    return-void
.end method


# virtual methods
.method public final f(I)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lzd5;->f:Li3d;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Li3d;->getItem(I)Lk6d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Lcom/truecaller/messaging/data/types/Message;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    check-cast p0, Lcom/truecaller/messaging/data/types/Message;

    .line 14
    .line 15
    iget p1, p0, Lcom/truecaller/messaging/data/types/Message;->h:I

    .line 16
    .line 17
    and-int/lit8 v1, p1, 0x1

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    and-int/lit8 p1, p1, 0x4

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget p0, p0, Lcom/truecaller/messaging/data/types/Message;->l:I

    .line 28
    .line 29
    if-eq p0, v1, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return v0

    .line 33
    :cond_3
    :goto_0
    return v1
    .line 34
    .line 35
    .line 36
.end method
