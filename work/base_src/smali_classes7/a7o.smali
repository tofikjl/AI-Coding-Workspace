.class public final La7o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltna0;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/truecaller/insights/models/categorizerseed/Probability;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La7o;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/truecaller/insights/models/categorizerseed/Probability;->getProbability()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, La7o;->b:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/truecaller/insights/models/categorizerseed/Probability;->getWord()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, La7o;->c:Ljava/lang/String;

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/truecaller/insights/models/categorizerseed/Probability;->getProbability()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, La7o;->b:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/truecaller/insights/models/categorizerseed/Probability;->getWord()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, La7o;->c:Ljava/lang/String;

    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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
    .line 55
    .line 56
.end method

.method public constructor <init>(Ljava/lang/String;Li870;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, La7o;->a:B

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, La7o;->c:Ljava/lang/String;

    iput-object p2, p0, La7o;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getProbability()Ljava/util/List;
    .locals 7

    .line 1
    iget-byte v0, p0, La7o;->a:B

    .line 2
    .line 3
    iget-object p0, p0, La7o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Li870;

    .line 9
    .line 10
    iget-object p0, p0, Li870;->b:Lp8t;

    .line 11
    .line 12
    iget-object v0, p0, Lp8t;->a:Ljava/lang/Double;

    .line 13
    .line 14
    iget-object v1, p0, Lp8t;->b:Ljava/lang/Double;

    .line 15
    .line 16
    iget-object v2, p0, Lp8t;->c:Ljava/lang/Double;

    .line 17
    .line 18
    iget-object v3, p0, Lp8t;->d:Ljava/lang/Double;

    .line 19
    .line 20
    iget-object v4, p0, Lp8t;->e:Ljava/lang/Double;

    .line 21
    .line 22
    iget-object p0, p0, Lp8t;->f:Ljava/lang/Double;

    .line 23
    .line 24
    const/4 v5, 0x6

    .line 25
    new-array v5, v5, [Ljava/lang/Double;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    aput-object v0, v5, v6

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    aput-object v1, v5, v0

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    aput-object v2, v5, v0

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    aput-object v3, v5, v0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    aput-object v4, v5, v0

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    aput-object p0, v5, v0

    .line 44
    .line 45
    invoke-static {v5}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_0
    check-cast p0, Ljava/util/List;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_1
    check-cast p0, Ljava/util/List;

    .line 54
    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method

.method public final getWord()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, La7o;->a:B

    iget-object p0, p0, La7o;->c:Ljava/lang/String;

    return-object p0
.end method
