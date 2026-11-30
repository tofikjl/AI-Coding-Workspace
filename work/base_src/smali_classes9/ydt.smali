.class public final Lydt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwf1;

.field public static final c:Lydt;


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwf1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    invoke-direct {v0, v1, v2}, Lwf1;-><init>(Ljava/lang/String;B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lydt;->b:Lwf1;

    .line 9
    .line 10
    new-instance v0, Lydt;

    .line 11
    .line 12
    invoke-direct {v0}, Lydt;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lydt;->c:Lydt;

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Lydt;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lwf1;
    .locals 6

    .line 1
    iget-byte p0, p0, Lydt;->a:B

    .line 2
    .line 3
    sget-object v0, Lydt;->b:Lwf1;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x6

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lwf1;

    .line 12
    .line 13
    const-string p1, "Null name"

    .line 14
    .line 15
    invoke-direct {v0, p1, p0}, Lwf1;-><init>(Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    new-instance v0, Lwf1;

    .line 26
    .line 27
    const-string p1, "Empty name"

    .line 28
    .line 29
    invoke-direct {v0, p1, p0}, Lwf1;-><init>(Ljava/lang/String;B)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/16 v4, 0x5f

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    if-eq v2, v4, :cond_2

    .line 47
    .line 48
    new-instance v0, Lwf1;

    .line 49
    .line 50
    const-string v1, "Illegal initial character: "

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {v0, p1, p0}, Lwf1;-><init>(Ljava/lang/String;B)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v2, 0x1

    .line 61
    :goto_0
    if-ge v2, v1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_3

    .line 72
    .line 73
    if-eq v3, v4, :cond_3

    .line 74
    .line 75
    new-instance v0, Lwf1;

    .line 76
    .line 77
    const-string v1, "Illegal character in: "

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {v0, p1, p0}, Lwf1;-><init>(Ljava/lang/String;B)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    :goto_1
    :pswitch_0
    return-object v0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
