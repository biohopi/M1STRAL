.class public final enum Ly/F;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum u:Ly/F;

.field public static final enum v:Ly/F;

.field public static final enum w:Ly/F;

.field public static final synthetic x:[Ly/F;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ly/F;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly/F;->u:Ly/F;

    new-instance v1, Ly/F;

    const-string v2, "Selection"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly/F;->v:Ly/F;

    new-instance v2, Ly/F;

    const-string v3, "Cursor"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ly/F;->w:Ly/F;

    filled-new-array {v0, v1, v2}, [Ly/F;

    move-result-object v0

    sput-object v0, Ly/F;->x:[Ly/F;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly/F;
    .locals 1

    const-class v0, Ly/F;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly/F;

    return-object p0
.end method

.method public static values()[Ly/F;
    .locals 1

    sget-object v0, Ly/F;->x:[Ly/F;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly/F;

    return-object v0
.end method
