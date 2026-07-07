.class public final Lcom/google/android/gms/internal/measurement/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LV1/h;

.field public b:Lcom/google/android/gms/internal/ads/rd;

.field public final c:Lc3/e;

.field public final d:Lcom/google/android/gms/internal/measurement/M1;


# direct methods
.method public constructor <init>()V
    .locals 7

    new-instance v0, LV1/h;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LV1/h;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/v;->a:LV1/h;

    iget-object v1, v0, LV1/h;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/rd;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/rd;->n()Lcom/google/android/gms/internal/ads/rd;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/v;->b:Lcom/google/android/gms/internal/ads/rd;

    new-instance v1, Lc3/e;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lc3/e;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/measurement/c;

    const-string v3, ""

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/internal/measurement/c;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    iput-object v2, v1, Lc3/e;->v:Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/measurement/c;

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/internal/measurement/c;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    iput-object v2, v1, Lc3/e;->w:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lc3/e;->x:Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/v;->c:Lc3/e;

    new-instance v1, Lcom/google/android/gms/internal/measurement/M1;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/M1;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/v;->d:Lcom/google/android/gms/internal/measurement/M1;

    new-instance v1, Lcom/google/android/gms/internal/measurement/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/a;-><init>(I)V

    iput-object p0, v1, Lcom/google/android/gms/internal/measurement/a;->b:Lcom/google/android/gms/internal/measurement/v;

    iget-object v0, v0, LV1/h;->y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/x2;

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/x2;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    const-string v3, "internal.registerCallback"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/measurement/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/a;-><init>(I)V

    iput-object p0, v1, Lcom/google/android/gms/internal/measurement/a;->b:Lcom/google/android/gms/internal/measurement/v;

    iget-object p0, v0, Lcom/google/android/gms/internal/measurement/x2;->u:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    const-string v0, "internal.eventLogger"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/y1;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/v;->a:LV1/h;

    :try_start_0
    iget-object v1, v0, LV1/h;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/rd;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/rd;->n()Lcom/google/android/gms/internal/ads/rd;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/v;->b:Lcom/google/android/gms/internal/ads/rd;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/y1;->p()Lcom/google/android/gms/internal/measurement/s2;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/v;->b:Lcom/google/android/gms/internal/ads/rd;

    const/4 v3, 0x0

    new-array v3, v3, [Lcom/google/android/gms/internal/measurement/z1;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/gms/internal/measurement/z1;

    invoke-virtual {v0, v2, v1}, LV1/h;->j(Lcom/google/android/gms/internal/ads/rd;[Lcom/google/android/gms/internal/measurement/z1;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v1

    instance-of v1, v1, Lcom/google/android/gms/internal/measurement/h;

    if-nez v1, :cond_6

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/y1;->o()Lcom/google/android/gms/internal/measurement/w1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/w1;->q()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/x1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/x1;->p()Lcom/google/android/gms/internal/measurement/s2;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/x1;->o()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/z1;

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/v;->b:Lcom/google/android/gms/internal/ads/rd;

    filled-new-array {v3}, [Lcom/google/android/gms/internal/measurement/z1;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LV1/h;->j(Lcom/google/android/gms/internal/ads/rd;[Lcom/google/android/gms/internal/measurement/z1;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/m;

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/v;->b:Lcom/google/android/gms/internal/ads/rd;

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/rd;->A(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/rd;->r(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/internal/measurement/j;

    if-eqz v5, :cond_3

    check-cast v4, Lcom/google/android/gms/internal/measurement/j;

    :goto_1
    if-eqz v4, :cond_2

    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/v;->b:Lcom/google/android/gms/internal/ads/rd;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Lcom/google/android/gms/internal/measurement/j;->a(Lcom/google/android/gms/internal/ads/rd;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/n;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Rule function is undefined: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid function name: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid rule definition"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Program loading failed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    new-instance p1, Lcom/google/android/gms/internal/measurement/K;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b(Lcom/google/android/gms/internal/measurement/c;)Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/v;->c:Lc3/e;

    :try_start_0
    iput-object p1, v0, Lc3/e;->v:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/c;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/c;

    iput-object p1, v0, Lc3/e;->w:Ljava/lang/Object;

    iget-object p1, v0, Lc3/e;->x:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/v;->a:LV1/h;

    iget-object p1, p1, LV1/h;->x:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/rd;

    const-string v1, "runtime.counter"

    new-instance v2, Lcom/google/android/gms/internal/measurement/g;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/ads/rd;->D(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/v;->d:Lcom/google/android/gms/internal/measurement/M1;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/v;->b:Lcom/google/android/gms/internal/ads/rd;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/rd;->n()Lcom/google/android/gms/internal/ads/rd;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/measurement/M1;->x(Lcom/google/android/gms/internal/ads/rd;Lc3/e;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/v;->c:Lc3/e;

    iget-object v0, p1, Lc3/e;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/c;

    iget-object p1, p1, Lc3/e;->v:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/c;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/v;->c:Lc3/e;

    iget-object p0, p0, Lc3/e;->x:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/measurement/K;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
