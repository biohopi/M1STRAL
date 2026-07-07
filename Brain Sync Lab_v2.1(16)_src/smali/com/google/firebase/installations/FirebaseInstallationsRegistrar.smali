.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LC3/C;)LW3/e;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Lw3/b;)LW3/e;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$getComponents$0(Lw3/b;)LW3/e;
    .locals 7

    new-instance v0, LW3/d;

    const-class v1, Lr3/f;

    invoke-interface {p0, v1}, Lw3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr3/f;

    const-class v2, LU3/f;

    invoke-interface {p0, v2}, Lw3/b;->e(Ljava/lang/Class;)LV3/b;

    move-result-object v2

    new-instance v3, Lw3/p;

    const-class v4, Lv3/a;

    const-class v5, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3, v4, v5}, Lw3/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v3}, Lw3/b;->g(Lw3/p;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lw3/p;

    const-class v5, Lv3/b;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v4, v5, v6}, Lw3/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v4}, Lw3/b;->g(Lw3/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v4, Lx3/i;

    invoke-direct {v4, p0}, Lx3/i;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-direct {v0, v1, v2, v3, v4}, LW3/d;-><init>(Lr3/f;LV3/b;Ljava/util/concurrent/ExecutorService;Lx3/i;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lw3/a;",
            ">;"
        }
    .end annotation

    const-class p0, LW3/e;

    invoke-static {p0}, Lw3/a;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/kn;

    move-result-object p0

    const-string v0, "fire-installations"

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/kn;->a:Ljava/lang/String;

    const-class v1, Lr3/f;

    invoke-static {v1}, Lw3/h;->a(Ljava/lang/Class;)Lw3/h;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/kn;->a(Lw3/h;)V

    new-instance v1, Lw3/h;

    const-class v2, LU3/f;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lw3/h;-><init>(IILjava/lang/Class;)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/kn;->a(Lw3/h;)V

    new-instance v1, Lw3/p;

    const-class v2, Lv3/a;

    const-class v5, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v1, v2, v5}, Lw3/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v2, Lw3/h;

    invoke-direct {v2, v1, v4, v3}, Lw3/h;-><init>(Lw3/p;II)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/kn;->a(Lw3/h;)V

    new-instance v1, Lw3/p;

    const-class v2, Lv3/b;

    const-class v5, Ljava/util/concurrent/Executor;

    invoke-direct {v1, v2, v5}, Lw3/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v2, Lw3/h;

    invoke-direct {v2, v1, v4, v3}, Lw3/h;-><init>(Lw3/p;II)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/kn;->a(Lw3/h;)V

    new-instance v1, LB0/E;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LB0/E;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/kn;->f:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kn;->b()Lw3/a;

    move-result-object p0

    new-instance v1, LU3/e;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LU3/e;-><init>(IZ)V

    const-class v2, LU3/e;

    invoke-static {v2}, Lw3/a;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/kn;

    move-result-object v2

    iput v4, v2, Lcom/google/android/gms/internal/ads/kn;->e:I

    new-instance v3, LC3/B;

    const/16 v4, 0xf

    invoke-direct {v3, v4, v1}, LC3/B;-><init>(ILjava/lang/Object;)V

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/kn;->f:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/kn;->b()Lw3/a;

    move-result-object v1

    const-string v2, "18.0.0"

    invoke-static {v0, v2}, Lz4/a;->y(Ljava/lang/String;Ljava/lang/String;)Lw3/a;

    move-result-object v0

    filled-new-array {p0, v1, v0}, [Lw3/a;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
