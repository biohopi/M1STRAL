.class public final enum LG/E;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum u:LG/E;

.field public static final enum v:LG/E;

.field public static final synthetic w:[LG/E;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LG/E;

    const-string v1, "Filled"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LG/E;->u:LG/E;

    new-instance v1, LG/E;

    const-string v2, "Outlined"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LG/E;->v:LG/E;

    filled-new-array {v0, v1}, [LG/E;

    move-result-object v0

    sput-object v0, LG/E;->w:[LG/E;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LG/E;
    .locals 1

    const-class v0, LG/E;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LG/E;

    return-object p0
.end method

.method public static values()[LG/E;
    .locals 1

    sget-object v0, LG/E;->w:[LG/E;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LG/E;

    return-object v0
.end method
