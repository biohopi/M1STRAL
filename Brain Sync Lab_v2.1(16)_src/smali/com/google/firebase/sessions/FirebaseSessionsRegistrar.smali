.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final Companion:Ld4/s;

.field public static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final appContext:Lw3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/p;"
        }
    .end annotation
.end field

.field private static final backgroundDispatcher:Lw3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/p;"
        }
    .end annotation
.end field

.field private static final blockingDispatcher:Lw3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/p;"
        }
    .end annotation
.end field

.field private static final firebaseApp:Lw3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/p;"
        }
    .end annotation
.end field

.field private static final firebaseInstallationsApi:Lw3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/p;"
        }
    .end annotation
.end field

.field private static final firebaseSessionsComponent:Lw3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/p;"
        }
    .end annotation
.end field

.field private static final transportFactory:Lw3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/p;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld4/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:Ld4/s;

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Lw3/p;->a(Ljava/lang/Class;)Lw3/p;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lw3/p;

    const-class v0, Lr3/f;

    invoke-static {v0}, Lw3/p;->a(Ljava/lang/Class;)Lw3/p;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lw3/p;

    const-class v0, LW3/e;

    invoke-static {v0}, Lw3/p;->a(Ljava/lang/Class;)Lw3/p;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lw3/p;

    new-instance v0, Lw3/p;

    const-class v1, Lv3/a;

    const-class v2, LH4/u;

    invoke-direct {v0, v1, v2}, Lw3/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lw3/p;

    new-instance v0, Lw3/p;

    const-class v1, Lv3/b;

    invoke-direct {v0, v1, v2}, Lw3/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lw3/p;

    const-class v0, Lc2/e;

    invoke-static {v0}, Lw3/p;->a(Ljava/lang/Class;)Lw3/p;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lw3/p;

    const-class v0, Ld4/q;

    invoke-static {v0}, Lw3/p;->a(Ljava/lang/Class;)Lw3/p;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lw3/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LC3/C;)Ld4/q;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$1(Lw3/b;)Ld4/q;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAppContext$cp()Lw3/p;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lw3/p;

    return-object v0
.end method

.method public static final synthetic access$getBackgroundDispatcher$cp()Lw3/p;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lw3/p;

    return-object v0
.end method

.method public static final synthetic access$getBlockingDispatcher$cp()Lw3/p;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lw3/p;

    return-object v0
.end method

.method public static final synthetic access$getFirebaseApp$cp()Lw3/p;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lw3/p;

    return-object v0
.end method

.method public static final synthetic access$getFirebaseInstallationsApi$cp()Lw3/p;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lw3/p;

    return-object v0
.end method

.method public static final synthetic access$getFirebaseSessionsComponent$cp()Lw3/p;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lw3/p;

    return-object v0
.end method

.method public static final synthetic access$getTransportFactory$cp()Lw3/p;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lw3/p;

    return-object v0
.end method

.method public static synthetic b(LC3/C;)Ld4/o;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$0(Lw3/b;)Ld4/o;

    move-result-object p0

    return-object p0
.end method

