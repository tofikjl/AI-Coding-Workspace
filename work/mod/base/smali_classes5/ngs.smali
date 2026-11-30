.class public final synthetic Lngs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lao00;


# instance fields
.field public final synthetic a:Logs;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/LinkedHashMap;

.field public final synthetic d:[Lcom/truecaller/messaging/data/types/Conversation;


# direct methods
.method public synthetic constructor <init>(Logs;ZLjava/util/LinkedHashMap;[Lcom/truecaller/messaging/data/types/Conversation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngs;->a:Logs;

    iput-boolean p2, p0, Lngs;->b:Z

    iput-object p3, p0, Lngs;->c:Ljava/util/LinkedHashMap;

    iput-object p4, p0, Lngs;->d:[Lcom/truecaller/messaging/data/types/Conversation;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-boolean v0, p0, Lngs;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "pin"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v1, "unpin"

    .line 11
    .line 12
    :goto_0
    iget-object v2, p0, Lngs;->a:Logs;

    .line 13
    .line 14
    iget-object v3, p0, Lngs;->c:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v2, v1, v3}, Logs;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v2, Logs;->j:Lxup;

    .line 20
    .line 21
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lrm60;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const v0, 0x7f12000b

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const v0, 0x7f12000d

    .line 34
    .line 35
    .line 36
    :goto_1
    iget-object p0, p0, Lngs;->d:[Lcom/truecaller/messaging/data/types/Conversation;

    .line 37
    .line 38
    array-length p0, p0

    .line 39
    const/4 v3, 0x0

    .line 40
    new-array v3, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lsm60;

    .line 43
    .line 44
    invoke-virtual {v1, v3, v0, p0}, Lsm60;->e([Ljava/lang/Object;II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    new-instance p1, Legs;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Legs;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1}, Logs;->e(Lfgs;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method
