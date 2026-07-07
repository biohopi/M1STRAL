.class public final enum LZ4/l3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum u:LZ4/l3;

.field public static final enum v:LZ4/l3;

.field public static final enum w:LZ4/l3;

.field public static final synthetic x:[LZ4/l3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LZ4/l3;

    const-string v1, "SINE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LZ4/l3;->u:LZ4/l3;

    new-instance v1, LZ4/l3;

    const-string v2, "PULSE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LZ4/l3;->v:LZ4/l3;

    new-instance v2, LZ4/l3;

    const-string v3, "SPIKES"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LZ4/l3;->w:LZ4/l3;

    new-instance v3, LZ4/l3;

    const-string v4, "FRACTAL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [LZ4/l3;

    move-result-object v0

    sput-object v0, LZ4/l3;->x:[LZ4/l3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LZ4/l3;
    .locals 1

    const-class v0, LZ4/l3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZ4/l3;

    return-object p0
.end method

.method public static values()[LZ4/l3;
    .locals 1

    sget-object v0, LZ4/l3;->x:[LZ4/l3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZ4/l3;

    return-object v0
.end method
