.class public final enum Li2/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum A:Li2/c;

.field public static final enum B:Li2/c;

.field public static final synthetic C:[Li2/c;

.field public static final enum v:Li2/c;

.field public static final enum w:Li2/c;

.field public static final enum x:Li2/c;

.field public static final enum y:Li2/c;

.field public static final enum z:Li2/c;


# instance fields
.field public final u:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Li2/c;

    const-string v1, "REASON_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Li2/c;-><init>(IILjava/lang/String;)V

    sput-object v0, Li2/c;->v:Li2/c;

    new-instance v1, Li2/c;

    const-string v2, "MESSAGE_TOO_OLD"

    const/4 v3, 0x1

    invoke-direct {v1, v3, v3, v2}, Li2/c;-><init>(IILjava/lang/String;)V

    sput-object v1, Li2/c;->w:Li2/c;

    new-instance v2, Li2/c;

    const-string v3, "CACHE_FULL"

    const/4 v4, 0x2

    invoke-direct {v2, v4, v4, v3}, Li2/c;-><init>(IILjava/lang/String;)V

    sput-object v2, Li2/c;->x:Li2/c;

    new-instance v3, Li2/c;

    const-string v4, "PAYLOAD_TOO_BIG"

    const/4 v5, 0x3

    invoke-direct {v3, v5, v5, v4}, Li2/c;-><init>(IILjava/lang/String;)V

    sput-object v3, Li2/c;->y:Li2/c;

    new-instance v4, Li2/c;

    const-string v5, "MAX_RETRIES_REACHED"

    const/4 v6, 0x4

    invoke-direct {v4, v6, v6, v5}, Li2/c;-><init>(IILjava/lang/String;)V

    sput-object v4, Li2/c;->z:Li2/c;

    new-instance v5, Li2/c;

    const-string v6, "INVALID_PAYLOD"

    const/4 v7, 0x5

    invoke-direct {v5, v7, v7, v6}, Li2/c;-><init>(IILjava/lang/String;)V

    sput-object v5, Li2/c;->A:Li2/c;

    new-instance v6, Li2/c;

    const-string v7, "SERVER_ERROR"

    const/4 v8, 0x6

    invoke-direct {v6, v8, v8, v7}, Li2/c;-><init>(IILjava/lang/String;)V

    sput-object v6, Li2/c;->B:Li2/c;

    filled-new-array/range {v0 .. v6}, [Li2/c;

    move-result-object v0

    sput-object v0, Li2/c;->C:[Li2/c;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Li2/c;->u:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li2/c;
    .locals 1

    const-class v0, Li2/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li2/c;

    return-object p0
.end method

.method public static values()[Li2/c;
    .locals 1

    sget-object v0, Li2/c;->C:[Li2/c;

    invoke-virtual {v0}, [Li2/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li2/c;

    return-object v0
.end method
