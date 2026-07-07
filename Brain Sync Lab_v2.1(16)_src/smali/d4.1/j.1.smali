.class public final enum Ld4/j;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LR3/f;


# static fields
.field public static final enum v:Ld4/j;

.field public static final enum w:Ld4/j;

.field public static final enum x:Ld4/j;

.field public static final synthetic y:[Ld4/j;


# instance fields
.field public final u:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ld4/j;

    const-string v1, "COLLECTION_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Ld4/j;-><init>(IILjava/lang/String;)V

    new-instance v1, Ld4/j;

    const-string v2, "COLLECTION_SDK_NOT_INSTALLED"

    const/4 v3, 0x1

    invoke-direct {v1, v3, v3, v2}, Ld4/j;-><init>(IILjava/lang/String;)V

    sput-object v1, Ld4/j;->v:Ld4/j;

    new-instance v2, Ld4/j;

    const-string v3, "COLLECTION_ENABLED"

    const/4 v4, 0x2

    invoke-direct {v2, v4, v4, v3}, Ld4/j;-><init>(IILjava/lang/String;)V

    sput-object v2, Ld4/j;->w:Ld4/j;

    new-instance v3, Ld4/j;

    const-string v4, "COLLECTION_DISABLED"

    const/4 v5, 0x3

    invoke-direct {v3, v5, v5, v4}, Ld4/j;-><init>(IILjava/lang/String;)V

    sput-object v3, Ld4/j;->x:Ld4/j;

    new-instance v4, Ld4/j;

    const-string v5, "COLLECTION_DISABLED_REMOTE"

    const/4 v6, 0x4

    invoke-direct {v4, v6, v6, v5}, Ld4/j;-><init>(IILjava/lang/String;)V

    new-instance v5, Ld4/j;

    const-string v6, "COLLECTION_SAMPLED"

    const/4 v7, 0x5

    invoke-direct {v5, v7, v7, v6}, Ld4/j;-><init>(IILjava/lang/String;)V

    filled-new-array/range {v0 .. v5}, [Ld4/j;

    move-result-object v0

    sput-object v0, Ld4/j;->y:[Ld4/j;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Ld4/j;->u:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld4/j;
    .locals 1

    const-class v0, Ld4/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld4/j;

    return-object p0
.end method

.method public static values()[Ld4/j;
    .locals 1

    sget-object v0, Ld4/j;->y:[Ld4/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld4/j;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Ld4/j;->u:I

    return p0
.end method
