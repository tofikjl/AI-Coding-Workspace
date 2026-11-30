.class Lcom/freshchat/consumer/sdk/beans/CalendarDay$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/freshchat/consumer/sdk/beans/CalendarDay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/freshchat/consumer/sdk/beans/CalendarDay$PartOfDay;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/freshchat/consumer/sdk/beans/CalendarDay;


# direct methods
.method public constructor <init>(Lcom/freshchat/consumer/sdk/beans/CalendarDay;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/beans/CalendarDay$1;->this$0:Lcom/freshchat/consumer/sdk/beans/CalendarDay;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public compare(Lcom/freshchat/consumer/sdk/beans/CalendarDay$PartOfDay;Lcom/freshchat/consumer/sdk/beans/CalendarDay$PartOfDay;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/beans/CalendarDay$PartOfDay;->access$000(Lcom/freshchat/consumer/sdk/beans/CalendarDay$PartOfDay;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p2}, Lcom/freshchat/consumer/sdk/beans/CalendarDay$PartOfDay;->access$000(Lcom/freshchat/consumer/sdk/beans/CalendarDay$PartOfDay;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sub-int/2addr p0, p1

    .line 10
    return p0
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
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
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 11
    check-cast p1, Lcom/freshchat/consumer/sdk/beans/CalendarDay$PartOfDay;

    check-cast p2, Lcom/freshchat/consumer/sdk/beans/CalendarDay$PartOfDay;

    invoke-virtual {p0, p1, p2}, Lcom/freshchat/consumer/sdk/beans/CalendarDay$1;->compare(Lcom/freshchat/consumer/sdk/beans/CalendarDay$PartOfDay;Lcom/freshchat/consumer/sdk/beans/CalendarDay$PartOfDay;)I

    move-result p0

    return p0
.end method
