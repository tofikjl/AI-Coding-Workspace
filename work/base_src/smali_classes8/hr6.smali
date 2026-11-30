.class public final synthetic Lhr6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lir6;

.field public final synthetic c:I

.field public final synthetic d:Lcom/truecaller/familyprotect/api/model/Family$MemberRole;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lir6;ILcom/truecaller/familyprotect/api/model/Family$MemberRole;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhr6;->b:Lir6;

    iput p2, p0, Lhr6;->c:I

    iput-object p3, p0, Lhr6;->d:Lcom/truecaller/familyprotect/api/model/Family$MemberRole;

    iput-boolean p4, p0, Lhr6;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lhr6;->b:Lir6;

    .line 2
    .line 3
    iget-object v1, v0, Lir6;->m:Lpp10;

    .line 4
    .line 5
    invoke-virtual {v1}, Lpp10;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lir6;->n:Ljn10;

    .line 12
    .line 13
    iget v1, p0, Lhr6;->c:I

    .line 14
    .line 15
    iput v1, v0, Ljn10;->f:I

    .line 16
    .line 17
    iget-boolean p0, p0, Lhr6;->e:Z

    .line 18
    .line 19
    xor-int/lit8 p0, p0, 0x1

    .line 20
    .line 21
    iput-boolean p0, v0, Ljn10;->g:Z

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    sget-object v1, Lcom/truecaller/familyprotect/api/model/Family$MemberRole;->MEMBER:Lcom/truecaller/familyprotect/api/model/Family$MemberRole;

    .line 25
    .line 26
    iget-object p0, p0, Lhr6;->d:Lcom/truecaller/familyprotect/api/model/Family$MemberRole;

    .line 27
    .line 28
    if-ne p0, v1, :cond_1

    .line 29
    .line 30
    iget-object p0, v0, Lir6;->h:Lli3;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-virtual {v0}, Lir6;->a()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    iget-object p0, v0, Lir6;->g:Lli3;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    return-object p0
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
.end method
