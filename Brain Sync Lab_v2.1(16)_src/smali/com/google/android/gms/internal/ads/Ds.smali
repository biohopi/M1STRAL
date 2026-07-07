.class public final enum Lcom/google/android/gms/internal/ads/Ds;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum v:Lcom/google/android/gms/internal/ads/Ds;

.field public static final enum w:Lcom/google/android/gms/internal/ads/Ds;

.field public static final enum x:Lcom/google/android/gms/internal/ads/Ds;

.field public static final synthetic y:[Lcom/google/android/gms/internal/ads/Ds;


# instance fields
.field public final u:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/google/android/gms/internal/ads/Ds;

    const/4 v1, 0x0

    const-string v2, "native"

    const-string v3, "NATIVE"

    invoke-direct {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/Ds;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Ds;->v:Lcom/google/android/gms/internal/ads/Ds;

    new-instance v1, Lcom/google/android/gms/internal/ads/Ds;

    const/4 v2, 0x1

    const-string v3, "javascript"

    const-string v4, "JAVASCRIPT"

    invoke-direct {v1, v2, v4, v3}, Lcom/google/android/gms/internal/ads/Ds;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/Ds;->w:Lcom/google/android/gms/internal/ads/Ds;

    new-instance v2, Lcom/google/android/gms/internal/ads/Ds;

    const/4 v3, 0x2

    const-string v4, "none"

    const-string v5, "NONE"

    invoke-direct {v2, v3, v5, v4}, Lcom/google/android/gms/internal/ads/Ds;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/Ds;->x:Lcom/google/android/gms/internal/ads/Ds;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/gms/internal/ads/Ds;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/Ds;->y:[Lcom/google/android/gms/internal/ads/Ds;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Ds;->u:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/Ds;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/Ds;->y:[Lcom/google/android/gms/internal/ads/Ds;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/Ds;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/Ds;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ds;->u:Ljava/lang/String;

    return-object p0
.end method
