.class public final enum Lcom/google/android/gms/internal/ads/xs;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum v:Lcom/google/android/gms/internal/ads/xs;

.field public static final enum w:Lcom/google/android/gms/internal/ads/xs;

.field public static final synthetic x:[Lcom/google/android/gms/internal/ads/xs;


# instance fields
.field public final u:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/google/android/gms/internal/ads/xs;

    const/4 v1, 0x0

    const-string v2, "html"

    const-string v3, "HTML"

    invoke-direct {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/xs;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/xs;->v:Lcom/google/android/gms/internal/ads/xs;

    new-instance v1, Lcom/google/android/gms/internal/ads/xs;

    const/4 v2, 0x1

    const-string v3, "native"

    const-string v4, "NATIVE"

    invoke-direct {v1, v2, v4, v3}, Lcom/google/android/gms/internal/ads/xs;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/xs;

    const/4 v3, 0x2

    const-string v4, "javascript"

    const-string v5, "JAVASCRIPT"

    invoke-direct {v2, v3, v5, v4}, Lcom/google/android/gms/internal/ads/xs;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/xs;->w:Lcom/google/android/gms/internal/ads/xs;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/gms/internal/ads/xs;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/xs;->x:[Lcom/google/android/gms/internal/ads/xs;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/xs;->u:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/xs;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/xs;->x:[Lcom/google/android/gms/internal/ads/xs;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/xs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/xs;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xs;->u:Ljava/lang/String;

    return-object p0
.end method
