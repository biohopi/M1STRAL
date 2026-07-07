.class public Lcom/google/firebase/datatransport/TransportRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-transport"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LC3/C;)Lc2/e;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$2(Lw3/b;)Lc2/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LC3/C;)Lc2/e;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$1(Lw3/b;)Lc2/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(LC3/C;)Lc2/e;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$0(Lw3/b;)Lc2/e;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lw3/b;)Lc2/e;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lw3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lf2/r;->b(Landroid/content/Context;)V

    invoke-static {}, Lf2/r;->a()Lf2/r;

    move-result-object p0

    sget-object v0, Ld2/a;->f:Ld2/a;

    invoke-virtual {p0, v0}, Lf2/r;->c(Ld2/a;)Lf2/q;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$1(Lw3/b;)Lc2/e;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lw3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lf2/r;->b(Landroid/content/Context;)V

    invoke-static {}, Lf2/r;->a()Lf2/r;

    move-result-object p0

    sget-object v0, Ld2/a;->f:Ld2/a;

    invoke-virtual {p0, v0}, Lf2/r;->c(Ld2/a;)Lf2/q;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$2(Lw3/b;)Lc2/e;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lw3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lf2/r;->b(Landroid/content/Context;)V

    invoke-static {}, Lf2/r;->a()Lf2/r;

    move-result-object p0

    sget-object v0, Ld2/a;->e:Ld2/a;

    invoke-virtual {p0, v0}, Lf2/r;->c(Ld2/a;)Lf2/q;

    move-result-object p0

    return-object p0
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

    const-class p0, Lc2/e;

    invoke-static {p0}, Lw3/a;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/kn;

    move-result-object v0

    const-string v1, "fire-transport"

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/kn;->a:Ljava/lang/String;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lw3/h;->a(Ljava/lang/Class;)Lw3/h;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/kn;->a(Lw3/h;)V

    new-instance v3, LB0/E;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, LB0/E;-><init>(I)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/kn;->f:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kn;->b()Lw3/a;

    move-result-object v0

    new-instance v3, Lw3/p;

    const-class v4, LN3/a;

    invoke-direct {v3, v4, p0}, Lw3/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v3}, Lw3/a;->b(Lw3/p;)Lcom/google/android/gms/internal/ads/kn;

    move-result-object v3

    invoke-static {v2}, Lw3/h;->a(Ljava/lang/Class;)Lw3/h;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/kn;->a(Lw3/h;)V

    new-instance v4, LB0/E;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, LB0/E;-><init>(I)V

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/kn;->f:Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/kn;->b()Lw3/a;

    move-result-object v3

    new-instance v4, Lw3/p;

    const-class v5, LN3/b;

    invoke-direct {v4, v5, p0}, Lw3/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v4}, Lw3/a;->b(Lw3/p;)Lcom/google/android/gms/internal/ads/kn;

    move-result-object p0

    invoke-static {v2}, Lw3/h;->a(Ljava/lang/Class;)Lw3/h;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/kn;->a(Lw3/h;)V

    new-instance v2, LB0/E;

    const/16 v4, 0x10

    invoke-direct {v2, v4}, LB0/E;-><init>(I)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/kn;->f:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kn;->b()Lw3/a;

    move-result-object p0

    const-string v2, "19.0.0"

    invoke-static {v1, v2}, Lz4/a;->y(Ljava/lang/String;Ljava/lang/String;)Lw3/a;

    move-result-object v1

    filled-new-array {v0, v3, p0, v1}, [Lw3/a;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
