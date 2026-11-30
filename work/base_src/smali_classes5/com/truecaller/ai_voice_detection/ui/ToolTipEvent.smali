.class public final enum Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0015\u0008\u0002\u0012\n\u0008\u0001\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;",
        "",
        "text",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/Integer;)V",
        "getText",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "CONNECT_CALL",
        "FIRST_USE",
        "CALL_RECORDING_IN_PROGRESS",
        "CALL_IS_CONFERENCE",
        "DISMISS",
        "ai-voice-detection"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lgbi;

.field private static final synthetic $VALUES:[Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;

.field public static final enum CALL_IS_CONFERENCE:Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;

.field public static final enum CALL_RECORDING_IN_PROGRESS:Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;

.field public static final enum CONNECT_CALL:Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;

.field public static final enum DISMISS:Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;

.field public static final enum FIRST_USE:Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;


# instance fields
.field private final text:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;

    sget-object v1, Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;->CONNECT_CALL:Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;->FIRST_USE:Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;->CALL_RECORDING_IN_PROGRESS:Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;->CALL_IS_CONFERENCE:Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;->DISMISS:Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;

    .line 2
    .line 3
    const v1, 0x7f140022

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "CONNECT_CALL"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v2, v3, v1}, Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;->CONNECT_CALL:Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;

    .line 17
    .line 18
    new-instance v0, Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;

    .line 19
    .line 20
    const v1, 0x7f140024

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "FIRST_USE"

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v0, v2, v3, v1}, Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;->FIRST_USE:Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;

    .line 34
    .line 35
    new-instance v0, Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;

    .line 36
    .line 37
    const v1, 0x7f14001b

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "CALL_RECORDING_IN_PROGRESS"

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-direct {v0, v2, v3, v1}, Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;->CALL_RECORDING_IN_PROGRESS:Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;

    .line 51
    .line 52
    new-instance v0, Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;

    .line 53
    .line 54
    const v1, 0x7f14001c

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, "CALL_IS_CONFERENCE"

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    invoke-direct {v0, v2, v3, v1}, Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;->CALL_IS_CONFERENCE:Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;

    .line 68
    .line 69
    new-instance v0, Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;

    .line 70
    .line 71
    const/4 v1, 0x4

    .line 72
    const/4 v2, 0x0

    .line 73
    const-string v3, "DISMISS"

    .line 74
    .line 75
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;->DISMISS:Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;

    .line 79
    .line 80
    invoke-static {}, Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;->$values()[Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;->$VALUES:[Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;

    .line 85
    .line 86
    invoke-static {v0}, Lj07;->A([Ljava/lang/Enum;)Lhbi;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;->$ENTRIES:Lgbi;

    .line 91
    .line 92
    return-void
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
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;->text:Ljava/lang/Integer;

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
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
.end method

.method public static getEntries()Lgbi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgbi;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;->$ENTRIES:Lgbi;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;
    .locals 1

    const-class v0, Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;

    return-object p0
.end method

.method public static values()[Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;
    .locals 1

    sget-object v0, Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;->$VALUES:[Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;

    return-object v0
.end method


# virtual methods
.method public final getText()Ljava/lang/Integer;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ai_voice_detection/ui/ToolTipEvent;->text:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method
