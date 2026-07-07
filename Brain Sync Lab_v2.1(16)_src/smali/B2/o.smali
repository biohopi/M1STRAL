.class public final enum LB2/o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum u:LB2/o;

.field public static final enum v:LB2/o;

.field public static final enum w:LB2/o;

.field public static final enum x:LB2/o;

.field public static final synthetic y:[LB2/o;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LB2/o;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LB2/o;->u:LB2/o;

    new-instance v1, LB2/o;

    const-string v2, "PERMANENT_FAILURE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LB2/o;->v:LB2/o;

    new-instance v2, LB2/o;

    const-string v3, "RETRIABLE_FAILURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LB2/o;->w:LB2/o;

    new-instance v3, LB2/o;

    const-string v4, "BUFFERED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LB2/o;->x:LB2/o;

    filled-new-array {v0, v1, v2, v3}, [LB2/o;

    move-result-object v0

    sput-object v0, LB2/o;->y:[LB2/o;

    return-void
.end method

.method public static values()[LB2/o;
    .locals 1

    sget-object v0, LB2/o;->y:[LB2/o;

    invoke-virtual {v0}, [LB2/o;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LB2/o;

    return-object v0
.end method
