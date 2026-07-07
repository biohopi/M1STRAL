.class public final enum LK4/K;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum u:LK4/K;

.field public static final enum v:LK4/K;

.field public static final enum w:LK4/K;

.field public static final synthetic x:[LK4/K;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LK4/K;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LK4/K;->u:LK4/K;

    new-instance v1, LK4/K;

    const-string v2, "STOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LK4/K;->v:LK4/K;

    new-instance v2, LK4/K;

    const-string v3, "STOP_AND_RESET_REPLAY_CACHE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LK4/K;->w:LK4/K;

    filled-new-array {v0, v1, v2}, [LK4/K;

    move-result-object v0

    sput-object v0, LK4/K;->x:[LK4/K;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LK4/K;
    .locals 1

    const-class v0, LK4/K;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LK4/K;

    return-object p0
.end method

.method public static values()[LK4/K;
    .locals 1

    sget-object v0, LK4/K;->x:[LK4/K;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LK4/K;

    return-object v0
.end method
