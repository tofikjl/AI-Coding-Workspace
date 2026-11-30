.class public abstract synthetic Lcom/truecaller/messaging/conversation/bar;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;->values()[Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;->EXPANDABLE:Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;->SHOW_MORE:Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;->NORMAL:Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v0, Lcom/truecaller/messaging/conversation/bar;->a:[I

    return-void
.end method
