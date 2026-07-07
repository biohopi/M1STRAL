.class public final Lcom/google/firebase/FirebaseCommonKtxRegistrar;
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


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lw3/a;",
            ">;"
        }
    .end annotation

    new-instance p0, Lw3/p;

    const-class v0, Lv3/a;

    const-class v1, LH4/u;

    invoke-direct {p0, v0, v1}, Lw3/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {p0}, Lw3/a;->b(Lw3/p;)Lcom/google/android/gms/internal/ads/kn;

    move-result-object p0

    new-instance v2, Lw3/p;

    const-class v3, Ljava/util/concurrent/Executor;

    invoke-direct {v2, v0, v3}, Lw3/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, Lw3/h;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v0, v2, v4, v5}, Lw3/h;-><init>(Lw3/p;II)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/kn;->a(Lw3/h;)V

    sget-object v0, Lr3/g;->v:Lr3/g;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/kn;->f:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kn;->b()Lw3/a;

    move-result-object p0

    new-instance v0, Lw3/p;

    const-class v2, Lv3/c;

    invoke-direct {v0, v2, v1}, Lw3/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v0}, Lw3/a;->b(Lw3/p;)Lcom/google/android/gms/internal/ads/kn;

    move-result-object v0

    new-instance v6, Lw3/p;

    invoke-direct {v6, v2, v3}, Lw3/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v2, Lw3/h;

    invoke-direct {v2, v6, v4, v5}, Lw3/h;-><init>(Lw3/p;II)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/kn;->a(Lw3/h;)V

    sget-object v2, Lr3/g;->w:Lr3/g;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/kn;->f:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kn;->b()Lw3/a;

    move-result-object v0

    new-instance v2, Lw3/p;

    const-class v6, Lv3/b;

    invoke-direct {v2, v6, v1}, Lw3/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v2}, Lw3/a;->b(Lw3/p;)Lcom/google/android/gms/internal/ads/kn;

    move-result-object v2

    new-instance v7, Lw3/p;

    invoke-direct {v7, v6, v3}, Lw3/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v6, Lw3/h;

    invoke-direct {v6, v7, v4, v5}, Lw3/h;-><init>(Lw3/p;II)V

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/kn;->a(Lw3/h;)V

    sget-object v6, Lr3/g;->x:Lr3/g;

    iput-object v6, v2, Lcom/google/android/gms/internal/ads/kn;->f:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/kn;->b()Lw3/a;

    move-result-object v2

    new-instance v6, Lw3/p;

    const-class v7, Lv3/d;

    invoke-direct {v6, v7, v1}, Lw3/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v6}, Lw3/a;->b(Lw3/p;)Lcom/google/android/gms/internal/ads/kn;

    move-result-object v1

    new-instance v6, Lw3/p;

    invoke-direct {v6, v7, v3}, Lw3/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, Lw3/h;

    invoke-direct {v3, v6, v4, v5}, Lw3/h;-><init>(Lw3/p;II)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/kn;->a(Lw3/h;)V

    sget-object v3, Lr3/g;->y:Lr3/g;

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/kn;->f:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/kn;->b()Lw3/a;

    move-result-object v1

    filled-new-array {p0, v0, v2, v1}, [Lw3/a;

    move-result-object p0

    invoke-static {p0}, Lk4/n;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
