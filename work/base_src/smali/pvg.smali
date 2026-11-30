.class public final synthetic Lpvg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lcom/stripe/android/core/strings/ResolvableString;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/stripe/android/core/strings/ResolvableString;ZLjava/lang/String;JZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpvg;->b:Lcom/stripe/android/core/strings/ResolvableString;

    iput-boolean p2, p0, Lpvg;->c:Z

    iput-object p3, p0, Lpvg;->d:Ljava/lang/String;

    iput-wide p4, p0, Lpvg;->e:J

    iput-boolean p6, p0, Lpvg;->f:Z

    iput p7, p0, Lpvg;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lnel;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lpvg;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lnlz;->m(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lpvg;->b:Lcom/stripe/android/core/strings/ResolvableString;

    .line 18
    .line 19
    iget-boolean v1, p0, Lpvg;->c:Z

    .line 20
    .line 21
    iget-object v2, p0, Lpvg;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-wide v3, p0, Lpvg;->e:J

    .line 24
    .line 25
    iget-boolean v5, p0, Lpvg;->f:Z

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lcb;->j(Lcom/stripe/android/core/strings/ResolvableString;ZLjava/lang/String;JZLnel;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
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
    .line 54
.end method
