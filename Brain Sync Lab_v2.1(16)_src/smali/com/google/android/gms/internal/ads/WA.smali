.class public final enum Lcom/google/android/gms/internal/ads/WA;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/TB;


# static fields
.field public static final enum A:Lcom/google/android/gms/internal/ads/WA;

.field public static final synthetic B:[Lcom/google/android/gms/internal/ads/WA;

.field public static final enum v:Lcom/google/android/gms/internal/ads/WA;

.field public static final enum w:Lcom/google/android/gms/internal/ads/WA;

.field public static final enum x:Lcom/google/android/gms/internal/ads/WA;

.field public static final enum y:Lcom/google/android/gms/internal/ads/WA;

.field public static final enum z:Lcom/google/android/gms/internal/ads/WA;


# instance fields
.field public final u:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/google/android/gms/internal/ads/WA;

    const-string v1, "UNKNOWN_PREFIX"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/google/android/gms/internal/ads/WA;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/WA;->v:Lcom/google/android/gms/internal/ads/WA;

    new-instance v1, Lcom/google/android/gms/internal/ads/WA;

    const-string v2, "TINK"

    const/4 v3, 0x1

    invoke-direct {v1, v3, v3, v2}, Lcom/google/android/gms/internal/ads/WA;-><init>(IILjava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/WA;->w:Lcom/google/android/gms/internal/ads/WA;

    new-instance v2, Lcom/google/android/gms/internal/ads/WA;

    const-string v3, "LEGACY"

    const/4 v4, 0x2

    invoke-direct {v2, v4, v4, v3}, Lcom/google/android/gms/internal/ads/WA;-><init>(IILjava/lang/String;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/WA;->x:Lcom/google/android/gms/internal/ads/WA;

    new-instance v3, Lcom/google/android/gms/internal/ads/WA;

    const-string v4, "RAW"

    const/4 v5, 0x3

    invoke-direct {v3, v5, v5, v4}, Lcom/google/android/gms/internal/ads/WA;-><init>(IILjava/lang/String;)V

    sput-object v3, Lcom/google/android/gms/internal/ads/WA;->y:Lcom/google/android/gms/internal/ads/WA;

    new-instance v4, Lcom/google/android/gms/internal/ads/WA;

    const-string v5, "CRUNCHY"

    const/4 v6, 0x4

    invoke-direct {v4, v6, v6, v5}, Lcom/google/android/gms/internal/ads/WA;-><init>(IILjava/lang/String;)V

    sput-object v4, Lcom/google/android/gms/internal/ads/WA;->z:Lcom/google/android/gms/internal/ads/WA;

    new-instance v5, Lcom/google/android/gms/internal/ads/WA;

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    const/4 v8, 0x5

    invoke-direct {v5, v8, v6, v7}, Lcom/google/android/gms/internal/ads/WA;-><init>(IILjava/lang/String;)V

    sput-object v5, Lcom/google/android/gms/internal/ads/WA;->A:Lcom/google/android/gms/internal/ads/WA;

    filled-new-array/range {v0 .. v5}, [Lcom/google/android/gms/internal/ads/WA;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/WA;->B:[Lcom/google/android/gms/internal/ads/WA;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/google/android/gms/internal/ads/WA;->u:I

    return-void
.end method

.method public static b(I)Lcom/google/android/gms/internal/ads/WA;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/WA;->z:Lcom/google/android/gms/internal/ads/WA;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/WA;->y:Lcom/google/android/gms/internal/ads/WA;

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/ads/WA;->x:Lcom/google/android/gms/internal/ads/WA;

    return-object p0

    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/ads/WA;->w:Lcom/google/android/gms/internal/ads/WA;

    return-object p0

    :cond_4
    sget-object p0, Lcom/google/android/gms/internal/ads/WA;->v:Lcom/google/android/gms/internal/ads/WA;

    return-object p0
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/WA;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/WA;->B:[Lcom/google/android/gms/internal/ads/WA;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/WA;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/WA;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/WA;->A:Lcom/google/android/gms/internal/ads/WA;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lcom/google/android/gms/internal/ads/WA;->u:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/WA;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