.method private static final getComponents$lambda$0(Lw3/b;)Ld4/o;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lw3/p;

    invoke-interface {p0, v0}, Lw3/b;->g(Lw3/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld4/q;

    check-cast p0, Ld4/i;

    iget-object p0, p0, Ld4/i;->p:Lf4/c;

    invoke-interface {p0}, Li4/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld4/o;

    return-object p0
.end method

.method private static final getComponents$lambda$1(Lw3/b;)Ld4/q;
    .locals 13

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lw3/p;

    invoke-interface {p0, v0}, Lw3/b;->g(Lw3/p;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lw3/p;

    invoke-interface {p0, v2}, Lw3/b;->g(Lw3/p;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ln4/i;

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lw3/p;

    invoke-interface {p0, v3}, Lw3/b;->g(Lw3/p;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ln4/i;

    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lw3/p;

    invoke-interface {p0, v4}, Lw3/b;->g(Lw3/p;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v1}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lr3/f;

    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lw3/p;

    invoke-interface {p0, v5}, Lw3/b;->g(Lw3/p;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v1}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LW3/e;

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lw3/p;

    invoke-interface {p0, v1}, Lw3/b;->h(Lw3/p;)LV3/b;

    move-result-object p0

    const-string v1, "getProvider(...)"

    invoke-static {p0, v1}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ld4/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, Lf3/I;->b(Ljava/lang/Object;)Lf3/I;

    move-result-object v4

    iput-object v4, v1, Ld4/i;->a:Lf3/I;

    invoke-static {v0}, Lf3/I;->b(Ljava/lang/Object;)Lf3/I;

    move-result-object v0

    iput-object v0, v1, Ld4/i;->b:Lf3/I;

    new-instance v4, LN1/h;

    const/16 v6, 0x17

    invoke-direct {v4, v6, v0}, LN1/h;-><init>(ILjava/lang/Object;)V

    invoke-static {v4}, Lf4/a;->a(Lf4/b;)Lf4/c;

    move-result-object v0

    iput-object v0, v1, Ld4/i;->c:Lf4/c;

    sget-object v0, Ld4/r;->a:Ld4/p;

    invoke-static {v0}, Lf4/a;->a(Lf4/b;)Lf4/c;

    move-result-object v0

    iput-object v0, v1, Ld4/i;->d:Lf4/c;

    invoke-static {v5}, Lf3/I;->b(Ljava/lang/Object;)Lf3/I;

    move-result-object v0

    iput-object v0, v1, Ld4/i;->e:Lf3/I;

    iget-object v0, v1, Ld4/i;->a:Lf3/I;

    new-instance v4, Lb4/c;

    const/16 v5, 0x15

    invoke-direct {v4, v5, v0}, Lb4/c;-><init>(ILjava/lang/Object;)V

    invoke-static {v4}, Lf4/a;->a(Lf4/b;)Lf4/c;

    move-result-object v0

    iput-object v0, v1, Ld4/i;->f:Lf4/c;

    invoke-static {v3}, Lf3/I;->b(Ljava/lang/Object;)Lf3/I;

    move-result-object v0

    iput-object v0, v1, Ld4/i;->g:Lf3/I;

    iget-object v3, v1, Ld4/i;->f:Lf4/c;

    new-instance v4, Ld4/B;

    invoke-direct {v4, v3, v0}, Ld4/B;-><init>(Lf4/c;Lf3/I;)V

    invoke-static {v4}, Lf4/a;->a(Lf4/b;)Lf4/c;

    move-result-object v0

    iput-object v0, v1, Ld4/i;->h:Lf4/c;

    invoke-static {v2}, Lf3/I;->b(Ljava/lang/Object;)Lf3/I;

    move-result-object v0

    iput-object v0, v1, Ld4/i;->i:Lf3/I;

    iget-object v0, v1, Ld4/i;->b:Lf3/I;

    iget-object v2, v1, Ld4/i;->g:Lf3/I;

    new-instance v3, Lcom/google/android/gms/internal/measurement/M1;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v4, v2}, Lcom/google/android/gms/internal/measurement/M1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v3}, Lf4/a;->a(Lf4/b;)Lf4/c;

    move-result-object v0

    iget-object v2, v1, Ld4/i;->i:Lf3/I;

    iget-object v3, v1, Ld4/i;->d:Lf4/c;

    new-instance v4, Lc3/e;

    const/16 v5, 0xf

    invoke-direct {v4, v2, v3, v0, v5}, Lc3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, Lf4/a;->a(Lf4/b;)Lf4/c;

    move-result-object v11

    iget-object v7, v1, Ld4/i;->d:Lf4/c;

    iget-object v8, v1, Ld4/i;->e:Lf3/I;

    iget-object v9, v1, Ld4/i;->f:Lf4/c;

    iget-object v10, v1, Ld4/i;->h:Lf4/c;

    new-instance v0, Lx2/o;

    const/16 v12, 0x16

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, Lx2/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lf4/a;->a(Lf4/b;)Lf4/c;

    move-result-object v0

    iget-object v2, v1, Ld4/i;->c:Lf4/c;

    new-instance v3, Ld4/S;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v0, v4}, Ld4/S;-><init>(Lf4/c;Lf4/c;I)V

    invoke-static {v3}, Lf4/a;->a(Lf4/b;)Lf4/c;

    move-result-object v0

    iput-object v0, v1, Ld4/i;->j:Lf4/c;

    sget-object v0, Ld4/r;->b:Ld4/p;

    invoke-static {v0}, Lf4/a;->a(Lf4/b;)Lf4/c;

    move-result-object v0

    iput-object v0, v1, Ld4/i;->k:Lf4/c;

    iget-object v2, v1, Ld4/i;->d:Lf4/c;

    new-instance v3, Ld4/S;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v0, v4}, Ld4/S;-><init>(Lf4/c;Lf4/c;I)V

    invoke-static {v3}, Lf4/a;->a(Lf4/b;)Lf4/c;

    move-result-object v0

    iput-object v0, v1, Ld4/i;->l:Lf4/c;

    invoke-static {p0}, Lf3/I;->b(Ljava/lang/Object;)Lf3/I;

    move-result-object p0

    new-instance v0, LY1/f;

    const/16 v2, 0x13

    invoke-direct {v0, v2, p0}, LY1/f;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lf4/a;->a(Lf4/b;)Lf4/c;

    move-result-object v7

    iget-object v4, v1, Ld4/i;->a:Lf3/I;

    iget-object v5, v1, Ld4/i;->e:Lf3/I;

    iget-object v6, v1, Ld4/i;->j:Lf4/c;

    iget-object v8, v1, Ld4/i;->i:Lf3/I;

    new-instance p0, Lx2/o;

    const/16 v9, 0x14

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Lx2/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Lf4/a;->a(Lf4/b;)Lf4/c;

    move-result-object p0

    iput-object p0, v1, Ld4/i;->m:Lf4/c;

    iget-object p0, v1, Ld4/i;->l:Lf4/c;

    new-instance v0, LN1/h;

    const/16 v2, 0x11

    invoke-direct {v0, v2, p0}, LN1/h;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lf4/a;->a(Lf4/b;)Lf4/c;

    move-result-object p0

    iget-object v0, v1, Ld4/i;->b:Lf3/I;

    iget-object v2, v1, Ld4/i;->g:Lf3/I;

    new-instance v3, Lc3/e;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v2, p0, v4}, Lc3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Lf4/a;->a(Lf4/b;)Lf4/c;

    move-result-object p0

    iput-object p0, v1, Ld4/i;->n:Lf4/c;

    iget-object p0, v1, Ld4/i;->b:Lf3/I;

    iget-object v0, v1, Ld4/i;->k:Lf4/c;

    new-instance v2, Ld4/B;

    invoke-direct {v2, p0, v0}, Ld4/B;-><init>(Lf3/I;Lf4/c;)V

    invoke-static {v2}, Lf4/a;->a(Lf4/b;)Lf4/c;

    move-result-object v9

    iget-object v4, v1, Ld4/i;->j:Lf4/c;

    iget-object v5, v1, Ld4/i;->l:Lf4/c;

    iget-object v6, v1, Ld4/i;->m:Lf4/c;

    iget-object v7, v1, Ld4/i;->d:Lf4/c;

    iget-object v8, v1, Ld4/i;->n:Lf4/c;

    iget-object v10, v1, Ld4/i;->i:Lf3/I;

    new-instance p0, LI3/c;

    const/4 v11, 0x2

    move-object v3, p0

    invoke-direct/range {v3 .. v11}, LI3/c;-><init>(Li4/a;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Lf4/a;->a(Lf4/b;)Lf4/c;

    move-result-object p0

    iput-object p0, v1, Ld4/i;->o:Lf4/c;

    new-instance v0, LY1/f;

    const/16 v2, 0x14

    invoke-direct {v0, v2, p0}, LY1/f;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lf4/a;->a(Lf4/b;)Lf4/c;

    move-result-object v7

    iget-object v4, v1, Ld4/i;->a:Lf3/I;

    iget-object v5, v1, Ld4/i;->j:Lf4/c;

    iget-object v6, v1, Ld4/i;->i:Lf3/I;

    new-instance p0, LV1/h;

    const/16 v8, 0x14

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, LV1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Lf4/a;->a(Lf4/b;)Lf4/c;

    move-result-object p0

    iput-object p0, v1, Ld4/i;->p:Lf4/c;

    return-object v1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lw3/a;",
            ">;"
        }
    .end annotation

    const-class p0, Ld4/o;

    invoke-static {p0}, Lw3/a;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/kn;

    move-result-object p0

    const-string v0, "fire-sessions"

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/kn;->a:Ljava/lang/String;

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lw3/p;

    invoke-static {v1}, Lw3/h;->b(Lw3/p;)Lw3/h;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/kn;->a(Lw3/h;)V

    new-instance v1, LB0/E;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, LB0/E;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/kn;->f:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kn;->c()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kn;->b()Lw3/a;

    move-result-object p0

    const-class v1, Ld4/q;

    invoke-static {v1}, Lw3/a;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/kn;

    move-result-object v1

    const-string v2, "fire-sessions-component"

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/kn;->a:Ljava/lang/String;

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lw3/p;

    invoke-static {v2}, Lw3/h;->b(Lw3/p;)Lw3/h;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/kn;->a(Lw3/h;)V

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lw3/p;

    invoke-static {v2}, Lw3/h;->b(Lw3/p;)Lw3/h;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/kn;->a(Lw3/h;)V

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lw3/p;

    invoke-static {v2}, Lw3/h;->b(Lw3/p;)Lw3/h;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/kn;->a(Lw3/h;)V

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lw3/p;

    invoke-static {v2}, Lw3/h;->b(Lw3/p;)Lw3/h;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/kn;->a(Lw3/h;)V

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lw3/p;

    invoke-static {v2}, Lw3/h;->b(Lw3/p;)Lw3/h;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/kn;->a(Lw3/h;)V

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lw3/p;

    new-instance v3, Lw3/h;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4, v4}, Lw3/h;-><init>(Lw3/p;II)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/kn;->a(Lw3/h;)V

    new-instance v2, LB0/E;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, LB0/E;-><init>(I)V

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/kn;->f:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/kn;->b()Lw3/a;

    move-result-object v1

    const-string v2, "3.0.6"

    invoke-static {v0, v2}, Lz4/a;->y(Ljava/lang/String;Ljava/lang/String;)Lw3/a;

    move-result-object v0

    filled-new-array {p0, v1, v0}, [Lw3/a;

    move-result-object p0

    invoke-static {p0}, Lk4/n;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
