.class public final Lcom/google/android/gms/internal/ads/zx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/jz;


# static fields
.field public static final b:Lcom/google/android/gms/internal/ads/zx;

.field public static final c:Lcom/google/android/gms/internal/ads/dz;

.field public static final d:Lcom/google/android/gms/internal/ads/zx;

.field public static final e:Lcom/google/android/gms/internal/ads/zx;

.field public static final f:Lcom/google/android/gms/internal/ads/dz;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/zx;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zx;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zx;->b:Lcom/google/android/gms/internal/ads/zx;

    new-instance v0, Lcom/google/android/gms/internal/ads/at;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/at;-><init>(I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/dz;

    const-class v2, Lcom/google/android/gms/internal/ads/My;

    const-class v3, Lcom/google/android/gms/internal/ads/gx;

    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/dz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ez;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zx;->c:Lcom/google/android/gms/internal/ads/dz;

    new-instance v0, Lcom/google/android/gms/internal/ads/zx;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zx;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zx;->d:Lcom/google/android/gms/internal/ads/zx;

    new-instance v0, Lcom/google/android/gms/internal/ads/zx;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zx;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zx;->e:Lcom/google/android/gms/internal/ads/zx;

    new-instance v0, Lcom/google/android/gms/internal/ads/ny;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ny;-><init>(I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/dz;

    const-class v2, Lcom/google/android/gms/internal/ads/My;

    const-class v3, Lcom/google/android/gms/internal/ads/ox;

    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/dz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ez;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zx;->f:Lcom/google/android/gms/internal/ads/dz;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/zx;->a:I

    packed-switch p0, :pswitch_data_0

    const-class p0, Lcom/google/android/gms/internal/ads/ox;

    return-object p0

    :pswitch_0
    const-class p0, Lcom/google/android/gms/internal/ads/wz;

    return-object p0

    :pswitch_1
    const-class p0, Lcom/google/android/gms/internal/ads/gx;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/google/android/gms/internal/ads/Ix;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lcom/google/android/gms/internal/ads/zx;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lcom/google/android/gms/internal/ads/Fz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Oy;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Oy;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/Uy;->b:Lcom/google/android/gms/internal/ads/Uy;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Uy;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Ty;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/Uy;->c:Lcom/google/android/gms/internal/ads/Ty;

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/et;->k(Lcom/google/android/gms/internal/ads/Ix;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-object p0

    :pswitch_0
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/iz;

    if-eqz p0, :cond_4

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/iz;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/iz;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/wz;

    goto :goto_0

    :cond_3
    new-instance p0, Lcom/google/android/gms/internal/ads/wz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "no primary in primitive set"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    new-instance p0, Lcom/google/android/gms/internal/ads/yx;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/yx;-><init>(Lcom/google/android/gms/internal/ads/Ix;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/lang/Class;
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/zx;->a:I

    packed-switch p0, :pswitch_data_0

    const-class p0, Lcom/google/android/gms/internal/ads/ox;

    return-object p0

    :pswitch_0
    const-class p0, Lcom/google/android/gms/internal/ads/wz;

    return-object p0

    :pswitch_1
    const-class p0, Lcom/google/android/gms/internal/ads/gx;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
