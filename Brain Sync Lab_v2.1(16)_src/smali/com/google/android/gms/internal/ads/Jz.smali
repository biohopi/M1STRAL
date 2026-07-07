.class public abstract Lcom/google/android/gms/internal/ads/Jz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/qu;

.field public static final b:Lcom/google/android/gms/internal/ads/qu;

.field public static final c:Lcom/google/android/gms/internal/ads/bz;

.field public static final d:Lcom/google/android/gms/internal/ads/Zy;

.field public static final e:Lcom/google/android/gms/internal/ads/Iy;

.field public static final f:Lcom/google/android/gms/internal/ads/Gy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/rz;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/rB;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lcom/google/android/gms/internal/ads/WA;->y:Lcom/google/android/gms/internal/ads/WA;

    sget-object v4, Lcom/google/android/gms/internal/ads/Az;->e:Lcom/google/android/gms/internal/ads/Az;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/WA;->w:Lcom/google/android/gms/internal/ads/WA;

    sget-object v4, Lcom/google/android/gms/internal/ads/Az;->b:Lcom/google/android/gms/internal/ads/Az;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/WA;->x:Lcom/google/android/gms/internal/ads/WA;

    sget-object v4, Lcom/google/android/gms/internal/ads/Az;->d:Lcom/google/android/gms/internal/ads/Az;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/WA;->z:Lcom/google/android/gms/internal/ads/WA;

    sget-object v4, Lcom/google/android/gms/internal/ads/Az;->c:Lcom/google/android/gms/internal/ads/Az;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/ads/qu;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/ads/qu;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v3, Lcom/google/android/gms/internal/ads/Jz;->a:Lcom/google/android/gms/internal/ads/qu;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lcom/google/android/gms/internal/ads/tA;->w:Lcom/google/android/gms/internal/ads/tA;

    sget-object v4, Lcom/google/android/gms/internal/ads/zz;->b:Lcom/google/android/gms/internal/ads/zz;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/tA;->A:Lcom/google/android/gms/internal/ads/tA;

    sget-object v4, Lcom/google/android/gms/internal/ads/zz;->c:Lcom/google/android/gms/internal/ads/zz;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/tA;->y:Lcom/google/android/gms/internal/ads/tA;

    sget-object v4, Lcom/google/android/gms/internal/ads/zz;->d:Lcom/google/android/gms/internal/ads/zz;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/tA;->x:Lcom/google/android/gms/internal/ads/tA;

    sget-object v4, Lcom/google/android/gms/internal/ads/zz;->e:Lcom/google/android/gms/internal/ads/zz;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/tA;->z:Lcom/google/android/gms/internal/ads/tA;

    sget-object v4, Lcom/google/android/gms/internal/ads/zz;->f:Lcom/google/android/gms/internal/ads/zz;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/ads/qu;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/ads/qu;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v3, Lcom/google/android/gms/internal/ads/Jz;->b:Lcom/google/android/gms/internal/ads/qu;

    new-instance v1, Lcom/google/android/gms/internal/ads/Hz;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Hz;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/bz;

    const-class v3, Lcom/google/android/gms/internal/ads/Bz;

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/bz;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/cz;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/Jz;->c:Lcom/google/android/gms/internal/ads/bz;

    new-instance v1, Lcom/google/android/gms/internal/ads/Hz;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Hz;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Zy;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Zy;-><init>(Lcom/google/android/gms/internal/ads/rB;Lcom/google/android/gms/internal/ads/az;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/Jz;->d:Lcom/google/android/gms/internal/ads/Zy;

    new-instance v1, Lcom/google/android/gms/internal/ads/Hz;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Hz;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Iy;

    const-class v3, Lcom/google/android/gms/internal/ads/xz;

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/Iy;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Jy;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/Jz;->e:Lcom/google/android/gms/internal/ads/Iy;

    new-instance v1, Lcom/google/android/gms/internal/ads/Hz;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Hz;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Gy;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Gy;-><init>(Lcom/google/android/gms/internal/ads/rB;Lcom/google/android/gms/internal/ads/Hy;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/Jz;->f:Lcom/google/android/gms/internal/ads/Gy;

    return-void
.end method
