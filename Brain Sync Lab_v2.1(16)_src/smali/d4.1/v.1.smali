.class public final enum Ld4/v;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LR3/f;


# static fields
.field public static final enum v:Ld4/v;

.field public static final synthetic w:[Ld4/v;


# instance fields
.field public final u:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ld4/v;

    const-string v1, "LOG_ENVIRONMENT_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Ld4/v;-><init>(IILjava/lang/String;)V

    new-instance v1, Ld4/v;

    const-string v2, "LOG_ENVIRONMENT_AUTOPUSH"

    const/4 v3, 0x1

    invoke-direct {v1, v3, v3, v2}, Ld4/v;-><init>(IILjava/lang/String;)V

    new-instance v2, Ld4/v;

    const-string v3, "LOG_ENVIRONMENT_STAGING"

    const/4 v4, 0x2

    invoke-direct {v2, v4, v4, v3}, Ld4/v;-><init>(IILjava/lang/String;)V

    new-instance v3, Ld4/v;

    const-string v4, "LOG_ENVIRONMENT_PROD"

    const/4 v5, 0x3

    invoke-direct {v3, v5, v5, v4}, Ld4/v;-><init>(IILjava/lang/String;)V

    sput-object v3, Ld4/v;->v:Ld4/v;

    filled-new-array {v0, v1, v2, v3}, [Ld4/v;

    move-result-object v0

    sput-object v0, Ld4/v;->w:[Ld4/v;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Ld4/v;->u:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld4/v;
    .locals 1

    const-class v0, Ld4/v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld4/v;

    return-object p0
.end method

.method public static values()[Ld4/v;
    .locals 1

    sget-object v0, Ld4/v;->w:[Ld4/v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld4/v;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Ld4/v;->u:I

    return p0
.end method
