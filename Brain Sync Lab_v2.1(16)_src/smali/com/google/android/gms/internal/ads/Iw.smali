.class public final enum Lcom/google/android/gms/internal/ads/Iw;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum u:Lcom/google/android/gms/internal/ads/Iw;

.field public static final synthetic v:[Lcom/google/android/gms/internal/ads/Iw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/Iw;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Iw;->u:Lcom/google/android/gms/internal/ads/Iw;

    filled-new-array {v0}, [Lcom/google/android/gms/internal/ads/Iw;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/Iw;->v:[Lcom/google/android/gms/internal/ads/Iw;

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/Iw;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/Iw;->v:[Lcom/google/android/gms/internal/ads/Iw;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/Iw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/Iw;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "MoreExecutors.directExecutor()"

    return-object p0
.end method
