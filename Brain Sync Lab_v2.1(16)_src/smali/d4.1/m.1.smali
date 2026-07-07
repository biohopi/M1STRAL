.class public final enum Ld4/m;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LR3/f;


# static fields
.field public static final enum v:Ld4/m;

.field public static final synthetic w:[Ld4/m;


# instance fields
.field public final u:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ld4/m;

    const-string v1, "EVENT_TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Ld4/m;-><init>(IILjava/lang/String;)V

    new-instance v1, Ld4/m;

    const-string v2, "SESSION_START"

    const/4 v3, 0x1

    invoke-direct {v1, v3, v3, v2}, Ld4/m;-><init>(IILjava/lang/String;)V

    sput-object v1, Ld4/m;->v:Ld4/m;

    filled-new-array {v0, v1}, [Ld4/m;

    move-result-object v0

    sput-object v0, Ld4/m;->w:[Ld4/m;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Ld4/m;->u:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld4/m;
    .locals 1

    const-class v0, Ld4/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld4/m;

    return-object p0
.end method

.method public static values()[Ld4/m;
    .locals 1

    sget-object v0, Ld4/m;->w:[Ld4/m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld4/m;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Ld4/m;->u:I

    return p0
.end method
