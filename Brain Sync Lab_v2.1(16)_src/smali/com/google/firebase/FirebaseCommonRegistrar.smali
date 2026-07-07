.class public Lcom/google/firebase/FirebaseCommonRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x20

    const/16 v1, 0x5f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 7

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lb4/b;

    invoke-static {v0}, Lw3/a;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/kn;

    move-result-object v1

    new-instance v2, Lw3/h;

    const-class v3, Lb4/a;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5, v3}, Lw3/h;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/kn;->a(Lw3/h;)V

    new-instance v2, LB0/E;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, LB0/E;-><init>(I)V

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/kn;->f:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/kn;->b()Lw3/a;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lw3/p;

    const-class v2, Lv3/a;

    const-class v3, Ljava/util/concurrent/Executor;

    invoke-direct {v1, v2, v3}, Lw3/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v2, LU3/f;

    const-class v3, LU3/g;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/kn;

    const-class v6, LU3/d;

    invoke-direct {v3, v6, v2}, Lcom/google/android/gms/internal/ads/kn;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lw3/h;->a(Ljava/lang/Class;)Lw3/h;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/kn;->a(Lw3/h;)V

    const-class v2, Lr3/f;

    invoke-static {v2}, Lw3/h;->a(Ljava/lang/Class;)Lw3/h;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/kn;->a(Lw3/h;)V

    new-instance v2, Lw3/h;

    const-class v6, LU3/e;

    invoke-direct {v2, v4, v5, v6}, Lw3/h;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/kn;->a(Lw3/h;)V

    new-instance v2, Lw3/h;

    const/4 v4, 0x1

    invoke-direct {v2, v4, v4, v0}, Lw3/h;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/kn;->a(Lw3/h;)V

    new-instance v0, Lw3/h;

    invoke-direct {v0, v1, v4, v5}, Lw3/h;-><init>(Lw3/p;II)V

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/kn;->a(Lw3/h;)V

    new-instance v0, LC3/B;

    const/4 v2, 0x5

    invoke-direct {v0, v2, v1}, LC3/B;-><init>(ILjava/lang/Object;)V

    iput-object v0, v3, Lcom/google/android/gms/internal/ads/kn;->f:Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/kn;->b()Lw3/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fire-android"

    invoke-static {v1, v0}, Lz4/a;->y(Ljava/lang/String;Ljava/lang/String;)Lw3/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "fire-core"

    const-string v1, "22.0.1"

    invoke-static {v0, v1}, Lz4/a;->y(Ljava/lang/String;Ljava/lang/String;)Lw3/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device-name"

    invoke-static {v1, v0}, Lz4/a;->y(Ljava/lang/String;Ljava/lang/String;)Lw3/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device-model"

    invoke-static {v1, v0}, Lz4/a;->y(Ljava/lang/String;Ljava/lang/String;)Lw3/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device-brand"

    invoke-static {v1, v0}, Lz4/a;->y(Ljava/lang/String;Ljava/lang/String;)Lw3/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LB0/E;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LB0/E;-><init>(I)V

    const-string v1, "android-target-sdk"

    invoke-static {v1, v0}, Lz4/a;->C(Ljava/lang/String;Lb4/d;)Lw3/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LB0/E;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LB0/E;-><init>(I)V

    const-string v1, "android-min-sdk"

    invoke-static {v1, v0}, Lz4/a;->C(Ljava/lang/String;Lb4/d;)Lw3/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lr3/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr3/h;-><init>(I)V

    const-string v1, "android-platform"

    invoke-static {v1, v0}, Lz4/a;->C(Ljava/lang/String;Lb4/d;)Lw3/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lr3/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lr3/h;-><init>(I)V

    const-string v1, "android-installer"

    invoke-static {v1, v0}, Lz4/a;->C(Ljava/lang/String;Lb4/d;)Lw3/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    sget-object v0, Lj4/d;->v:Lj4/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "2.0.21"
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    const-string v1, "kotlin"

    invoke-static {v1, v0}, Lz4/a;->y(Ljava/lang/String;Ljava/lang/String;)Lw3/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method
