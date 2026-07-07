.class public Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lw3/p;

.field public final b:Lw3/p;

.field public final c:Lw3/p;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Le4/d;->u:Le4/d;

    sget-object v1, Le4/c;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "FirebaseSessions"

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Dependency "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " already added."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    new-instance v2, Le4/a;

    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-direct {v2, v4}, Le4/a;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Dependency to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " added."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw3/p;

    const-class v1, Lv3/a;

    const-class v2, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v0, v1, v2}, Lw3/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lw3/p;

    new-instance v0, Lw3/p;

    const-class v1, Lv3/b;

    invoke-direct {v0, v1, v2}, Lw3/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lw3/p;

    new-instance v0, Lw3/p;

    const-class v1, Lv3/c;

    invoke-direct {v0, v1, v2}, Lw3/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lw3/p;

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 6

    const-class v0, Ly3/b;

    invoke-static {v0}, Lw3/a;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/kn;

    move-result-object v0

    const-string v1, "fire-cls"

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/kn;->a:Ljava/lang/String;

    const-class v2, Lr3/f;

    invoke-static {v2}, Lw3/h;->a(Ljava/lang/Class;)Lw3/h;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/kn;->a(Lw3/h;)V

    const-class v2, LW3/e;

    invoke-static {v2}, Lw3/h;->a(Ljava/lang/Class;)Lw3/h;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/kn;->a(Lw3/h;)V

    iget-object v2, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lw3/p;

    new-instance v3, Lw3/h;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v2, v4, v5}, Lw3/h;-><init>(Lw3/p;II)V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/kn;->a(Lw3/h;)V

    iget-object v2, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lw3/p;

    new-instance v3, Lw3/h;

    invoke-direct {v3, v2, v4, v5}, Lw3/h;-><init>(Lw3/p;II)V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/kn;->a(Lw3/h;)V

    iget-object v2, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lw3/p;

    new-instance v3, Lw3/h;

    invoke-direct {v3, v2, v4, v5}, Lw3/h;-><init>(Lw3/p;II)V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/kn;->a(Lw3/h;)V

    new-instance v2, Lw3/h;

    const-class v3, Lz3/a;

    const/4 v4, 0x2

    invoke-direct {v2, v5, v4, v3}, Lw3/h;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/kn;->a(Lw3/h;)V

    new-instance v2, Lw3/h;

    const-class v3, Lt3/a;

    invoke-direct {v2, v5, v4, v3}, Lw3/h;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/kn;->a(Lw3/h;)V

    new-instance v2, Lw3/h;

    const-class v3, Lc4/a;

    invoke-direct {v2, v5, v4, v3}, Lw3/h;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/kn;->a(Lw3/h;)V

    new-instance v2, LC3/B;

    const/16 v3, 0x10

    invoke-direct {v2, v3, p0}, LC3/B;-><init>(ILjava/lang/Object;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/kn;->f:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kn;->c()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kn;->b()Lw3/a;

    move-result-object p0

    const-string v0, "20.0.6"

    invoke-static {v1, v0}, Lz4/a;->y(Ljava/lang/String;Ljava/lang/String;)Lw3/a;

    move-result-object v0

    filled-new-array {p0, v0}, [Lw3/a;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
