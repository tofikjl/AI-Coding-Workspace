.class public final synthetic La770;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Predicate;


# instance fields
.field public final synthetic b:Lb770;

.field public final synthetic c:I

.field public final synthetic d:Lcom/truecaller/messaging/data/types/Message;

.field public final synthetic e:[Lcom/truecaller/data/entity/messaging/Participant;


# direct methods
.method public synthetic constructor <init>(Lb770;ILcom/truecaller/messaging/data/types/Message;[Lcom/truecaller/data/entity/messaging/Participant;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La770;->b:Lb770;

    iput p2, p0, La770;->c:I

    iput-object p3, p0, La770;->d:Lcom/truecaller/messaging/data/types/Message;

    iput-object p4, p0, La770;->e:[Lcom/truecaller/data/entity/messaging/Participant;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object v0, p0, La770;->b:Lb770;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lb770;->g(I)Lr670;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget v1, p0, La770;->c:I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eq p1, v1, :cond_3

    .line 24
    .line 25
    iget-object p1, p0, La770;->d:Lcom/truecaller/messaging/data/types/Message;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lr670;->f(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object p0, p0, La770;->e:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 35
    .line 36
    array-length p1, p0

    .line 37
    move v1, v2

    .line 38
    :goto_0
    if-ge v1, p1, :cond_2

    .line 39
    .line 40
    aget-object v3, p0, v1

    .line 41
    .line 42
    invoke-interface {v0, v3}, Lr670;->z(Lcom/truecaller/data/entity/messaging/Participant;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_3
    :goto_1
    return v2
    .line 55
    .line 56
    .line 57
    .line 58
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
