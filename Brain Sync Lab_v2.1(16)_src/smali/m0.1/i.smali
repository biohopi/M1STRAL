.class public final enum Lm0/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum u:Lm0/i;

.field public static final enum v:Lm0/i;

.field public static final enum w:Lm0/i;

.field public static final synthetic x:[Lm0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lm0/i;

    const-string v1, "Initial"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm0/i;->u:Lm0/i;

    new-instance v1, Lm0/i;

    const-string v2, "Main"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lm0/i;->v:Lm0/i;

    new-instance v2, Lm0/i;

    const-string v3, "Final"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lm0/i;->w:Lm0/i;

    filled-new-array {v0, v1, v2}, [Lm0/i;

    move-result-object v0

    sput-object v0, Lm0/i;->x:[Lm0/i;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm0/i;
    .locals 1

    const-class v0, Lm0/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm0/i;

    return-object p0
.end method

.method public static values()[Lm0/i;
    .locals 1

    sget-object v0, Lm0/i;->x:[Lm0/i;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm0/i;

    return-object v0
.end method
