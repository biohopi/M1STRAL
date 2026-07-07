.class public final enum LH4/z;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum u:LH4/z;

.field public static final enum v:LH4/z;

.field public static final enum w:LH4/z;

.field public static final enum x:LH4/z;

.field public static final synthetic y:[LH4/z;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LH4/z;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LH4/z;->u:LH4/z;

    new-instance v1, LH4/z;

    const-string v2, "LAZY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LH4/z;->v:LH4/z;

    new-instance v2, LH4/z;

    const-string v3, "ATOMIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LH4/z;->w:LH4/z;

    new-instance v3, LH4/z;

    const-string v4, "UNDISPATCHED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LH4/z;->x:LH4/z;

    filled-new-array {v0, v1, v2, v3}, [LH4/z;

    move-result-object v0

    sput-object v0, LH4/z;->y:[LH4/z;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LH4/z;
    .locals 1

    const-class v0, LH4/z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LH4/z;

    return-object p0
.end method

.method public static values()[LH4/z;
    .locals 1

    sget-object v0, LH4/z;->y:[LH4/z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LH4/z;

    return-object v0
.end method
