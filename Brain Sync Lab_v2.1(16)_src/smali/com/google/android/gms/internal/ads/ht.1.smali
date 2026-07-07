.class public final synthetic Lcom/google/android/gms/internal/ads/ht;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/d;
.implements Lcom/google/android/gms/internal/ads/lB;
.implements Lcom/google/android/gms/internal/ads/gk;


# instance fields
.field public final u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/HB;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/aC;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ht;->u:Ljava/lang/Object;

    iput-object p0, p1, Lcom/google/android/gms/internal/ads/HB;->b:Lcom/google/android/gms/internal/ads/ht;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/UE;Lcom/google/android/gms/internal/ads/rG;Lcom/google/android/gms/internal/ads/xG;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ht;->u:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ht;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g(Lcom/google/android/gms/internal/ads/lu;)Lcom/google/android/gms/internal/ads/ht;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/ht;

    new-instance v1, Lcom/google/android/gms/internal/ads/nq;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0}, Lcom/google/android/gms/internal/ads/nq;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ht;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public a(II)V
    .locals 1

    add-int v0, p2, p2

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p2, v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ht;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/HB;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/HB;->M0(II)V

    return-void
.end method

.method public b(JI)V
    .locals 3

    add-long v0, p1, p1

    const/16 v2, 0x3f

    shr-long/2addr p1, v2

    xor-long/2addr p1, v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ht;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/HB;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/HB;->O0(JI)V

    return-void
.end method

.method public c(II)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ht;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/HB;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/HB;->M0(II)V

    return-void
.end method

.method public d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    const-string v0, "GmsCore_OpenSSL"

    const-string v1, "AndroidOpenSSL"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_1

    aget-object v3, v0, v2

    invoke-static {v3}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ht;->u:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Hz;

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/Provider;

    :try_start_0
    invoke-virtual {v2, p1, v1}, Lcom/google/android/gms/internal/ads/Hz;->i(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    invoke-virtual {v2, p1, p0}, Lcom/google/android/gms/internal/ads/Hz;->i(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public e(JI)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ht;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/HB;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/HB;->O0(JI)V

    return-void
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ht;->u:Ljava/lang/Object;

    check-cast p0, Lx2/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    iget-object p0, p0, Lx2/o;->x:Ljava/lang/Object;

    check-cast p0, LC1/l;

    const/16 v0, 0x7e9

    const-wide/16 v1, -0x1

    invoke-virtual {p0, v0, v1, v2, p1}, LC1/l;->k(IJLjava/lang/Exception;)V

    return-void
.end method

.method public h(IZ)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ht;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/HB;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/HB;->B0(IZ)V

    return-void
.end method

.method public i(ILcom/google/android/gms/internal/ads/BB;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ht;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/HB;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/HB;->C0(ILcom/google/android/gms/internal/ads/BB;)V

    return-void
.end method

.method public j(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ht;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zu;

    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zu;->c(Lcom/google/android/gms/internal/ads/ht;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/yu;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yu;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yu;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public k(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/VE;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ht;->u:Ljava/lang/Object;

    check-cast p0, Ljava/io/IOException;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/VE;->h(Ljava/io/IOException;)V

    return-void
.end method

.method public l(DI)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ht;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/HB;

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/HB;->F0(JI)V

    return-void
.end method

.method public m(II)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ht;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/HB;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/HB;->H0(II)V

    return-void
.end method

.method public n(II)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ht;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/HB;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/HB;->D0(II)V

    return-void
.end method

.method public o(JI)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ht;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/HB;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/HB;->F0(JI)V

    return-void
.end method

.method public p(FI)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ht;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/HB;

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/HB;->D0(II)V

    return-void
.end method

.method public q(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/yC;)V
    .locals 1

    check-cast p2, Lcom/google/android/gms/internal/ads/sB;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ht;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/HB;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/HB;->L0(II)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/HB;->b:Lcom/google/android/gms/internal/ads/ht;

    invoke-interface {p3, p2, v0}, Lcom/google/android/gms/internal/ads/yC;->h(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/ht;)V

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/HB;->L0(II)V

    return-void
.end method

.method public r(II)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ht;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/HB;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/HB;->H0(II)V

    return-void
.end method

.method public s(JI)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ht;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/HB;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/HB;->O0(JI)V

    return-void
.end method

.method public t(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/yC;)V
    .locals 0

    check-cast p2, Lcom/google/android/gms/internal/ads/sB;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ht;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/HB;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/HB;->J0(ILcom/google/android/gms/internal/ads/sB;Lcom/google/android/gms/internal/ads/yC;)V

    return-void
.end method

.method public u(II)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ht;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/HB;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/HB;->D0(II)V

    return-void
.end method

.method public v(JI)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ht;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/HB;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/HB;->F0(JI)V

    return-void
.end method
