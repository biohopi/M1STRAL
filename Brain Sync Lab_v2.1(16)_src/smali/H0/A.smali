.class public final enum LH0/A;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum u:LH0/A;

.field public static final enum v:LH0/A;

.field public static final enum w:LH0/A;

.field public static final enum x:LH0/A;

.field public static final synthetic y:[LH0/A;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LH0/A;

    const-string v1, "StartInput"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LH0/A;->u:LH0/A;

    new-instance v1, LH0/A;

    const-string v2, "StopInput"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LH0/A;->v:LH0/A;

    new-instance v2, LH0/A;

    const-string v3, "ShowKeyboard"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LH0/A;->w:LH0/A;

    new-instance v3, LH0/A;

    const-string v4, "HideKeyboard"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LH0/A;->x:LH0/A;

    filled-new-array {v0, v1, v2, v3}, [LH0/A;

    move-result-object v0

    sput-object v0, LH0/A;->y:[LH0/A;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LH0/A;
    .locals 1

    const-class v0, LH0/A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LH0/A;

    return-object p0
.end method

.method public static values()[LH0/A;
    .locals 1

    sget-object v0, LH0/A;->y:[LH0/A;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LH0/A;

    return-object v0
.end method
