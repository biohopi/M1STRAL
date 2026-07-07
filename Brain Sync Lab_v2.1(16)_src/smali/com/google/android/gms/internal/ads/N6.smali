.class public final enum Lcom/google/android/gms/internal/ads/N6;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/TB;


# static fields
.field public static final enum A:Lcom/google/android/gms/internal/ads/N6;

.field public static final synthetic B:[Lcom/google/android/gms/internal/ads/N6;

.field public static final enum v:Lcom/google/android/gms/internal/ads/N6;

.field public static final enum w:Lcom/google/android/gms/internal/ads/N6;

.field public static final enum x:Lcom/google/android/gms/internal/ads/N6;

.field public static final enum y:Lcom/google/android/gms/internal/ads/N6;

.field public static final enum z:Lcom/google/android/gms/internal/ads/N6;


# instance fields
.field public final u:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/google/android/gms/internal/ads/N6;

    const-string v1, "UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/google/android/gms/internal/ads/N6;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/N6;->v:Lcom/google/android/gms/internal/ads/N6;

    new-instance v1, Lcom/google/android/gms/internal/ads/N6;

    const-string v2, "CONNECTING"

    const/4 v3, 0x1

    invoke-direct {v1, v3, v3, v2}, Lcom/google/android/gms/internal/ads/N6;-><init>(IILjava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/N6;->w:Lcom/google/android/gms/internal/ads/N6;

    new-instance v2, Lcom/google/android/gms/internal/ads/N6;

    const-string v3, "CONNECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v4, v4, v3}, Lcom/google/android/gms/internal/ads/N6;-><init>(IILjava/lang/String;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/N6;->x:Lcom/google/android/gms/internal/ads/N6;

    new-instance v3, Lcom/google/android/gms/internal/ads/N6;

    const-string v4, "DISCONNECTING"

    const/4 v5, 0x3

    invoke-direct {v3, v5, v5, v4}, Lcom/google/android/gms/internal/ads/N6;-><init>(IILjava/lang/String;)V

    sput-object v3, Lcom/google/android/gms/internal/ads/N6;->y:Lcom/google/android/gms/internal/ads/N6;

    new-instance v4, Lcom/google/android/gms/internal/ads/N6;

    const-string v5, "DISCONNECTED"

    const/4 v6, 0x4

    invoke-direct {v4, v6, v6, v5}, Lcom/google/android/gms/internal/ads/N6;-><init>(IILjava/lang/String;)V

    sput-object v4, Lcom/google/android/gms/internal/ads/N6;->z:Lcom/google/android/gms/internal/ads/N6;

    new-instance v5, Lcom/google/android/gms/internal/ads/N6;

    const-string v6, "SUSPENDED"

    const/4 v7, 0x5

    invoke-direct {v5, v7, v7, v6}, Lcom/google/android/gms/internal/ads/N6;-><init>(IILjava/lang/String;)V

    sput-object v5, Lcom/google/android/gms/internal/ads/N6;->A:Lcom/google/android/gms/internal/ads/N6;

    filled-new-array/range {v0 .. v5}, [Lcom/google/android/gms/internal/ads/N6;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/N6;->B:[Lcom/google/android/gms/internal/ads/N6;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/google/android/gms/internal/ads/N6;->u:I

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/N6;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/N6;->B:[Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/N6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/N6;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/N6;->u:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
