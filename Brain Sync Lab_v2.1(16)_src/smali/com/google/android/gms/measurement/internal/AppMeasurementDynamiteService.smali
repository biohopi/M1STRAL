.class public Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;
.super Lcom/google/android/gms/internal/measurement/U;
.source "SourceFile"


# instance fields
.field public u:Lj3/i0;

.field public final v:Lk/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/H;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    new-instance v0, Lk/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk/H;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->v:Lk/e;

    return-void
.end method


# virtual methods
.method public final R()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Attempting to perform action before initialize."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final V(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/V;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p0, p0, Lj3/i0;->F:Lj3/B1;

    invoke-static {p0}, Lj3/i0;->c(LA2/p;)V

    invoke-virtual {p0, p1, p2}, Lj3/B1;->Q(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/V;)V

    return-void
.end method

.method public beginAdUnitExposure(Ljava/lang/String;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    invoke-virtual {p0}, Lj3/i0;->m()Lj3/p;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lj3/p;->t(Ljava/lang/String;J)V

    return-void
.end method

.method public clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p0, p0, Lj3/i0;->J:Lj3/D0;

    invoke-static {p0}, Lj3/i0;->e(Lj3/W;)V

    invoke-virtual {p0, p1, p2, p3}, Lj3/D0;->E(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public clearMeasurementEnabled(J)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p0, p0, Lj3/i0;->J:Lj3/D0;

    invoke-static {p0}, Lj3/i0;->e(Lj3/W;)V

    invoke-virtual {p0}, Lj3/W;->r()V

    invoke-virtual {p0}, LA2/p;->l()Lj3/f0;

    move-result-object p1

    new-instance p2, Lq3/a;

    const/4 v0, 0x0

    const/16 v1, 0x1a

    const/4 v2, 0x0

    invoke-direct {p2, v1, p0, v0, v2}, Lq3/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p1, p2}, Lj3/f0;->w(Ljava/lang/Runnable;)V

    return-void
.end method

.method public endAdUnitExposure(Ljava/lang/String;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    invoke-virtual {p0}, Lj3/i0;->m()Lj3/p;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lj3/p;->w(Ljava/lang/String;J)V

    return-void
.end method

.method public generateEventId(Lcom/google/android/gms/internal/measurement/V;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object v0, v0, Lj3/i0;->F:Lj3/B1;

    invoke-static {v0}, Lj3/i0;->c(LA2/p;)V

    invoke-virtual {v0}, Lj3/B1;->x0()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p0, p0, Lj3/i0;->F:Lj3/B1;

    invoke-static {p0}, Lj3/i0;->c(LA2/p;)V

    invoke-virtual {p0, p1, v0, v1}, Lj3/B1;->J(Lcom/google/android/gms/internal/measurement/V;J)V

    return-void
.end method

.method public getAppInstanceId(Lcom/google/android/gms/internal/measurement/V;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object v0, v0, Lj3/i0;->D:Lj3/f0;

    invoke-static {v0}, Lj3/i0;->f(Lj3/t0;)V

    new-instance v1, Lj3/k0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lj3/k0;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/V;I)V

    invoke-virtual {v0, v1}, Lj3/f0;->w(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getCachedAppInstanceId(Lcom/google/android/gms/internal/measurement/V;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object v0, v0, Lj3/i0;->J:Lj3/D0;

    invoke-static {v0}, Lj3/i0;->e(Lj3/W;)V

    iget-object v0, v0, Lj3/D0;->A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->V(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/V;)V

    return-void
.end method

.method public getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/V;)V
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object v0, v0, Lj3/i0;->D:Lj3/f0;

    invoke-static {v0}, Lj3/i0;->f(Lj3/t0;)V

    new-instance v8, LC2/c;

    const/16 v6, 0xb

    const/4 v7, 0x0

    move-object v1, v8

    move-object v2, p0

    move-object v3, p3

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, LC2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v0, v8}, Lj3/f0;->w(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getCurrentScreenClass(Lcom/google/android/gms/internal/measurement/V;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object v0, v0, Lj3/i0;->J:Lj3/D0;

    invoke-static {v0}, Lj3/i0;->e(Lj3/W;)V

    iget-object v0, v0, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    iget-object v0, v0, Lj3/i0;->I:Lj3/S0;

    invoke-static {v0}, Lj3/i0;->e(Lj3/W;)V

    iget-object v0, v0, Lj3/S0;->w:Lj3/T0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lj3/T0;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->V(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/V;)V

    return-void
.end method

.method public getCurrentScreenName(Lcom/google/android/gms/internal/measurement/V;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object v0, v0, Lj3/i0;->J:Lj3/D0;

    invoke-static {v0}, Lj3/i0;->e(Lj3/W;)V

    iget-object v0, v0, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    iget-object v0, v0, Lj3/i0;->I:Lj3/S0;

    invoke-static {v0}, Lj3/i0;->e(Lj3/W;)V

    iget-object v0, v0, Lj3/S0;->w:Lj3/T0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lj3/T0;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->V(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/V;)V

    return-void
.end method

.method public getGmpAppId(Lcom/google/android/gms/internal/measurement/V;)V
    .locals 7

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object v0, v0, Lj3/i0;->J:Lj3/D0;

    invoke-static {v0}, Lj3/i0;->e(Lj3/W;)V

    iget-object v0, v0, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    iget-object v1, v0, Lj3/i0;->v:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v0, Lj3/i0;->u:Landroid/content/Context;

    iget-object v3, v0, Lj3/i0;->M:Ljava/lang/String;

    const-string v4, "google_app_id"

    invoke-static {v2}, LT2/x;->h(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lj3/y0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v2, "string"

    invoke-virtual {v5, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    :try_start_1
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v1, v0

    goto :goto_1

    :catch_0
    move-exception v2

    iget-object v0, v0, Lj3/i0;->C:Lj3/O;

    invoke-static {v0}, Lj3/i0;->f(Lj3/t0;)V

    const-string v3, "getGoogleAppId failed with exception"

    iget-object v0, v0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :catch_1
    :goto_1
    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->V(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/V;)V

    return-void
.end method

.method public getMaxUserProperties(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/V;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object v0, v0, Lj3/i0;->J:Lj3/D0;

    invoke-static {v0}, Lj3/i0;->e(Lj3/W;)V

    invoke-static {p1}, LT2/x;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p0, p0, Lj3/i0;->F:Lj3/B1;

    invoke-static {p0}, Lj3/i0;->c(LA2/p;)V

    const/16 p1, 0x19

    invoke-virtual {p0, p2, p1}, Lj3/B1;->I(Lcom/google/android/gms/internal/measurement/V;I)V

    return-void
.end method

.method public getSessionId(Lcom/google/android/gms/internal/measurement/V;)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p0, p0, Lj3/i0;->J:Lj3/D0;

    invoke-static {p0}, Lj3/i0;->e(Lj3/W;)V

    invoke-virtual {p0}, LA2/p;->l()Lj3/f0;

    move-result-object v0

    new-instance v1, Lq3/a;

    const/16 v2, 0x19

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, p1, v3}, Lq3/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Lj3/f0;->w(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getTestFlag(Lcom/google/android/gms/internal/measurement/V;I)V
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p2, p2, Lj3/i0;->F:Lj3/B1;

    invoke-static {p2}, Lj3/i0;->c(LA2/p;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p0, p0, Lj3/i0;->J:Lj3/D0;

    invoke-static {p0}, Lj3/i0;->e(Lj3/W;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p0}, LA2/p;->l()Lj3/f0;

    move-result-object v0

    new-instance v5, Lj3/E0;

    const/4 v2, 0x1

    invoke-direct {v5, p0, v1, v2}, Lj3/E0;-><init>(Lj3/D0;Ljava/util/concurrent/atomic/AtomicReference;I)V

    const-wide/16 v2, 0x3a98

    const-string v4, "boolean test flag value"

    invoke-virtual/range {v0 .. v5}, Lj3/f0;->s(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p2, p1, p0}, Lj3/B1;->M(Lcom/google/android/gms/internal/measurement/V;Z)V

    :goto_0
    return-void

    :cond_1
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p2, p2, Lj3/i0;->F:Lj3/B1;

    invoke-static {p2}, Lj3/i0;->c(LA2/p;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p0, p0, Lj3/i0;->J:Lj3/D0;

    invoke-static {p0}, Lj3/i0;->e(Lj3/W;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p0}, LA2/p;->l()Lj3/f0;

    move-result-object v0

    new-instance v5, Lj3/E0;

    const/4 v2, 0x3

    invoke-direct {v5, p0, v1, v2}, Lj3/E0;-><init>(Lj3/D0;Ljava/util/concurrent/atomic/AtomicReference;I)V

    const-wide/16 v2, 0x3a98

    const-string v4, "int test flag value"

    invoke-virtual/range {v0 .. v5}, Lj3/f0;->s(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p1, p0}, Lj3/B1;->I(Lcom/google/android/gms/internal/measurement/V;I)V

    return-void

    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p2, p2, Lj3/i0;->F:Lj3/B1;

    invoke-static {p2}, Lj3/i0;->c(LA2/p;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p0, p0, Lj3/i0;->J:Lj3/D0;

    invoke-static {p0}, Lj3/i0;->e(Lj3/W;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p0}, LA2/p;->l()Lj3/f0;

    move-result-object v0

    new-instance v5, Lj3/E0;

    const/4 v2, 0x5

    invoke-direct {v5, p0, v1, v2}, Lj3/E0;-><init>(Lj3/D0;Ljava/util/concurrent/atomic/AtomicReference;I)V

    const-wide/16 v2, 0x3a98

    const-string v4, "double test flag value"

    invoke-virtual/range {v0 .. v5}, Lj3/f0;->s(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "r"

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    :try_start_0
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/measurement/V;->X(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    iget-object p1, p2, LA2/p;->u:Ljava/lang/Object;

    check-cast p1, Lj3/i0;

    iget-object p1, p1, Lj3/i0;->C:Lj3/O;

    invoke-static {p1}, Lj3/i0;->f(Lj3/t0;)V

    const-string p2, "Error returning double value to wrapper"

    iget-object p1, p1, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p1, p0, p2}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p2, p2, Lj3/i0;->F:Lj3/B1;

    invoke-static {p2}, Lj3/i0;->c(LA2/p;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p0, p0, Lj3/i0;->J:Lj3/D0;

    invoke-static {p0}, Lj3/i0;->e(Lj3/W;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p0}, LA2/p;->l()Lj3/f0;

    move-result-object v0

    new-instance v5, Lj3/E0;

    const/4 v2, 0x4

    invoke-direct {v5, p0, v1, v2}, Lj3/E0;-><init>(Lj3/D0;Ljava/util/concurrent/atomic/AtomicReference;I)V

    const-wide/16 v2, 0x3a98

    const-string v4, "long test flag value"

    invoke-virtual/range {v0 .. v5}, Lj3/f0;->s(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p1, v0, v1}, Lj3/B1;->J(Lcom/google/android/gms/internal/measurement/V;J)V

    return-void

    :cond_4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p2, p2, Lj3/i0;->F:Lj3/B1;

    invoke-static {p2}, Lj3/i0;->c(LA2/p;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p0, p0, Lj3/i0;->J:Lj3/D0;

    invoke-static {p0}, Lj3/i0;->e(Lj3/W;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p0}, LA2/p;->l()Lj3/f0;

    move-result-object v0

    new-instance v5, Lj3/E0;

    const/4 v2, 0x2

    invoke-direct {v5, p0, v1, v2}, Lj3/E0;-><init>(Lj3/D0;Ljava/util/concurrent/atomic/AtomicReference;I)V

    const-wide/16 v2, 0x3a98

    const-string v4, "String test flag value"

    invoke-virtual/range {v0 .. v5}, Lj3/f0;->s(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2, p0, p1}, Lj3/B1;->Q(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/V;)V

    return-void
.end method

.method public getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/internal/measurement/V;)V
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object v0, v0, Lj3/i0;->D:Lj3/f0;

    invoke-static {v0}, Lj3/i0;->f(Lj3/t0;)V

    new-instance v8, Lj3/r0;

    const/4 v7, 0x0

    move-object v1, v8

    move-object v2, p0

    move-object v3, p4

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v7}, Lj3/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v0, v8}, Lj3/f0;->w(Ljava/lang/Runnable;)V

    return-void
.end method

.method public initForTests(Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    return-void
.end method

.method public initialize(LZ2/a;Lcom/google/android/gms/internal/measurement/c0;J)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    if-nez v0, :cond_0

    invoke-static {p1}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LT2/x;->h(Ljava/lang/Object;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lj3/i0;->b(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/c0;Ljava/lang/Long;)Lj3/i0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    return-void

    :cond_0
    iget-object p0, v0, Lj3/i0;->C:Lj3/O;

    invoke-static {p0}, Lj3/i0;->f(Lj3/t0;)V

    const-string p1, "Attempting to initialize multiple times"

    iget-object p0, p0, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    return-void
.end method

.method public isDataCollectionEnabled(Lcom/google/android/gms/internal/measurement/V;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object v0, v0, Lj3/i0;->D:Lj3/f0;

    invoke-static {v0}, Lj3/i0;->f(Lj3/t0;)V

    new-instance v1, Lj3/k0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lj3/k0;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/V;I)V

    invoke-virtual {v0, v1}, Lj3/f0;->w(Ljava/lang/Runnable;)V

    return-void
.end method

.method public logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object v0, p0, Lj3/i0;->J:Lj3/D0;

    invoke-static {v0}, Lj3/i0;->e(Lj3/W;)V

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-wide v6, p6

    invoke-virtual/range {v0 .. v7}, Lj3/D0;->F(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void
.end method

.method public logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/measurement/V;J)V
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    invoke-static {p2}, LT2/x;->e(Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    if-eqz p3, :cond_0

    invoke-direct {v0, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :goto_0
    const-string v1, "_o"

    const-string v5, "app"

    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lj3/v;

    new-instance v4, Lj3/u;

    invoke-direct {v4, p3}, Lj3/u;-><init>(Landroid/os/Bundle;)V

    move-object v2, v0

    move-object v3, p2

    move-wide v6, p5

    invoke-direct/range {v2 .. v7}, Lj3/v;-><init>(Ljava/lang/String;Lj3/u;Ljava/lang/String;J)V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p2, p2, Lj3/i0;->D:Lj3/f0;

    invoke-static {p2}, Lj3/i0;->f(Lj3/t0;)V

    new-instance p3, LC2/c;

    invoke-direct {p3, p0, p4, v0, p1}, LC2/c;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/V;Lj3/v;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lj3/f0;->w(Ljava/lang/Runnable;)V

    return-void
.end method

.method public logHealthData(ILjava/lang/String;LZ2/a;LZ2/a;LZ2/a;)V
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    const/4 v0, 0x0

    if-nez p3, :cond_0

    move-object v6, v0

    goto :goto_0

    :cond_0
    invoke-static {p3}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p3

    move-object v6, p3

    :goto_0
    if-nez p4, :cond_1

    move-object v7, v0

    goto :goto_1

    :cond_1
    invoke-static {p4}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p3

    move-object v7, p3

    :goto_1
    if-nez p5, :cond_2

    :goto_2
    move-object v8, v0

    goto :goto_3

    :cond_2
    invoke-static {p5}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :goto_3
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object v1, p0, Lj3/i0;->C:Lj3/O;

    invoke-static {v1}, Lj3/i0;->f(Lj3/t0;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    move v2, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v8}, Lj3/O;->u(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onActivityCreated(LZ2/a;Landroid/os/Bundle;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p3, p3, Lj3/i0;->J:Lj3/D0;

    invoke-static {p3}, Lj3/i0;->e(Lj3/W;)V

    iget-object p3, p3, Lj3/D0;->w:Lj3/N0;

    if-eqz p3, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p0, p0, Lj3/i0;->J:Lj3/D0;

    invoke-static {p0}, Lj3/i0;->e(Lj3/W;)V

    invoke-virtual {p0}, Lj3/D0;->K()V

    invoke-static {p1}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p3, p0, p2}, Lj3/N0;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onActivityDestroyed(LZ2/a;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p2, p2, Lj3/i0;->J:Lj3/D0;

    invoke-static {p2}, Lj3/i0;->e(Lj3/W;)V

    iget-object p2, p2, Lj3/D0;->w:Lj3/N0;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p0, p0, Lj3/i0;->J:Lj3/D0;

    invoke-static {p0}, Lj3/i0;->e(Lj3/W;)V

    invoke-virtual {p0}, Lj3/D0;->K()V

    invoke-static {p1}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p2, p0}, Lj3/N0;->onActivityDestroyed(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivityPaused(LZ2/a;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p2, p2, Lj3/i0;->J:Lj3/D0;

    invoke-static {p2}, Lj3/i0;->e(Lj3/W;)V

    iget-object p2, p2, Lj3/D0;->w:Lj3/N0;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p0, p0, Lj3/i0;->J:Lj3/D0;

    invoke-static {p0}, Lj3/i0;->e(Lj3/W;)V

    invoke-virtual {p0}, Lj3/D0;->K()V

    invoke-static {p1}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p2, p0}, Lj3/N0;->onActivityPaused(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivityResumed(LZ2/a;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p2, p2, Lj3/i0;->J:Lj3/D0;

    invoke-static {p2}, Lj3/i0;->e(Lj3/W;)V

    iget-object p2, p2, Lj3/D0;->w:Lj3/N0;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p0, p0, Lj3/i0;->J:Lj3/D0;

    invoke-static {p0}, Lj3/i0;->e(Lj3/W;)V

    invoke-virtual {p0}, Lj3/D0;->K()V

    invoke-static {p1}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p2, p0}, Lj3/N0;->onActivityResumed(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(LZ2/a;Lcom/google/android/gms/internal/measurement/V;J)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p3, p3, Lj3/i0;->J:Lj3/D0;

    invoke-static {p3}, Lj3/i0;->e(Lj3/W;)V

    iget-object p3, p3, Lj3/D0;->w:Lj3/N0;

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object v0, v0, Lj3/i0;->J:Lj3/D0;

    invoke-static {v0}, Lj3/i0;->e(Lj3/W;)V

    invoke-virtual {v0}, Lj3/D0;->K()V

    invoke-static {p1}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p3, p1, p4}, Lj3/N0;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_0
    :try_start_0
    invoke-interface {p2, p4}, Lcom/google/android/gms/internal/measurement/V;->X(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p0, p0, Lj3/i0;->C:Lj3/O;

    invoke-static {p0}, Lj3/i0;->f(Lj3/t0;)V

    const-string p2, "Error returning bundle value to wrapper"

    iget-object p0, p0, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(LZ2/a;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p2, p2, Lj3/i0;->J:Lj3/D0;

    invoke-static {p2}, Lj3/i0;->e(Lj3/W;)V

    iget-object p2, p2, Lj3/D0;->w:Lj3/N0;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p0, p0, Lj3/i0;->J:Lj3/D0;

    invoke-static {p0}, Lj3/i0;->e(Lj3/W;)V

    invoke-virtual {p0}, Lj3/D0;->K()V

    invoke-static {p1}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    :cond_0
    return-void
.end method

.method public onActivityStopped(LZ2/a;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p2, p2, Lj3/i0;->J:Lj3/D0;

    invoke-static {p2}, Lj3/i0;->e(Lj3/W;)V

    iget-object p2, p2, Lj3/D0;->w:Lj3/N0;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p0, p0, Lj3/i0;->J:Lj3/D0;

    invoke-static {p0}, Lj3/i0;->e(Lj3/W;)V

    invoke-virtual {p0}, Lj3/D0;->K()V

    invoke-static {p1}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    :cond_0
    return-void
.end method

.method public performAction(Landroid/os/Bundle;Lcom/google/android/gms/internal/measurement/V;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    const/4 p0, 0x0

    invoke-interface {p2, p0}, Lcom/google/android/gms/internal/measurement/V;->X(Landroid/os/Bundle;)V

    return-void
.end method

.method public registerOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/W;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->v:Lk/e;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->v:Lk/e;

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/W;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lk/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj3/z0;

    if-nez v1, :cond_0

    new-instance v1, Lj3/a;

    invoke-direct {v1, p0, p1}, Lj3/a;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/W;)V

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->v:Lk/e;

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/W;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1, v1}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p0, p0, Lj3/i0;->J:Lj3/D0;

    invoke-static {p0}, Lj3/i0;->e(Lj3/W;)V

    invoke-virtual {p0}, Lj3/W;->r()V

    iget-object p1, p0, Lj3/D0;->y:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string p1, "OnEventListener already registered"

    iget-object p0, p0, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public resetAnalyticsData(J)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p0, p0, Lj3/i0;->J:Lj3/D0;

    invoke-static {p0}, Lj3/i0;->e(Lj3/W;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lj3/D0;->Q(Ljava/lang/String;)V

    invoke-virtual {p0}, LA2/p;->l()Lj3/f0;

    move-result-object v0

    new-instance v1, Lj3/J0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, Lj3/J0;-><init>(Lj3/D0;JI)V

    invoke-virtual {v0, v1}, Lj3/f0;->w(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setConditionalUserProperty(Landroid/os/Bundle;J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p0, p0, Lj3/i0;->C:Lj3/O;

    invoke-static {p0}, Lj3/i0;->f(Lj3/t0;)V

    const-string p1, "Conditional user property must not be null"

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p0, p0, Lj3/i0;->J:Lj3/D0;

    invoke-static {p0}, Lj3/i0;->e(Lj3/W;)V

    invoke-virtual {p0, p1, p2, p3}, Lj3/D0;->P(Landroid/os/Bundle;J)V

    return-void
.end method

.method public setConsent(Landroid/os/Bundle;J)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p0, p0, Lj3/i0;->J:Lj3/D0;

    invoke-static {p0}, Lj3/i0;->e(Lj3/W;)V

    invoke-virtual {p0}, LA2/p;->l()Lj3/f0;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/o;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/o;-><init>()V

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/o;->w:Ljava/lang/Object;

    iput-object p1, v1, Lcom/google/android/gms/internal/ads/o;->x:Ljava/lang/Object;

    iput-wide p2, v1, Lcom/google/android/gms/internal/ads/o;->v:J

    invoke-virtual {v0, v1}, Lj3/f0;->x(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setConsentThirdParty(Landroid/os/Bundle;J)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p0, p0, Lj3/i0;->J:Lj3/D0;

    invoke-static {p0}, Lj3/i0;->e(Lj3/W;)V

    const/16 v0, -0x14

    invoke-virtual {p0, p1, v0, p2, p3}, Lj3/D0;->w(Landroid/os/Bundle;IJ)V

    return-void
.end method

.method public setCurrentScreen(LZ2/a;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p0, p0, Lj3/i0;->I:Lj3/S0;

    invoke-static {p0}, Lj3/i0;->e(Lj3/W;)V

    invoke-static {p1}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    iget-object p4, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p4, Lj3/i0;

    iget-object p4, p4, Lj3/i0;->A:Lj3/d;

    invoke-virtual {p4}, Lj3/d;->A()Z

    move-result p4

    if-nez p4, :cond_0

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    iget-object p0, p0, Lj3/O;->E:Lcom/google/android/gms/internal/ads/eb;

    const-string p1, "setCurrentScreen cannot be called while screen reporting is disabled."

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    iget-object p4, p0, Lj3/S0;->w:Lj3/T0;

    if-nez p4, :cond_1

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    iget-object p0, p0, Lj3/O;->E:Lcom/google/android/gms/internal/ads/eb;

    const-string p1, "setCurrentScreen cannot be called while no activity active"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    iget-object p5, p0, Lj3/S0;->z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-nez p5, :cond_2

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    iget-object p0, p0, Lj3/O;->E:Lcom/google/android/gms/internal/ads/eb;

    const-string p1, "setCurrentScreen must be called with an activity in the activity lifecycle"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    if-nez p3, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p0, p3}, Lj3/S0;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p3

    :cond_3
    iget-object p5, p4, Lj3/T0;->b:Ljava/lang/String;

    invoke-static {p5, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    iget-object p4, p4, Lj3/T0;->a:Ljava/lang/String;

    invoke-static {p4, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p5, :cond_4

    if-eqz p4, :cond_4

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    iget-object p0, p0, Lj3/O;->E:Lcom/google/android/gms/internal/ads/eb;

    const-string p1, "setCurrentScreen cannot be called with the same class and name"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    const/16 p4, 0x1f4

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p5

    if-lez p5, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p5

    iget-object v0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    iget-object v0, v0, Lj3/i0;->A:Lj3/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le p5, p4, :cond_6

    :cond_5
    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    iget-object p0, p0, Lj3/O;->E:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "Invalid screen name length in setCurrentScreen. Length"

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p5

    if-lez p5, :cond_7

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p5

    iget-object v0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    iget-object v0, v0, Lj3/i0;->A:Lj3/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le p5, p4, :cond_8

    :cond_7
    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    iget-object p0, p0, Lj3/O;->E:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "Invalid class name length in setCurrentScreen. Length"

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p4

    iget-object p4, p4, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    if-nez p2, :cond_9

    const-string p5, "null"

    goto :goto_0

    :cond_9
    move-object p5, p2

    :goto_0
    const-string v0, "Setting current screen to name, class"

    invoke-virtual {p4, v0, p5, p3}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lj3/T0;

    invoke-virtual {p0}, LA2/p;->m()Lj3/B1;

    move-result-object p5

    invoke-virtual {p5}, Lj3/B1;->x0()J

    move-result-wide v0

    invoke-direct {p4, p2, p3, v0, v1}, Lj3/T0;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object p2, p0, Lj3/S0;->z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3, p4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p4, p2}, Lj3/S0;->x(Landroid/app/Activity;Lj3/T0;Z)V

    :goto_1
    return-void
.end method

.method public setDataCollectionEnabled(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p0, p0, Lj3/i0;->J:Lj3/D0;

    invoke-static {p0}, Lj3/i0;->e(Lj3/W;)V

    invoke-virtual {p0}, Lj3/W;->r()V

    invoke-virtual {p0}, LA2/p;->l()Lj3/f0;

    move-result-object v0

    new-instance v1, LH2/E;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0, p1}, LH2/E;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Lj3/f0;->w(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setDefaultEventParameters(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p0, p0, Lj3/i0;->J:Lj3/D0;

    invoke-static {p0}, Lj3/i0;->e(Lj3/W;)V

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object p1, v0

    :goto_0
    invoke-virtual {p0}, LA2/p;->l()Lj3/f0;

    move-result-object v0

    new-instance v1, Lj3/G0;

    invoke-direct {v1}, Lj3/G0;-><init>()V

    iput-object p0, v1, Lj3/G0;->w:Lj3/D0;

    iput-object p1, v1, Lj3/G0;->v:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lj3/f0;->w(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setEventInterceptor(Lcom/google/android/gms/internal/measurement/W;)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    new-instance v0, Lcom/google/android/gms/internal/measurement/M1;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/google/android/gms/internal/measurement/M1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p1, p1, Lj3/i0;->D:Lj3/f0;

    invoke-static {p1}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {p1}, Lj3/f0;->y()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p0, p0, Lj3/i0;->J:Lj3/D0;

    invoke-static {p0}, Lj3/i0;->e(Lj3/W;)V

    invoke-virtual {p0}, Lj3/C;->n()V

    invoke-virtual {p0}, Lj3/W;->r()V

    iget-object p1, p0, Lj3/D0;->x:Lcom/google/android/gms/internal/measurement/M1;

    if-eq v0, p1, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v1, "EventInterceptor already set."

    invoke-static {v1, p1}, LT2/x;->j(Ljava/lang/String;Z)V

    :cond_1
    iput-object v0, p0, Lj3/D0;->x:Lcom/google/android/gms/internal/measurement/M1;

    return-void

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p1, p1, Lj3/i0;->D:Lj3/f0;

    invoke-static {p1}, Lj3/i0;->f(Lj3/t0;)V

    new-instance v1, Lq3/a;

    const/16 v2, 0x1c

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v0, v3}, Lq3/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p1, v1}, Lj3/f0;->w(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setInstanceIdProvider(Lcom/google/android/gms/internal/measurement/a0;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    return-void
.end method

.method public setMeasurementEnabled(ZJ)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p0, p0, Lj3/i0;->J:Lj3/D0;

    invoke-static {p0}, Lj3/i0;->e(Lj3/W;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0}, Lj3/W;->r()V

    invoke-virtual {p0}, LA2/p;->l()Lj3/f0;

    move-result-object p2

    new-instance p3, Lq3/a;

    const/16 v0, 0x1a

    const/4 v1, 0x0

    invoke-direct {p3, v0, p0, p1, v1}, Lq3/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p2, p3}, Lj3/f0;->w(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setMinimumSessionDuration(J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    return-void
.end method

.method public setSessionTimeoutDuration(J)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p0, p0, Lj3/i0;->J:Lj3/D0;

    invoke-static {p0}, Lj3/i0;->e(Lj3/W;)V

    invoke-virtual {p0}, LA2/p;->l()Lj3/f0;

    move-result-object v0

    new-instance v1, Lj3/J0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lj3/J0;-><init>(Lj3/D0;JI)V

    invoke-virtual {v0, v1}, Lj3/f0;->w(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setSgtmDebugInfo(Landroid/content/Intent;)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p0, p0, Lj3/i0;->J:Lj3/D0;

    invoke-static {p0}, Lj3/i0;->e(Lj3/W;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/l4;->a()V

    iget-object v0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    iget-object v1, v0, Lj3/i0;->A:Lj3/d;

    sget-object v2, Lj3/w;->x0:Lj3/E;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string p1, "Activity intent has no data. Preview Mode was not enabled."

    iget-object p0, p0, Lj3/O;->F:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v1, "sgtm_debug_enable"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lj3/i0;->A:Lj3/d;

    if-eqz v1, :cond_2

    const-string v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "sgtm_preview_key"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string v1, "Preview Mode was enabled. Using the sgtmPreviewKey: "

    iget-object p0, p0, Lj3/O;->F:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lj3/d;->w:Ljava/lang/String;

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string p1, "Preview Mode was not enabled."

    iget-object p0, p0, Lj3/O;->F:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    iput-object v3, v0, Lj3/d;->w:Ljava/lang/String;

    :cond_3
    :goto_1
    return-void
.end method

.method public setUserId(Ljava/lang/String;J)V
    .locals 7

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object v0, p0, Lj3/i0;->J:Lj3/D0;

    invoke-static {v0}, Lj3/i0;->e(Lj3/W;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Lj3/i0;

    iget-object p0, p0, Lj3/i0;->C:Lj3/O;

    invoke-static {p0}, Lj3/i0;->f(Lj3/t0;)V

    const-string p1, "User ID must be non-empty or null"

    iget-object p0, p0, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LA2/p;->l()Lj3/f0;

    move-result-object p0

    new-instance v1, Lq3/a;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lq3/a;-><init>(I)V

    iput-object v0, v1, Lq3/a;->v:Ljava/lang/Object;

    iput-object p1, v1, Lq3/a;->w:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lj3/f0;->w(Ljava/lang/Runnable;)V

    const/4 v4, 0x1

    const/4 v1, 0x0

    const-string v2, "_id"

    move-object v3, p1

    move-wide v5, p2

    invoke-virtual/range {v0 .. v6}, Lj3/D0;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    :goto_0
    return-void
.end method

.method public setUserProperty(Ljava/lang/String;Ljava/lang/String;LZ2/a;ZJ)V
    .locals 7

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    invoke-static {p3}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object v3

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object v0, p0, Lj3/i0;->J:Lj3/D0;

    invoke-static {v0}, Lj3/i0;->e(Lj3/W;)V

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lj3/D0;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    return-void
.end method

.method public unregisterOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/W;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->R()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->v:Lk/e;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->v:Lk/e;

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/W;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lk/H;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj3/z0;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    new-instance v1, Lj3/a;

    invoke-direct {v1, p0, p1}, Lj3/a;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/W;)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object p0, p0, Lj3/i0;->J:Lj3/D0;

    invoke-static {p0}, Lj3/i0;->e(Lj3/W;)V

    invoke-virtual {p0}, Lj3/W;->r()V

    iget-object p1, p0, Lj3/D0;->y:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string p1, "OnEventListener had not been registered"

    iget-object p0, p0, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
