.class public final synthetic Lg2d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lao00;


# instance fields
.field public final synthetic a:Lo2d;

.field public final synthetic b:Lcom/truecaller/messaging/data/types/Message;

.field public final synthetic c:[Lcom/truecaller/data/entity/messaging/Participant;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lo2d;Lcom/truecaller/messaging/data/types/Message;[Lcom/truecaller/data/entity/messaging/Participant;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2d;->a:Lo2d;

    iput-object p2, p0, Lg2d;->b:Lcom/truecaller/messaging/data/types/Message;

    iput-object p3, p0, Lg2d;->c:[Lcom/truecaller/data/entity/messaging/Participant;

    iput p4, p0, Lg2d;->d:I

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/truecaller/messaging/data/types/Message;

    .line 2
    .line 3
    iget-object v0, p0, Lg2d;->a:Lo2d;

    .line 4
    .line 5
    iget-object v1, v0, Lo2d;->s:Lxup;

    .line 6
    .line 7
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ly00;

    .line 12
    .line 13
    invoke-interface {v1}, Ly00;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lqds;

    .line 18
    .line 19
    iget-object v2, p0, Lg2d;->b:Lcom/truecaller/messaging/data/types/Message;

    .line 20
    .line 21
    iget-wide v2, v2, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 22
    .line 23
    invoke-interface {v1, v2, v3}, Lqds;->b0(J)Llib0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Llib0;->c0()V

    .line 28
    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v1, v0, Lo2d;->m:Lz670;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    iget v3, p0, Lg2d;->d:I

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-eq v3, v2, :cond_1

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v2, v4

    .line 44
    :goto_0
    check-cast v1, Lb770;

    .line 45
    .line 46
    iget-object p0, p0, Lg2d;->c:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 47
    .line 48
    invoke-virtual {v1, p1, p0, v4, v2}, Lb770;->o(Lcom/truecaller/messaging/data/types/Message;[Lcom/truecaller/data/entity/messaging/Participant;ZZ)Llib0;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Llib0;->c0()V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lo2d;->t:Lu2d;

    .line 56
    .line 57
    invoke-virtual {v0, p1, p0}, Lu2d;->f(Lcom/truecaller/messaging/data/types/Message;[Lcom/truecaller/data/entity/messaging/Participant;)V

    .line 58
    .line 59
    .line 60
    return-void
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
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method
