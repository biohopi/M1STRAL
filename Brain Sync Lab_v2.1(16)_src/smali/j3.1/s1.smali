.class public final Lj3/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3/s0;


# static fields
.field public static volatile b0:Lj3/s1;


# instance fields
.field public final A:Lj3/Q;

.field public B:Lj3/Q;

.field public C:Lj3/f1;

.field public final D:Lj3/q1;

.field public E:Lj3/Z;

.field public final F:Lj3/i0;

.field public G:Z

.field public H:Z

.field public I:J

.field public J:Ljava/util/ArrayList;

.field public final K:Ljava/util/HashSet;

.field public L:I

.field public M:I

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Ljava/nio/channels/FileLock;

.field public R:Ljava/nio/channels/FileChannel;

.field public S:Ljava/util/ArrayList;

.field public T:Ljava/util/ArrayList;

.field public U:J

.field public final V:Ljava/util/HashMap;

.field public final W:Ljava/util/HashMap;

.field public final X:Ljava/util/HashMap;

.field public Y:Lj3/T0;

.field public Z:Ljava/lang/String;

.field public final a0:LY1/f;

.field public final u:Lj3/c0;

.field public final v:Lj3/Q;

.field public w:Lj3/h;

.field public x:Lj3/U;

.field public y:Lj3/n1;

.field public z:Lj3/C1;


# direct methods
.method public constructor <init>(Lf2/k;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj3/s1;->G:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lj3/s1;->K:Ljava/util/HashSet;

    new-instance v0, LY1/f;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p0}, LY1/f;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lj3/s1;->a0:LY1/f;

    iget-object v0, p1, Lf2/k;->a:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lj3/i0;->b(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/c0;Ljava/lang/Long;)Lj3/i0;

    move-result-object v0

    iput-object v0, p0, Lj3/s1;->F:Lj3/i0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lj3/s1;->U:J

    new-instance v0, Lj3/q1;

    invoke-direct {v0, p0}, Lj3/p1;-><init>(Lj3/s1;)V

    iput-object v0, p0, Lj3/s1;->D:Lj3/q1;

    new-instance v0, Lj3/Q;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lj3/Q;-><init>(Lj3/s1;I)V

    invoke-virtual {v0}, Lj3/o1;->s()V

    iput-object v0, p0, Lj3/s1;->A:Lj3/Q;

    new-instance v0, Lj3/Q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj3/Q;-><init>(Lj3/s1;I)V

    invoke-virtual {v0}, Lj3/o1;->s()V

    iput-object v0, p0, Lj3/s1;->v:Lj3/Q;

    new-instance v0, Lj3/c0;

    invoke-direct {v0, p0}, Lj3/c0;-><init>(Lj3/s1;)V

    invoke-virtual {v0}, Lj3/o1;->s()V

    iput-object v0, p0, Lj3/s1;->u:Lj3/c0;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lj3/s1;->V:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lj3/s1;->W:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lj3/s1;->X:Ljava/util/HashMap;

    invoke-virtual {p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v0

    new-instance v1, LA2/a;

    invoke-direct {v1, p0, p1}, LA2/a;-><init>(Lj3/s1;Lf2/k;)V

    invoke-virtual {v0, v1}, Lj3/f0;->w(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static Z(Lj3/v1;)Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lj3/v1;->L:Ljava/lang/Boolean;

    iget-object p0, p0, Lj3/v1;->Z:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p0}, Lb4/c;->t(Ljava/lang/String;)Lb4/c;

    move-result-object p0

    sget-object v1, Lj3/w1;->a:[I

    iget-object p0, p0, Lb4/c;->v:Ljava/lang/Object;

    check-cast p0, Lj3/x0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 v1, 0x4

    if-eq p0, v1, :cond_2

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_0
    return-object v0
.end method

.method public static b0(Lj3/v1;)Z
    .locals 1

    iget-object v0, p0, Lj3/v1;->v:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lj3/v1;->K:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static g(Landroid/app/Service;)Lj3/s1;
    .locals 2

    invoke-static {p0}, LT2/x;->h(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LT2/x;->h(Ljava/lang/Object;)V

    sget-object v0, Lj3/s1;->b0:Lj3/s1;

    if-nez v0, :cond_1

    const-class v0, Lj3/s1;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lj3/s1;->b0:Lj3/s1;

    if-nez v1, :cond_0

    new-instance v1, Lf2/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LT2/x;->h(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LT2/x;->h(Ljava/lang/Object;)V

    iput-object p0, v1, Lf2/k;->a:Landroid/content/Context;

    new-instance p0, Lj3/s1;

    invoke-direct {p0, v1}, Lj3/s1;-><init>(Lf2/k;)V

    sput-object p0, Lj3/s1;->b0:Lj3/s1;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lj3/s1;->b0:Lj3/s1;

    return-object p0
.end method

.method public static m(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    return-object v0

    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_3
    return-object v0
.end method

.method public static n(Lcom/google/android/gms/internal/measurement/f1;ILjava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f1;->m()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "_err"

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/j1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/j1;->D()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j1;->C()Lcom/google/android/gms/internal/measurement/i1;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/i1;->h(Ljava/lang/String;)V

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/i1;->g(J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/j1;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/j1;->C()Lcom/google/android/gms/internal/measurement/i1;

    move-result-object v0

    const-string v1, "_ev"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/i1;->h(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/i1;->i(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/j1;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/f1;->h(Lcom/google/android/gms/internal/measurement/j1;)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/f1;->h(Lcom/google/android/gms/internal/measurement/j1;)V

    return-void
.end method

.method public static o(Lcom/google/android/gms/internal/measurement/f1;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f1;->m()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/j1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/j1;->D()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast p0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/measurement/g1;->q(ILcom/google/android/gms/internal/measurement/g1;)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static v(Lj3/o1;)V
    .locals 2

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lj3/o1;->w:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Component not initialized: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Upload Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V
    .locals 5

    iget-object v0, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v0, p1}, Lj3/h;->m0(Ljava/lang/String;)Lj3/F;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p1, Lj3/F;->a:Lj3/i0;

    iget-object v1, v0, Lj3/i0;->D:Lj3/f0;

    invoke-static {v1}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v1}, Lj3/f0;->n()V

    iget-boolean v1, p1, Lj3/F;->Q:Z

    iget-boolean v2, p1, Lj3/F;->z:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, p2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v1, v2

    iput-boolean v1, p1, Lj3/F;->Q:Z

    iput-boolean p2, p1, Lj3/F;->z:Z

    iget-object p2, v0, Lj3/i0;->D:Lj3/f0;

    invoke-static {p2}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {p2}, Lj3/f0;->n()V

    iget-boolean p2, p1, Lj3/F;->Q:Z

    iget-object v1, p1, Lj3/F;->A:Ljava/lang/Long;

    invoke-static {v1, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v4

    or-int/2addr p2, v1

    iput-boolean p2, p1, Lj3/F;->Q:Z

    iput-object p3, p1, Lj3/F;->A:Ljava/lang/Long;

    iget-object p2, v0, Lj3/i0;->D:Lj3/f0;

    invoke-static {p2}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {p2}, Lj3/f0;->n()V

    iget-boolean p2, p1, Lj3/F;->Q:Z

    iget-object p3, p1, Lj3/F;->B:Ljava/lang/Long;

    invoke-static {p3, p4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    xor-int/2addr p3, v4

    or-int/2addr p2, p3

    iput-boolean p2, p1, Lj3/F;->Q:Z

    iput-object p4, p1, Lj3/F;->B:Ljava/lang/Long;

    invoke-virtual {p1}, Lj3/F;->n()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {p0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {p0, p1, v3}, Lj3/h;->L(Lj3/F;Z)V

    :cond_1
    return-void
.end method

.method public final B(ZILjava/io/IOException;[BLjava/lang/String;Ljava/util/List;)V
    .locals 15

    move-object v1, p0

    move/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v8, p5

    iget-object v9, v1, Lj3/s1;->v:Lj3/Q;

    invoke-virtual {p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v3

    invoke-virtual {v3}, Lj3/f0;->n()V

    invoke-virtual {p0}, Lj3/s1;->f0()V

    const/4 v10, 0x0

    if-nez p4, :cond_0

    :try_start_0
    new-array v3, v10, [B

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_0
    move-object/from16 v3, p4

    :goto_0
    iget-object v11, v1, Lj3/s1;->S:Ljava/util/ArrayList;

    invoke-static {v11}, LT2/x;->h(Ljava/lang/Object;)V

    const/4 v12, 0x0

    iput-object v12, v1, Lj3/s1;->S:Ljava/util/ArrayList;

    if-eqz p1, :cond_6

    const/16 v4, 0xc8

    if-eq v0, v4, :cond_1

    const/16 v4, 0xcc

    if-ne v0, v4, :cond_2

    :cond_1
    if-nez v2, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/S3;->a()V

    invoke-virtual {p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v4

    sget-object v5, Lj3/w;->E0:Lj3/E;

    invoke-virtual {v4, v12, v5}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "Network upload failed. Will retry later. code, error"

    if-eqz v4, :cond_3

    :try_start_1
    new-instance v4, Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v3, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v6, 0x20

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v4, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v4

    iget-object v4, v4, Lj3/O;->E:Lcom/google/android/gms/internal/ads/eb;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v2, v3}, Lcom/google/android/gms/internal/ads/eb;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v3

    iget-object v3, v3, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v5, v4, v2}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v2, v1, Lj3/s1;->C:Lj3/f1;

    iget-object v2, v2, Lj3/f1;->C:Lj3/Y;

    invoke-virtual {p0}, Lj3/s1;->d()LX2/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lj3/Y;->b(J)V

    const/16 v2, 0x1f7

    if-eq v0, v2, :cond_4

    const/16 v2, 0x1ad

    if-ne v0, v2, :cond_5

    :cond_4
    iget-object v0, v1, Lj3/s1;->C:Lj3/f1;

    iget-object v0, v0, Lj3/f1;->A:Lj3/Y;

    invoke-virtual {p0}, Lj3/s1;->d()LX2/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lj3/Y;->b(J)V

    :cond_5
    iget-object v0, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v0, v11}, Lj3/h;->U(Ljava/util/List;)V

    invoke-virtual {p0}, Lj3/s1;->H()V

    goto/16 :goto_a

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v2

    iget-object v2, v2, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v4, "Network upload successful with code"

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5, v4}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_7

    :try_start_2
    iget-object v2, v1, Lj3/s1;->C:Lj3/f1;

    iget-object v2, v2, Lj3/f1;->B:Lj3/Y;

    invoke-virtual {p0}, Lj3/s1;->d()LX2/a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lj3/Y;->b(J)V

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_7
    :goto_3
    iget-object v2, v1, Lj3/s1;->C:Lj3/f1;

    iget-object v2, v2, Lj3/f1;->C:Lj3/Y;

    const-wide/16 v13, 0x0

    invoke-virtual {v2, v13, v14}, Lj3/Y;->b(J)V

    invoke-virtual {p0}, Lj3/s1;->H()V

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v2

    iget-object v2, v2, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v4, "Successful upload. Got network response. code, size"

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    array-length v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v4, v0, v3}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v2, "Purged empty bundles"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    :goto_4
    iget-object v0, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v0}, Lj3/h;->u0()V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v0

    sget-object v2, Lj3/w;->A0:Lj3/E;

    invoke-virtual {v0, v12, v2}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/internal/measurement/m1;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lj3/t1;

    iget-object v3, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v3}, Lj3/s1;->v(Lj3/o1;)V

    iget-object v5, v2, Lj3/t1;->a:Ljava/lang/String;

    iget-object v6, v2, Lj3/t1;->b:Ljava/util/HashMap;

    if-nez v6, :cond_9

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v6

    :cond_9
    iget v7, v2, Lj3/t1;->c:I

    move-object v2, v3

    move-object/from16 v3, p5

    invoke-virtual/range {v2 .. v7}, Lj3/h;->O(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/m1;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_8

    :cond_a
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/Long;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v4, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v4}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4}, LA2/p;->n()V

    invoke-virtual {v4}, Lj3/o1;->r()V

    invoke-virtual {v4}, Lj3/h;->v()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const-string v6, "queue"

    const-string v7, "rowid=?"

    invoke-virtual {v0, v6, v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_b

    goto :goto_6

    :cond_b
    new-instance v0, Landroid/database/sqlite/SQLiteException;

    const-string v5, "Deleted fewer rows from queue than expected"

    invoke-direct {v0, v5}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v0

    :try_start_6
    invoke-virtual {v4}, LA2/p;->i()Lj3/O;

    move-result-object v4

    iget-object v4, v4, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v5, "Failed to delete a bundle in a queue table"

    invoke-virtual {v4, v0, v5}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_2
    move-exception v0

    :try_start_7
    iget-object v4, v1, Lj3/s1;->T:Ljava/util/ArrayList;

    if-eqz v4, :cond_c

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_6

    :cond_c
    throw v0

    :cond_d
    iget-object v0, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v0}, Lj3/h;->B0()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object v0, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v0}, Lj3/h;->z0()V

    iput-object v12, v1, Lj3/s1;->T:Ljava/util/ArrayList;

    invoke-static {v9}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v9}, Lj3/Q;->e0()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lj3/s1;->I()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lj3/s1;->g0()V

    goto :goto_7

    :cond_e
    invoke-virtual {p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v0

    sget-object v2, Lj3/w;->A0:Lj3/E;

    invoke-virtual {v0, v12, v2}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v9}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v9}, Lj3/Q;->e0()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v0, v8}, Lj3/h;->y0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, v8}, Lj3/s1;->V(Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    const-wide/16 v2, -0x1

    iput-wide v2, v1, Lj3/s1;->U:J

    invoke-virtual {p0}, Lj3/s1;->H()V

    :goto_7
    iput-wide v13, v1, Lj3/s1;->I:J

    goto :goto_a

    :goto_8
    iget-object v2, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v2}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v2}, Lj3/h;->z0()V

    throw v0
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_9
    :try_start_9
    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v2

    iget-object v2, v2, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v3, "Database error while trying to delete uploaded bundles"

    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lj3/s1;->d()LX2/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lj3/s1;->I:J

    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v2, "Disable upload, time"

    iget-wide v3, v1, Lj3/s1;->I:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_a
    iput-boolean v10, v1, Lj3/s1;->O:Z

    invoke-virtual {p0}, Lj3/s1;->F()V

    return-void

    :goto_b
    iput-boolean v10, v1, Lj3/s1;->O:Z

    invoke-virtual {p0}, Lj3/s1;->F()V

    throw v0
.end method

.method public final C(Lcom/google/android/gms/internal/measurement/f1;Lcom/google/android/gms/internal/measurement/f1;)Z
    .locals 8

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/f1;->l()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_e"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LT2/x;->b(Z)V

    invoke-virtual {p0}, Lj3/s1;->c0()Lj3/Q;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    const-string v2, "_sc"

    invoke-static {v0, v2}, Lj3/Q;->A(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/j1;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j1;->E()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Lj3/s1;->c0()Lj3/Q;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/g1;

    const-string v4, "_pc"

    invoke-static {v3, v4}, Lj3/Q;->A(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/j1;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/j1;->E()Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/f1;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LT2/x;->b(Z)V

    invoke-virtual {p0}, Lj3/s1;->c0()Lj3/Q;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    const-string v1, "_et"

    invoke-static {v0, v1}, Lj3/Q;->A(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/j1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j1;->I()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j1;->A()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j1;->A()J

    move-result-wide v2

    invoke-virtual {p0}, Lj3/s1;->c0()Lj3/Q;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, v1}, Lj3/Q;->A(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/j1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j1;->A()J

    move-result-wide v6

    cmp-long v4, v6, v4

    if-lez v4, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j1;->A()J

    move-result-wide v4

    add-long/2addr v2, v4

    :cond_3
    invoke-virtual {p0}, Lj3/s1;->c0()Lj3/Q;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2, v1, v0}, Lj3/Q;->M(Lcom/google/android/gms/internal/measurement/f1;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, Lj3/s1;->c0()Lj3/Q;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p2, "_fr"

    invoke-static {p1, p2, p0}, Lj3/Q;->M(Lcom/google/android/gms/internal/measurement/f1;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public final D(Ljava/lang/String;J)Z
    .locals 46

    move-object/from16 v1, p0

    const-string v2, "1"

    const-string v3, "_ai"

    const-string v4, "items"

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v5

    invoke-virtual {v5}, Lj3/h;->u0()V

    :try_start_0
    new-instance v5, Lcom/google/android/gms/internal/ads/pa;

    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/ads/pa;-><init>(Lj3/s1;)V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v6

    iget-wide v7, v1, Lj3/s1;->U:J

    invoke-virtual {v6}, LA2/p;->n()V

    invoke-virtual {v6}, Lj3/o1;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v9, 0x0

    const/4 v11, 0x1

    const-wide/16 v13, -0x1

    :try_start_1
    invoke-virtual {v6}, Lj3/h;->v()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v15

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_e
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v17, ""

    if-eqz v16, :cond_3

    cmp-long v16, v7, v13

    if-eqz v16, :cond_0

    :try_start_2
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    const/4 v10, 0x0

    goto/16 :goto_5a

    :catch_0
    move-exception v0

    move-object/from16 v12, p1

    move-object v7, v0

    move-object/from16 v25, v4

    :goto_0
    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_0
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    :goto_1
    if-eqz v16, :cond_1

    const-string v17, "rowid <= ? and "

    :cond_1
    move-object/from16 v12, v17

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "select app_id, metadata_fingerprint from raw_events where "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "app_id in (select app_id from apps where config_fetched_time >= ?) order by rowid limit 1;"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15, v12, v10}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v12
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez v12, :cond_2

    :try_start_4
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    move-object/from16 v25, v4

    goto/16 :goto_10

    :catchall_1
    move-exception v0

    move-object v2, v0

    goto/16 :goto_5b

    :cond_2
    :try_start_5
    invoke-interface {v10, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-interface {v10, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto/16 :goto_7

    :catchall_2
    move-exception v0

    move-object v2, v0

    goto/16 :goto_5a

    :catch_1
    move-exception v0

    :goto_3
    move-object v7, v0

    move-object/from16 v25, v4

    goto/16 :goto_f

    :catch_2
    move-exception v0

    move-object/from16 v12, p1

    goto :goto_3

    :cond_3
    move-wide v12, v13

    cmp-long v10, v7, v12

    if-eqz v10, :cond_4

    :try_start_7
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object/from16 v13, p1

    :try_start_8
    filled-new-array {v13, v12}, [Ljava/lang/String;

    move-result-object v12
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_6

    :catch_3
    move-exception v0

    :goto_4
    move-object v7, v0

    move-object/from16 v25, v4

    :goto_5
    move-object v12, v13

    goto :goto_0

    :catch_4
    move-exception v0

    move-object/from16 v13, p1

    goto :goto_4

    :cond_4
    move-object/from16 v13, p1

    :try_start_9
    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    move-result-object v12
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_d
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_6
    if-eqz v10, :cond_5

    :try_start_a
    const-string v17, " and rowid <= ?"
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_5
    move-object/from16 v10, v17

    :try_start_b
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v11, "select metadata_fingerprint from raw_events where app_id = ?"

    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " order by rowid limit 1;"

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10, v12}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_d
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v11
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    if-nez v11, :cond_6

    :try_start_d
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    goto :goto_2

    :cond_6
    :try_start_e
    invoke-interface {v10, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    move-object v12, v13

    move-object v13, v11

    :goto_7
    :try_start_f
    const-string v16, "raw_events_metadata"

    const-string v11, "metadata"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v17

    const-string v18, "app_id = ? and metadata_fingerprint = ?"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v19

    const-string v22, "rowid"

    const-string v23, "2"

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v11, v15

    invoke-virtual/range {v15 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10

    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v14
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    if-nez v14, :cond_7

    :try_start_10
    invoke-virtual {v6}, LA2/p;->i()Lj3/O;

    move-result-object v7

    invoke-virtual {v7}, Lj3/O;->y()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v7

    const-string v8, "Raw event metadata record is missing. appId"

    invoke-static {v12}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v11

    invoke-virtual {v7, v11, v8}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    goto/16 :goto_2

    :cond_7
    :try_start_12
    invoke-interface {v10, v9}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v14
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    invoke-static {}, Lcom/google/android/gms/internal/measurement/o1;->b2()Lcom/google/android/gms/internal/measurement/n1;

    move-result-object v15

    invoke-static {v15, v14}, Lj3/Q;->B(Lcom/google/android/gms/internal/measurement/i2;[B)Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/measurement/n1;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/measurement/o1;
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-virtual {v6}, LA2/p;->i()Lj3/O;

    move-result-object v15

    invoke-virtual {v15}, Lj3/O;->A()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v15

    const-string v9, "Get multiple raw event metadata records, expected one. appId"
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    move-object/from16 v25, v4

    :try_start_15
    invoke-static {v12}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v4

    invoke-virtual {v15, v4, v9}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :catch_5
    move-exception v0

    :goto_8
    move-object v7, v0

    goto/16 :goto_f

    :catch_6
    move-exception v0

    move-object/from16 v25, v4

    goto :goto_8

    :cond_8
    move-object/from16 v25, v4

    :goto_9
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual {v5, v14}, Lcom/google/android/gms/internal/ads/pa;->a(Lcom/google/android/gms/internal/measurement/o1;)V

    const-wide/16 v14, -0x1

    cmp-long v4, v7, v14

    if-eqz v4, :cond_9

    const-string v4, "app_id = ? and metadata_fingerprint = ? and rowid <= ?"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v12, v13, v7}, [Ljava/lang/String;

    move-result-object v7

    :goto_a
    move-object/from16 v18, v4

    move-object/from16 v19, v7

    goto :goto_b

    :cond_9
    const-string v4, "app_id = ? and metadata_fingerprint = ?"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :goto_b
    const-string v16, "raw_events"

    const-string v4, "rowid"

    const-string v7, "name"

    const-string v8, "timestamp"

    const-string v9, "data"

    filled-new-array {v4, v7, v8, v9}, [Ljava/lang/String;

    move-result-object v17

    const-string v22, "rowid"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object v15, v11

    invoke-virtual/range {v15 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v6}, LA2/p;->i()Lj3/O;

    move-result-object v7

    invoke-virtual {v7}, Lj3/O;->A()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v7

    const-string v8, "Raw event data disappeared while in transaction. appId"

    invoke-static {v12}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v9

    invoke-virtual {v7, v9, v8}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_7
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    goto/16 :goto_10

    :catchall_3
    move-exception v0

    :goto_c
    move-object v2, v0

    move-object v10, v4

    goto/16 :goto_5a

    :catch_7
    move-exception v0

    :goto_d
    move-object v7, v0

    move-object v10, v4

    goto/16 :goto_f

    :cond_a
    const/4 v7, 0x0

    :try_start_18
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    const/4 v7, 0x3

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v10
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_7
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    invoke-static {}, Lcom/google/android/gms/internal/measurement/g1;->B()Lcom/google/android/gms/internal/measurement/f1;

    move-result-object v7

    invoke-static {v7, v10}, Lj3/Q;->B(Lcom/google/android/gms/internal/measurement/i2;[B)Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/f1;
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_19} :catch_7
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    const/4 v10, 0x1

    :try_start_1a
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11
    :try_end_1a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a .. :try_end_1a} :catch_7
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :try_start_1b
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v10, v7, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v10, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v10, v11}, Lcom/google/android/gms/internal/measurement/g1;->w(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;)V
    :try_end_1b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1b .. :try_end_1b} :catch_9
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    const/4 v10, 0x2

    :try_start_1c
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10
    :try_end_1c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1c .. :try_end_1c} :catch_7
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :try_start_1d
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v13, v7, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v13, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v10, v11, v13}, Lcom/google/android/gms/internal/measurement/g1;->y(JLcom/google/android/gms/internal/measurement/g1;)V
    :try_end_1d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1d .. :try_end_1d} :catch_8
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :try_start_1e
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v5, v8, v9, v7}, Lcom/google/android/gms/internal/ads/pa;->b(JLcom/google/android/gms/internal/measurement/g1;)Z

    move-result v7
    :try_end_1e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1e .. :try_end_1e} :catch_7
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    if-nez v7, :cond_b

    :try_start_1f
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    goto/16 :goto_10

    :catchall_4
    move-exception v0

    goto :goto_c

    :catch_8
    move-exception v0

    goto :goto_d

    :catchall_5
    move-exception v0

    goto :goto_c

    :catch_9
    move-exception v0

    goto :goto_d

    :catch_a
    move-exception v0

    move-object v7, v0

    :try_start_20
    invoke-virtual {v6}, LA2/p;->i()Lj3/O;

    move-result-object v8

    invoke-virtual {v8}, Lj3/O;->y()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v8

    const-string v9, "Data loss. Failed to merge raw event. appId"

    invoke-static {v12}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v10

    invoke-virtual {v8, v9, v10, v7}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7
    :try_end_20
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_20 .. :try_end_20} :catch_7
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    if-nez v7, :cond_a

    :try_start_21
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    goto :goto_10

    :catch_b
    move-exception v0

    move-object/from16 v25, v4

    move-object v4, v0

    :try_start_22
    invoke-virtual {v6}, LA2/p;->i()Lj3/O;

    move-result-object v7

    invoke-virtual {v7}, Lj3/O;->y()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v7

    const-string v8, "Data loss. Failed to merge raw event metadata. appId"

    invoke-static {v12}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v9

    invoke-virtual {v7, v8, v9, v4}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_22
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_22 .. :try_end_22} :catch_5
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    :try_start_23
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    goto :goto_10

    :catch_c
    move-exception v0

    move-object/from16 v25, v4

    move-object v7, v0

    move-object v12, v13

    goto :goto_f

    :catch_d
    move-exception v0

    :goto_e
    move-object/from16 v25, v4

    move-object v7, v0

    goto/16 :goto_5

    :catch_e
    move-exception v0

    move-object/from16 v13, p1

    goto :goto_e

    :goto_f
    :try_start_24
    invoke-virtual {v6}, LA2/p;->i()Lj3/O;

    move-result-object v4

    invoke-virtual {v4}, Lj3/O;->y()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v4

    const-string v6, "Data loss. Error selecting raw event. appId"

    invoke-static {v12}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v8

    invoke-virtual {v4, v6, v8, v7}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    if-eqz v10, :cond_c

    :try_start_25
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_c
    :goto_10
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/pa;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    if-eqz v4, :cond_80

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    goto/16 :goto_59

    :cond_d
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/j2;->l()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/n1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i2;->e()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    :try_start_26
    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/o1;->e1(Lcom/google/android/gms/internal/measurement/o1;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1b

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, -0x1

    :goto_11
    :try_start_27
    iget-object v14, v5, Lcom/google/android/gms/internal/ads/pa;->d:Ljava/lang/Object;

    check-cast v14, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    const-string v15, "_et"

    const-string v6, "_fr"

    move/from16 v16, v7

    const-string v7, "_e"

    move/from16 p2, v11

    const-string v11, "_c"

    move/from16 v17, v12

    move/from16 v18, v13

    if-ge v10, v14, :cond_3a

    :try_start_28
    iget-object v14, v5, Lcom/google/android/gms/internal/ads/pa;->d:Ljava/lang/Object;

    check-cast v14, Ljava/util/ArrayList;

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/j2;->l()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->a0()Lj3/c0;

    move-result-object v12

    iget-object v13, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v13

    move/from16 v21, v10

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/f1;->l()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v13, v10}, Lj3/c0;->H(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    const-string v12, "_err"

    iget-object v13, v1, Lj3/s1;->F:Lj3/i0;

    if-eqz v10, :cond_10

    :try_start_29
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v6

    invoke-virtual {v6}, Lj3/O;->A()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v6

    const-string v7, "Dropping blocked raw event. appId"

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v10

    invoke-virtual {v13}, Lj3/i0;->q()Lj3/K;

    move-result-object v11

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/f1;->l()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Lj3/K;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v7, v10, v11}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->a0()Lj3/c0;

    move-result-object v6

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v7

    const-string v10, "measurement.upload.blacklist_internal"

    invoke-virtual {v6, v7, v10}, Lj3/c0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->a0()Lj3/c0;

    move-result-object v6

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v7

    const-string v10, "measurement.upload.blacklist_public"

    invoke-virtual {v6, v7, v10}, Lj3/c0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_12

    :cond_e
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/f1;->l()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d0()Lj3/B1;

    iget-object v6, v1, Lj3/s1;->a0:LY1/f;

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v27

    const-string v29, "_ev"

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/f1;->l()Ljava/lang/String;

    move-result-object v30

    const/16 v31, 0x0

    const/16 v28, 0xb

    move-object/from16 v26, v6

    invoke-static/range {v26 .. v31}, Lj3/B1;->P(Lj3/A1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_f
    :goto_12
    move/from16 v11, p2

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move/from16 v7, v16

    move/from16 v12, v17

    move/from16 v13, v18

    move/from16 v6, v21

    move-object/from16 v3, v25

    move-object/from16 v18, v9

    move-object v9, v4

    goto/16 :goto_2b

    :cond_10
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/f1;->l()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v22, v2

    sget-object v2, Lj3/y0;->c:[Ljava/lang/String;

    move-object/from16 p3, v8

    sget-object v8, Lj3/y0;->a:[Ljava/lang/String;

    invoke-static {v3, v2, v8}, Lj3/y0;->c(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/g1;->w(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v2

    invoke-virtual {v2}, Lj3/O;->z()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v2

    const-string v8, "Renaming ad_impression to _ai"

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v2

    const/4 v8, 0x5

    invoke-virtual {v2, v8}, Lj3/O;->v(I)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v2, 0x0

    :goto_13
    iget-object v8, v14, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v8, Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/g1;->x()I

    move-result v8

    if-ge v2, v8, :cond_12

    const-string v8, "ad_platform"

    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/measurement/f1;->j(I)Lcom/google/android/gms/internal/measurement/j1;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j1;->D()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/measurement/f1;->j(I)Lcom/google/android/gms/internal/measurement/j1;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/j1;->E()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_11

    const-string v8, "admob"

    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/measurement/f1;->j(I)Lcom/google/android/gms/internal/measurement/j1;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j1;->E()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v8

    iget-object v8, v8, Lj3/O;->E:Lcom/google/android/gms/internal/ads/eb;

    const-string v10, "AdMob ad impression logged from app. Potentially duplicative."

    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->a0()Lj3/c0;

    move-result-object v2

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/f1;->l()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v8, v10}, Lj3/c0;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->c0()Lj3/Q;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/f1;->l()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LT2/x;->e(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v10

    move-object/from16 v23, v3

    const v3, 0x17333

    if-eq v10, v3, :cond_13

    goto :goto_14

    :cond_13
    const-string v3, "_ui"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_15

    :cond_14
    :goto_14
    move-object/from16 v27, v4

    move-object/from16 v28, v7

    move-object v10, v9

    move-object/from16 v26, v15

    move/from16 v7, v16

    move-object v15, v6

    goto/16 :goto_1c

    :cond_15
    move-object/from16 v23, v3

    :goto_15
    move-object/from16 v26, v15

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_16
    iget-object v15, v14, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v15, Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/g1;->x()I

    move-result v15
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    move-object/from16 v27, v4

    const-string v4, "_r"

    if-ge v10, v15, :cond_18

    :try_start_2a
    invoke-virtual {v14, v10}, Lcom/google/android/gms/internal/measurement/f1;->j(I)Lcom/google/android/gms/internal/measurement/j1;

    move-result-object v15

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/j1;->D()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_16

    invoke-virtual {v14, v10}, Lcom/google/android/gms/internal/measurement/f1;->j(I)Lcom/google/android/gms/internal/measurement/j1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/j2;->l()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/i1;

    move-object v15, v6

    move-object/from16 v28, v7

    const-wide/16 v6, 0x1

    invoke-virtual {v3, v6, v7}, Lcom/google/android/gms/internal/measurement/i1;->g(J)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/j1;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v4, v14, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v4, v10, v3}, Lcom/google/android/gms/internal/measurement/g1;->t(Lcom/google/android/gms/internal/measurement/g1;ILcom/google/android/gms/internal/measurement/j1;)V

    const/4 v3, 0x1

    goto :goto_17

    :cond_16
    move-object v15, v6

    move-object/from16 v28, v7

    invoke-virtual {v14, v10}, Lcom/google/android/gms/internal/measurement/f1;->j(I)Lcom/google/android/gms/internal/measurement/j1;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/j1;->D()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v14, v10}, Lcom/google/android/gms/internal/measurement/f1;->j(I)Lcom/google/android/gms/internal/measurement/j1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/j2;->l()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/i1;

    const-wide/16 v6, 0x1

    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/measurement/i1;->g(J)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/j1;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v6, v14, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v6, v10, v4}, Lcom/google/android/gms/internal/measurement/g1;->t(Lcom/google/android/gms/internal/measurement/g1;ILcom/google/android/gms/internal/measurement/j1;)V

    const/4 v8, 0x1

    :cond_17
    :goto_17
    add-int/lit8 v10, v10, 0x1

    move-object v6, v15

    move-object/from16 v4, v27

    move-object/from16 v7, v28

    goto :goto_16

    :cond_18
    move-object v15, v6

    move-object/from16 v28, v7

    if-nez v3, :cond_19

    if-eqz v2, :cond_19

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v3

    invoke-virtual {v3}, Lj3/O;->z()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v3

    const-string v6, "Marking event as conversion"

    invoke-virtual {v13}, Lj3/i0;->q()Lj3/K;

    move-result-object v7

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/f1;->l()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Lj3/K;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7, v6}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/j1;->C()Lcom/google/android/gms/internal/measurement/i1;

    move-result-object v3

    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/measurement/i1;->h(Ljava/lang/String;)V

    const-wide/16 v6, 0x1

    invoke-virtual {v3, v6, v7}, Lcom/google/android/gms/internal/measurement/i1;->g(J)V

    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/measurement/f1;->g(Lcom/google/android/gms/internal/measurement/i1;)V

    :cond_19
    if-nez v8, :cond_1a

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v3

    invoke-virtual {v3}, Lj3/O;->z()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v3

    const-string v6, "Marking event as real-time"

    invoke-virtual {v13}, Lj3/i0;->q()Lj3/K;

    move-result-object v7

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/f1;->l()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lj3/K;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7, v6}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/j1;->C()Lcom/google/android/gms/internal/measurement/i1;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/i1;->h(Ljava/lang/String;)V

    const-wide/16 v6, 0x1

    invoke-virtual {v3, v6, v7}, Lcom/google/android/gms/internal/measurement/i1;->g(J)V

    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/measurement/f1;->g(Lcom/google/android/gms/internal/measurement/i1;)V

    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v29

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->h0()J

    move-result-wide v30

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v32

    const/16 v33, 0x0

    const/16 v34, 0x1

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-virtual/range {v29 .. v36}, Lj3/h;->B(JLjava/lang/String;ZZZZ)Lj3/j;

    move-result-object v3

    iget-wide v6, v3, Lj3/j;->e:J

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v3

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lj3/w;->p:Lj3/E;

    invoke-virtual {v3, v8, v10}, Lj3/d;->s(Ljava/lang/String;Lj3/E;)I

    move-result v3

    move-object v10, v9

    int-to-long v8, v3

    cmp-long v3, v6, v8

    if-lez v3, :cond_1b

    invoke-static {v14, v4}, Lj3/s1;->o(Lcom/google/android/gms/internal/measurement/f1;Ljava/lang/String;)V

    goto :goto_18

    :cond_1b
    const/16 v16, 0x1

    :goto_18
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/f1;->l()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lj3/B1;->t0(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_21

    if-eqz v2, :cond_21

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v29

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->h0()J

    move-result-wide v30

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v32

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-virtual/range {v29 .. v36}, Lj3/h;->B(JLjava/lang/String;ZZZZ)Lj3/j;

    move-result-object v3

    iget-wide v3, v3, Lj3/j;->c:J

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v6

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lj3/w;->o:Lj3/E;

    invoke-virtual {v6, v7, v8}, Lj3/d;->s(Ljava/lang/String;Lj3/E;)I

    move-result v6

    int-to-long v6, v6

    cmp-long v3, v3, v6

    if-lez v3, :cond_21

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v3

    invoke-virtual {v3}, Lj3/O;->A()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v3

    const-string v4, "Too many conversions. Not logging as conversion. appId"

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v6

    invoke-virtual {v3, v6, v4}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_19
    iget-object v8, v14, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v8, Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/g1;->x()I

    move-result v8

    if-ge v7, v8, :cond_1e

    invoke-virtual {v14, v7}, Lcom/google/android/gms/internal/measurement/f1;->j(I)Lcom/google/android/gms/internal/measurement/j1;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/j1;->D()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/j2;->l()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/i1;

    move-object v4, v3

    move v3, v7

    goto :goto_1a

    :cond_1c
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/j1;->D()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    const/4 v6, 0x1

    :cond_1d
    :goto_1a
    add-int/lit8 v7, v7, 0x1

    goto :goto_19

    :cond_1e
    if-eqz v6, :cond_1f

    if-eqz v4, :cond_1f

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v4, v14, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/g1;->q(ILcom/google/android/gms/internal/measurement/g1;)V

    goto :goto_1b

    :cond_1f
    if-eqz v4, :cond_20

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i2;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/i2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/i1;

    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/measurement/i1;->h(Ljava/lang/String;)V

    const-wide/16 v6, 0xa

    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/measurement/i1;->g(J)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/j1;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v6, v14, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v6, v3, v4}, Lcom/google/android/gms/internal/measurement/g1;->t(Lcom/google/android/gms/internal/measurement/g1;ILcom/google/android/gms/internal/measurement/j1;)V

    goto :goto_1b

    :cond_20
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v3

    invoke-virtual {v3}, Lj3/O;->y()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v3

    const-string v4, "Did not find conversion parameter. appId"

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v6

    invoke-virtual {v3, v6, v4}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_21
    :goto_1b
    move/from16 v7, v16

    :goto_1c
    if-eqz v2, :cond_25

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/f1;->m()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v6, -0x1

    :goto_1d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    const-string v9, "currency"

    const-string v12, "value"

    if-ge v3, v8, :cond_24

    :try_start_2b
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/j1;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/j1;->D()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22

    move v4, v3

    goto :goto_1e

    :cond_22
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/j1;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/j1;->D()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_23

    move v6, v3

    :cond_23
    :goto_1e
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_24
    const/4 v3, -0x1

    if-eq v4, v3, :cond_26

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/j1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/j1;->I()Z

    move-result v3

    if-nez v3, :cond_27

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/j1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/j1;->G()Z

    move-result v3

    if-nez v3, :cond_27

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v2

    iget-object v2, v2, Lj3/O;->E:Lcom/google/android/gms/internal/ads/eb;

    const-string v3, "Value must be specified with a numeric type."

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/measurement/g1;->q(ILcom/google/android/gms/internal/measurement/g1;)V

    invoke-static {v14, v11}, Lj3/s1;->o(Lcom/google/android/gms/internal/measurement/f1;Ljava/lang/String;)V

    const/16 v2, 0x12

    invoke-static {v14, v2, v12}, Lj3/s1;->n(Lcom/google/android/gms/internal/measurement/f1;ILjava/lang/String;)V

    :cond_25
    const/4 v3, -0x1

    :cond_26
    const/4 v8, 0x3

    goto :goto_21

    :cond_27
    const/4 v3, -0x1

    if-ne v6, v3, :cond_28

    const/4 v8, 0x3

    goto :goto_20

    :cond_28
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/j1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/j1;->E()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v8, 0x3

    if-eq v6, v8, :cond_29

    goto :goto_20

    :cond_29
    const/4 v6, 0x0

    :goto_1f
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v6, v12, :cond_2b

    invoke-virtual {v2, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Character;->isLetter(I)Z

    move-result v13

    if-nez v13, :cond_2a

    :goto_20
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v2

    iget-object v2, v2, Lj3/O;->E:Lcom/google/android/gms/internal/ads/eb;

    const-string v6, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/measurement/g1;->q(ILcom/google/android/gms/internal/measurement/g1;)V

    invoke-static {v14, v11}, Lj3/s1;->o(Lcom/google/android/gms/internal/measurement/f1;Ljava/lang/String;)V

    const/16 v2, 0x13

    invoke-static {v14, v2, v9}, Lj3/s1;->n(Lcom/google/android/gms/internal/measurement/f1;ILjava/lang/String;)V

    goto :goto_21

    :cond_2a
    invoke-static {v12}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    add-int/2addr v6, v12

    goto :goto_1f

    :cond_2b
    :goto_21
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/f1;->l()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v28

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v11, 0x3e8

    if-eqz v2, :cond_2f

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->c0()Lj3/Q;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/g1;

    move-object v6, v15

    invoke-static {v2, v6}, Lj3/Q;->A(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/j1;

    move-result-object v2

    if-nez v2, :cond_2d

    if-eqz v10, :cond_2c

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f1;->k()J

    move-result-wide v15

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/f1;->k()J

    move-result-wide v19

    sub-long v15, v15, v19

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    move-result-wide v15

    cmp-long v2, v15, v11

    if-gtz v2, :cond_2c

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/i2;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/i2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {v1, v14, v2}, Lj3/s1;->C(Lcom/google/android/gms/internal/measurement/f1;Lcom/google/android/gms/internal/measurement/f1;)Z

    move-result v4

    if-eqz v4, :cond_2c

    move/from16 v6, v18

    move-object/from16 v9, v27

    invoke-virtual {v9, v6, v2}, Lcom/google/android/gms/internal/measurement/n1;->g(ILcom/google/android/gms/internal/measurement/f1;)V

    move v13, v6

    move/from16 v12, v17

    :goto_22
    const/4 v2, 0x0

    const/4 v10, 0x0

    goto/16 :goto_24

    :cond_2c
    move/from16 v6, v18

    move-object/from16 v9, v27

    move/from16 v12, p2

    move v13, v6

    move-object v2, v14

    goto/16 :goto_24

    :cond_2d
    move/from16 v6, v18

    move-object/from16 v9, v27

    :cond_2e
    move/from16 v4, v17

    goto :goto_23

    :cond_2f
    move/from16 v6, v18

    move-object/from16 v9, v27

    const-string v2, "_vs"

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/f1;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->c0()Lj3/Q;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/g1;

    move-object/from16 v13, v26

    invoke-static {v2, v13}, Lj3/Q;->A(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/j1;

    move-result-object v2

    if-nez v2, :cond_2e

    if-eqz p3, :cond_30

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/f1;->k()J

    move-result-wide v15

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/f1;->k()J

    move-result-wide v18

    sub-long v15, v15, v18

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    move-result-wide v15

    cmp-long v2, v15, v11

    if-gtz v2, :cond_30

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/i2;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/i2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {v1, v2, v14}, Lj3/s1;->C(Lcom/google/android/gms/internal/measurement/f1;Lcom/google/android/gms/internal/measurement/f1;)Z

    move-result v4

    if-eqz v4, :cond_30

    move/from16 v4, v17

    invoke-virtual {v9, v4, v2}, Lcom/google/android/gms/internal/measurement/n1;->g(ILcom/google/android/gms/internal/measurement/f1;)V

    move v12, v4

    move v13, v6

    goto :goto_22

    :cond_30
    move/from16 v4, v17

    move/from16 v13, p2

    move-object/from16 v2, p3

    move v12, v4

    move-object v10, v14

    goto :goto_24

    :goto_23
    move-object/from16 v2, p3

    move v12, v4

    move v13, v6

    :goto_24
    iget-object v4, v14, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/g1;->x()I

    move-result v4

    if-eqz v4, :cond_38

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->c0()Lj3/Q;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/f1;->m()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lj3/Q;->w(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v4

    const/4 v6, 0x0

    :goto_25
    iget-object v11, v14, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v11, Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/g1;->x()I

    move-result v11

    if-ge v6, v11, :cond_35

    invoke-virtual {v14, v6}, Lcom/google/android/gms/internal/measurement/f1;->j(I)Lcom/google/android/gms/internal/measurement/j1;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/j1;->D()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v3, v25

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_33

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/j1;->F()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_33

    iget-object v15, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v15, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/j1;->F()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v8

    new-array v8, v8, [Landroid/os/Bundle;

    move-object/from16 p3, v2

    move/from16 v16, v7

    const/4 v2, 0x0

    :goto_26
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v7

    if-ge v2, v7, :cond_32

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/j1;

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->c0()Lj3/Q;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/j1;->F()Ljava/util/List;

    move-result-object v17

    move-object/from16 v18, v10

    invoke-static/range {v17 .. v17}, Lj3/Q;->w(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/j1;->F()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_31

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/google/android/gms/internal/measurement/j1;

    move-object/from16 v19, v7

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/f1;->l()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/j2;->l()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v17

    move-object/from16 v20, v11

    move-object/from16 v11, v17

    check-cast v11, Lcom/google/android/gms/internal/measurement/i1;

    invoke-virtual {v1, v7, v11, v10, v15}, Lj3/s1;->y(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/i1;Landroid/os/Bundle;Ljava/lang/String;)V

    move-object/from16 v7, v19

    move-object/from16 v11, v20

    goto :goto_27

    :cond_31
    move-object/from16 v20, v11

    aput-object v10, v8, v2

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v10, v18

    move-object/from16 v11, v20

    goto :goto_26

    :cond_32
    move-object/from16 v18, v10

    invoke-virtual {v4, v3, v8}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_28

    :cond_33
    move-object/from16 p3, v2

    move/from16 v16, v7

    move-object/from16 v18, v10

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/j1;->D()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/f1;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/j2;->l()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/i1;

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v2, v7, v4, v8}, Lj3/s1;->y(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/i1;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_34
    :goto_28
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, p3

    move-object/from16 v25, v3

    move/from16 v7, v16

    move-object/from16 v10, v18

    const/4 v3, -0x1

    const/4 v8, 0x3

    goto/16 :goto_25

    :cond_35
    move-object/from16 p3, v2

    move/from16 v16, v7

    move-object/from16 v18, v10

    move-object/from16 v3, v25

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/g1;->s(Lcom/google/android/gms/internal/measurement/g1;)V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->c0()Lj3/Q;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_36
    :goto_29
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_37

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/j1;->C()Lcom/google/android/gms/internal/measurement/i1;

    move-result-object v10

    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/measurement/i1;->h(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_36

    invoke-virtual {v2, v10, v8}, Lj3/Q;->N(Lcom/google/android/gms/internal/measurement/i1;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/j1;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_37
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_2a
    if-ge v4, v2, :cond_39

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    check-cast v7, Lcom/google/android/gms/internal/measurement/j1;

    invoke-virtual {v14, v7}, Lcom/google/android/gms/internal/measurement/f1;->h(Lcom/google/android/gms/internal/measurement/j1;)V

    goto :goto_2a

    :cond_38
    move-object/from16 p3, v2

    move/from16 v16, v7

    move-object/from16 v18, v10

    move-object/from16 v3, v25

    :cond_39
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/pa;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/g1;

    move/from16 v6, v21

    invoke-virtual {v2, v6, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, p2, 0x1

    invoke-virtual {v9, v14}, Lcom/google/android/gms/internal/measurement/n1;->j(Lcom/google/android/gms/internal/measurement/f1;)V

    move-object/from16 v8, p3

    move/from16 v7, v16

    :goto_2b
    add-int/lit8 v10, v6, 0x1

    move-object/from16 v25, v3

    move-object v4, v9

    move-object/from16 v9, v18

    move-object/from16 v2, v22

    move-object/from16 v3, v23

    goto/16 :goto_11

    :cond_3a
    move-object v9, v4

    move-object v4, v7

    move-object v13, v15

    const-wide/16 v2, 0x0

    move/from16 v7, p2

    move-wide v14, v2

    const/4 v8, 0x0

    :goto_2c
    if-ge v8, v7, :cond_3e

    iget-object v10, v9, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v10, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/measurement/o1;->p(I)Lcom/google/android/gms/internal/measurement/g1;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/g1;->C()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3c

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->c0()Lj3/Q;

    invoke-static {v10, v6}, Lj3/Q;->A(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/j1;

    move-result-object v12

    if-eqz v12, :cond_3c

    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/measurement/n1;->o(I)V

    add-int/lit8 v7, v7, -0x1

    add-int/lit8 v8, v8, -0x1

    :cond_3b
    :goto_2d
    const/4 v10, 0x1

    goto :goto_2f

    :cond_3c
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->c0()Lj3/Q;

    invoke-static {v10, v13}, Lj3/Q;->A(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/j1;

    move-result-object v10

    if-eqz v10, :cond_3b

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j1;->I()Z

    move-result v12

    if-eqz v12, :cond_3d

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j1;->A()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_2e

    :cond_3d
    const/4 v10, 0x0

    :goto_2e
    if-eqz v10, :cond_3b

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    cmp-long v12, v17, v2

    if-lez v12, :cond_3b

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    add-long v14, v14, v17

    goto :goto_2d

    :goto_2f
    add-int/2addr v8, v10

    goto :goto_2c

    :cond_3e
    const/4 v4, 0x0

    invoke-virtual {v1, v9, v14, v15, v4}, Lj3/s1;->p(Lcom/google/android/gms/internal/measurement/n1;JZ)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/n1;->n()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1

    const-string v7, "_se"

    if-eqz v6, :cond_40

    :try_start_2c
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/g1;

    const-string v8, "_s"

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/g1;->C()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v4

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/n1;->U()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v7}, Lj3/h;->p0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    const-string v4, "_sid"

    invoke-static {v9, v4}, Lj3/Q;->u(Lcom/google/android/gms/internal/measurement/n1;Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_41

    const/4 v4, 0x1

    invoke-virtual {v1, v9, v14, v15, v4}, Lj3/s1;->p(Lcom/google/android/gms/internal/measurement/n1;JZ)V

    goto :goto_30

    :cond_41
    invoke-static {v9, v7}, Lj3/Q;->u(Lcom/google/android/gms/internal/measurement/n1;Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_42

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v6, v9, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v6, v4}, Lcom/google/android/gms/internal/measurement/o1;->f0(Lcom/google/android/gms/internal/measurement/o1;I)V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v4

    invoke-virtual {v4}, Lj3/O;->y()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v4

    const-string v6, "Session engagement user property is in the bundle without session ID. appId"

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v7

    invoke-virtual {v4, v7, v6}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_42
    :goto_30
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v6

    invoke-virtual {v6}, Lj3/f0;->n()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->f0()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v6

    invoke-virtual {v6, v4}, Lj3/h;->m0(Ljava/lang/String;)Lj3/F;

    move-result-object v6

    if-nez v6, :cond_43

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v6

    invoke-virtual {v6}, Lj3/O;->y()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v6

    const-string v7, "Cannot fix consent fields without appInfo. appId"

    invoke-static {v4}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v4

    invoke-virtual {v6, v4, v7}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_31

    :cond_43
    invoke-virtual {v1, v6, v9}, Lj3/s1;->u(Lj3/F;Lcom/google/android/gms/internal/measurement/n1;)V

    :goto_31
    invoke-static {}, Lcom/google/android/gms/internal/measurement/M3;->a()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v4

    sget-object v6, Lj3/w;->T0:Lj3/E;

    invoke-virtual {v4, v6}, Lj3/d;->q(Lj3/E;)Z

    move-result v4

    if-eqz v4, :cond_45

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v6

    invoke-virtual {v6}, Lj3/f0;->n()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->f0()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v6

    invoke-virtual {v6, v4}, Lj3/h;->m0(Ljava/lang/String;)Lj3/F;

    move-result-object v6

    if-nez v6, :cond_44

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v6

    invoke-virtual {v6}, Lj3/O;->A()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v6

    const-string v7, "Cannot populate ad_campaign_info without appInfo. appId"

    invoke-static {v4}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v4

    invoke-virtual {v6, v4, v7}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_32

    :cond_44
    invoke-virtual {v1, v6, v9}, Lj3/s1;->N(Lj3/F;Lcom/google/android/gms/internal/measurement/n1;)V

    :cond_45
    :goto_32
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/i2;->e()V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    :try_start_2d
    iget-object v4, v9, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/o1;

    const-wide v6, 0x7fffffffffffffffL

    invoke-static {v4, v6, v7}, Lcom/google/android/gms/internal/measurement/o1;->v1(Lcom/google/android/gms/internal/measurement/o1;J)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1a

    :try_start_2e
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/i2;->e()V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1

    :try_start_2f
    iget-object v4, v9, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/o1;

    const-wide/high16 v6, -0x8000000000000000L

    invoke-static {v4, v6, v7}, Lcom/google/android/gms/internal/measurement/o1;->b1(Lcom/google/android/gms/internal/measurement/o1;J)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_19

    const/4 v4, 0x0

    :goto_33
    :try_start_30
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/n1;->q()I

    move-result v6

    if-ge v4, v6, :cond_48

    iget-object v6, v9, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/measurement/o1;->p(I)Lcom/google/android/gms/internal/measurement/g1;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/g1;->A()J

    move-result-wide v7

    iget-object v10, v9, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v10, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/o1;->S1()J

    move-result-wide v12

    cmp-long v7, v7, v12

    if-gez v7, :cond_46

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/g1;->A()J

    move-result-wide v7

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v10, v9, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v10, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v10, v7, v8}, Lcom/google/android/gms/internal/measurement/o1;->v1(Lcom/google/android/gms/internal/measurement/o1;J)V

    :cond_46
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/g1;->A()J

    move-result-wide v7

    iget-object v10, v9, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v10, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/o1;->J1()J

    move-result-wide v12

    cmp-long v7, v7, v12

    if-lez v7, :cond_47

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/g1;->A()J

    move-result-wide v6

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v8, v9, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v8, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v8, v6, v7}, Lcom/google/android/gms/internal/measurement/o1;->b1(Lcom/google/android/gms/internal/measurement/o1;J)V

    :cond_47
    add-int/lit8 v4, v4, 0x1

    goto :goto_33

    :cond_48
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/n1;->S()V

    sget-object v4, Lj3/v0;->c:Lj3/v0;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/d3;->a()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v6

    sget-object v7, Lj3/w;->X0:Lj3/E;

    invoke-virtual {v6, v7}, Lj3/d;->q(Lj3/E;)Z

    move-result v6
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1

    sget-object v7, Lj3/u0;->v:Lj3/u0;

    if-eqz v6, :cond_4c

    :try_start_31
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lj3/s1;->J(Ljava/lang/String;)Lj3/v0;

    move-result-object v4

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/o1;->G()Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x64

    invoke-static {v8, v6}, Lj3/v0;->c(ILjava/lang/String;)Lj3/v0;

    move-result-object v6

    invoke-virtual {v4, v6}, Lj3/v0;->d(Lj3/v0;)Lj3/v0;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v6

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lj3/h;->o0(Ljava/lang/String;)Lj3/v0;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v8

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10, v4}, Lj3/h;->Q(Ljava/lang/String;Lj3/v0;)V

    invoke-virtual {v4}, Lj3/v0;->n()Z

    move-result v8

    if-nez v8, :cond_49

    invoke-virtual {v6}, Lj3/v0;->n()Z

    move-result v8

    if-eqz v8, :cond_49

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v6

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lj3/h;->w0(Ljava/lang/String;)V

    goto :goto_34

    :cond_49
    invoke-virtual {v4}, Lj3/v0;->n()Z

    move-result v8

    if-eqz v8, :cond_4a

    invoke-virtual {v6}, Lj3/v0;->n()Z

    move-result v6

    if-nez v6, :cond_4a

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v6

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lj3/h;->x0(Ljava/lang/String;)V

    :cond_4a
    :goto_34
    invoke-virtual {v4, v7}, Lj3/v0;->i(Lj3/u0;)Z

    move-result v6

    if-nez v6, :cond_4b

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v6, v9, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/o1;->C1(Lcom/google/android/gms/internal/measurement/o1;)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v6, v9, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/o1;->o1(Lcom/google/android/gms/internal/measurement/o1;)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v6, v9, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/o1;->Z0(Lcom/google/android/gms/internal/measurement/o1;)V

    :cond_4b
    invoke-virtual {v4}, Lj3/v0;->n()Z

    move-result v6

    if-nez v6, :cond_4c

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v6, v9, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/o1;->e0(Lcom/google/android/gms/internal/measurement/o1;)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v6, v9, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/o1;->G1(Lcom/google/android/gms/internal/measurement/o1;)V

    :cond_4c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/e4;->a()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v6

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lj3/w;->G0:Lj3/E;

    invoke-virtual {v6, v8, v10}, Lj3/d;->x(Ljava/lang/String;Lj3/E;)Z

    move-result v6
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1

    const-string v8, ","

    if-eqz v6, :cond_57

    :try_start_32
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d0()Lj3/B1;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v6

    sget-object v10, Lj3/w;->d0:Lj3/E;

    const/4 v12, 0x0

    invoke-virtual {v10, v12}, Lj3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v12, "*"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4e

    invoke-virtual {v10, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4d

    goto :goto_35

    :cond_4d
    const/4 v6, 0x0

    goto :goto_36

    :cond_4e
    :goto_35
    const/4 v6, 0x1

    :goto_36
    if-eqz v6, :cond_57

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lj3/s1;->J(Ljava/lang/String;)Lj3/v0;

    move-result-object v6

    invoke-virtual {v6, v7}, Lj3/v0;->i(Lj3/u0;)Z

    move-result v6

    if-eqz v6, :cond_57

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/o1;->V()Z

    move-result v6

    if-eqz v6, :cond_57

    const/4 v6, 0x0

    :goto_37
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/n1;->q()I

    move-result v7

    if-ge v6, v7, :cond_57

    iget-object v7, v9, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/measurement/o1;->p(I)Lcom/google/android/gms/internal/measurement/g1;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/j2;->l()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f1;->m()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_56

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/j1;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/j1;->D()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4f

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/o1;->o()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v12

    iget-object v13, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lj3/w;->X:Lj3/E;

    invoke-virtual {v12, v13, v14}, Lj3/d;->s(Ljava/lang/String;Lj3/E;)I

    move-result v12

    if-lt v10, v12, :cond_54

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v10

    iget-object v12, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v12, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lj3/w;->i0:Lj3/E;

    invoke-virtual {v10, v12, v13}, Lj3/d;->s(Ljava/lang/String;Lj3/E;)I

    move-result v10
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1

    iget-object v12, v1, Lj3/s1;->K:Ljava/util/HashSet;

    const-string v13, "Generated trigger URI. appId, uri"

    const-string v14, "_tr"

    const-string v15, "_tu"

    if-lez v10, :cond_52

    :try_start_33
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->h0()J

    move-result-wide v26

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v28

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1

    invoke-virtual/range {v25 .. v32}, Lj3/h;->B(JLjava/lang/String;ZZZZ)Lj3/j;

    move-result-object v2

    iget-wide v2, v2, Lj3/j;->g:J

    move-object/from16 p3, v11

    int-to-long v10, v10

    cmp-long v2, v2, v10

    if-lez v2, :cond_50

    invoke-static {}, Lcom/google/android/gms/internal/measurement/j1;->C()Lcom/google/android/gms/internal/measurement/i1;

    move-result-object v2

    const-string v3, "_tnr"

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/i1;->h(Ljava/lang/String;)V

    const-wide/16 v10, 0x1

    invoke-virtual {v2, v10, v11}, Lcom/google/android/gms/internal/measurement/i1;->g(J)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/j1;

    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/measurement/f1;->h(Lcom/google/android/gms/internal/measurement/j1;)V

    goto/16 :goto_3a

    :cond_50
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v2

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v3

    sget-object v10, Lj3/w;->I0:Lj3/E;

    invoke-virtual {v2, v3, v10}, Lj3/d;->x(Ljava/lang/String;Lj3/E;)Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d0()Lj3/B1;

    move-result-object v2

    invoke-virtual {v2}, Lj3/B1;->y0()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/measurement/j1;->C()Lcom/google/android/gms/internal/measurement/i1;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/measurement/i1;->h(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/i1;->i(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/j1;

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/measurement/f1;->h(Lcom/google/android/gms/internal/measurement/j1;)V

    goto :goto_38

    :cond_51
    const/4 v2, 0x0

    :goto_38
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j1;->C()Lcom/google/android/gms/internal/measurement/i1;

    move-result-object v3

    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/measurement/i1;->h(Ljava/lang/String;)V

    const-wide/16 v10, 0x1

    invoke-virtual {v3, v10, v11}, Lcom/google/android/gms/internal/measurement/i1;->g(J)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/j1;

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/measurement/f1;->h(Lcom/google/android/gms/internal/measurement/j1;)V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->c0()Lj3/Q;

    move-result-object v3

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10, v9, v7, v2}, Lj3/Q;->D(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n1;Lcom/google/android/gms/internal/measurement/f1;Ljava/lang/String;)Lj3/m1;

    move-result-object v2

    if-eqz v2, :cond_55

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v3

    invoke-virtual {v3}, Lj3/O;->z()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v3

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v2, Lj3/m1;->u:Ljava/lang/String;

    invoke-virtual {v3, v13, v10, v11}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v3

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10, v2}, Lj3/h;->R(Ljava/lang/String;Lj3/m1;)V

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3a

    :cond_52
    move-object/from16 p3, v11

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v2

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v3

    sget-object v10, Lj3/w;->I0:Lj3/E;

    invoke-virtual {v2, v3, v10}, Lj3/d;->x(Ljava/lang/String;Lj3/E;)Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d0()Lj3/B1;

    move-result-object v2

    invoke-virtual {v2}, Lj3/B1;->y0()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/measurement/j1;->C()Lcom/google/android/gms/internal/measurement/i1;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/measurement/i1;->h(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/i1;->i(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/j1;

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/measurement/f1;->h(Lcom/google/android/gms/internal/measurement/j1;)V

    goto :goto_39

    :cond_53
    const/4 v2, 0x0

    :goto_39
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j1;->C()Lcom/google/android/gms/internal/measurement/i1;

    move-result-object v3

    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/measurement/i1;->h(Ljava/lang/String;)V

    const-wide/16 v10, 0x1

    invoke-virtual {v3, v10, v11}, Lcom/google/android/gms/internal/measurement/i1;->g(J)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/j1;

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/measurement/f1;->h(Lcom/google/android/gms/internal/measurement/j1;)V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->c0()Lj3/Q;

    move-result-object v3

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10, v9, v7, v2}, Lj3/Q;->D(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n1;Lcom/google/android/gms/internal/measurement/f1;Ljava/lang/String;)Lj3/m1;

    move-result-object v2

    if-eqz v2, :cond_55

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v3

    invoke-virtual {v3}, Lj3/O;->z()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v3

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v2, Lj3/m1;->u:Ljava/lang/String;

    invoke-virtual {v3, v13, v10, v11}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v3

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10, v2}, Lj3/h;->R(Ljava/lang/String;Lj3/m1;)V

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_54
    move-object/from16 p3, v11

    :cond_55
    :goto_3a
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v9, v6, v2}, Lcom/google/android/gms/internal/measurement/n1;->h(ILcom/google/android/gms/internal/measurement/g1;)V

    goto :goto_3b

    :cond_56
    move-object/from16 p3, v11

    :goto_3b
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v11, p3

    const-wide/16 v2, 0x0

    goto/16 :goto_37

    :cond_57
    invoke-static {}, Lcom/google/android/gms/internal/measurement/d3;->a()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v2

    sget-object v3, Lj3/w;->X0:Lj3/E;

    invoke-virtual {v2, v3}, Lj3/d;->q(Lj3/E;)Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v2, v9, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/o1;->J0(Lcom/google/android/gms/internal/measurement/o1;)V

    iget-object v2, v1, Lj3/s1;->z:Lj3/C1;

    invoke-static {v2}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/n1;->U()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/n1;->n()Ljava/util/List;

    move-result-object v27

    iget-object v3, v9, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/o1;->U()Lcom/google/android/gms/internal/measurement/s2;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v28

    iget-object v3, v9, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/o1;->S1()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    iget-object v3, v9, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/o1;->J1()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    invoke-virtual {v4}, Lj3/v0;->n()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/lit8 v31, v3, 0x1

    move-object/from16 v25, v2

    invoke-virtual/range {v25 .. v31}, Lj3/C1;->w(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v3, v9, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/o1;->A(Lcom/google/android/gms/internal/measurement/o1;Ljava/util/ArrayList;)V

    goto :goto_3c

    :cond_58
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/i2;->e()V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1

    :try_start_34
    iget-object v2, v9, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/o1;->J0(Lcom/google/android/gms/internal/measurement/o1;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_18

    :try_start_35
    iget-object v10, v1, Lj3/s1;->z:Lj3/C1;

    invoke-static {v10}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/n1;->U()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/n1;->n()Ljava/util/List;

    move-result-object v12

    iget-object v2, v9, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1

    :try_start_36
    check-cast v2, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/o1;->U()Lcom/google/android/gms/internal/measurement/s2;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v13
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_17

    :try_start_37
    iget-object v2, v9, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1

    :try_start_38
    check-cast v2, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/o1;->S1()J

    move-result-wide v2
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_16

    :try_start_39
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v2, v9, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_1

    :try_start_3a
    check-cast v2, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/o1;->J1()J

    move-result-wide v2
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_15

    :try_start_3b
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual/range {v10 .. v15}, Lj3/C1;->v(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/i2;->e()V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1

    :try_start_3c
    iget-object v3, v9, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/o1;->A(Lcom/google/android/gms/internal/measurement/o1;Ljava/util/ArrayList;)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_14

    :goto_3c
    :try_start_3d
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v2

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lj3/d;->z(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_71

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d0()Lj3/B1;

    move-result-object v4

    invoke-virtual {v4}, Lj3/B1;->A0()Ljava/security/SecureRandom;

    move-result-object v4

    const/4 v6, 0x0

    :goto_3d
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/n1;->q()I

    move-result v7
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1

    const-string v10, "events"

    if-ge v6, v7, :cond_6e

    :try_start_3e
    iget-object v7, v9, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1

    :try_start_3f
    check-cast v7, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/measurement/o1;->p(I)Lcom/google/android/gms/internal/measurement/g1;

    move-result-object v7
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_8

    :try_start_40
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/j2;->l()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f1;->l()Ljava/lang/String;

    move-result-object v11

    const-string v12, "_ep"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_1

    const-string v12, "_efs"

    const-string v13, "_sr"

    if-eqz v11, :cond_5d

    :try_start_41
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->c0()Lj3/Q;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/g1;

    const-string v14, "_en"

    invoke-static {v11, v14}, Lj3/Q;->Y(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lj3/r;

    if-nez v14, :cond_59

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v14

    iget-object v15, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v15, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v15

    invoke-static {v11}, LT2/x;->h(Ljava/lang/Object;)V

    invoke-virtual {v14, v10, v15, v11}, Lj3/h;->l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lj3/r;

    move-result-object v14

    if-eqz v14, :cond_59

    invoke-virtual {v2, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_59
    if-eqz v14, :cond_5c

    iget-object v10, v14, Lj3/r;->i:Ljava/lang/Long;

    if-nez v10, :cond_5c

    iget-object v10, v14, Lj3/r;->j:Ljava/lang/Long;

    if-eqz v10, :cond_5a

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-wide/16 v17, 0x1

    cmp-long v10, v10, v17

    if-lez v10, :cond_5a

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->c0()Lj3/Q;

    iget-object v10, v14, Lj3/r;->j:Ljava/lang/Long;

    invoke-static {v7, v13, v10}, Lj3/Q;->M(Lcom/google/android/gms/internal/measurement/f1;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5a
    iget-object v10, v14, Lj3/r;->k:Ljava/lang/Boolean;

    if-eqz v10, :cond_5b

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_5b

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->c0()Lj3/Q;

    const-wide/16 v10, 0x1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v7, v12, v13}, Lj3/Q;->M(Lcom/google/android/gms/internal/measurement/f1;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5b
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5c
    invoke-virtual {v9, v6, v7}, Lcom/google/android/gms/internal/measurement/n1;->g(ILcom/google/android/gms/internal/measurement/f1;)V

    move-object v1, v2

    move-object/from16 v42, v4

    move-object/from16 v24, v5

    move v2, v6

    move-object/from16 p3, v8

    :goto_3e
    move-object v4, v9

    goto/16 :goto_4a

    :cond_5d
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->a0()Lj3/c0;

    move-result-object v11

    iget-object v14, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v14, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Lj3/c0;->u(Ljava/lang/String;)J

    move-result-wide v14

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d0()Lj3/B1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f1;->k()J

    move-result-wide v17

    const-wide/32 v21, 0xea60

    mul-long v14, v14, v21

    add-long v17, v14, v17

    const-wide/32 v21, 0x5265c00

    div-long v17, v17, v21

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/g1;

    const-string v1, "_dbg"

    move-object/from16 p3, v8

    const-wide/16 v19, 0x1

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v23

    if-nez v23, :cond_60

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/g1;->D()Lcom/google/android/gms/internal/measurement/s2;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_60

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/google/android/gms/internal/measurement/j1;

    move-object/from16 v24, v11

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/j1;->D()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5f

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/j1;->A()J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5e

    goto :goto_40

    :cond_5e
    const/4 v1, 0x1

    goto :goto_41

    :cond_5f
    move-object/from16 v11, v24

    goto :goto_3f

    :cond_60
    :goto_40
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->a0()Lj3/c0;

    move-result-object v1

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f1;->l()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v8, v11}, Lj3/c0;->C(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    :goto_41
    if-gtz v1, :cond_61

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v8

    invoke-virtual {v8}, Lj3/O;->A()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v8

    const-string v10, "Sample rate must be positive. event, rate"

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f1;->l()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v10, v11, v1}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v6, v7}, Lcom/google/android/gms/internal/measurement/n1;->g(ILcom/google/android/gms/internal/measurement/f1;)V

    :goto_42
    move-object v1, v2

    move-object/from16 v42, v4

    move-object/from16 v24, v5

    move v2, v6

    goto/16 :goto_3e

    :cond_61
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f1;->l()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj3/r;

    if-nez v8, :cond_62

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v8

    iget-object v11, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v23, v12

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f1;->l()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v10, v11, v12}, Lj3/h;->l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lj3/r;

    move-result-object v8

    if-nez v8, :cond_63

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v8

    invoke-virtual {v8}, Lj3/O;->A()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v8

    const-string v10, "Event being bundled has no eventAggregate. appId, eventName"

    iget-object v11, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f1;->l()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v10, v11, v12}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lj3/r;

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f1;->l()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f1;->k()J

    move-result-wide v34

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v28, 0x1

    const-wide/16 v30, 0x1

    const-wide/16 v32, 0x1

    const-wide/16 v36, 0x0

    move-object/from16 v25, v8

    invoke-direct/range {v25 .. v41}, Lj3/r;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    goto :goto_43

    :cond_62
    move-object/from16 v23, v12

    :cond_63
    :goto_43
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->c0()Lj3/Q;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/g1;

    const-string v11, "_eid"

    invoke-static {v10, v11}, Lj3/Q;->Y(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_64

    const/4 v11, 0x1

    :goto_44
    const/4 v12, 0x1

    goto :goto_45

    :cond_64
    const/4 v11, 0x0

    goto :goto_44

    :goto_45
    if-ne v1, v12, :cond_67

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_66

    iget-object v1, v8, Lj3/r;->i:Ljava/lang/Long;

    if-nez v1, :cond_65

    iget-object v1, v8, Lj3/r;->j:Ljava/lang/Long;

    if-nez v1, :cond_65

    iget-object v1, v8, Lj3/r;->k:Ljava/lang/Boolean;

    if-eqz v1, :cond_66

    :cond_65
    const/4 v1, 0x0

    invoke-virtual {v8, v1, v1, v1}, Lj3/r;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lj3/r;

    move-result-object v8

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f1;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_66
    invoke-virtual {v9, v6, v7}, Lcom/google/android/gms/internal/measurement/n1;->g(ILcom/google/android/gms/internal/measurement/f1;)V

    goto/16 :goto_42

    :cond_67
    invoke-virtual {v4, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v12

    if-nez v12, :cond_69

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->c0()Lj3/Q;

    int-to-long v14, v1

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7, v13, v1}, Lj3/Q;->M(Lcom/google/android/gms/internal/measurement/f1;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_68

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v10, 0x0

    invoke-virtual {v8, v10, v1, v10}, Lj3/r;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lj3/r;

    move-result-object v8

    :cond_68
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f1;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f1;->k()J

    move-result-wide v36

    new-instance v10, Lj3/r;
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_1

    :try_start_42
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    iget-object v11, v8, Lj3/r;->j:Ljava/lang/Long;

    iget-object v12, v8, Lj3/r;->k:Ljava/lang/Boolean;

    iget-object v13, v8, Lj3/r;->a:Ljava/lang/String;

    iget-object v14, v8, Lj3/r;->b:Ljava/lang/String;

    move-object/from16 v42, v4

    move-object/from16 v24, v5

    iget-wide v4, v8, Lj3/r;->c:J

    move/from16 v43, v6

    move-object/from16 v44, v7

    iget-wide v6, v8, Lj3/r;->d:J

    move-object v15, v1

    move-object/from16 v45, v2

    iget-wide v1, v8, Lj3/r;->e:J

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    iget-wide v11, v8, Lj3/r;->f:J

    iget-object v8, v8, Lj3/r;->i:Ljava/lang/Long;

    move-object/from16 v25, v10

    move-object/from16 v26, v13

    move-object/from16 v27, v14

    move-wide/from16 v28, v4

    move-wide/from16 v30, v6

    move-wide/from16 v32, v1

    move-wide/from16 v34, v11

    move-object/from16 v39, v8

    move-object/from16 v40, v17

    move-object/from16 v41, v18

    invoke-direct/range {v25 .. v41}, Lj3/r;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_6

    move-object v1, v15

    move-object/from16 v2, v45

    :try_start_43
    invoke-virtual {v2, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v2

    move-object v4, v9

    move/from16 v2, v43

    move-object/from16 v7, v44

    goto/16 :goto_49

    :catchall_6
    move-exception v0

    :goto_46
    move-object v1, v0

    move-object v2, v1

    goto/16 :goto_5b

    :cond_69
    move-object/from16 v42, v4

    move-object/from16 v24, v5

    move/from16 v43, v6

    move-object/from16 v44, v7

    iget-object v4, v8, Lj3/r;->h:Ljava/lang/Long;

    if-eqz v4, :cond_6a

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_47

    :cond_6a
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d0()Lj3/B1;

    invoke-virtual/range {v44 .. v44}, Lcom/google/android/gms/internal/measurement/f1;->i()J

    move-result-wide v4

    add-long/2addr v14, v4

    div-long v4, v14, v21

    :goto_47
    cmp-long v4, v4, v17

    if-eqz v4, :cond_6d

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->c0()Lj3/Q;

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v10, v23

    move-object/from16 v7, v44

    invoke-static {v7, v10, v6}, Lj3/Q;->M(Lcom/google/android/gms/internal/measurement/f1;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->c0()Lj3/Q;

    int-to-long v14, v1

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7, v13, v1}, Lj3/Q;->M(Lcom/google/android/gms/internal/measurement/f1;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_6b

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v10, 0x0

    invoke-virtual {v8, v10, v1, v6}, Lj3/r;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lj3/r;

    move-result-object v8

    :cond_6b
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f1;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f1;->k()J

    move-result-wide v36

    new-instance v6, Lj3/r;
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_1

    :try_start_44
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    iget-object v10, v8, Lj3/r;->j:Ljava/lang/Long;

    iget-object v11, v8, Lj3/r;->k:Ljava/lang/Boolean;

    iget-object v12, v8, Lj3/r;->a:Ljava/lang/String;

    iget-object v13, v8, Lj3/r;->b:Ljava/lang/String;

    iget-wide v14, v8, Lj3/r;->c:J

    iget-wide v4, v8, Lj3/r;->d:J

    move-object/from16 v17, v1

    move-object/from16 v45, v2

    iget-wide v1, v8, Lj3/r;->e:J

    move-object/from16 v18, v9

    move-object/from16 v21, v10

    iget-wide v9, v8, Lj3/r;->f:J

    iget-object v8, v8, Lj3/r;->i:Ljava/lang/Long;

    move-object/from16 v25, v6

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-wide/from16 v28, v14

    move-wide/from16 v30, v4

    move-wide/from16 v32, v1

    move-wide/from16 v34, v9

    move-object/from16 v39, v8

    move-object/from16 v40, v21

    move-object/from16 v41, v11

    invoke-direct/range {v25 .. v41}, Lj3/r;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_7

    move-object/from16 v2, v17

    move-object/from16 v1, v45

    :try_start_45
    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6c
    :goto_48
    move-object/from16 v4, v18

    move/from16 v2, v43

    goto :goto_49

    :catchall_7
    move-exception v0

    goto/16 :goto_46

    :cond_6d
    move-object v1, v2

    move-object/from16 v18, v9

    move-object/from16 v7, v44

    if-eqz v11, :cond_6c

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f1;->l()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v8, v10, v4, v4}, Lj3/r;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lj3/r;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_48

    :goto_49
    invoke-virtual {v4, v2, v7}, Lcom/google/android/gms/internal/measurement/n1;->g(ILcom/google/android/gms/internal/measurement/f1;)V

    :goto_4a
    add-int/lit8 v6, v2, 0x1

    move-object/from16 v8, p3

    move-object v2, v1

    move-object v9, v4

    move-object/from16 v5, v24

    move-object/from16 v4, v42

    move-object/from16 v1, p0

    goto/16 :goto_3d

    :catchall_8
    move-exception v0

    goto/16 :goto_46

    :cond_6e
    move-object v1, v2

    move-object/from16 v24, v5

    move-object/from16 p3, v8

    move-object v4, v9

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n1;->q()I

    move-result v5

    if-ge v2, v5, :cond_6f

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i2;->e()V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_1

    :try_start_46
    iget-object v2, v4, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/o1;->e1(Lcom/google/android/gms/internal/measurement/o1;)V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_a

    :try_start_47
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i2;->e()V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_1

    :try_start_48
    iget-object v2, v4, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/o1;->i0(Lcom/google/android/gms/internal/measurement/o1;Ljava/util/ArrayList;)V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_9

    goto :goto_4b

    :catchall_9
    move-exception v0

    goto/16 :goto_46

    :catchall_a
    move-exception v0

    goto/16 :goto_46

    :cond_6f
    :goto_4b
    :try_start_49
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj3/r;

    invoke-virtual {v3, v10, v2}, Lj3/h;->P(Ljava/lang/String;Lj3/r;)V

    goto :goto_4c

    :cond_70
    move-object/from16 v1, v24

    goto :goto_4d

    :cond_71
    move-object/from16 p3, v8

    move-object v4, v9

    move-object v1, v5

    :goto_4d
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v3

    invoke-virtual {v3, v2}, Lj3/h;->m0(Ljava/lang/String;)Lj3/F;

    move-result-object v3

    if-nez v3, :cond_72

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v3

    invoke-virtual {v3}, Lj3/O;->y()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v3

    const-string v5, "Bundling raw events w/o app info. appId"

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v6

    invoke-virtual {v3, v6, v5}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_53

    :cond_72
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n1;->q()I

    move-result v5

    if-lez v5, :cond_78

    iget-object v5, v3, Lj3/F;->a:Lj3/i0;
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_1

    :try_start_4a
    iget-object v5, v5, Lj3/i0;->D:Lj3/f0;

    invoke-static {v5}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v5}, Lj3/f0;->n()V

    iget-wide v5, v3, Lj3/F;->i:J
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_11

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-eqz v9, :cond_73

    :try_start_4b
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/n1;->C(J)V

    goto :goto_4e

    :cond_73
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n1;->N()V

    :goto_4e
    iget-object v7, v3, Lj3/F;->a:Lj3/i0;
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_1

    :try_start_4c
    iget-object v7, v7, Lj3/i0;->D:Lj3/f0;

    invoke-static {v7}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v7}, Lj3/f0;->n()V

    iget-wide v7, v3, Lj3/F;->h:J
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_10

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-nez v11, :cond_74

    goto :goto_4f

    :cond_74
    move-wide v5, v7

    :goto_4f
    cmp-long v7, v5, v9

    if-eqz v7, :cond_75

    :try_start_4d
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/n1;->E(J)V

    goto :goto_50

    :cond_75
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n1;->O()V

    :goto_50
    invoke-static {}, Lcom/google/android/gms/internal/measurement/l4;->a()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v5

    sget-object v6, Lj3/w;->w0:Lj3/E;

    invoke-virtual {v5, v6}, Lj3/d;->q(Lj3/E;)Z

    move-result v5

    if-eqz v5, :cond_76

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d0()Lj3/B1;

    invoke-virtual {v3}, Lj3/F;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lj3/B1;->q0(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_76

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n1;->q()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v3, v5, v6}, Lj3/F;->a(J)V

    iget-object v5, v3, Lj3/F;->a:Lj3/i0;
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_1

    :try_start_4e
    iget-object v5, v5, Lj3/i0;->D:Lj3/f0;

    invoke-static {v5}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v5}, Lj3/f0;->n()V

    iget-wide v5, v3, Lj3/F;->G:J
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_c

    long-to-int v5, v5

    :try_start_4f
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i2;->e()V
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_1

    :try_start_50
    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/measurement/o1;->f1(Lcom/google/android/gms/internal/measurement/o1;I)V
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_b

    goto :goto_51

    :catchall_b
    move-exception v0

    goto/16 :goto_46

    :catchall_c
    move-exception v0

    goto/16 :goto_46

    :cond_76
    :try_start_51
    invoke-virtual {v3}, Lj3/F;->m()V

    :goto_51
    iget-object v5, v3, Lj3/F;->a:Lj3/i0;
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_1

    :try_start_52
    iget-object v5, v5, Lj3/i0;->D:Lj3/f0;

    invoke-static {v5}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v5}, Lj3/f0;->n()V

    iget-wide v5, v3, Lj3/F;->g:J
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_f

    long-to-int v5, v5

    :try_start_53
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/n1;->A(I)V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_1

    :try_start_54
    check-cast v5, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/o1;->S1()J

    move-result-wide v5
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_e

    :try_start_55
    invoke-virtual {v3, v5, v6}, Lj3/F;->R(J)V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_1

    :try_start_56
    check-cast v5, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/o1;->J1()J

    move-result-wide v5
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_d

    :try_start_57
    invoke-virtual {v3, v5, v6}, Lj3/F;->P(J)V

    invoke-virtual {v3}, Lj3/F;->e()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_77

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/n1;->M(Ljava/lang/String;)V

    goto :goto_52

    :cond_77
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n1;->K()V

    :goto_52
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v6}, Lj3/h;->L(Lj3/F;Z)V

    goto :goto_53

    :catchall_d
    move-exception v0

    goto/16 :goto_46

    :catchall_e
    move-exception v0

    goto/16 :goto_46

    :catchall_f
    move-exception v0

    goto/16 :goto_46

    :catchall_10
    move-exception v0

    goto/16 :goto_46

    :catchall_11
    move-exception v0

    goto/16 :goto_46

    :cond_78
    :goto_53
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/n1;->q()I

    move-result v3

    if-lez v3, :cond_7c

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->a0()Lj3/c0;

    move-result-object v3

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lj3/c0;->E(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/O0;

    move-result-object v3

    if-eqz v3, :cond_7a

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/O0;->H()Z

    move-result v5

    if-nez v5, :cond_79

    goto :goto_54

    :cond_79
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/O0;->t()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i2;->e()V
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_1

    :try_start_58
    iget-object v3, v4, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v3, v5, v6}, Lcom/google/android/gms/internal/measurement/o1;->g0(Lcom/google/android/gms/internal/measurement/o1;J)V
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_12

    goto :goto_55

    :catchall_12
    move-exception v0

    goto/16 :goto_46

    :cond_7a
    :goto_54
    :try_start_59
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/o1;->L()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7b

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i2;->e()V
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_1

    :try_start_5a
    iget-object v3, v4, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/o1;

    const-wide/16 v5, -0x1

    invoke-static {v3, v5, v6}, Lcom/google/android/gms/internal/measurement/o1;->g0(Lcom/google/android/gms/internal/measurement/o1;J)V
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_13

    goto :goto_55

    :catchall_13
    move-exception v0

    goto/16 :goto_46

    :cond_7b
    :try_start_5b
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v3

    invoke-virtual {v3}, Lj3/O;->A()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v3

    const-string v5, "Did not find measurement config or missing version info. appId"

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v6

    invoke-virtual {v3, v6, v5}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_55
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/o1;

    move/from16 v7, v16

    invoke-virtual {v3, v4, v7}, Lj3/h;->K(Lcom/google/android/gms/internal/measurement/o1;Z)V

    :cond_7c
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v3

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/pa;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v1}, LT2/x;->h(Ljava/lang/Object;)V

    invoke-virtual {v3}, LA2/p;->n()V

    invoke-virtual {v3}, Lj3/o1;->r()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "rowid in ("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_56
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v9, v5, :cond_7e

    if-eqz v9, :cond_7d

    move-object/from16 v5, p3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_57

    :cond_7d
    move-object/from16 v5, p3

    :goto_57
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    move-object/from16 p3, v5

    goto :goto_56

    :cond_7e
    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lj3/h;->v()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "raw_events"

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v4, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eq v4, v5, :cond_7f

    invoke-virtual {v3}, LA2/p;->i()Lj3/O;

    move-result-object v3

    invoke-virtual {v3}, Lj3/O;->y()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v3

    const-string v5, "Deleted fewer rows from raw events table than expected"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v5, v4, v1}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7f
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v1

    invoke-virtual {v1}, Lj3/h;->v()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_1

    :try_start_5c
    const-string v4, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5c .. :try_end_5c} :catch_f
    .catchall {:try_start_5c .. :try_end_5c} :catchall_1

    goto :goto_58

    :catch_f
    move-exception v0

    move-object v3, v0

    :try_start_5d
    invoke-virtual {v1}, LA2/p;->i()Lj3/O;

    move-result-object v1

    invoke-virtual {v1}, Lj3/O;->y()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v1

    const-string v4, "Failed to remove unused event metadata. appId"

    invoke-static {v2}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v2

    invoke-virtual {v1, v4, v2, v3}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_58
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v1

    invoke-virtual {v1}, Lj3/h;->B0()V
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_1

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v1

    invoke-virtual {v1}, Lj3/h;->z0()V

    const/4 v1, 0x1

    return v1

    :catchall_14
    move-exception v0

    goto/16 :goto_46

    :catchall_15
    move-exception v0

    goto/16 :goto_46

    :catchall_16
    move-exception v0

    goto/16 :goto_46

    :catchall_17
    move-exception v0

    goto/16 :goto_46

    :catchall_18
    move-exception v0

    goto/16 :goto_46

    :catchall_19
    move-exception v0

    goto/16 :goto_46

    :catchall_1a
    move-exception v0

    goto/16 :goto_46

    :catchall_1b
    move-exception v0

    goto/16 :goto_46

    :cond_80
    :goto_59
    :try_start_5e
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v1

    invoke-virtual {v1}, Lj3/h;->B0()V
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_1

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v1

    invoke-virtual {v1}, Lj3/h;->z0()V

    const/4 v1, 0x0

    return v1

    :goto_5a
    if-eqz v10, :cond_81

    :try_start_5f
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_81
    throw v2
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_1

    :goto_5b
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v1

    invoke-virtual {v1}, Lj3/h;->z0()V

    throw v2
.end method

.method public final E(Ljava/util/ArrayList;)V
    .locals 1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LT2/x;->b(Z)V

    iget-object v0, p0, Lj3/s1;->S:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object p0

    const-string p1, "Set uploading progress before finishing the previous upload"

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lj3/s1;->S:Ljava/util/ArrayList;

    return-void
.end method

.method public final F()V
    .locals 4

    invoke-virtual {p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v0

    invoke-virtual {v0}, Lj3/f0;->n()V

    iget-boolean v0, p0, Lj3/s1;->N:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lj3/s1;->O:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lj3/s1;->P:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v0

    const-string v1, "Stopping uploading service(s)"

    iget-object v0, v0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lj3/s1;->J:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lj3/s1;->J:Ljava/util/ArrayList;

    invoke-static {p0}, LT2/x;->h(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v0

    iget-boolean v1, p0, Lj3/s1;->N:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Lj3/s1;->O:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean p0, p0, Lj3/s1;->P:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-object v0, v0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v3, "Not stopping services. fetch, network, upload"

    invoke-virtual {v0, v3, v1, v2, p0}, Lcom/google/android/gms/internal/ads/eb;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final G()V
    .locals 5

    invoke-virtual {p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v0

    invoke-virtual {v0}, Lj3/f0;->n()V

    iget-object v0, p0, Lj3/s1;->K:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/e4;->a()V

    invoke-virtual {p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v3

    sget-object v4, Lj3/w;->G0:Lj3/E;

    invoke-virtual {v3, v2, v4}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v3

    const-string v4, "Notifying app that trigger URIs are available. App ID"

    iget-object v3, v3, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lj3/s1;->F:Lj3/i0;

    iget-object v2, v2, Lj3/i0;->u:Landroid/content/Context;

    invoke-virtual {v2, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final H()V
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v2

    invoke-virtual {v2}, Lj3/f0;->n()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->f0()V

    iget-wide v2, v0, Lj3/s1;->I:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d()LX2/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v6, v0, Lj3/s1;->I:J

    sub-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v6, 0x36ee80

    sub-long/2addr v6, v2

    cmp-long v2, v6, v4

    if-lez v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v1, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v3, "Upload has been suspended. Will update scheduling later in approximately ms"

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i0()Lj3/U;

    move-result-object v1

    invoke-virtual {v1}, Lj3/U;->a()V

    iget-object v0, v0, Lj3/s1;->y:Lj3/n1;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v0}, Lj3/n1;->u()V

    return-void

    :cond_0
    iput-wide v4, v0, Lj3/s1;->I:J

    :cond_1
    iget-object v2, v0, Lj3/s1;->F:Lj3/i0;

    invoke-virtual {v2}, Lj3/i0;->j()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->I()Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_c

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d()LX2/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    sget-object v6, Lj3/w;->B:Lj3/E;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lj3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iget-object v6, v0, Lj3/s1;->w:Lj3/h;

    invoke-static {v6}, Lj3/s1;->v(Lj3/o1;)V

    const-string v10, "select count(1) > 0 from raw_events where realtime = 1"

    invoke-virtual {v6, v10, v7}, Lj3/h;->d0(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v10

    cmp-long v6, v10, v4

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    iget-object v6, v0, Lj3/s1;->w:Lj3/h;

    invoke-static {v6}, Lj3/s1;->v(Lj3/o1;)V

    const-string v11, "select count(1) > 0 from queue where has_realtime = 1"

    invoke-virtual {v6, v11, v7}, Lj3/h;->d0(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v11

    cmp-long v6, v11, v4

    if-eqz v6, :cond_4

    :goto_0
    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_6

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v11

    const-string v12, "debug.firebase.analytics.app"

    invoke-virtual {v11, v12}, Lj3/d;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_5

    const-string v12, ".none."

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    sget-object v11, Lj3/w;->w:Lj3/E;

    invoke-virtual {v11, v7}, Lj3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    goto :goto_2

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    sget-object v11, Lj3/w;->v:Lj3/E;

    invoke-virtual {v11, v7}, Lj3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    goto :goto_2

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    sget-object v11, Lj3/w;->u:Lj3/E;

    invoke-virtual {v11, v7}, Lj3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    :goto_2
    iget-object v13, v0, Lj3/s1;->C:Lj3/f1;

    iget-object v13, v13, Lj3/f1;->B:Lj3/Y;

    invoke-virtual {v13}, Lj3/Y;->a()J

    move-result-wide v13

    iget-object v15, v0, Lj3/s1;->C:Lj3/f1;

    iget-object v15, v15, Lj3/f1;->C:Lj3/Y;

    invoke-virtual {v15}, Lj3/Y;->a()J

    move-result-wide v15

    iget-object v1, v0, Lj3/s1;->w:Lj3/h;

    invoke-static {v1}, Lj3/s1;->v(Lj3/o1;)V

    const-string v10, "select max(bundle_end_timestamp) from queue"

    move-wide/from16 v17, v11

    invoke-virtual {v1, v10, v7, v4, v5}, Lj3/h;->z(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v10

    iget-object v1, v0, Lj3/s1;->w:Lj3/h;

    invoke-static {v1}, Lj3/s1;->v(Lj3/o1;)V

    const-string v12, "select max(timestamp) from raw_events"

    move-wide/from16 v19, v8

    invoke-virtual {v1, v12, v7, v4, v5}, Lj3/h;->z(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v8

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    cmp-long v1, v8, v4

    iget-object v10, v0, Lj3/s1;->A:Lj3/Q;

    if-nez v1, :cond_8

    :cond_7
    move-wide v13, v4

    goto/16 :goto_4

    :cond_8
    sub-long/2addr v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    sub-long v8, v2, v8

    sub-long/2addr v13, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    sub-long v11, v2, v11

    sub-long/2addr v15, v2

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    sub-long/2addr v2, v13

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    add-long v13, v8, v19

    if-eqz v6, :cond_9

    cmp-long v1, v11, v4

    if-lez v1, :cond_9

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    add-long v13, v13, v17

    :cond_9
    invoke-static {v10}, Lj3/s1;->v(Lj3/o1;)V

    move-wide v15, v8

    move-wide/from16 v7, v17

    invoke-virtual {v10, v11, v12, v7, v8}, Lj3/Q;->V(JJ)Z

    move-result v6

    if-nez v6, :cond_a

    add-long v13, v11, v7

    :cond_a
    cmp-long v6, v2, v4

    if-eqz v6, :cond_c

    cmp-long v6, v2, v15

    if-ltz v6, :cond_c

    const/4 v6, 0x0

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    sget-object v7, Lj3/w;->D:Lj3/E;

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lj3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/16 v9, 0x14

    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-ge v6, v7, :cond_7

    const-wide/16 v11, 0x1

    shl-long/2addr v11, v6

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    sget-object v7, Lj3/w;->C:Lj3/E;

    invoke-virtual {v7, v1}, Lj3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    mul-long/2addr v7, v11

    add-long/2addr v13, v7

    cmp-long v7, v13, v2

    if-lez v7, :cond_b

    goto :goto_4

    :cond_b
    const/4 v7, 0x1

    add-int/2addr v6, v7

    goto :goto_3

    :cond_c
    :goto_4
    cmp-long v2, v13, v4

    if-nez v2, :cond_d

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v1

    const-string v2, "Next upload time is 0"

    iget-object v1, v1, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i0()Lj3/U;

    move-result-object v1

    invoke-virtual {v1}, Lj3/U;->a()V

    iget-object v0, v0, Lj3/s1;->y:Lj3/n1;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v0}, Lj3/n1;->u()V

    return-void

    :cond_d
    iget-object v2, v0, Lj3/s1;->v:Lj3/Q;

    invoke-static {v2}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v2}, Lj3/Q;->e0()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v1

    const-string v2, "No network"

    iget-object v1, v1, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i0()Lj3/U;

    move-result-object v1

    iget-object v2, v1, Lj3/U;->a:Lj3/s1;

    invoke-virtual {v2}, Lj3/s1;->f0()V

    invoke-virtual {v2}, Lj3/s1;->l()Lj3/f0;

    move-result-object v3

    invoke-virtual {v3}, Lj3/f0;->n()V

    iget-boolean v3, v1, Lj3/U;->b:Z

    if-eqz v3, :cond_e

    goto :goto_5

    :cond_e
    iget-object v3, v2, Lj3/s1;->F:Lj3/i0;

    iget-object v3, v3, Lj3/i0;->u:Landroid/content/Context;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v3, v2, Lj3/s1;->v:Lj3/Q;

    invoke-static {v3}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v3}, Lj3/Q;->e0()Z

    move-result v3

    iput-boolean v3, v1, Lj3/U;->c:Z

    invoke-virtual {v2}, Lj3/s1;->i()Lj3/O;

    move-result-object v2

    iget-boolean v3, v1, Lj3/U;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v2, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v4, "Registering connectivity change receiver. Network connected"

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lj3/U;->b:Z

    :goto_5
    iget-object v0, v0, Lj3/s1;->y:Lj3/n1;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v0}, Lj3/n1;->u()V

    return-void

    :cond_f
    iget-object v2, v0, Lj3/s1;->C:Lj3/f1;

    iget-object v2, v2, Lj3/f1;->A:Lj3/Y;

    invoke-virtual {v2}, Lj3/Y;->a()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    sget-object v6, Lj3/w;->t:Lj3/E;

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Lj3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-static {v10}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v10, v2, v3, v6, v7}, Lj3/Q;->V(JJ)Z

    move-result v8

    if-nez v8, :cond_10

    add-long/2addr v2, v6

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i0()Lj3/U;

    move-result-object v2

    invoke-virtual {v2}, Lj3/U;->a()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d()LX2/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v13, v2

    cmp-long v2, v13, v4

    if-gtz v2, :cond_11

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    sget-object v2, Lj3/w;->x:Lj3/E;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lj3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    iget-object v2, v0, Lj3/s1;->C:Lj3/f1;

    iget-object v2, v2, Lj3/f1;->B:Lj3/Y;

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d()LX2/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lj3/Y;->b(J)V

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v2

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v2, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v6, "Upload scheduled in approximately ms"

    invoke-virtual {v2, v3, v6}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lj3/s1;->y:Lj3/n1;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v0}, Lj3/o1;->r()V

    iget-object v2, v0, LA2/p;->u:Ljava/lang/Object;

    check-cast v2, Lj3/i0;

    iget-object v3, v2, Lj3/i0;->u:Landroid/content/Context;

    invoke-static {v3}, Lj3/B1;->U(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_12

    invoke-virtual {v0}, LA2/p;->i()Lj3/O;

    move-result-object v6

    const-string v7, "Receiver not registered/enabled"

    iget-object v6, v6, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    :cond_12
    invoke-static {v3}, Lj3/B1;->m0(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v0}, LA2/p;->i()Lj3/O;

    move-result-object v3

    const-string v6, "Service not registered/enabled"

    iget-object v3, v3, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v0}, Lj3/n1;->u()V

    invoke-virtual {v0}, LA2/p;->i()Lj3/O;

    move-result-object v3

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v3, v3, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v7, "Scheduling upload, millis"

    invoke-virtual {v3, v6, v7}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lj3/i0;->H:LX2/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v3, Lj3/w;->y:Lj3/E;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lj3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    cmp-long v3, v13, v6

    if-gez v3, :cond_15

    invoke-virtual {v0}, Lj3/n1;->w()Lj3/m;

    move-result-object v3

    iget-wide v6, v3, Lj3/m;->c:J

    cmp-long v3, v6, v4

    if-eqz v3, :cond_14

    goto :goto_6

    :cond_14
    invoke-virtual {v0}, Lj3/n1;->w()Lj3/m;

    move-result-object v3

    invoke-virtual {v3, v13, v14}, Lj3/m;->b(J)V

    :cond_15
    :goto_6
    new-instance v3, Landroid/content/ComponentName;

    iget-object v2, v2, Lj3/i0;->u:Landroid/content/Context;

    const-string v4, "com.google.android.gms.measurement.AppMeasurementJobService"

    invoke-direct {v3, v2, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lj3/n1;->v()I

    move-result v0

    new-instance v4, Landroid/os/PersistableBundle;

    invoke-direct {v4}, Landroid/os/PersistableBundle;-><init>()V

    const-string v5, "action"

    const-string v6, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v5, v0, v3}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    invoke-virtual {v5, v13, v14}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    const/4 v3, 0x1

    shl-long v5, v13, v3

    invoke-virtual {v0, v5, v6}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v3

    const-string v4, "com.google.android.gms"

    const-string v5, "UploadAlarm"

    sget-object v0, Lcom/google/android/gms/internal/measurement/N;->b:Ljava/lang/reflect/Method;

    const-string v0, "jobscheduler"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/google/android/gms/internal/measurement/N;->b:Ljava/lang/reflect/Method;

    if-eqz v6, :cond_18

    const-string v7, "android.permission.UPDATE_DEVICE_STATS"

    invoke-virtual {v2, v7}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_a

    :cond_16
    new-instance v2, Lcom/google/android/gms/internal/measurement/N;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/measurement/N;-><init>(Landroid/app/job/JobScheduler;)V

    sget-object v0, Lcom/google/android/gms/internal/measurement/N;->c:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_17

    :try_start_0
    const-class v7, Landroid/os/UserHandle;

    const/4 v1, 0x0

    invoke-virtual {v0, v7, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_8

    :cond_17
    :goto_7
    const/4 v10, 0x0

    goto :goto_9

    :goto_8
    const/4 v1, 0x6

    const-string v7, "JobSchedulerCompat"

    invoke-static {v7, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v1, "myUserId invocation illegal"

    invoke-static {v7, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_7

    :goto_9
    iget-object v1, v2, Lcom/google/android/gms/internal/measurement/N;->a:Landroid/app/job/JobScheduler;

    :try_start_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v4, v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_b

    :catch_1
    move-exception v0

    const-string v2, "error calling scheduleAsPackage"

    invoke-static {v5, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v1, v3}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    goto :goto_b

    :cond_18
    :goto_a
    invoke-virtual {v0, v3}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    :goto_b
    return-void

    :cond_19
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v1

    const-string v2, "Nothing to upload or uploading impossible"

    iget-object v1, v1, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i0()Lj3/U;

    move-result-object v1

    invoke-virtual {v1}, Lj3/U;->a()V

    iget-object v0, v0, Lj3/s1;->y:Lj3/n1;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v0}, Lj3/n1;->u()V

    return-void
.end method

.method public final I()Z
    .locals 4

    invoke-virtual {p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v0

    invoke-virtual {v0}, Lj3/f0;->n()V

    invoke-virtual {p0}, Lj3/s1;->f0()V

    iget-object v0, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    const-string v1, "select count(1) > 0 from raw_events"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lj3/h;->d0(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {p0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {p0}, Lj3/h;->w()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final J(Ljava/lang/String;)Lj3/v0;
    .locals 3

    invoke-virtual {p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v0

    invoke-virtual {v0}, Lj3/f0;->n()V

    invoke-virtual {p0}, Lj3/s1;->f0()V

    iget-object v0, p0, Lj3/s1;->V:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj3/v0;

    if-nez v1, :cond_1

    iget-object v1, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {v1}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v1, p1}, Lj3/h;->q0(Ljava/lang/String;)Lj3/v0;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lj3/v0;->c:Lj3/v0;

    :cond_0
    invoke-virtual {p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v2

    invoke-virtual {v2}, Lj3/f0;->n()V

    invoke-virtual {p0}, Lj3/s1;->f0()V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {p0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {p0, p1, v1}, Lj3/h;->g0(Ljava/lang/String;Lj3/v0;)V

    :cond_1
    return-object v1
.end method

.method public final K(Lj3/c;Lj3/v1;)V
    .locals 11

    iget-object v0, p1, Lj3/c;->u:Ljava/lang/String;

    invoke-static {v0}, LT2/x;->e(Ljava/lang/String;)V

    iget-object v0, p1, Lj3/c;->v:Ljava/lang/String;

    invoke-static {v0}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object v0, p1, Lj3/c;->w:Lj3/y1;

    invoke-static {v0}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object v0, p1, Lj3/c;->w:Lj3/y1;

    iget-object v0, v0, Lj3/y1;->v:Ljava/lang/String;

    invoke-static {v0}, LT2/x;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v0

    invoke-virtual {v0}, Lj3/f0;->n()V

    invoke-virtual {p0}, Lj3/s1;->f0()V

    invoke-static {p2}, Lj3/s1;->b0(Lj3/v1;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Lj3/v1;->B:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Lj3/s1;->f(Lj3/v1;)Lj3/F;

    return-void

    :cond_1
    new-instance v0, Lj3/c;

    invoke-direct {v0, p1}, Lj3/c;-><init>(Lj3/c;)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Lj3/c;->y:Z

    iget-object v1, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {v1}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v1}, Lj3/h;->u0()V

    :try_start_0
    iget-object v1, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {v1}, Lj3/s1;->v(Lj3/o1;)V

    iget-object v2, v0, Lj3/c;->u:Ljava/lang/String;

    invoke-static {v2}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object v3, v0, Lj3/c;->w:Lj3/y1;

    iget-object v3, v3, Lj3/y1;->v:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lj3/h;->k0(Ljava/lang/String;Ljava/lang/String;)Lj3/c;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lj3/s1;->F:Lj3/i0;

    if-eqz v1, :cond_2

    :try_start_1
    iget-object v3, v1, Lj3/c;->v:Ljava/lang/String;

    iget-object v4, v0, Lj3/c;->v:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v3

    iget-object v3, v3, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    const-string v4, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    iget-object v5, v2, Lj3/i0;->G:Lj3/K;

    iget-object v6, v0, Lj3/c;->w:Lj3/y1;

    iget-object v6, v6, Lj3/y1;->v:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lj3/K;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lj3/c;->v:Ljava/lang/String;

    iget-object v7, v1, Lj3/c;->v:Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/eb;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    iget-boolean v3, v1, Lj3/c;->y:Z

    if-eqz v3, :cond_3

    iget-object v4, v1, Lj3/c;->v:Ljava/lang/String;

    iput-object v4, v0, Lj3/c;->v:Ljava/lang/String;

    iget-wide v4, v1, Lj3/c;->x:J

    iput-wide v4, v0, Lj3/c;->x:J

    iget-wide v4, v1, Lj3/c;->B:J

    iput-wide v4, v0, Lj3/c;->B:J

    iget-object v4, v1, Lj3/c;->z:Ljava/lang/String;

    iput-object v4, v0, Lj3/c;->z:Ljava/lang/String;

    iget-object v4, v1, Lj3/c;->C:Lj3/v;

    iput-object v4, v0, Lj3/c;->C:Lj3/v;

    iput-boolean v3, v0, Lj3/c;->y:Z

    new-instance v3, Lj3/y1;

    iget-object v4, v0, Lj3/c;->w:Lj3/y1;

    iget-object v9, v4, Lj3/y1;->v:Ljava/lang/String;

    iget-object v5, v1, Lj3/c;->w:Lj3/y1;

    iget-wide v6, v5, Lj3/y1;->w:J

    invoke-virtual {v4}, Lj3/y1;->a()Ljava/lang/Object;

    move-result-object v8

    iget-object v1, v1, Lj3/c;->w:Lj3/y1;

    iget-object v10, v1, Lj3/y1;->z:Ljava/lang/String;

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lj3/y1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Lj3/c;->w:Lj3/y1;

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lj3/c;->z:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance p1, Lj3/y1;

    iget-object v1, v0, Lj3/c;->w:Lj3/y1;

    iget-object v7, v1, Lj3/y1;->v:Ljava/lang/String;

    iget-wide v4, v0, Lj3/c;->x:J

    invoke-virtual {v1}, Lj3/y1;->a()Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v0, Lj3/c;->w:Lj3/y1;

    iget-object v8, v1, Lj3/y1;->z:Ljava/lang/String;

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lj3/y1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Lj3/c;->w:Lj3/y1;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lj3/c;->y:Z

    :cond_4
    :goto_1
    iget-boolean v1, v0, Lj3/c;->y:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Lj3/c;->w:Lj3/y1;

    new-instance v10, Lj3/z1;

    iget-object v4, v0, Lj3/c;->u:Ljava/lang/String;

    invoke-static {v4}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object v5, v0, Lj3/c;->v:Ljava/lang/String;

    iget-object v6, v1, Lj3/y1;->v:Ljava/lang/String;

    iget-wide v7, v1, Lj3/y1;->w:J

    invoke-virtual {v1}, Lj3/y1;->a()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LT2/x;->h(Ljava/lang/Object;)V

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lj3/z1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v1, v10, Lj3/z1;->e:Ljava/lang/Object;

    iget-object v3, v10, Lj3/z1;->c:Ljava/lang/String;

    iget-object v4, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {v4}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v4, v10}, Lj3/h;->X(Lj3/z1;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v4

    iget-object v4, v4, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    const-string v5, "User property updated immediately"

    iget-object v6, v0, Lj3/c;->u:Ljava/lang/String;

    iget-object v7, v2, Lj3/i0;->G:Lj3/K;

    invoke-virtual {v7, v3}, Lj3/K;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v6, v3, v1}, Lcom/google/android/gms/internal/ads/eb;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v4

    iget-object v4, v4, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v5, "(2)Too many active user properties, ignoring"

    iget-object v6, v0, Lj3/c;->u:Ljava/lang/String;

    invoke-static {v6}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v6

    iget-object v7, v2, Lj3/i0;->G:Lj3/K;

    invoke-virtual {v7, v3}, Lj3/K;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v6, v3, v1}, Lcom/google/android/gms/internal/ads/eb;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    if-eqz p1, :cond_6

    iget-object p1, v0, Lj3/c;->C:Lj3/v;

    if-eqz p1, :cond_6

    new-instance v1, Lj3/v;

    iget-wide v3, v0, Lj3/c;->x:J

    invoke-direct {v1, p1, v3, v4}, Lj3/v;-><init>(Lj3/v;J)V

    invoke-virtual {p0, v1, p2}, Lj3/s1;->Q(Lj3/v;Lj3/v1;)V

    :cond_6
    iget-object p1, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {p1}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {p1, v0}, Lj3/h;->V(Lj3/c;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object p1

    iget-object p1, p1, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    const-string p2, "Conditional property added"

    iget-object v1, v0, Lj3/c;->u:Ljava/lang/String;

    iget-object v2, v2, Lj3/i0;->G:Lj3/K;

    iget-object v3, v0, Lj3/c;->w:Lj3/y1;

    iget-object v3, v3, Lj3/y1;->v:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lj3/K;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lj3/c;->w:Lj3/y1;

    invoke-virtual {v0}, Lj3/y1;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v1, v2, v0}, Lcom/google/android/gms/internal/ads/eb;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object p1

    iget-object p1, p1, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string p2, "Too many conditional properties, ignoring"

    iget-object v1, v0, Lj3/c;->u:Ljava/lang/String;

    invoke-static {v1}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v1

    iget-object v2, v2, Lj3/i0;->G:Lj3/K;

    iget-object v3, v0, Lj3/c;->w:Lj3/y1;

    iget-object v3, v3, Lj3/y1;->v:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lj3/K;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lj3/c;->w:Lj3/y1;

    invoke-virtual {v0}, Lj3/y1;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v1, v2, v0}, Lcom/google/android/gms/internal/ads/eb;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object p1, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {p1}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {p1}, Lj3/h;->B0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {p0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {p0}, Lj3/h;->z0()V

    return-void

    :goto_4
    iget-object p0, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {p0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {p0}, Lj3/h;->z0()V

    throw p1
.end method

.method public final L(Lj3/v;Lj3/v1;)V
    .locals 9

    iget-object v0, p2, Lj3/v1;->u:Ljava/lang/String;

    invoke-static {v0}, LT2/x;->e(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/xf;->a(Lj3/v;)Lcom/google/android/gms/internal/ads/xf;

    move-result-object p1

    invoke-virtual {p0}, Lj3/s1;->d0()Lj3/B1;

    move-result-object v0

    iget-object v1, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {v1}, Lj3/s1;->v(Lj3/o1;)V

    iget-object v2, p2, Lj3/v1;->u:Ljava/lang/String;

    invoke-virtual {v1}, LA2/p;->n()V

    invoke-virtual {v1}, Lj3/o1;->r()V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1}, Lj3/h;->v()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "select parameters from default_event_params where app_id=?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v1}, LA2/p;->i()Lj3/O;

    move-result-object v5

    iget-object v5, v5, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v6, "Default event parameters not found"

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v3, v4

    goto/16 :goto_2

    :catch_0
    move-exception v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :try_start_2
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/g1;->B()Lcom/google/android/gms/internal/measurement/f1;

    move-result-object v6

    invoke-static {v6, v5}, Lj3/Q;->B(Lcom/google/android/gms/internal/measurement/i2;[B)Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/g1;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, Lj3/p1;->o()Lj3/Q;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/g1;->D()Lcom/google/android/gms/internal/measurement/s2;

    move-result-object v5

    invoke-static {v5}, Lj3/Q;->w(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v3
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catch_1
    move-exception v5

    :try_start_5
    invoke-virtual {v1}, LA2/p;->i()Lj3/O;

    move-result-object v6

    iget-object v6, v6, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v7, "Failed to retrieve default event parameters. appId"

    invoke-static {v2}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v8

    invoke-virtual {v6, v7, v8, v5}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_1
    move-exception p0

    goto/16 :goto_2

    :catch_2
    move-exception v5

    move-object v4, v3

    :goto_0
    :try_start_6
    invoke-virtual {v1}, LA2/p;->i()Lj3/O;

    move-result-object v1

    iget-object v1, v1, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v6, "Error selecting default event parameters"

    invoke-virtual {v1, v5, v6}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v4, :cond_1

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_1
    :goto_1
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/xf;->e:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v0, v1, v3}, Lj3/B1;->F(Landroid/os/Bundle;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lj3/s1;->d0()Lj3/B1;

    move-result-object v0

    invoke-virtual {p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lj3/w;->K:Lj3/E;

    invoke-virtual {v1, v2, v3}, Lj3/d;->s(Ljava/lang/String;Lj3/E;)I

    move-result v1

    const/16 v2, 0x64

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v2, 0x19

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lj3/B1;->H(Lcom/google/android/gms/internal/ads/xf;I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/xf;->b()Lj3/v;

    move-result-object p1

    const-string v0, "_cmp"

    iget-object v1, p1, Lj3/v;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lj3/v;->v:Lj3/u;

    iget-object v1, v0, Lj3/u;->u:Landroid/os/Bundle;

    const-string v2, "_cis"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "referrer API v2"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lj3/u;->u:Landroid/os/Bundle;

    const-string v1, "gclid"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lj3/y1;

    const-string v7, "auto"

    const-string v6, "_lgclid"

    iget-wide v3, p1, Lj3/v;->x:J

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lj3/y1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lj3/s1;->w(Lj3/y1;Lj3/v1;)V

    :cond_2
    invoke-virtual {p0, p1, p2}, Lj3/s1;->s(Lj3/v;Lj3/v1;)V

    return-void

    :goto_2
    if-eqz v3, :cond_3

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_3
    throw p0
.end method

.method public final M(Lj3/F;)V
    .locals 14

    invoke-virtual {p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v0

    invoke-virtual {v0}, Lj3/f0;->n()V

    invoke-virtual {p1}, Lj3/F;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lj3/F;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lj3/F;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LT2/x;->h(Ljava/lang/Object;)V

    const/16 v3, 0xcc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lj3/s1;->O(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/S3;->a()V

    invoke-virtual {p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v0

    sget-object v1, Lj3/w;->E0:Lj3/E;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v0

    iget-object v1, p0, Lj3/s1;->v:Lj3/Q;

    iget-object v3, p0, Lj3/s1;->u:Lj3/c0;

    const/4 v4, 0x0

    const-string v10, "Failed to parse config URL. Not fetching. appId"

    const/4 v5, 0x1

    const-string v6, "If-None-Match"

    const-string v7, "If-Modified-Since"

    const-string v8, "Fetching remote configuration"

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lj3/F;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LT2/x;->h(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v9

    iget-object v9, v9, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v9, v0, v8}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v3, v0}, Lj3/c0;->E(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/O0;

    move-result-object v8

    invoke-static {v3}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v3}, LA2/p;->n()V

    iget-object v9, v3, Lj3/c0;->G:Lk/e;

    invoke-virtual {v9, v0}, Lk/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    new-instance v2, Lk/e;

    invoke-direct {v2, v4}, Lk/H;-><init>(I)V

    invoke-virtual {v2, v7, v9}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v3}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v3}, LA2/p;->n()V

    iget-object v3, v3, Lj3/c0;->H:Lk/e;

    invoke-virtual {v3, v0}, Lk/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    if-nez v2, :cond_2

    new-instance v2, Lk/e;

    invoke-direct {v2, v4}, Lk/H;-><init>(I)V

    :cond_2
    invoke-virtual {v2, v6, v0}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object v8, v2

    iput-boolean v5, p0, Lj3/s1;->N:Z

    invoke-static {v1}, Lj3/s1;->v(Lj3/o1;)V

    new-instance v9, Lj3/L0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p0, v9, Lj3/L0;->u:Ljava/lang/Object;

    invoke-virtual {v1}, LA2/p;->n()V

    invoke-virtual {v1}, Lj3/o1;->r()V

    iget-object p0, v1, Lj3/p1;->v:Lj3/s1;

    iget-object p0, p0, Lj3/s1;->D:Lj3/q1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lj3/q1;->s(Lj3/F;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v6

    invoke-virtual {v1}, LA2/p;->l()Lj3/f0;

    move-result-object v0

    new-instance v2, Lj3/T;

    invoke-virtual {p1}, Lj3/F;->f()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    move-object v3, v2

    move-object v4, v1

    invoke-direct/range {v3 .. v9}, Lj3/T;-><init>(Lj3/Q;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lj3/S;)V

    invoke-virtual {v0, v2}, Lj3/f0;->u(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {v1}, LA2/p;->i()Lj3/O;

    move-result-object v0

    invoke-virtual {p1}, Lj3/F;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object p1

    iget-object v0, v0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v0, v10, p1, p0}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, Lj3/s1;->D:Lj3/q1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lj3/q1;->s(Lj3/F;)Ljava/lang/String;

    move-result-object v0

    :try_start_1
    invoke-virtual {p1}, Lj3/F;->f()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LT2/x;->h(Ljava/lang/Object;)V

    new-instance v11, Ljava/net/URL;

    invoke-direct {v11, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v12

    iget-object v12, v12, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v12, v9, v8}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v3, v9}, Lj3/c0;->E(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/O0;

    move-result-object v8

    invoke-static {v3}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v3}, LA2/p;->n()V

    iget-object v12, v3, Lj3/c0;->G:Lk/e;

    invoke-virtual {v12, v9}, Lk/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    new-instance v2, Lk/e;

    invoke-direct {v2, v4}, Lk/H;-><init>(I)V

    invoke-virtual {v2, v7, v12}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v3}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v3}, LA2/p;->n()V

    iget-object v3, v3, Lj3/c0;->H:Lk/e;

    invoke-virtual {v3, v9}, Lk/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    if-nez v2, :cond_6

    new-instance v2, Lk/e;

    invoke-direct {v2, v4}, Lk/H;-><init>(I)V

    :cond_6
    invoke-virtual {v2, v6, v3}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move-object v8, v2

    iput-boolean v5, p0, Lj3/s1;->N:Z

    invoke-static {v1}, Lj3/s1;->v(Lj3/o1;)V

    new-instance v2, LN1/h;

    const/16 v3, 0x1b

    invoke-direct {v2, v3, p0}, LN1/h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1}, LA2/p;->n()V

    invoke-virtual {v1}, Lj3/o1;->r()V

    invoke-virtual {v1}, LA2/p;->l()Lj3/f0;

    move-result-object v12

    new-instance v13, Lj3/T;

    const/4 v7, 0x0

    move-object v3, v13

    move-object v4, v1

    move-object v5, v9

    move-object v6, v11

    move-object v9, v2

    invoke-direct/range {v3 .. v9}, Lj3/T;-><init>(Lj3/Q;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lj3/S;)V

    invoke-virtual {v12, v13}, Lj3/f0;->u(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object p0

    invoke-virtual {p1}, Lj3/F;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object p1

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v10, p1, v0}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final N(Lj3/F;Lcom/google/android/gms/internal/measurement/n1;)V
    .locals 11

    invoke-virtual {p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v0

    invoke-virtual {v0}, Lj3/f0;->n()V

    invoke-virtual {p0}, Lj3/s1;->f0()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/X0;->y()Lcom/google/android/gms/internal/measurement/W0;

    move-result-object v0

    iget-object v1, p1, Lj3/F;->a:Lj3/i0;

    iget-object v2, v1, Lj3/i0;->D:Lj3/f0;

    invoke-static {v2}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v2}, Lj3/f0;->n()V

    iget-object v2, p1, Lj3/F;->I:[B

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {v0, v2}, Lj3/Q;->B(Lcom/google/android/gms/internal/measurement/i2;[B)Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/W0;
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/r2; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v2

    invoke-virtual {p1}, Lj3/F;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v3

    iget-object v2, v2, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    const-string v4, "Failed to parse locally stored ad campaign info. appId"

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n1;->n()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/g1;->C()Ljava/lang/String;

    move-result-object v4

    const-string v5, "_cmp"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "gclid"

    invoke-static {v3, v4}, Lj3/Q;->Y(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_2

    move-object v4, v5

    :cond_2
    check-cast v4, Ljava/lang/String;

    const-string v6, "gbraid"

    invoke-static {v3, v6}, Lj3/Q;->Y(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v5

    :cond_3
    check-cast v6, Ljava/lang/String;

    const-string v7, "gad_source"

    invoke-static {v3, v7}, Lj3/Q;->Y(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, v7

    :goto_2
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    :cond_5
    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v10, "click_timestamp"

    invoke-static {v3, v10}, Lj3/Q;->Y(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v10

    if-nez v10, :cond_6

    goto :goto_3

    :cond_6
    move-object v9, v10

    :goto_3
    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v7, v9, v7

    if-gtz v7, :cond_7

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/g1;->A()J

    move-result-wide v9

    :cond_7
    const-string v7, "_cis"

    invoke-static {v3, v7}, Lj3/Q;->Y(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    const-string v7, "referrer API v2"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/X0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/X0;->s()J

    move-result-wide v7

    cmp-long v3, v9, v7

    if-lez v3, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/X0;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/X0;->F(Lcom/google/android/gms/internal/measurement/X0;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/X0;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/X0;->G(Lcom/google/android/gms/internal/measurement/X0;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/X0;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/X0;->C(Lcom/google/android/gms/internal/measurement/X0;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/X0;

    invoke-static {v3, v6}, Lcom/google/android/gms/internal/measurement/X0;->D(Lcom/google/android/gms/internal/measurement/X0;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/X0;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/X0;->z(Lcom/google/android/gms/internal/measurement/X0;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/X0;

    invoke-static {v3, v5}, Lcom/google/android/gms/internal/measurement/X0;->A(Lcom/google/android/gms/internal/measurement/X0;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/X0;

    invoke-static {v3, v9, v10}, Lcom/google/android/gms/internal/measurement/X0;->u(Lcom/google/android/gms/internal/measurement/X0;J)V

    goto/16 :goto_1

    :cond_b
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/X0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/X0;->o()J

    move-result-wide v7

    cmp-long v3, v9, v7

    if-lez v3, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/X0;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/X0;->w(Lcom/google/android/gms/internal/measurement/X0;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/X0;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/X0;->x(Lcom/google/android/gms/internal/measurement/X0;Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/X0;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/X0;->t(Lcom/google/android/gms/internal/measurement/X0;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/X0;

    invoke-static {v3, v6}, Lcom/google/android/gms/internal/measurement/X0;->v(Lcom/google/android/gms/internal/measurement/X0;Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/X0;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/X0;->p(Lcom/google/android/gms/internal/measurement/X0;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/X0;

    invoke-static {v3, v5}, Lcom/google/android/gms/internal/measurement/X0;->r(Lcom/google/android/gms/internal/measurement/X0;Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/X0;

    invoke-static {v3, v9, v10}, Lcom/google/android/gms/internal/measurement/X0;->q(Lcom/google/android/gms/internal/measurement/X0;J)V

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/X0;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/X0;->B()Lcom/google/android/gms/internal/measurement/X0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/j2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/X0;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast p2, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/o1;->v(Lcom/google/android/gms/internal/measurement/o1;Lcom/google/android/gms/internal/measurement/X0;)V

    :cond_10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/X0;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/V1;->c()[B

    move-result-object p2

    iget-object v0, v1, Lj3/i0;->D:Lj3/f0;

    invoke-static {v0}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v0}, Lj3/f0;->n()V

    iget-boolean v0, p1, Lj3/F;->Q:Z

    iget-object v1, p1, Lj3/F;->I:[B

    const/4 v2, 0x0

    if-eq v1, p2, :cond_11

    const/4 v1, 0x1

    goto :goto_a

    :cond_11
    move v1, v2

    :goto_a
    or-int/2addr v0, v1

    iput-boolean v0, p1, Lj3/F;->Q:Z

    iput-object p2, p1, Lj3/F;->I:[B

    invoke-virtual {p1}, Lj3/F;->n()Z

    move-result p2

    if-eqz p2, :cond_12

    iget-object p0, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {p0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {p0, p1, v2}, Lj3/h;->L(Lj3/F;Z)V

    :cond_12
    return-void
.end method

.method public final O(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 9

    iget-object v0, p0, Lj3/s1;->v:Lj3/Q;

    invoke-virtual {p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v1

    invoke-virtual {v1}, Lj3/f0;->n()V

    invoke-virtual {p0}, Lj3/s1;->f0()V

    invoke-static {p1}, LT2/x;->e(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p4, :cond_0

    :try_start_0
    new-array p4, v1, [B

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_c

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v2

    iget-object v2, v2, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v3, "onConfigFetched. Response size"

    array-length v4, p4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {v2}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v2}, Lj3/h;->u0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {v2}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v2, p1}, Lj3/h;->m0(Ljava/lang/String;)Lj3/F;

    move-result-object v2

    const/16 v3, 0xc8

    const/16 v4, 0x130

    if-eq p2, v3, :cond_1

    const/16 v3, 0xcc

    if-eq p2, v3, :cond_1

    if-ne p2, v4, :cond_2

    :cond_1
    if-nez p3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    if-nez v2, :cond_3

    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object p2

    iget-object p2, p2, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    const-string p3, "App does not exist in onConfigFetched. appId"

    invoke-static {p1}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_a

    :catchall_1
    move-exception p1

    goto/16 :goto_b

    :cond_3
    iget-object v5, p0, Lj3/s1;->u:Lj3/c0;

    const/16 v6, 0x194

    const/4 v7, 0x0

    if-nez v3, :cond_7

    if-ne p2, v6, :cond_4

    goto :goto_2

    :cond_4
    :try_start_2
    invoke-virtual {p0}, Lj3/s1;->d()LX2/a;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    invoke-virtual {v2, p4, p5}, Lj3/F;->L(J)V

    iget-object p4, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {p4}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {p4, v2, v1}, Lj3/h;->L(Lj3/F;Z)V

    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object p4

    iget-object p4, p4, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string p5, "Fetching config failed. code, error"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, p5, v0, p3}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v5}, LA2/p;->n()V

    iget-object p3, v5, Lj3/c0;->G:Lk/e;

    invoke-virtual {p3, p1, v7}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lj3/s1;->C:Lj3/f1;

    iget-object p1, p1, Lj3/f1;->C:Lj3/Y;

    invoke-virtual {p0}, Lj3/s1;->d()LX2/a;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {p1, p3, p4}, Lj3/Y;->b(J)V

    const/16 p1, 0x1f7

    if-eq p2, p1, :cond_5

    const/16 p1, 0x1ad

    if-ne p2, p1, :cond_6

    :cond_5
    iget-object p1, p0, Lj3/s1;->C:Lj3/f1;

    iget-object p1, p1, Lj3/f1;->A:Lj3/Y;

    invoke-virtual {p0}, Lj3/s1;->d()LX2/a;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lj3/Y;->b(J)V

    :cond_6
    invoke-virtual {p0}, Lj3/s1;->H()V

    goto/16 :goto_a

    :cond_7
    :goto_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/S3;->a()V

    invoke-virtual {p0}, Lj3/s1;->T()Lj3/d;

    move-result-object p3

    sget-object v3, Lj3/w;->E0:Lj3/E;

    invoke-virtual {p3, v7, v3}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v3, "ETag"

    const-string v8, "Last-Modified"

    if-eqz p3, :cond_8

    :try_start_3
    invoke-static {v8, p5}, Lj3/s1;->m(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v3, p5}, Lj3/s1;->m(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p5

    goto :goto_6

    :cond_8
    if-eqz p5, :cond_9

    invoke-interface {p5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    goto :goto_3

    :cond_9
    move-object p3, v7

    :goto_3
    if-eqz p3, :cond_a

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object p3, v7

    :goto_4
    if-eqz p5, :cond_b

    invoke-interface {p5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/List;

    goto :goto_5

    :cond_b
    move-object p5, v7

    :goto_5
    if-eqz p5, :cond_c

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-interface {p5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    goto :goto_6

    :cond_c
    move-object p5, v7

    :goto_6
    if-eq p2, v6, :cond_e

    if-ne p2, v4, :cond_d

    goto :goto_7

    :cond_d
    invoke-static {v5}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v5, p1, p3, p5, p4}, Lj3/c0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    goto :goto_8

    :cond_e
    :goto_7
    invoke-static {v5}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v5, p1}, Lj3/c0;->E(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/O0;

    move-result-object p3

    if-nez p3, :cond_f

    invoke-static {v5}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v5, p1, v7, v7, v7}, Lj3/c0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    :cond_f
    :goto_8
    invoke-virtual {p0}, Lj3/s1;->d()LX2/a;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lj3/F;->w(J)V

    iget-object p3, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {p3}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {p3, v2, v1}, Lj3/h;->L(Lj3/F;Z)V

    if-ne p2, v6, :cond_10

    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object p2

    iget-object p2, p2, Lj3/O;->E:Lcom/google/android/gms/internal/ads/eb;

    const-string p3, "Config not found. Using empty config. appId"

    invoke-virtual {p2, p1, p3}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object p1

    iget-object p1, p1, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string p3, "Successfully fetched config. Got network response. code, size"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    array-length p4, p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p1, p3, p2, p4}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v0}, Lj3/Q;->e0()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lj3/s1;->I()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lj3/s1;->g0()V

    goto :goto_a

    :cond_11
    invoke-virtual {p0}, Lj3/s1;->T()Lj3/d;

    move-result-object p1

    sget-object p2, Lj3/w;->A0:Lj3/E;

    invoke-virtual {p1, v7, p2}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v0}, Lj3/Q;->e0()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {p1}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v2}, Lj3/F;->f()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lj3/h;->y0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {v2}, Lj3/F;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj3/s1;->V(Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    invoke-virtual {p0}, Lj3/s1;->H()V

    :goto_a
    iget-object p1, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {p1}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {p1}, Lj3/h;->B0()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object p1, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {p1}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {p1}, Lj3/h;->z0()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iput-boolean v1, p0, Lj3/s1;->N:Z

    invoke-virtual {p0}, Lj3/s1;->F()V

    return-void

    :goto_b
    :try_start_5
    iget-object p2, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {p2}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {p2}, Lj3/h;->z0()V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_c
    iput-boolean v1, p0, Lj3/s1;->N:Z

    invoke-virtual {p0}, Lj3/s1;->F()V

    throw p1
.end method

.method public final P(Ljava/lang/String;)Lj3/v1;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lj3/s1;->w:Lj3/h;

    invoke-static {v2}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v2, v1}, Lj3/h;->m0(Ljava/lang/String;)Lj3/F;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lj3/F;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lj3/s1;->j(Lj3/F;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v1

    iget-object v0, v0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v2, "App version does not match; dropping. appId"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_1
    new-instance v38, Lj3/v1;

    invoke-virtual {v2}, Lj3/F;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lj3/F;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lj3/F;->y()J

    move-result-wide v5

    iget-object v7, v2, Lj3/F;->a:Lj3/i0;

    iget-object v8, v7, Lj3/i0;->D:Lj3/f0;

    invoke-static {v8}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v8}, Lj3/f0;->n()V

    iget-object v8, v2, Lj3/F;->l:Ljava/lang/String;

    iget-object v9, v7, Lj3/i0;->D:Lj3/f0;

    invoke-static {v9}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v9}, Lj3/f0;->n()V

    iget-wide v9, v2, Lj3/F;->m:J

    iget-object v11, v7, Lj3/i0;->D:Lj3/f0;

    invoke-static {v11}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v11}, Lj3/f0;->n()V

    iget-wide v14, v2, Lj3/F;->n:J

    iget-object v11, v7, Lj3/i0;->D:Lj3/f0;

    invoke-static {v11}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v11}, Lj3/f0;->n()V

    iget-boolean v12, v2, Lj3/F;->o:Z

    invoke-virtual {v2}, Lj3/F;->i()Ljava/lang/String;

    move-result-object v18

    iget-object v11, v7, Lj3/i0;->D:Lj3/f0;

    invoke-static {v11}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v11}, Lj3/f0;->n()V

    iget-object v11, v7, Lj3/i0;->D:Lj3/f0;

    invoke-static {v11}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v11}, Lj3/f0;->n()V

    iget-boolean v13, v2, Lj3/F;->p:Z

    invoke-virtual {v2}, Lj3/F;->d()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Lj3/F;->U()Ljava/lang/Boolean;

    move-result-object v21

    invoke-virtual {v2}, Lj3/F;->N()J

    move-result-wide v22

    iget-object v11, v7, Lj3/i0;->D:Lj3/f0;

    invoke-static {v11}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v11}, Lj3/f0;->n()V

    iget-object v11, v2, Lj3/F;->t:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p1}, Lj3/s1;->J(Ljava/lang/String;)Lj3/v0;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lj3/v0;->m()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v2}, Lj3/F;->o()Z

    move-result v28

    iget-object v0, v7, Lj3/i0;->D:Lj3/f0;

    invoke-static {v0}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v0}, Lj3/f0;->n()V

    move v0, v13

    move-wide/from16 v16, v14

    iget-wide v13, v2, Lj3/F;->w:J

    invoke-virtual/range {p0 .. p1}, Lj3/s1;->J(Ljava/lang/String;)Lj3/v0;

    move-result-object v15

    move/from16 v19, v0

    invoke-virtual/range {p0 .. p1}, Lj3/s1;->R(Ljava/lang/String;)Lj3/n;

    move-result-object v0

    iget-object v0, v0, Lj3/n;->b:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v7, Lj3/i0;->D:Lj3/f0;

    invoke-static {v0}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v0}, Lj3/f0;->n()V

    iget v0, v2, Lj3/F;->y:I

    iget-object v7, v7, Lj3/i0;->D:Lj3/f0;

    invoke-static {v7}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v7}, Lj3/f0;->n()V

    move-wide/from16 v29, v13

    iget-wide v13, v2, Lj3/F;->C:J

    invoke-virtual {v2}, Lj3/F;->l()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v2}, Lj3/F;->k()Ljava/lang/String;

    move-result-object v37

    const-string v26, ""

    const/16 v27, 0x0

    const/4 v2, 0x0

    move-object/from16 v32, v11

    move-object v11, v2

    const/4 v2, 0x0

    move-wide/from16 v39, v13

    move-wide/from16 v33, v29

    move/from16 v29, v19

    move v13, v2

    const-wide/16 v30, 0x0

    move-object v2, v15

    move-wide/from16 v41, v16

    move-wide/from16 v15, v30

    const/16 v17, 0x0

    const/16 v19, 0x0

    iget v2, v2, Lj3/v0;->b:I

    move/from16 v31, v2

    move/from16 v43, v0

    move-object/from16 v35, v24

    move-object/from16 v0, v38

    move-object/from16 v1, p1

    move-object v2, v3

    move-object v3, v4

    move-wide v4, v5

    move-object v6, v8

    move-wide v7, v9

    move-wide/from16 v9, v41

    move-object/from16 v14, v18

    move/from16 v18, v29

    move-object/from16 v24, v32

    move-wide/from16 v29, v33

    move-object/from16 v32, v35

    move/from16 v33, v43

    move-wide/from16 v34, v39

    invoke-direct/range {v0 .. v37}, Lj3/v1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    return-object v38

    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v0

    const-string v2, "No app data available; dropping"

    iget-object v0, v0, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public final Q(Lj3/v;Lj3/v1;)V
    .locals 46

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v4, "events"

    const-string v5, "_sno"

    invoke-static/range {p2 .. p2}, LT2/x;->h(Ljava/lang/Object;)V

    iget-wide v6, v3, Lj3/v1;->y:J

    iget-object v8, v3, Lj3/v1;->R:Ljava/lang/String;

    iget-object v9, v3, Lj3/v1;->w:Ljava/lang/String;

    iget-object v10, v3, Lj3/v1;->x:Ljava/lang/String;

    iget-object v11, v3, Lj3/v1;->u:Ljava/lang/String;

    invoke-static {v11}, LT2/x;->e(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v14

    invoke-virtual {v14}, Lj3/f0;->n()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->f0()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->c0()Lj3/Q;

    iget-object v14, v3, Lj3/v1;->v:Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    move-wide/from16 v16, v12

    iget-object v12, v3, Lj3/v1;->K:Ljava/lang/String;

    if-eqz v15, :cond_0

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_0

    return-void

    :cond_0
    iget-boolean v13, v3, Lj3/v1;->B:Z

    if-nez v13, :cond_1

    invoke-virtual {v1, v3}, Lj3/s1;->f(Lj3/v1;)Lj3/F;

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->a0()Lj3/c0;

    move-result-object v15

    move/from16 v31, v13

    iget-object v13, v3, Lj3/v1;->u:Ljava/lang/String;

    move-object/from16 v32, v12

    iget-object v12, v2, Lj3/v;->u:Ljava/lang/String;

    invoke-virtual {v15, v13, v12}, Lj3/c0;->H(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v15

    move-object/from16 v33, v14

    const/16 v34, 0x1

    const-string v14, "_err"

    move-wide/from16 v35, v6

    iget-object v6, v1, Lj3/s1;->a0:LY1/f;

    iget-object v7, v1, Lj3/s1;->F:Lj3/i0;

    if-eqz v15, :cond_6

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v3

    invoke-virtual {v3}, Lj3/O;->A()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v3

    invoke-static {v13}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v4

    invoke-virtual {v7}, Lj3/i0;->q()Lj3/K;

    move-result-object v5

    invoke-virtual {v5, v12}, Lj3/K;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "Dropping blocked event. appId"

    invoke-virtual {v3, v7, v4, v5}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->a0()Lj3/c0;

    move-result-object v3

    const-string v4, "measurement.upload.blacklist_internal"

    invoke-virtual {v3, v13, v4}, Lj3/c0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "1"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->a0()Lj3/c0;

    move-result-object v3

    const-string v5, "measurement.upload.blacklist_public"

    invoke-virtual {v3, v13, v5}, Lj3/c0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const/16 v34, 0x0

    :cond_3
    :goto_0
    if-nez v34, :cond_4

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d0()Lj3/B1;

    const/16 v20, 0xb

    const-string v21, "_ev"

    iget-object v2, v2, Lj3/v;->u:Ljava/lang/String;

    const/16 v23, 0x0

    move-object/from16 v18, v6

    move-object/from16 v19, v13

    move-object/from16 v22, v2

    invoke-static/range {v18 .. v23}, Lj3/B1;->P(Lj3/A1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_4
    if-eqz v34, :cond_5

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v2

    invoke-virtual {v2, v13}, Lj3/h;->m0(Ljava/lang/String;)Lj3/F;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, v2, Lj3/F;->a:Lj3/i0;

    iget-object v4, v3, Lj3/i0;->D:Lj3/f0;

    invoke-static {v4}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v4}, Lj3/f0;->n()V

    iget-wide v4, v2, Lj3/F;->S:J

    iget-object v3, v3, Lj3/i0;->D:Lj3/f0;

    invoke-static {v3}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v3}, Lj3/f0;->n()V

    iget-wide v6, v2, Lj3/F;->R:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d()LX2/a;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    sget-object v5, Lj3/w;->A:Lj3/E;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lj3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-lez v3, :cond_5

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v3

    invoke-virtual {v3}, Lj3/O;->x()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v3

    const-string v4, "Fetching config for blocked app"

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lj3/s1;->M(Lj3/F;)V

    :cond_5
    return-void

    :cond_6
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/xf;->a(Lj3/v;)Lcom/google/android/gms/internal/ads/xf;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d0()Lj3/B1;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v37, v8

    sget-object v8, Lj3/w;->K:Lj3/E;

    invoke-virtual {v15, v13, v8}, Lj3/d;->s(Ljava/lang/String;Lj3/E;)I

    move-result v8

    const/16 v15, 0x64

    invoke-static {v8, v15}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/16 v15, 0x19

    invoke-static {v8, v15}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v12, v2, v8}, Lj3/B1;->H(Lcom/google/android/gms/internal/ads/xf;I)V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v8

    sget-object v12, Lj3/w;->S:Lj3/E;

    invoke-virtual {v8, v13, v12}, Lj3/d;->s(Ljava/lang/String;Lj3/E;)I

    move-result v8

    const/16 v12, 0x23

    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/16 v12, 0xa

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v8

    new-instance v12, Ljava/util/TreeSet;

    iget-object v15, v2, Lcom/google/android/gms/internal/ads/xf;->e:Ljava/lang/Object;

    check-cast v15, Landroid/os/Bundle;

    move-object/from16 v38, v9

    invoke-virtual {v15}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-direct {v12, v9}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v12}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move-object/from16 v18, v9

    const-string v9, "items"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d0()Lj3/B1;

    move-result-object v9

    invoke-virtual {v15, v12}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v12

    invoke-virtual {v9, v12, v8}, Lj3/B1;->S([Landroid/os/Parcelable;I)V

    :cond_7
    move-object/from16 v9, v18

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/xf;->b()Lj3/v;

    move-result-object v2

    iget-object v8, v2, Lj3/v;->w:Ljava/lang/String;

    iget-object v9, v2, Lj3/v;->u:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v12

    const/4 v15, 0x2

    invoke-virtual {v12, v15}, Lj3/O;->v(I)Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v12

    invoke-virtual {v12}, Lj3/O;->z()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v12

    invoke-virtual {v7}, Lj3/i0;->q()Lj3/K;

    move-result-object v15

    invoke-virtual {v15, v2}, Lj3/K;->b(Lj3/v;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v39, v10

    const-string v10, "Logging event"

    invoke-virtual {v12, v15, v10}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object/from16 v39, v10

    :goto_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/N3;->a()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v10

    sget-object v12, Lj3/w;->C0:Lj3/E;

    invoke-virtual {v10, v12}, Lj3/d;->q(Lj3/E;)Z

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v10

    invoke-virtual {v10}, Lj3/h;->u0()V

    :try_start_0
    invoke-virtual {v1, v3}, Lj3/s1;->f(Lj3/v1;)Lj3/F;

    const-string v10, "ecommerce_purchase"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v12, "refund"

    if-nez v10, :cond_b

    :try_start_1
    const-string v10, "purchase"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_4

    :cond_a
    const/4 v10, 0x0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v13, v1

    :goto_3
    move-object v1, v0

    goto/16 :goto_31

    :cond_b
    :goto_4
    move/from16 v10, v34

    :goto_5
    const-string v15, "_iap"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v40, v4

    const-string v4, "value"

    iget-object v1, v2, Lj3/v;->v:Lj3/u;

    if-nez v15, :cond_d

    if-eqz v10, :cond_c

    goto :goto_6

    :cond_c
    move-object/from16 v45, v1

    move-object/from16 v43, v4

    move-object/from16 v41, v5

    move-object/from16 v44, v8

    move-object/from16 v42, v11

    goto/16 :goto_12

    :cond_d
    :goto_6
    :try_start_2
    invoke-virtual {v1}, Lj3/u;->g()Ljava/lang/String;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v41, v5

    iget-object v5, v1, Lj3/u;->u:Landroid/os/Bundle;

    if-eqz v10, :cond_10

    :try_start_3
    invoke-virtual {v1}, Lj3/u;->b()Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    const-wide v20, 0x412e848000000000L    # 1000000.0

    mul-double v18, v18, v20

    const-wide/16 v22, 0x0

    cmpl-double v10, v18, v22

    if-nez v10, :cond_e

    move-object/from16 v42, v11

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    long-to-double v10, v10

    mul-double v18, v10, v20

    goto :goto_8

    :goto_7
    move-object/from16 v13, p0

    goto :goto_3

    :cond_e
    move-object/from16 v42, v11

    :goto_8
    const-wide/high16 v10, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v5, v18, v10

    if-gtz v5, :cond_f

    const-wide/high16 v10, -0x3c20000000000000L    # -9.223372036854776E18

    cmpl-double v5, v18, v10

    if-ltz v5, :cond_f

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    neg-long v10, v10

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v1

    invoke-virtual {v1}, Lj3/O;->A()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v1

    const-string v2, "Data lost. Currency value is too big. appId"

    invoke-static {v13}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v3

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v1

    invoke-virtual {v1}, Lj3/h;->B0()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v1

    invoke-virtual {v1}, Lj3/h;->z0()V

    return-void

    :cond_10
    move-object/from16 v42, v11

    :try_start_4
    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :cond_11
    :goto_9
    :try_start_5
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_15

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v15, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v12, "[A-Z]{3}"

    invoke-virtual {v5, v12}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_15

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v15, "_ltv_"

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v12

    invoke-virtual {v12, v13, v5}, Lj3/h;->n0(Ljava/lang/String;Ljava/lang/String;)Lj3/z1;

    move-result-object v12

    if-eqz v12, :cond_13

    iget-object v12, v12, Lj3/z1;->e:Ljava/lang/Object;

    instance-of v15, v12, Ljava/lang/Long;

    if-nez v15, :cond_12

    goto :goto_c

    :cond_12
    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    new-instance v12, Lj3/z1;

    iget-object v15, v2, Lj3/v;->w:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d()LX2/a;

    move-result-object v20
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    add-long v18, v18, v10

    :try_start_7
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v15

    move-object/from16 v21, v5

    invoke-direct/range {v18 .. v24}, Lj3/z1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    move-object/from16 v45, v1

    move-object/from16 v43, v4

    move-object/from16 v44, v8

    goto/16 :goto_11

    :goto_a
    move-object v1, v0

    goto :goto_b

    :catchall_2
    move-exception v0

    goto :goto_a

    :goto_b
    move-object/from16 v13, p0

    goto/16 :goto_31

    :cond_13
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v15

    move-object/from16 v43, v4

    sget-object v4, Lj3/w;->G:Lj3/E;

    invoke-virtual {v15, v13, v4}, Lj3/d;->s(Ljava/lang/String;Lj3/E;)I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-static {v13}, LT2/x;->e(Ljava/lang/String;)V

    invoke-virtual {v12}, LA2/p;->n()V

    invoke-virtual {v12}, Lj3/o1;->r()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v12}, Lj3/h;->v()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v15

    invoke-virtual {v12}, LA2/p;->j()Lj3/d;

    move-result-object v3
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object/from16 v44, v8

    :try_start_9
    sget-object v8, Lj3/w;->k1:Lj3/E;

    invoke-virtual {v3, v8}, Lj3/d;->q(Lj3/E;)Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v3, "and name like \'!_ltv!_%\' escape \'!\'"

    goto :goto_e

    :catch_0
    move-exception v0

    move-object/from16 v45, v1

    :goto_d
    move-object v1, v0

    goto :goto_f

    :cond_14
    const-string v3, "and name like \'_ltv_%\' "

    :goto_e
    new-instance v8, Ljava/lang/StringBuilder;
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move-object/from16 v45, v1

    :try_start_a
    const-string v1, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? "

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "order by set_timestamp desc limit ?,10);"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v13, v13, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_10

    :catch_1
    move-exception v0

    goto :goto_d

    :catch_2
    move-exception v0

    move-object/from16 v45, v1

    move-object/from16 v44, v8

    goto :goto_d

    :goto_f
    :try_start_b
    invoke-virtual {v12}, LA2/p;->i()Lj3/O;

    move-result-object v3

    invoke-virtual {v3}, Lj3/O;->y()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v3

    const-string v4, "Error pruning currencies. appId"

    invoke-static {v13}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v8

    invoke-virtual {v3, v4, v8, v1}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10
    new-instance v12, Lj3/z1;

    iget-object v1, v2, Lj3/v;->w:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d()LX2/a;

    move-result-object v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    invoke-direct/range {v18 .. v24}, Lj3/z1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :goto_11
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v1

    invoke-virtual {v1, v12}, Lj3/h;->X(Lj3/z1;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v1

    invoke-virtual {v1}, Lj3/O;->y()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v1

    const-string v3, "Too many unique user properties are set. Ignoring user property. appId"

    invoke-static {v13}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v4

    invoke-virtual {v7}, Lj3/i0;->q()Lj3/K;

    move-result-object v5

    iget-object v8, v12, Lj3/z1;->c:Ljava/lang/String;

    invoke-virtual {v5, v8}, Lj3/K;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v8, v12, Lj3/z1;->e:Ljava/lang/Object;

    invoke-virtual {v1, v3, v4, v5, v8}, Lcom/google/android/gms/internal/ads/eb;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d0()Lj3/B1;

    const/16 v20, 0x9

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v6

    move-object/from16 v19, v13

    invoke-static/range {v18 .. v23}, Lj3/B1;->P(Lj3/A1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_12

    :catchall_3
    move-exception v0

    goto/16 :goto_a

    :cond_15
    move-object/from16 v45, v1

    move-object/from16 v43, v4

    move-object/from16 v44, v8

    :cond_16
    :goto_12
    invoke-static {v9}, Lj3/B1;->t0(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d0()Lj3/B1;

    invoke-static/range {v45 .. v45}, Lj3/B1;->u(Lj3/u;)J

    move-result-wide v4

    const-wide/16 v10, 0x1

    add-long v22, v4, v10

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->h0()J

    move-result-wide v19

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v24, 0x1

    move-object/from16 v21, v13

    move/from16 v25, v1

    move/from16 v27, v3

    invoke-virtual/range {v18 .. v30}, Lj3/h;->A(JLjava/lang/String;JZZZZZZZ)Lj3/j;

    move-result-object v4

    iget-wide v14, v4, Lj3/j;->b:J

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    sget-object v5, Lj3/w;->l:Lj3/E;

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Lj3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    int-to-long v10, v5

    sub-long/2addr v14, v10

    const-wide/16 v10, 0x0

    cmp-long v5, v14, v10

    const-wide/16 v18, 0x3e8

    if-lez v5, :cond_18

    :try_start_f
    rem-long v14, v14, v18

    const-wide/16 v1, 0x1

    cmp-long v1, v14, v1

    if-nez v1, :cond_17

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v1

    invoke-virtual {v1}, Lj3/O;->y()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v1

    const-string v2, "Data loss. Too many events logged. appId, count"

    invoke-static {v13}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v3

    iget-wide v4, v4, Lj3/j;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v1

    invoke-virtual {v1}, Lj3/h;->B0()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v1

    invoke-virtual {v1}, Lj3/h;->z0()V

    return-void

    :cond_18
    if-eqz v1, :cond_1a

    :try_start_10
    iget-wide v14, v4, Lj3/j;->a:J

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    sget-object v5, Lj3/w;->n:Lj3/E;

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Lj3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object v12, v7

    int-to-long v7, v5

    sub-long/2addr v14, v7

    cmp-long v5, v14, v10

    if-lez v5, :cond_1b

    rem-long v14, v14, v18

    const-wide/16 v7, 0x1

    cmp-long v1, v14, v7

    if-nez v1, :cond_19

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v1

    invoke-virtual {v1}, Lj3/O;->y()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v1

    const-string v3, "Data loss. Too many public events logged. appId, count"

    invoke-static {v13}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v5

    iget-wide v7, v4, Lj3/j;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v3, v5, v4}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_19
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d0()Lj3/B1;

    const-string v21, "_ev"

    iget-object v1, v2, Lj3/v;->u:Ljava/lang/String;

    const/16 v23, 0x0

    const/16 v20, 0x10

    move-object/from16 v18, v6

    move-object/from16 v19, v13

    move-object/from16 v22, v1

    invoke-static/range {v18 .. v23}, Lj3/B1;->P(Lj3/A1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v1

    invoke-virtual {v1}, Lj3/h;->B0()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v1

    invoke-virtual {v1}, Lj3/h;->z0()V

    return-void

    :cond_1a
    move-object v12, v7

    :cond_1b
    if-eqz v3, :cond_1d

    :try_start_11
    iget-wide v7, v4, Lj3/j;->d:J

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v3

    sget-object v5, Lj3/w;->m:Lj3/E;

    move-object/from16 v14, v42

    invoke-virtual {v3, v14, v5}, Lj3/d;->s(Ljava/lang/String;Lj3/E;)I

    move-result v3

    const v5, 0xf4240

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    move-object v15, v6

    int-to-long v5, v3

    sub-long/2addr v7, v5

    cmp-long v3, v7, v10

    if-lez v3, :cond_1e

    const-wide/16 v5, 0x1

    cmp-long v1, v7, v5

    if-nez v1, :cond_1c

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v1

    invoke-virtual {v1}, Lj3/O;->y()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v1

    const-string v2, "Too many error events logged. appId, count"

    invoke-static {v13}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v3

    iget-wide v4, v4, Lj3/j;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1c
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v1

    invoke-virtual {v1}, Lj3/h;->B0()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v1

    invoke-virtual {v1}, Lj3/h;->z0()V

    return-void

    :cond_1d
    move-object v15, v6

    move-object/from16 v14, v42

    :cond_1e
    :try_start_12
    invoke-virtual/range {v45 .. v45}, Lj3/u;->c()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d0()Lj3/B1;

    move-result-object v4

    const-string v5, "_o"

    move-object/from16 v6, v44

    invoke-virtual {v4, v3, v5, v6}, Lj3/B1;->G(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d0()Lj3/B1;

    move-result-object v4

    move-object/from16 v5, p2

    iget-object v7, v5, Lj3/v1;->Y:Ljava/lang/String;

    invoke-virtual {v4, v13, v7}, Lj3/B1;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    const-string v7, "_r"

    if-eqz v4, :cond_1f

    :try_start_13
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d0()Lj3/B1;

    move-result-object v4

    const-string v8, "_dbg"

    const-wide/16 v18, 0x1

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v4, v3, v8, v10}, Lj3/B1;->G(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d0()Lj3/B1;

    move-result-object v4

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v3, v7, v8}, Lj3/B1;->G(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1f
    const-string v4, "_s"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v4

    move-object/from16 v8, v41

    invoke-virtual {v4, v14, v8}, Lj3/h;->n0(Ljava/lang/String;Ljava/lang/String;)Lj3/z1;

    move-result-object v4

    if-eqz v4, :cond_20

    iget-object v10, v4, Lj3/z1;->e:Ljava/lang/Object;

    instance-of v10, v10, Ljava/lang/Long;

    if-eqz v10, :cond_20

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d0()Lj3/B1;

    move-result-object v10

    iget-object v4, v4, Lj3/z1;->e:Ljava/lang/Object;

    invoke-virtual {v10, v3, v8, v4}, Lj3/B1;->G(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_20
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v4

    sget-object v8, Lj3/w;->i1:Lj3/E;

    invoke-virtual {v4, v8}, Lj3/d;->q(Lj3/E;)Z

    move-result v4

    if-eqz v4, :cond_21

    const-string v4, "am"

    invoke-static {v6, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    const-string v4, "_ai"

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    move-object/from16 v4, v43

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_21

    instance-of v8, v6, Ljava/lang/String;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    if-eqz v8, :cond_21

    :try_start_14
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v3, v4, v8, v9}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V
    :try_end_14
    .catch Ljava/lang/NumberFormatException; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :catch_3
    :cond_21
    :try_start_15
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v4

    invoke-virtual {v4, v13}, Lj3/h;->y(Ljava/lang/String;)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v4, v8, v10

    if-lez v4, :cond_22

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v4

    invoke-virtual {v4}, Lj3/O;->A()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v4

    const-string v6, "Data lost. Too many events stored on disk, deleted. appId"

    invoke-static {v13}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v10

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v6, v10, v8}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_22
    new-instance v4, Lj3/s;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    move-object/from16 v6, p0

    :try_start_16
    iget-object v8, v6, Lj3/s1;->F:Lj3/i0;

    iget-object v9, v2, Lj3/v;->w:Ljava/lang/String;

    iget-object v10, v2, Lj3/v;->u:Ljava/lang/String;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    move-object v11, v7

    :try_start_17
    iget-wide v6, v2, Lj3/v;->x:J

    const-wide/16 v25, 0x0

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v13

    move-object/from16 v22, v10

    move-wide/from16 v23, v6

    move-object/from16 v27, v3

    invoke-direct/range {v18 .. v27}, Lj3/s;-><init>(Lj3/i0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    iget-object v2, v4, Lj3/s;->b:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    move-object/from16 v6, v40

    :try_start_18
    invoke-virtual {v3, v6, v13, v2}, Lj3/h;->l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lj3/r;

    move-result-object v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    if-nez v3, :cond_24

    :try_start_19
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v3

    invoke-virtual {v3, v13}, Lj3/h;->j0(Ljava/lang/String;)J

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :try_start_1a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lj3/w;->J:Lj3/E;

    invoke-virtual {v3, v13, v9}, Lj3/d;->s(Ljava/lang/String;Lj3/E;)I

    move-result v3

    const/16 v10, 0x7d0

    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/16 v10, 0x1f4

    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    move-result v3
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    move-object/from16 v19, v11

    int-to-long v10, v3

    cmp-long v3, v7, v10

    if-ltz v3, :cond_23

    if-eqz v1, :cond_23

    :try_start_1b
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v1

    invoke-virtual {v1}, Lj3/O;->y()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v1

    const-string v3, "Too many event names used, ignoring event. appId, name, supported count"

    invoke-static {v13}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v4

    invoke-virtual {v12}, Lj3/i0;->q()Lj3/K;

    move-result-object v5

    invoke-virtual {v5, v2}, Lj3/K;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v5
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    :try_start_1c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v13, v9}, Lj3/d;->s(Ljava/lang/String;Lj3/E;)I

    move-result v5

    const/16 v6, 0x7d0

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/16 v6, 0x1f4

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :try_start_1d
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v3, v4, v2, v5}, Lcom/google/android/gms/internal/ads/eb;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d0()Lj3/B1;

    const/16 v20, 0x8

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v15

    move-object/from16 v19, v13

    invoke-static/range {v18 .. v23}, Lj3/B1;->P(Lj3/A1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v1

    invoke-virtual {v1}, Lj3/h;->z0()V

    return-void

    :catchall_4
    move-exception v0

    goto/16 :goto_a

    :cond_23
    :try_start_1e
    new-instance v1, Lj3/r;

    iget-wide v7, v4, Lj3/s;->d:J

    invoke-direct {v1, v13, v2, v7, v8}, Lj3/r;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_13

    :catchall_5
    move-exception v0

    goto/16 :goto_a

    :cond_24
    move-object/from16 v19, v11

    iget-wide v1, v3, Lj3/r;->f:J

    invoke-virtual {v4, v12, v1, v2}, Lj3/s;->a(Lj3/i0;J)Lj3/s;

    move-result-object v4

    iget-wide v1, v4, Lj3/s;->d:J

    invoke-virtual {v3, v1, v2}, Lj3/r;->a(J)Lj3/r;

    move-result-object v1

    :goto_13
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    :try_start_1f
    invoke-virtual {v2, v6, v1}, Lj3/h;->P(Ljava/lang/String;Lj3/r;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    :try_start_20
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v1

    invoke-virtual {v1}, Lj3/f0;->n()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->f0()V

    iget-object v1, v4, Lj3/s;->a:Ljava/lang/String;

    invoke-static {v1}, LT2/x;->e(Ljava/lang/String;)V

    iget-object v1, v4, Lj3/s;->a:Ljava/lang/String;

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LT2/x;->b(Z)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/o1;->b2()Lcom/google/android/gms/internal/measurement/n1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n1;->F()V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n1;->P()V

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_25

    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/measurement/n1;->p(Ljava/lang/String;)V

    :cond_25
    invoke-static/range {v39 .. v39}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_26

    move-object/from16 v2, v39

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/n1;->x(Ljava/lang/String;)V

    goto :goto_14

    :cond_26
    move-object/from16 v2, v39

    :goto_14
    invoke-static/range {v38 .. v38}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_27

    move-object/from16 v3, v38

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/n1;->z(Ljava/lang/String;)V

    goto :goto_15

    :cond_27
    move-object/from16 v3, v38

    :goto_15
    invoke-static/range {v37 .. v37}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_28

    move-object/from16 v6, v37

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/measurement/n1;->R(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    goto :goto_16

    :cond_28
    move-object/from16 v6, v37

    :goto_16
    const-wide/32 v7, -0x80000000

    iget-wide v9, v5, Lj3/v1;->D:J

    cmp-long v7, v9, v7

    if-eqz v7, :cond_29

    long-to-int v7, v9

    :try_start_21
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/measurement/n1;->y(I)V

    :cond_29
    move-wide/from16 v7, v35

    invoke-virtual {v1, v7, v8}, Lcom/google/android/gms/internal/measurement/n1;->B(J)V

    invoke-static/range {v33 .. v33}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_2a

    move-object/from16 v11, v33

    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/measurement/n1;->L(Ljava/lang/String;)V

    goto :goto_17

    :cond_2a
    move-object/from16 v11, v33

    :goto_17
    invoke-static {v14}, LT2/x;->h(Ljava/lang/Object;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    move-object/from16 v13, p0

    move-object/from16 v18, v15

    :try_start_22
    invoke-virtual {v13, v14}, Lj3/s1;->J(Ljava/lang/String;)Lj3/v0;

    move-result-object v15

    move-object/from16 v37, v6

    iget-object v6, v5, Lj3/v1;->P:Ljava/lang/String;

    move-wide/from16 v35, v7

    const/16 v7, 0x64

    invoke-static {v7, v6}, Lj3/v0;->c(ILjava/lang/String;)Lj3/v0;

    move-result-object v6

    invoke-virtual {v15, v6}, Lj3/v0;->d(Lj3/v0;)Lj3/v0;

    move-result-object v6

    invoke-virtual {v6}, Lj3/v0;->l()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/measurement/n1;->D(Ljava/lang/String;)V

    iget-object v7, v1, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/o1;->L()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-static/range {v32 .. v32}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2b

    move-object/from16 v7, v32

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/measurement/n1;->m(Ljava/lang/String;)V

    goto :goto_18

    :catchall_6
    move-exception v0

    goto/16 :goto_3

    :cond_2b
    :goto_18
    invoke-static {}, Lcom/google/android/gms/internal/measurement/e4;->a()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v7

    sget-object v8, Lj3/w;->G0:Lj3/E;

    invoke-virtual {v7, v14, v8}, Lj3/d;->x(Ljava/lang/String;Lj3/E;)Z

    move-result v7

    if-eqz v7, :cond_37

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d0()Lj3/B1;

    sget-object v7, Lj3/w;->d0:Lj3/E;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lj3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "*"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2d

    const-string v8, ","

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2c

    goto :goto_19

    :cond_2c
    const/4 v7, 0x0

    goto :goto_1a

    :cond_2d
    :goto_19
    move/from16 v7, v34

    :goto_1a
    if-eqz v7, :cond_37

    iget v7, v5, Lj3/v1;->W:I

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/measurement/n1;->v(I)V

    iget-wide v7, v5, Lj3/v1;->X:J

    sget-object v15, Lj3/u0;->v:Lj3/u0;

    invoke-virtual {v6, v15}, Lj3/v0;->i(Lj3/u0;)Z

    move-result v6

    if-nez v6, :cond_2e

    const-wide/16 v20, 0x0

    cmp-long v6, v7, v20

    if-eqz v6, :cond_2e

    const-wide/16 v20, -0x2

    and-long v6, v7, v20

    const-wide/16 v20, 0x20

    or-long v7, v6, v20

    :cond_2e
    const-wide/16 v20, 0x1

    cmp-long v6, v7, v20

    if-nez v6, :cond_2f

    move/from16 v6, v34

    goto :goto_1b

    :cond_2f
    const/4 v6, 0x0

    :goto_1b
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/measurement/n1;->l(Z)V

    const-wide/16 v22, 0x0

    cmp-long v6, v7, v22

    if-eqz v6, :cond_37

    invoke-static {}, Lcom/google/android/gms/internal/measurement/a1;->o()Lcom/google/android/gms/internal/measurement/Z0;

    move-result-object v6

    and-long v24, v7, v20

    cmp-long v15, v24, v22

    if-eqz v15, :cond_30

    move/from16 v15, v34

    goto :goto_1c

    :cond_30
    const/4 v15, 0x0

    :goto_1c
    invoke-virtual {v6, v15}, Lcom/google/android/gms/internal/measurement/Z0;->i(Z)V

    const-wide/16 v20, 0x2

    and-long v20, v7, v20

    cmp-long v15, v20, v22

    if-eqz v15, :cond_31

    move/from16 v15, v34

    goto :goto_1d

    :cond_31
    const/4 v15, 0x0

    :goto_1d
    invoke-virtual {v6, v15}, Lcom/google/android/gms/internal/measurement/Z0;->k(Z)V

    const-wide/16 v20, 0x4

    and-long v20, v7, v20

    cmp-long v15, v20, v22

    if-eqz v15, :cond_32

    move/from16 v15, v34

    goto :goto_1e

    :cond_32
    const/4 v15, 0x0

    :goto_1e
    invoke-virtual {v6, v15}, Lcom/google/android/gms/internal/measurement/Z0;->l(Z)V

    const-wide/16 v20, 0x8

    and-long v20, v7, v20

    cmp-long v15, v20, v22

    if-eqz v15, :cond_33

    move/from16 v15, v34

    goto :goto_1f

    :cond_33
    const/4 v15, 0x0

    :goto_1f
    invoke-virtual {v6, v15}, Lcom/google/android/gms/internal/measurement/Z0;->m(Z)V

    const-wide/16 v20, 0x10

    and-long v20, v7, v20

    cmp-long v15, v20, v22

    if-eqz v15, :cond_34

    move/from16 v15, v34

    goto :goto_20

    :cond_34
    const/4 v15, 0x0

    :goto_20
    invoke-virtual {v6, v15}, Lcom/google/android/gms/internal/measurement/Z0;->h(Z)V

    const-wide/16 v20, 0x20

    and-long v20, v7, v20

    cmp-long v15, v20, v22

    if-eqz v15, :cond_35

    move/from16 v15, v34

    goto :goto_21

    :cond_35
    const/4 v15, 0x0

    :goto_21
    invoke-virtual {v6, v15}, Lcom/google/android/gms/internal/measurement/Z0;->g(Z)V

    const-wide/16 v20, 0x40

    and-long v7, v7, v20

    cmp-long v7, v7, v22

    if-eqz v7, :cond_36

    move/from16 v7, v34

    goto :goto_22

    :cond_36
    const/4 v7, 0x0

    :goto_22
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/Z0;->j(Z)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/a1;

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/measurement/n1;->i(Lcom/google/android/gms/internal/measurement/a1;)V

    :cond_37
    iget-wide v6, v5, Lj3/v1;->z:J

    const-wide/16 v20, 0x0

    cmp-long v8, v6, v20

    if-eqz v8, :cond_38

    invoke-virtual {v1, v6, v7}, Lcom/google/android/gms/internal/measurement/n1;->r(J)V

    :cond_38
    iget-wide v6, v5, Lj3/v1;->M:J

    invoke-virtual {v1, v6, v7}, Lcom/google/android/gms/internal/measurement/n1;->w(J)V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->c0()Lj3/Q;

    move-result-object v6

    invoke-virtual {v6}, Lj3/Q;->d0()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_39

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/measurement/n1;->t(Ljava/util/ArrayList;)V

    :cond_39
    invoke-virtual {v13, v14}, Lj3/s1;->J(Ljava/lang/String;)Lj3/v0;

    move-result-object v6

    iget-object v7, v5, Lj3/v1;->P:Ljava/lang/String;

    const/16 v8, 0x64

    invoke-static {v8, v7}, Lj3/v0;->c(ILjava/lang/String;)Lj3/v0;

    move-result-object v7

    invoke-virtual {v6, v7}, Lj3/v0;->d(Lj3/v0;)Lj3/v0;

    move-result-object v6

    sget-object v7, Lj3/u0;->v:Lj3/u0;

    invoke-virtual {v6, v7}, Lj3/v0;->i(Lj3/u0;)Z

    move-result v8
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    iget-boolean v15, v5, Lj3/v1;->I:Z

    if-eqz v8, :cond_40

    if-eqz v15, :cond_40

    :try_start_23
    iget-object v8, v13, Lj3/s1;->C:Lj3/f1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7}, Lj3/v0;->i(Lj3/u0;)Z

    move-result v20

    if-eqz v20, :cond_3a

    invoke-virtual {v8, v14}, Lj3/f1;->v(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v8

    move-object/from16 v39, v2

    move-wide/from16 v20, v9

    goto :goto_23

    :cond_3a
    new-instance v8, Landroid/util/Pair;

    move-object/from16 v39, v2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-wide/from16 v20, v9

    const-string v9, ""

    invoke-direct {v8, v9, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_23
    iget-object v2, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3f

    if-eqz v15, :cond_3f

    iget-object v2, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/n1;->Q(Ljava/lang/String;)V

    iget-object v2, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v2, :cond_3b

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/n1;->u(Z)V

    :cond_3b
    iget-object v2, v4, Lj3/s;->b:Ljava/lang/String;

    const-string v9, "_fx"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3f

    iget-object v2, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v8, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3f

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v2

    invoke-virtual {v2, v14}, Lj3/h;->m0(Ljava/lang/String;)Lj3/F;

    move-result-object v2
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    if-eqz v2, :cond_3f

    iget-object v8, v2, Lj3/F;->a:Lj3/i0;

    :try_start_24
    iget-object v9, v8, Lj3/i0;->D:Lj3/f0;

    invoke-static {v9}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v9}, Lj3/f0;->n()V

    iget-boolean v9, v2, Lj3/F;->z:Z

    if-eqz v9, :cond_3f

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual {v13, v14, v9, v10, v10}, Lj3/s1;->A(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v10

    move-object/from16 v22, v4

    sget-object v4, Lj3/w;->V0:Lj3/E;

    invoke-virtual {v10, v4}, Lj3/d;->q(Lj3/E;)Z

    move-result v4

    if-eqz v4, :cond_3e

    iget-object v4, v8, Lj3/i0;->D:Lj3/f0;

    invoke-static {v4}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v4}, Lj3/f0;->n()V

    iget-object v4, v2, Lj3/F;->A:Ljava/lang/Long;

    if-eqz v4, :cond_3c

    const-string v10, "_pfo"

    move-object/from16 v38, v3

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object/from16 p1, v6

    move-object/from16 v23, v7

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-virtual {v9, v10, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_24

    :cond_3c
    move-object/from16 v38, v3

    move-object/from16 p1, v6

    move-object/from16 v23, v7

    :goto_24
    iget-object v3, v8, Lj3/i0;->D:Lj3/f0;

    invoke-static {v3}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v3}, Lj3/f0;->n()V

    iget-object v2, v2, Lj3/F;->B:Ljava/lang/Long;

    if-eqz v2, :cond_3d

    const-string v3, "_uwa"

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v9, v3, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3d
    :goto_25
    move-object/from16 v4, v19

    const-wide/16 v2, 0x1

    goto :goto_26

    :cond_3e
    move-object/from16 v38, v3

    move-object/from16 p1, v6

    move-object/from16 v23, v7

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v2

    sget-object v3, Lj3/w;->U0:Lj3/E;

    invoke-virtual {v2, v3}, Lj3/d;->q(Lj3/E;)Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v2

    invoke-virtual {v2, v14}, Lj3/h;->i0(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v6, 0x1

    sub-long/2addr v2, v6

    const-string v4, "_pfo"

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {v9, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_25

    :goto_26
    invoke-virtual {v9, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "_fx"

    move-object/from16 v3, v18

    invoke-virtual {v3, v14, v2, v9}, LY1/f;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_28

    :cond_3f
    move-object/from16 v38, v3

    move-object/from16 v22, v4

    move-object/from16 p1, v6

    move-object/from16 v23, v7

    :goto_27
    move-object/from16 v4, v19

    goto :goto_28

    :cond_40
    move-object/from16 v39, v2

    move-object/from16 v38, v3

    move-object/from16 v22, v4

    move-object/from16 p1, v6

    move-object/from16 v23, v7

    move-wide/from16 v20, v9

    goto :goto_27

    :goto_28
    invoke-virtual {v12}, Lj3/i0;->n()Lj3/o;

    move-result-object v2

    invoke-virtual {v2}, Lj3/t0;->o()V

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/n1;->G(Ljava/lang/String;)V

    invoke-virtual {v12}, Lj3/i0;->n()Lj3/o;

    move-result-object v2

    invoke-virtual {v2}, Lj3/t0;->o()V

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/o1;->P1(Lcom/google/android/gms/internal/measurement/o1;Ljava/lang/String;)V

    invoke-virtual {v12}, Lj3/i0;->n()Lj3/o;

    move-result-object v2

    invoke-virtual {v2}, Lj3/o;->r()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/n1;->H(I)V

    invoke-virtual {v12}, Lj3/i0;->n()Lj3/o;

    move-result-object v2

    invoke-virtual {v2}, Lj3/o;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/n1;->T(Ljava/lang/String;)V

    iget-wide v2, v5, Lj3/v1;->T:J

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/n1;->I(J)V

    invoke-virtual {v12}, Lj3/i0;->g()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n1;->U()Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_41

    goto :goto_29

    :cond_41
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v1, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/o1;->A1(Lcom/google/android/gms/internal/measurement/o1;Ljava/lang/String;)V

    throw v2

    :cond_42
    :goto_29
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v2

    invoke-virtual {v2, v14}, Lj3/h;->m0(Ljava/lang/String;)Lj3/F;

    move-result-object v2

    if-nez v2, :cond_44

    new-instance v2, Lj3/F;

    invoke-direct {v2, v12, v14}, Lj3/F;-><init>(Lj3/i0;Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-virtual {v13, v3}, Lj3/s1;->k(Lj3/v0;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lj3/F;->r(Ljava/lang/String;)V

    iget-object v6, v5, Lj3/v1;->E:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lj3/F;->A(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Lj3/F;->C(Ljava/lang/String;)V

    move-object/from16 v6, v23

    invoke-virtual {v3, v6}, Lj3/v0;->i(Lj3/u0;)Z

    move-result v6

    if-eqz v6, :cond_43

    iget-object v6, v13, Lj3/s1;->C:Lj3/f1;

    invoke-virtual {v6, v14, v15}, Lj3/f1;->u(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lj3/F;->G(Ljava/lang/String;)V

    :cond_43
    const-wide/16 v6, 0x0

    invoke-virtual {v2, v6, v7}, Lj3/F;->Q(J)V

    invoke-virtual {v2, v6, v7}, Lj3/F;->R(J)V

    invoke-virtual {v2, v6, v7}, Lj3/F;->P(J)V

    move-object/from16 v6, v38

    invoke-virtual {v2, v6}, Lj3/F;->x(Ljava/lang/String;)V

    move-wide/from16 v6, v20

    invoke-virtual {v2, v6, v7}, Lj3/F;->q(J)V

    move-object/from16 v6, v39

    invoke-virtual {v2, v6}, Lj3/F;->v(Ljava/lang/String;)V

    move-wide/from16 v6, v35

    invoke-virtual {v2, v6, v7}, Lj3/F;->M(J)V

    iget-wide v6, v5, Lj3/v1;->z:J

    invoke-virtual {v2, v6, v7}, Lj3/F;->J(J)V

    move/from16 v6, v31

    invoke-virtual {v2, v6}, Lj3/F;->s(Z)V

    iget-wide v5, v5, Lj3/v1;->M:J

    invoke-virtual {v2, v5, v6}, Lj3/F;->K(J)V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v2, v6}, Lj3/h;->L(Lj3/F;Z)V

    goto :goto_2a

    :cond_44
    move-object/from16 v3, p1

    const/4 v6, 0x0

    :goto_2a
    invoke-virtual {v3}, Lj3/v0;->n()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-virtual {v2}, Lj3/F;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_45

    invoke-virtual {v2}, Lj3/F;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LT2/x;->h(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/n1;->s(Ljava/lang/String;)V

    :cond_45
    invoke-virtual {v2}, Lj3/F;->i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_46

    invoke-virtual {v2}, Lj3/F;->i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LT2/x;->h(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/n1;->J(Ljava/lang/String;)V

    :cond_46
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v3

    invoke-virtual {v3, v14}, Lj3/h;->t0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    move v5, v6

    :goto_2b
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_4a

    invoke-static {}, Lcom/google/android/gms/internal/measurement/v1;->A()Lcom/google/android/gms/internal/measurement/u1;

    move-result-object v7

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj3/z1;

    iget-object v8, v8, Lj3/z1;->c:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v9, v7, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v9, Lcom/google/android/gms/internal/measurement/v1;

    invoke-static {v9, v8}, Lcom/google/android/gms/internal/measurement/v1;->r(Lcom/google/android/gms/internal/measurement/v1;Ljava/lang/String;)V

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj3/z1;

    iget-wide v8, v8, Lj3/z1;->d:J

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v10, v7, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v10, Lcom/google/android/gms/internal/measurement/v1;

    invoke-static {v10, v8, v9}, Lcom/google/android/gms/internal/measurement/v1;->v(Lcom/google/android/gms/internal/measurement/v1;J)V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->c0()Lj3/Q;

    move-result-object v8

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj3/z1;

    iget-object v9, v9, Lj3/z1;->e:Ljava/lang/Object;

    invoke-virtual {v8, v7, v9}, Lj3/Q;->O(Lcom/google/android/gms/internal/measurement/u1;Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/measurement/n1;->k(Lcom/google/android/gms/internal/measurement/u1;)V

    const-string v7, "_sid"

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj3/z1;

    iget-object v8, v8, Lj3/z1;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_48

    iget-object v7, v2, Lj3/F;->a:Lj3/i0;

    iget-object v7, v7, Lj3/i0;->D:Lj3/f0;

    invoke-static {v7}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v7}, Lj3/f0;->n()V

    iget-wide v7, v2, Lj3/F;->x:J

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-eqz v7, :cond_48

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->c0()Lj3/Q;

    move-result-object v7

    invoke-static/range {v37 .. v37}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_47

    move-object/from16 v9, v37

    const-wide/16 v10, 0x0

    goto :goto_2c

    :cond_47
    const-string v8, "UTF-8"

    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v8

    move-object/from16 v9, v37

    invoke-virtual {v9, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    invoke-virtual {v7, v8}, Lj3/Q;->v([B)J

    move-result-wide v10

    :goto_2c
    iget-object v7, v2, Lj3/F;->a:Lj3/i0;

    iget-object v7, v7, Lj3/i0;->D:Lj3/f0;

    invoke-static {v7}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v7}, Lj3/f0;->n()V

    iget-wide v7, v2, Lj3/F;->x:J

    cmp-long v7, v10, v7

    if-eqz v7, :cond_49

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v7, v1, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/o1;->G1(Lcom/google/android/gms/internal/measurement/o1;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    goto :goto_2d

    :cond_48
    move-object/from16 v9, v37

    :cond_49
    :goto_2d
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v37, v9

    goto/16 :goto_2b

    :cond_4a
    :try_start_25
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v2, v3}, Lj3/h;->x(Lcom/google/android/gms/internal/measurement/o1;)J

    move-result-wide v1
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_4
    .catchall {:try_start_25 .. :try_end_25} :catchall_6

    :try_start_26
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v3

    move-object/from16 v5, v22

    iget-object v7, v5, Lj3/s;->f:Lj3/u;

    if-eqz v7, :cond_4d

    invoke-virtual {v7}, Lj3/u;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4b
    move-object v8, v7

    check-cast v8, Lj3/t;

    invoke-virtual {v8}, Lj3/t;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4c

    invoke-virtual {v8}, Lj3/t;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4b

    :goto_2e
    move/from16 v14, v34

    goto :goto_2f

    :cond_4c
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->a0()Lj3/c0;

    move-result-object v4

    iget-object v7, v5, Lj3/s;->a:Ljava/lang/String;

    iget-object v8, v5, Lj3/s;->b:Ljava/lang/String;

    invoke-virtual {v4, v7, v8}, Lj3/c0;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->h0()J

    move-result-wide v19

    iget-object v7, v5, Lj3/s;->a:Ljava/lang/String;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v21, v7

    invoke-virtual/range {v18 .. v25}, Lj3/h;->B(JLjava/lang/String;ZZZZ)Lj3/j;

    move-result-object v7

    if-eqz v4, :cond_4d

    iget-wide v7, v7, Lj3/j;->e:J

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v4

    iget-object v9, v5, Lj3/s;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lj3/w;->p:Lj3/E;

    invoke-virtual {v4, v9, v10}, Lj3/d;->s(Ljava/lang/String;Lj3/E;)I

    move-result v4

    int-to-long v9, v4

    cmp-long v4, v7, v9

    if-gez v4, :cond_4d

    goto :goto_2e

    :cond_4d
    move v14, v6

    :goto_2f
    invoke-virtual {v3, v5, v1, v2, v14}, Lj3/h;->W(Lj3/s;JZ)Z

    move-result v1

    if-eqz v1, :cond_4e

    const-wide/16 v1, 0x0

    iput-wide v1, v13, Lj3/s1;->I:J

    goto :goto_30

    :catch_4
    move-exception v0

    move-object v2, v0

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v3

    invoke-virtual {v3}, Lj3/O;->y()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v3

    const-string v4, "Data loss. Failed to insert raw event metadata. appId"

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n1;->U()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v1

    invoke-virtual {v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4e
    :goto_30
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v1

    invoke-virtual {v1}, Lj3/h;->B0()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_6

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v1

    invoke-virtual {v1}, Lj3/h;->z0()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->H()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v1

    invoke-virtual {v1}, Lj3/O;->z()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long v2, v2, v16

    const-wide/32 v4, 0x7a120

    add-long/2addr v2, v4

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "Background event processing time, ms"

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catchall_7
    move-exception v0

    goto/16 :goto_7

    :catchall_8
    move-exception v0

    move-object v13, v6

    goto/16 :goto_3

    :goto_31
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v2

    invoke-virtual {v2}, Lj3/h;->z0()V

    throw v1
.end method

.method public final R(Ljava/lang/String;)Lj3/n;
    .locals 3

    invoke-virtual {p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v0

    invoke-virtual {v0}, Lj3/f0;->n()V

    invoke-virtual {p0}, Lj3/s1;->f0()V

    iget-object v0, p0, Lj3/s1;->W:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj3/n;

    if-nez v1, :cond_0

    iget-object p0, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {p0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-static {p1}, LT2/x;->h(Ljava/lang/Object;)V

    invoke-virtual {p0}, LA2/p;->n()V

    invoke-virtual {p0}, Lj3/o1;->r()V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "select dma_consent_settings from consent_settings where app_id=? limit 1;"

    invoke-virtual {p0, v2, v1}, Lj3/h;->E(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj3/n;->b(Ljava/lang/String;)Lj3/n;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public final S(Lj3/v1;)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "_sysu"

    const-string v4, "_sys"

    const-string v5, "_pfo"

    const-string v6, "com.android.vending"

    const-string v0, "_npa"

    const-string v7, "_uwa"

    const-string v8, "app_id=?"

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v9

    invoke-virtual {v9}, Lj3/f0;->n()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->f0()V

    invoke-static/range {p1 .. p1}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object v9, v2, Lj3/v1;->u:Ljava/lang/String;

    invoke-static {v9}, LT2/x;->e(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lj3/s1;->b0(Lj3/v1;)Z

    move-result v10

    if-nez v10, :cond_0

    return-void

    :cond_0
    iget-object v10, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v10}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v10, v9}, Lj3/h;->m0(Ljava/lang/String;)Lj3/F;

    move-result-object v10

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    iget-object v14, v2, Lj3/v1;->v:Ljava/lang/String;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lj3/F;->j()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_1

    invoke-virtual {v10, v12, v13}, Lj3/F;->w(J)V

    iget-object v15, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v15}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v15, v10, v11}, Lj3/h;->L(Lj3/F;Z)V

    iget-object v10, v1, Lj3/s1;->u:Lj3/c0;

    invoke-static {v10}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v10}, LA2/p;->n()V

    iget-object v10, v10, Lj3/c0;->B:Lk/e;

    invoke-virtual {v10, v9}, Lk/H;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v10, v2, Lj3/v1;->B:Z

    if-nez v10, :cond_2

    invoke-virtual/range {p0 .. p1}, Lj3/s1;->f(Lj3/v1;)Lj3/F;

    return-void

    :cond_2
    move-object v10, v3

    move-object v15, v4

    iget-wide v3, v2, Lj3/v1;->G:J

    cmp-long v16, v3, v12

    if-nez v16, :cond_3

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d()LX2/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :cond_3
    iget-object v12, v1, Lj3/s1;->F:Lj3/i0;

    invoke-virtual {v12}, Lj3/i0;->n()Lj3/o;

    move-result-object v13

    iget-object v12, v12, Lj3/i0;->u:Landroid/content/Context;

    invoke-virtual {v13}, LA2/p;->n()V

    const/4 v13, 0x1

    iget v11, v2, Lj3/v1;->H:I

    if-eqz v11, :cond_4

    if-eq v11, v13, :cond_4

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v13

    move-object/from16 v29, v15

    invoke-static {v9}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v13, v13, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    move-object/from16 v30, v12

    const-string v12, "Incorrect app type, assuming installed app. appId, appType"

    invoke-virtual {v13, v12, v15, v11}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    goto :goto_0

    :cond_4
    move-object/from16 v30, v12

    move-object/from16 v29, v15

    :goto_0
    iget-object v12, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v12}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v12}, Lj3/h;->u0()V

    :try_start_0
    iget-object v12, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v12}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v12, v9, v0}, Lj3/h;->n0(Ljava/lang/String;Ljava/lang/String;)Lj3/z1;

    move-result-object v12

    invoke-static/range {p1 .. p1}, Lj3/s1;->Z(Lj3/v1;)Ljava/lang/Boolean;

    move-result-object v13

    move-object v15, v5

    move-object/from16 v22, v6

    if-eqz v12, :cond_5

    const-string v5, "auto"

    iget-object v6, v12, Lj3/z1;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_18

    :cond_5
    :goto_1
    if-eqz v13, :cond_8

    new-instance v0, Lj3/y1;

    const-string v20, "_npa"

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_6

    const-wide/16 v5, 0x1

    goto :goto_2

    :cond_6
    const-wide/16 v5, 0x0

    :goto_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const-string v21, "auto"

    move-object/from16 v16, v0

    move-wide/from16 v17, v3

    invoke-direct/range {v16 .. v21}, Lj3/y1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_7

    iget-object v5, v12, Lj3/z1;->e:Ljava/lang/Object;

    iget-object v6, v0, Lj3/y1;->x:Ljava/lang/Long;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_7
    invoke-virtual {v1, v0, v2}, Lj3/s1;->w(Lj3/y1;Lj3/v1;)V

    goto :goto_3

    :cond_8
    if-eqz v12, :cond_9

    invoke-virtual {v1, v0, v2}, Lj3/s1;->z(Ljava/lang/String;Lj3/v1;)V

    :cond_9
    :goto_3
    iget-object v0, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-static {v9}, LT2/x;->h(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Lj3/h;->m0(Ljava/lang/String;)Lj3/F;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "events"

    if-eqz v0, :cond_b

    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d0()Lj3/B1;

    invoke-virtual {v0}, Lj3/F;->j()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v2, Lj3/v1;->K:Ljava/lang/String;

    invoke-virtual {v0}, Lj3/F;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v12, v13, v6}, Lj3/B1;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v6

    iget-object v6, v6, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    const-string v12, "New GMP App Id passed in. Removing cached database data. appId"

    invoke-virtual {v0}, Lj3/F;->f()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v13

    invoke-virtual {v6, v13, v12}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v6}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v0}, Lj3/F;->f()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lj3/o1;->r()V

    invoke-virtual {v6}, LA2/p;->n()V

    invoke-static {v12}, LT2/x;->e(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, Lj3/h;->v()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v5, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v14
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v31, v15

    :try_start_3
    const-string v15, "user_attributes"

    invoke-virtual {v0, v15, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v15

    add-int/2addr v14, v15

    const-string v15, "conditional_properties"

    invoke-virtual {v0, v15, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v15

    add-int/2addr v14, v15

    const-string v15, "apps"

    invoke-virtual {v0, v15, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v15

    add-int/2addr v14, v15

    const-string v15, "raw_events"

    invoke-virtual {v0, v15, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v15

    add-int/2addr v14, v15

    const-string v15, "raw_events_metadata"

    invoke-virtual {v0, v15, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v15

    add-int/2addr v14, v15

    const-string v15, "event_filters"

    invoke-virtual {v0, v15, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v15

    add-int/2addr v14, v15

    const-string v15, "property_filters"

    invoke-virtual {v0, v15, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v15

    add-int/2addr v14, v15

    const-string v15, "audience_filter_values"

    invoke-virtual {v0, v15, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v15

    add-int/2addr v14, v15

    const-string v15, "consent_settings"

    invoke-virtual {v0, v15, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v15

    add-int/2addr v14, v15

    const-string v15, "default_event_params"

    invoke-virtual {v0, v15, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v15

    add-int/2addr v14, v15

    const-string v15, "trigger_uris"

    invoke-virtual {v0, v15, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v14, v0

    if-lez v14, :cond_a

    invoke-virtual {v6}, LA2/p;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v8, "Deleted application data. app, records"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v0, v8, v12, v13}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object/from16 v31, v15

    :goto_4
    :try_start_4
    invoke-virtual {v6}, LA2/p;->i()Lj3/O;

    move-result-object v6

    iget-object v6, v6, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v8, "Error deleting application data. appId, error"

    invoke-static {v12}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v12

    invoke-virtual {v6, v8, v12, v0}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    :goto_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    move-object/from16 v31, v15

    :goto_6
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lj3/F;->y()J

    move-result-wide v12

    const-wide/32 v14, -0x80000000

    cmp-long v6, v12, v14

    if-eqz v6, :cond_c

    invoke-virtual {v0}, Lj3/F;->y()J

    move-result-wide v12

    iget-wide v14, v2, Lj3/v1;->D:J

    cmp-long v6, v12, v14

    if-eqz v6, :cond_c

    const/4 v6, 0x1

    goto :goto_7

    :cond_c
    const/4 v6, 0x0

    :goto_7
    invoke-virtual {v0}, Lj3/F;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lj3/F;->y()J

    move-result-wide v12

    const-wide/32 v14, -0x80000000

    cmp-long v0, v12, v14

    if-nez v0, :cond_d

    if-eqz v8, :cond_d

    iget-object v0, v2, Lj3/v1;->w:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    :goto_8
    or-int/2addr v0, v6

    if-eqz v0, :cond_e

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v6, "_pv"

    invoke-virtual {v0, v6, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lj3/v;

    const-string v17, "_au"

    new-instance v8, Lj3/u;

    invoke-direct {v8, v0}, Lj3/u;-><init>(Landroid/os/Bundle;)V

    const-string v19, "auto"

    move-object/from16 v16, v6

    move-object/from16 v18, v8

    move-wide/from16 v20, v3

    invoke-direct/range {v16 .. v21}, Lj3/v;-><init>(Ljava/lang/String;Lj3/u;Ljava/lang/String;J)V

    invoke-virtual {v1, v6, v2}, Lj3/s1;->s(Lj3/v;Lj3/v1;)V

    :cond_e
    invoke-virtual/range {p0 .. p1}, Lj3/s1;->f(Lj3/v1;)Lj3/F;

    if-nez v11, :cond_f

    iget-object v0, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    const-string v6, "_f"

    invoke-virtual {v0, v5, v9, v6}, Lj3/h;->l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lj3/r;

    move-result-object v0

    goto :goto_9

    :cond_f
    const/4 v6, 0x1

    if-ne v11, v6, :cond_10

    iget-object v0, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    const-string v6, "_v"

    invoke-virtual {v0, v5, v9, v6}, Lj3/h;->l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lj3/r;

    move-result-object v0

    goto :goto_9

    :cond_10
    const/4 v0, 0x0

    :goto_9
    if-nez v0, :cond_24

    const-wide/32 v5, 0x36ee80

    div-long v12, v3, v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-wide/16 v14, 0x1

    add-long/2addr v12, v14

    mul-long/2addr v12, v5

    const-string v5, "_dac"

    iget-boolean v6, v2, Lj3/v1;->J:Z

    const-string v8, "_et"

    const-string v14, "_r"

    const-string v15, "_c"

    if-nez v11, :cond_22

    :try_start_5
    new-instance v0, Lj3/y1;

    const-string v20, "_fot"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const-string v21, "auto"

    move-object/from16 v16, v0

    move-wide/from16 v17, v3

    invoke-direct/range {v16 .. v21}, Lj3/y1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lj3/s1;->w(Lj3/y1;Lj3/v1;)V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v0

    invoke-virtual {v0}, Lj3/f0;->n()V

    iget-object v0, v1, Lj3/s1;->E:Lj3/Z;

    invoke-static {v0}, LT2/x;->h(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v12, v0, Lj3/Z;->a:Lj3/i0;

    if-eqz v11, :cond_11

    :try_start_6
    iget-object v0, v12, Lj3/i0;->C:Lj3/O;

    invoke-static {v0}, Lj3/i0;->f(Lj3/t0;)V

    iget-object v0, v0, Lj3/O;->D:Lcom/google/android/gms/internal/ads/eb;

    const-string v11, "Install Referrer Reporter was called with invalid app package name"

    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    :goto_a
    move-wide/from16 v32, v3

    move-object/from16 v34, v9

    goto/16 :goto_d

    :cond_11
    iget-object v11, v12, Lj3/i0;->D:Lj3/f0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v13, v12, Lj3/i0;->u:Landroid/content/Context;

    :try_start_7
    invoke-static {v11}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v11}, Lj3/f0;->n()V

    invoke-virtual {v0}, Lj3/Z;->b()Z

    move-result v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v2, v12, Lj3/i0;->C:Lj3/O;

    if-nez v11, :cond_12

    :try_start_8
    invoke-static {v2}, Lj3/i0;->f(Lj3/t0;)V

    iget-object v0, v2, Lj3/O;->F:Lcom/google/android/gms/internal/ads/eb;

    const-string v2, "Install Referrer Reporter is not available"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    new-instance v11, Lj3/a0;

    invoke-direct {v11, v0, v9}, Lj3/a0;-><init>(Lj3/Z;Ljava/lang/String;)V

    iget-object v12, v12, Lj3/i0;->D:Lj3/f0;

    invoke-static {v12}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v12}, Lj3/f0;->n()V

    new-instance v12, Landroid/content/Intent;

    move-wide/from16 v32, v3

    const-string v3, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    invoke-direct {v12, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/content/ComponentName;

    const-string v4, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    move-object/from16 v34, v9

    move-object/from16 v9, v22

    invoke-direct {v3, v9, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-nez v3, :cond_13

    invoke-static {v2}, Lj3/i0;->f(Lj3/t0;)V

    iget-object v0, v2, Lj3/O;->D:Lcom/google/android/gms/internal/ads/eb;

    const-string v2, "Failed to obtain Package Manager to verify binding conditions for Install Referrer"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_13
    const/4 v4, 0x0

    invoke-virtual {v3, v12, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_16

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v3, :cond_17

    iget-object v4, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    if-eqz v3, :cond_15

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v0}, Lj3/Z;->b()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v12}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-static {}, LW2/a;->a()LW2/a;

    move-result-object v22

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v24

    const/16 v28, 0x0

    move-object/from16 v23, v13

    move-object/from16 v25, v0

    move-object/from16 v26, v11

    const/4 v3, 0x1

    move/from16 v27, v3

    invoke-virtual/range {v22 .. v28}, LW2/a;->c(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    move-result v0

    invoke-static {v2}, Lj3/i0;->f(Lj3/t0;)V

    iget-object v3, v2, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v4, "Install Referrer Service is"

    if-eqz v0, :cond_14

    const-string v0, "available"

    goto :goto_b

    :catch_2
    move-exception v0

    goto :goto_c

    :cond_14
    const-string v0, "not available"

    :goto_b
    invoke-virtual {v3, v0, v4}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_d

    :goto_c
    :try_start_a
    invoke-static {v2}, Lj3/i0;->f(Lj3/t0;)V

    iget-object v2, v2, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v3, "Exception occurred while binding to Install Referrer Service"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d

    :cond_15
    invoke-static {v2}, Lj3/i0;->f(Lj3/t0;)V

    iget-object v0, v2, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    const-string v2, "Play Store version 8.3.73 or higher required for Install Referrer"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_d

    :cond_16
    invoke-static {v2}, Lj3/i0;->f(Lj3/t0;)V

    iget-object v0, v2, Lj3/O;->F:Lcom/google/android/gms/internal/ads/eb;

    const-string v2, "Play Service for fetching Install Referrer is unavailable on device"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    :cond_17
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v0

    invoke-virtual {v0}, Lj3/f0;->n()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->f0()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v15, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v14, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-wide/16 v11, 0x0

    invoke-virtual {v2, v7, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    move-object/from16 v9, v31

    invoke-virtual {v2, v9, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    move-object/from16 v13, v29

    invoke-virtual {v2, v13, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v10, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v8, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v6, :cond_18

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_18
    iget-object v0, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-static/range {v34 .. v34}, LT2/x;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, LA2/p;->n()V

    invoke-virtual {v0}, Lj3/o1;->r()V

    move-object/from16 v3, v34

    invoke-virtual {v0, v3}, Lj3/h;->c0(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual/range {v30 .. v30}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_1a

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v6, "PackageManager is null, first open report might be inaccurate. appId"

    invoke-static {v3}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v3

    invoke-virtual {v0, v3, v6}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move-object/from16 v7, p1

    :cond_19
    :goto_e
    const-wide/16 v10, 0x0

    goto/16 :goto_16

    :cond_1a
    :try_start_b
    invoke-static/range {v30 .. v30}, LY2/b;->a(Landroid/content/Context;)LY1/f;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v3}, LY1/f;->h(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto :goto_f

    :catch_3
    move-exception v0

    :try_start_c
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v6

    iget-object v6, v6, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v8, "Package info is null, first open report might be inaccurate. appId"

    invoke-static {v3}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v11

    invoke-virtual {v6, v8, v11, v0}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_1f

    iget-wide v11, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    const-wide/16 v14, 0x0

    cmp-long v6, v11, v14

    if-eqz v6, :cond_1f

    iget-wide v14, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v0, v11, v14

    if-eqz v0, :cond_1d

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v0

    sget-object v6, Lj3/w;->r0:Lj3/E;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v6}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-wide/16 v11, 0x0

    cmp-long v0, v4, v11

    if-nez v0, :cond_1c

    const-wide/16 v11, 0x1

    invoke-virtual {v2, v7, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_10

    :cond_1b
    const-wide/16 v11, 0x1

    invoke-virtual {v2, v7, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1c
    :goto_10
    const/4 v6, 0x0

    goto :goto_11

    :cond_1d
    const/4 v8, 0x0

    const/4 v6, 0x1

    :goto_11
    new-instance v0, Lj3/y1;

    const-string v20, "_fi"

    if-eqz v6, :cond_1e

    const-wide/16 v6, 0x1

    goto :goto_12

    :cond_1e
    const-wide/16 v6, 0x0

    :goto_12
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const-string v21, "auto"

    move-object/from16 v16, v0

    move-wide/from16 v17, v32

    invoke-direct/range {v16 .. v21}, Lj3/y1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p1

    invoke-virtual {v1, v0, v7}, Lj3/s1;->w(Lj3/y1;Lj3/v1;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_13

    :cond_1f
    move-object/from16 v7, p1

    const/4 v8, 0x0

    :goto_13
    :try_start_d
    invoke-static/range {v30 .. v30}, LY2/b;->a(Landroid/content/Context;)LY1/f;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v3}, LY1/f;->f(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v6
    :try_end_d
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_14

    :catch_4
    move-exception v0

    :try_start_e
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v6

    iget-object v6, v6, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v11, "Application info is null, first open report might be inaccurate. appId"

    invoke-static {v3}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v3

    invoke-virtual {v6, v11, v3, v0}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v8

    :goto_14
    if-eqz v6, :cond_19

    iget v0, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v3, 0x1

    and-int/2addr v0, v3

    if-eqz v0, :cond_20

    const-wide/16 v11, 0x1

    invoke-virtual {v2, v13, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_15

    :cond_20
    const-wide/16 v11, 0x1

    :goto_15
    iget v0, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_19

    invoke-virtual {v2, v10, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_e

    :goto_16
    cmp-long v0, v4, v10

    if-ltz v0, :cond_21

    invoke-virtual {v2, v9, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_21
    new-instance v0, Lj3/v;

    const-string v17, "_f"

    new-instance v3, Lj3/u;

    invoke-direct {v3, v2}, Lj3/u;-><init>(Landroid/os/Bundle;)V

    const-string v19, "auto"

    move-object/from16 v16, v0

    move-object/from16 v18, v3

    move-wide/from16 v20, v32

    invoke-direct/range {v16 .. v21}, Lj3/v;-><init>(Ljava/lang/String;Lj3/u;Ljava/lang/String;J)V

    invoke-virtual {v1, v0, v7}, Lj3/s1;->L(Lj3/v;Lj3/v1;)V

    goto/16 :goto_17

    :cond_22
    move-object v7, v2

    move-wide/from16 v32, v3

    const/4 v2, 0x1

    if-ne v11, v2, :cond_25

    new-instance v0, Lj3/y1;

    const-string v20, "_fvt"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const-string v21, "auto"

    move-object/from16 v16, v0

    move-wide/from16 v17, v32

    invoke-direct/range {v16 .. v21}, Lj3/y1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v7}, Lj3/s1;->w(Lj3/y1;Lj3/v1;)V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v0

    invoke-virtual {v0}, Lj3/f0;->n()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->f0()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v15, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v14, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v8, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v6, :cond_23

    invoke-virtual {v0, v5, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_23
    new-instance v2, Lj3/v;

    const-string v17, "_v"

    new-instance v3, Lj3/u;

    invoke-direct {v3, v0}, Lj3/u;-><init>(Landroid/os/Bundle;)V

    const-string v19, "auto"

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-wide/from16 v20, v32

    invoke-direct/range {v16 .. v21}, Lj3/v;-><init>(Ljava/lang/String;Lj3/u;Ljava/lang/String;J)V

    invoke-virtual {v1, v2, v7}, Lj3/s1;->L(Lj3/v;Lj3/v1;)V

    goto :goto_17

    :cond_24
    move-object v7, v2

    move-wide/from16 v32, v3

    iget-boolean v0, v7, Lj3/v1;->C:Z

    if-eqz v0, :cond_25

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v2, Lj3/v;

    const-string v17, "_cd"

    new-instance v3, Lj3/u;

    invoke-direct {v3, v0}, Lj3/u;-><init>(Landroid/os/Bundle;)V

    const-string v19, "auto"

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-wide/from16 v20, v32

    invoke-direct/range {v16 .. v21}, Lj3/v;-><init>(Ljava/lang/String;Lj3/u;Ljava/lang/String;J)V

    invoke-virtual {v1, v2, v7}, Lj3/s1;->L(Lj3/v;Lj3/v1;)V

    :cond_25
    :goto_17
    iget-object v0, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v0}, Lj3/h;->B0()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    iget-object v0, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v0}, Lj3/h;->z0()V

    return-void

    :goto_18
    iget-object v1, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v1}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v1}, Lj3/h;->z0()V

    throw v0
.end method

.method public final T()Lj3/d;
    .locals 0

    iget-object p0, p0, Lj3/s1;->F:Lj3/i0;

    invoke-static {p0}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lj3/i0;->A:Lj3/d;

    return-object p0
.end method

.method public final U(Lj3/v1;)V
    .locals 7

    const-string v0, "app_id=?"

    iget-object v1, p0, Lj3/s1;->S:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lj3/s1;->T:Ljava/util/ArrayList;

    iget-object v2, p0, Lj3/s1;->S:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v1, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {v1}, Lj3/s1;->v(Lj3/o1;)V

    iget-object v2, p1, Lj3/v1;->u:Ljava/lang/String;

    invoke-static {v2}, LT2/x;->h(Ljava/lang/Object;)V

    invoke-static {v2}, LT2/x;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, LA2/p;->n()V

    invoke-virtual {v1}, Lj3/o1;->r()V

    :try_start_0
    invoke-virtual {v1}, Lj3/h;->v()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "apps"

    invoke-virtual {v3, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    const-string v6, "events"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "events_snapshot"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "user_attributes"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "conditional_properties"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "raw_events"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "raw_events_metadata"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "queue"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "audience_filter_values"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "main_event_params"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "default_event_params"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "trigger_uris"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "upload_queue"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    if-lez v5, :cond_1

    invoke-virtual {v1}, LA2/p;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v3, "Reset analytics data. app, records"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v2, v4}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v1}, LA2/p;->i()Lj3/O;

    move-result-object v1

    invoke-static {v2}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v2

    iget-object v1, v1, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v3, "Error resetting analytics data. appId, error"

    invoke-virtual {v1, v3, v2, v0}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-boolean v0, p1, Lj3/v1;->B:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lj3/s1;->S(Lj3/v1;)V

    :cond_2
    return-void
.end method

.method public final V(Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v0

    invoke-virtual {v0}, Lj3/f0;->n()V

    invoke-virtual {p0}, Lj3/s1;->f0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj3/s1;->P:Z

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lj3/s1;->F:Lj3/i0;

    invoke-virtual {v2}, Lj3/i0;->r()Lj3/W0;

    move-result-object v2

    iget-object v2, v2, Lj3/W0;->y:Ljava/lang/Boolean;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object p1

    iget-object p1, p1, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    const-string v0, "Upload data called on the client side before use of service was decided"

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lj3/s1;->P:Z

    invoke-virtual {p0}, Lj3/s1;->F()V

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object p1

    iget-object p1, p1, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v0, "Upload called in the client side when service should be used"

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v1, p0, Lj3/s1;->P:Z

    invoke-virtual {p0}, Lj3/s1;->F()V

    return-void

    :cond_1
    :try_start_2
    iget-wide v2, p0, Lj3/s1;->I:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    invoke-virtual {p0}, Lj3/s1;->H()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v1, p0, Lj3/s1;->P:Z

    invoke-virtual {p0}, Lj3/s1;->F()V

    return-void

    :cond_2
    :try_start_3
    iget-object v2, p0, Lj3/s1;->v:Lj3/Q;

    invoke-static {v2}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v2}, Lj3/Q;->e0()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object p1

    iget-object p1, p1, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v0, "Network not connected, ignoring upload request"

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lj3/s1;->H()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-boolean v1, p0, Lj3/s1;->P:Z

    invoke-virtual {p0}, Lj3/s1;->F()V

    return-void

    :cond_3
    :try_start_4
    iget-object v2, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {v2}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v2, p1}, Lj3/h;->y0(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v2, "Upload queue has no batches for appId"

    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iput-boolean v1, p0, Lj3/s1;->P:Z

    invoke-virtual {p0}, Lj3/s1;->F()V

    return-void

    :cond_4
    :try_start_5
    iget-object v2, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {v2}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v2, p1}, Lj3/h;->s0(Ljava/lang/String;)Lg0/a;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez v2, :cond_5

    iput-boolean v1, p0, Lj3/s1;->P:Z

    invoke-virtual {p0}, Lj3/s1;->F()V

    return-void

    :cond_5
    :try_start_6
    iget-object v3, v2, Lg0/a;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m1;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v3, :cond_6

    iput-boolean v1, p0, Lj3/s1;->P:Z

    invoke-virtual {p0}, Lj3/s1;->F()V

    return-void

    :cond_6
    :try_start_7
    iget-object v4, p0, Lj3/s1;->A:Lj3/Q;

    invoke-static {v4}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v4, v3}, Lj3/Q;->E(Lcom/google/android/gms/internal/measurement/m1;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/V1;->c()[B

    move-result-object v9

    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v5

    iget-object v5, v5, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v6, "Uploading data from upload queue. appId, uncompressed size, data"

    array-length v7, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v6, p1, v7, v4}, Lcom/google/android/gms/internal/ads/eb;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/S3;->a()V

    invoke-virtual {p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v4

    sget-object v5, Lj3/w;->E0:Lj3/E;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v4

    if-eqz v4, :cond_7

    iput-boolean v0, p0, Lj3/s1;->O:Z

    iget-object v0, p0, Lj3/s1;->v:Lj3/Q;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    new-instance v4, Lj3/t1;

    iget-object v5, v2, Lg0/a;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    iget v6, v2, Lg0/a;->b:I

    iget-object v7, v2, Lg0/a;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-direct {v4, v7, v5, v6}, Lj3/t1;-><init>(Ljava/lang/String;Ljava/util/HashMap;I)V

    new-instance v5, Lj3/x1;

    const/4 v6, 0x0

    invoke-direct {v5, p0, p1, v2, v6}, Lj3/x1;-><init>(Lj3/s1;Ljava/lang/String;Lg0/a;I)V

    invoke-virtual {v0, p1, v4, v3, v5}, Lj3/Q;->P(Ljava/lang/String;Lj3/t1;Lcom/google/android/gms/internal/measurement/m1;Lj3/S;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_0

    :cond_7
    :try_start_8
    iput-boolean v0, p0, Lj3/s1;->O:Z

    iget-object v6, p0, Lj3/s1;->v:Lj3/Q;

    invoke-static {v6}, Lj3/s1;->v(Lj3/o1;)V

    new-instance v8, Ljava/net/URL;

    iget-object v0, v2, Lg0/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v8, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lg0/a;->e:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/util/HashMap;

    new-instance v11, Lj3/x1;

    const/4 v0, 0x1

    invoke-direct {v11, p0, p1, v2, v0}, Lj3/x1;-><init>(Lj3/s1;Ljava/lang/String;Lg0/a;I)V

    invoke-virtual {v6}, LA2/p;->n()V

    invoke-virtual {v6}, Lj3/o1;->r()V

    invoke-virtual {v6}, LA2/p;->l()Lj3/f0;

    move-result-object v0

    new-instance v3, Lj3/T;

    move-object v5, v3

    move-object v7, p1

    invoke-direct/range {v5 .. v11}, Lj3/T;-><init>(Lj3/Q;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lj3/S;)V

    invoke-virtual {v0, v3}, Lj3/f0;->u(Ljava/lang/Runnable;)V
    :try_end_8
    .catch Ljava/net/MalformedURLException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_9
    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v3, "Failed to parse URL. Not uploading MeasurementBatch. appId"

    invoke-static {p1}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object p1

    iget-object v2, v2, Lg0/a;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, p1, v2}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_0
    iput-boolean v1, p0, Lj3/s1;->P:Z

    invoke-virtual {p0}, Lj3/s1;->F()V

    return-void

    :goto_1
    iput-boolean v1, p0, Lj3/s1;->P:Z

    invoke-virtual {p0}, Lj3/s1;->F()V

    throw p1
.end method

.method public final W()Lj3/h;
    .locals 0

    iget-object p0, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {p0}, Lj3/s1;->v(Lj3/o1;)V

    return-object p0
.end method

.method public final X(Lj3/v1;)V
    .locals 11

    invoke-virtual {p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v0

    invoke-virtual {v0}, Lj3/f0;->n()V

    invoke-virtual {p0}, Lj3/s1;->f0()V

    iget-object v0, p1, Lj3/v1;->u:Ljava/lang/String;

    invoke-static {v0}, LT2/x;->e(Ljava/lang/String;)V

    iget-object v0, p1, Lj3/v1;->V:Ljava/lang/String;

    invoke-static {v0}, Lj3/n;->b(Ljava/lang/String;)Lj3/n;

    move-result-object v0

    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v1

    iget-object v1, v1, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v2, "Setting DMA consent for package"

    iget-object p1, p1, Lj3/v1;->u:Ljava/lang/String;

    invoke-virtual {v1, v2, p1, v0}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v1

    invoke-virtual {v1}, Lj3/f0;->n()V

    invoke-virtual {p0}, Lj3/s1;->f0()V

    invoke-virtual {p0, p1}, Lj3/s1;->c(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v2, 0x64

    invoke-static {v2, v1}, Lj3/n;->a(ILandroid/os/Bundle;)Lj3/n;

    move-result-object v1

    invoke-virtual {v1}, Lj3/n;->d()Lj3/x0;

    move-result-object v1

    iget-object v3, p0, Lj3/s1;->W:Ljava/util/HashMap;

    invoke-virtual {v3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {v3}, Lj3/s1;->v(Lj3/o1;)V

    invoke-static {p1}, LT2/x;->h(Ljava/lang/Object;)V

    invoke-static {v0}, LT2/x;->h(Ljava/lang/Object;)V

    invoke-virtual {v3}, LA2/p;->n()V

    invoke-virtual {v3}, Lj3/o1;->r()V

    iget-object v4, v3, LA2/p;->u:Ljava/lang/Object;

    check-cast v4, Lj3/i0;

    iget-object v4, v4, Lj3/i0;->A:Lj3/d;

    sget-object v5, Lj3/w;->Q0:Lj3/E;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, p1}, Lj3/h;->q0(Ljava/lang/String;)Lj3/v0;

    move-result-object v4

    sget-object v5, Lj3/v0;->c:Lj3/v0;

    if-ne v4, v5, :cond_0

    invoke-virtual {v3, p1, v5}, Lj3/h;->g0(Ljava/lang/String;Lj3/v0;)V

    :cond_0
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "app_id"

    invoke-virtual {v4, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "dma_consent_settings"

    iget-object v0, v0, Lj3/n;->b:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lj3/h;->I(Landroid/content/ContentValues;)V

    invoke-virtual {p0, p1}, Lj3/s1;->c(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v2, v0}, Lj3/n;->a(ILandroid/os/Bundle;)Lj3/n;

    move-result-object v0

    invoke-virtual {v0}, Lj3/n;->d()Lj3/x0;

    move-result-object v0

    invoke-virtual {p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v2

    invoke-virtual {v2}, Lj3/f0;->n()V

    invoke-virtual {p0}, Lj3/s1;->f0()V

    sget-object v2, Lj3/x0;->x:Lj3/x0;

    sget-object v3, Lj3/x0;->y:Lj3/x0;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v2, :cond_1

    if-ne v0, v3, :cond_1

    move v7, v5

    goto :goto_0

    :cond_1
    move v7, v4

    :goto_0
    if-ne v1, v3, :cond_2

    if-ne v0, v2, :cond_2

    move v0, v5

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    invoke-virtual {p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v1

    sget-object v2, Lj3/w;->P0:Lj3/E;

    invoke-virtual {v1, v6, v2}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v7, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    move v4, v5

    :cond_4
    move v7, v4

    :cond_5
    if-eqz v7, :cond_7

    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v0

    const-string v1, "Generated _dcu event for"

    iget-object v0, v0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v3, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {v3}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {p0}, Lj3/s1;->h0()J

    move-result-wide v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, p1

    invoke-virtual/range {v3 .. v10}, Lj3/h;->B(JLjava/lang/String;ZZZZ)Lj3/j;

    move-result-object v1

    iget-wide v1, v1, Lj3/j;->f:J

    invoke-virtual {p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v3

    sget-object v4, Lj3/w;->Y:Lj3/E;

    invoke-virtual {v3, p1, v4}, Lj3/d;->s(Ljava/lang/String;Lj3/E;)I

    move-result v3

    int-to-long v3, v3

    cmp-long v1, v1, v3

    if-gez v1, :cond_6

    const-string v1, "_r"

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v3, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {v3}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {p0}, Lj3/s1;->h0()J

    move-result-wide v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v6, p1

    invoke-virtual/range {v3 .. v10}, Lj3/h;->B(JLjava/lang/String;ZZZZ)Lj3/j;

    move-result-object v1

    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v2

    iget-wide v3, v1, Lj3/j;->f:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, v2, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v3, "_dcu realtime event count"

    invoke-virtual {v2, v3, p1, v1}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    iget-object p0, p0, Lj3/s1;->a0:LY1/f;

    const-string v1, "_dcu"

    invoke-virtual {p0, p1, v1, v0}, LY1/f;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    return-void
.end method

.method public final Y(Lj3/v1;)V
    .locals 5

    invoke-virtual {p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v0

    invoke-virtual {v0}, Lj3/f0;->n()V

    invoke-virtual {p0}, Lj3/s1;->f0()V

    iget-object v0, p1, Lj3/v1;->u:Ljava/lang/String;

    invoke-static {v0}, LT2/x;->e(Ljava/lang/String;)V

    iget v0, p1, Lj3/v1;->U:I

    iget-object v1, p1, Lj3/v1;->P:Ljava/lang/String;

    invoke-static {v0, v1}, Lj3/v0;->c(ILjava/lang/String;)Lj3/v0;

    move-result-object v0

    iget-object v1, p1, Lj3/v1;->u:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lj3/s1;->J(Ljava/lang/String;)Lj3/v0;

    move-result-object v2

    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v3

    const-string v4, "Setting storage consent for package"

    iget-object v3, v3, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v3, v4, v1, v0}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v3

    invoke-virtual {v3}, Lj3/f0;->n()V

    invoke-virtual {p0}, Lj3/s1;->f0()V

    iget-object v3, p0, Lj3/s1;->V:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {v3}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v3, v1, v0}, Lj3/h;->g0(Ljava/lang/String;Lj3/v0;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/d3;->a()V

    invoke-virtual {p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v1

    sget-object v3, Lj3/w;->X0:Lj3/E;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lj3/v0;->a:Ljava/util/EnumMap;

    invoke-virtual {v1}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Lj3/u0;

    invoke-interface {v1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lj3/u0;

    invoke-virtual {v0, v2, v1}, Lj3/v0;->k(Lj3/v0;[Lj3/u0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lj3/s1;->U(Lj3/v1;)V

    :cond_0
    return-void
.end method

.method public final a()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lj3/s1;->F:Lj3/i0;

    iget-object p0, p0, Lj3/i0;->u:Landroid/content/Context;

    return-object p0
.end method

.method public final a0()Lj3/c0;
    .locals 0

    iget-object p0, p0, Lj3/s1;->u:Lj3/c0;

    invoke-static {p0}, Lj3/s1;->v(Lj3/o1;)V

    return-object p0
.end method

.method public final b(LY1/f;Ljava/lang/String;)I
    .locals 5

    iget-object v0, p0, Lj3/s1;->u:Lj3/c0;

    invoke-virtual {v0, p2}, Lj3/c0;->D(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/J0;

    move-result-object v1

    sget-object v2, Lj3/u0;->y:Lj3/u0;

    const/4 v3, 0x1

    if-nez v1, :cond_0

    sget-object p0, Lj3/g;->D:Lj3/g;

    invoke-virtual {p1, v2, p0}, LY1/f;->A(Lj3/u0;Lj3/g;)V

    return v3

    :cond_0
    iget-object p0, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {p0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {p0, p2}, Lj3/h;->m0(Ljava/lang/String;)Lj3/F;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lj3/F;->k()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb4/c;->t(Ljava/lang/String;)Lb4/c;

    move-result-object p0

    sget-object v4, Lj3/x0;->w:Lj3/x0;

    iget-object p0, p0, Lb4/c;->v:Ljava/lang/Object;

    check-cast p0, Lj3/x0;

    if-ne p0, v4, :cond_2

    invoke-virtual {v0, p2, v2}, Lj3/c0;->x(Ljava/lang/String;Lj3/u0;)Lj3/x0;

    move-result-object p0

    sget-object v4, Lj3/x0;->v:Lj3/x0;

    if-eq p0, v4, :cond_2

    sget-object p2, Lj3/g;->C:Lj3/g;

    invoke-virtual {p1, v2, p2}, LY1/f;->A(Lj3/u0;Lj3/g;)V

    sget-object p1, Lj3/x0;->y:Lj3/x0;

    if-ne p0, p1, :cond_1

    return v1

    :cond_1
    return v3

    :cond_2
    sget-object p0, Lj3/g;->w:Lj3/g;

    invoke-virtual {p1, v2, p0}, LY1/f;->A(Lj3/u0;Lj3/g;)V

    invoke-virtual {v0, p2, v2}, Lj3/c0;->F(Ljava/lang/String;Lj3/u0;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    return v3
.end method

.method public final c(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 11

    invoke-virtual {p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v0

    invoke-virtual {v0}, Lj3/f0;->n()V

    invoke-virtual {p0}, Lj3/s1;->f0()V

    iget-object v0, p0, Lj3/s1;->u:Lj3/c0;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v0, p1}, Lj3/c0;->D(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/J0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, p1}, Lj3/s1;->J(Ljava/lang/String;)Lj3/v0;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v2, Lj3/v0;->a:Ljava/util/EnumMap;

    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const-string v8, "denied"

    const-string v9, "granted"

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lj3/x0;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v7, :cond_3

    if-eq v10, v6, :cond_2

    move-object v8, v1

    goto :goto_1

    :cond_2
    move-object v8, v9

    :cond_3
    :goto_1
    if-eqz v8, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj3/u0;

    iget-object v5, v5, Lj3/u0;->u:Ljava/lang/String;

    invoke-virtual {v3, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lj3/s1;->R(Ljava/lang/String;)Lj3/n;

    move-result-object v3

    new-instance v4, LY1/f;

    const/16 v5, 0x19

    invoke-direct {v4, v5}, LY1/f;-><init>(I)V

    invoke-virtual {p0, p1, v3, v2, v4}, Lj3/s1;->e(Ljava/lang/String;Lj3/n;Lj3/v0;LY1/f;)Lj3/n;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v2, Lj3/n;->e:Ljava/util/EnumMap;

    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lj3/x0;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v7, :cond_7

    if-eq v10, v6, :cond_6

    move-object v10, v1

    goto :goto_3

    :cond_6
    move-object v10, v9

    goto :goto_3

    :cond_7
    move-object v10, v8

    :goto_3
    if-eqz v10, :cond_5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj3/u0;

    iget-object v5, v5, Lj3/u0;->u:Ljava/lang/String;

    invoke-virtual {v3, v5, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v1, v2, Lj3/n;->c:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    const-string v4, "is_dma_region"

    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, Lj3/n;->d:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v2, "cps_display_str"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v1, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {v1}, Lj3/s1;->v(Lj3/o1;)V

    const-string v2, "_npa"

    invoke-virtual {v1, p1, v2}, Lj3/h;->n0(Ljava/lang/String;Ljava/lang/String;)Lj3/z1;

    move-result-object v1

    if-eqz v1, :cond_b

    const-wide/16 p0, 0x1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget-object p1, v1, Lj3/z1;->e:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_4

    :cond_b
    new-instance v1, LY1/f;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, LY1/f;-><init>(I)V

    invoke-virtual {p0, v1, p1}, Lj3/s1;->b(LY1/f;Ljava/lang/String;)I

    move-result p0

    :goto_4
    const/4 p1, 0x1

    if-ne p0, p1, :cond_c

    goto :goto_5

    :cond_c
    move-object v8, v9

    :goto_5
    const-string p0, "ad_personalization"

    invoke-virtual {v0, p0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c0()Lj3/Q;
    .locals 0

    iget-object p0, p0, Lj3/s1;->A:Lj3/Q;

    invoke-static {p0}, Lj3/s1;->v(Lj3/o1;)V

    return-object p0
.end method

.method public final d()LX2/a;
    .locals 0

    iget-object p0, p0, Lj3/s1;->F:Lj3/i0;

    invoke-static {p0}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lj3/i0;->H:LX2/a;

    return-object p0
.end method

.method public final d0()Lj3/B1;
    .locals 0

    iget-object p0, p0, Lj3/s1;->F:Lj3/i0;

    invoke-static {p0}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lj3/i0;->F:Lj3/B1;

    invoke-static {p0}, Lj3/i0;->c(LA2/p;)V

    return-object p0
.end method

.method public final e(Ljava/lang/String;Lj3/n;Lj3/v0;LY1/f;)Lj3/n;
    .locals 11

    iget-object p0, p0, Lj3/s1;->u:Lj3/c0;

    invoke-static {p0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {p0, p1}, Lj3/c0;->D(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/J0;

    move-result-object v0

    sget-object v1, Lj3/x0;->x:Lj3/x0;

    sget-object v2, Lj3/u0;->x:Lj3/u0;

    const-string v3, "-"

    const/16 v4, 0x5a

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lj3/n;->d()Lj3/x0;

    move-result-object p0

    if-ne p0, v1, :cond_0

    iget v4, p2, Lj3/n;->a:I

    invoke-virtual {p4, v2, v4}, LY1/f;->z(Lj3/u0;I)V

    goto :goto_0

    :cond_0
    sget-object p0, Lj3/g;->D:Lj3/g;

    invoke-virtual {p4, v2, p0}, LY1/f;->A(Lj3/u0;Lj3/g;)V

    :goto_0
    new-instance p0, Lj3/n;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v4, p2, v3}, Lj3/n;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-virtual {p2}, Lj3/n;->d()Lj3/x0;

    move-result-object v0

    sget-object v5, Lj3/x0;->y:Lj3/x0;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v0, v5, :cond_c

    if-ne v0, v1, :cond_2

    goto/16 :goto_5

    :cond_2
    sget-object p2, Lj3/x0;->w:Lj3/x0;

    sget-object v8, Lj3/x0;->v:Lj3/x0;

    if-ne v0, p2, :cond_3

    invoke-virtual {p0, p1, v2}, Lj3/c0;->x(Ljava/lang/String;Lj3/u0;)Lj3/x0;

    move-result-object p2

    if-eq p2, v8, :cond_3

    sget-object p3, Lj3/g;->C:Lj3/g;

    invoke-virtual {p4, v2, p3}, LY1/f;->A(Lj3/u0;Lj3/g;)V

    move-object v0, p2

    goto/16 :goto_6

    :cond_3
    invoke-virtual {p0}, LA2/p;->n()V

    invoke-virtual {p0, p1}, Lj3/c0;->L(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lj3/c0;->D(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/J0;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/J0;->r()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/H0;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/H0;->p()I

    move-result v10

    invoke-static {v10}, Lj3/c0;->w(I)Lj3/u0;

    move-result-object v10

    if-ne v2, v10, :cond_5

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/H0;->o()I

    move-result p2

    invoke-static {p2}, Lj3/c0;->w(I)Lj3/u0;

    move-result-object v0

    :cond_6
    :goto_1
    sget-object p2, Lj3/u0;->v:Lj3/u0;

    iget-object p3, p3, Lj3/v0;->a:Ljava/util/EnumMap;

    invoke-virtual {p3, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lj3/x0;

    if-nez p3, :cond_7

    goto :goto_2

    :cond_7
    move-object v8, p3

    :goto_2
    if-eq v8, v5, :cond_9

    if-ne v8, v1, :cond_8

    goto :goto_3

    :cond_8
    move p3, v7

    goto :goto_4

    :cond_9
    :goto_3
    move p3, v6

    :goto_4
    if-ne v0, p2, :cond_a

    if-eqz p3, :cond_a

    sget-object p2, Lj3/g;->x:Lj3/g;

    invoke-virtual {p4, v2, p2}, LY1/f;->A(Lj3/u0;Lj3/g;)V

    move-object v0, v8

    goto :goto_6

    :cond_a
    sget-object p2, Lj3/g;->w:Lj3/g;

    invoke-virtual {p4, v2, p2}, LY1/f;->A(Lj3/u0;Lj3/g;)V

    invoke-virtual {p0, p1, v2}, Lj3/c0;->F(Ljava/lang/String;Lj3/u0;)Z

    move-result p2

    if-eqz p2, :cond_b

    move-object v0, v5

    goto :goto_6

    :cond_b
    move-object v0, v1

    goto :goto_6

    :cond_c
    :goto_5
    iget v4, p2, Lj3/n;->a:I

    invoke-virtual {p4, v2, v4}, LY1/f;->z(Lj3/u0;I)V

    :goto_6
    invoke-virtual {p0}, LA2/p;->n()V

    invoke-virtual {p0, p1}, Lj3/c0;->L(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lj3/c0;->D(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/J0;

    move-result-object p2

    if-nez p2, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/J0;->u()Z

    move-result p3

    if-eqz p3, :cond_f

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/J0;->t()Z

    move-result p2

    if-eqz p2, :cond_e

    goto :goto_7

    :cond_e
    move v6, v7

    :cond_f
    :goto_7
    invoke-static {p0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {p0}, LA2/p;->n()V

    invoke-virtual {p0, p1}, Lj3/c0;->L(Ljava/lang/String;)V

    new-instance p2, Ljava/util/TreeSet;

    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    invoke-virtual {p0, p1}, Lj3/c0;->D(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/J0;

    move-result-object p0

    if-nez p0, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/J0;->p()Lcom/google/android/gms/internal/measurement/s2;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/I0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/I0;->o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    :goto_9
    if-eq v0, v1, :cond_14

    invoke-virtual {p2}, Ljava/util/TreeSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_12

    goto :goto_a

    :cond_12
    new-instance p0, Lj3/n;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string p4, ""

    if-eqz v6, :cond_13

    invoke-static {p4, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p4

    :cond_13
    invoke-direct {p0, p1, v4, p3, p4}, Lj3/n;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    return-object p0

    :cond_14
    :goto_a
    new-instance p0, Lj3/n;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p0, p1, v4, p2, v3}, Lj3/n;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    return-object p0
.end method

.method public final e0()V
    .locals 10

    invoke-virtual {p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v0

    invoke-virtual {v0}, Lj3/f0;->n()V

    invoke-virtual {p0}, Lj3/s1;->f0()V

    iget-boolean v0, p0, Lj3/s1;->H:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj3/s1;->H:Z

    invoke-virtual {p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v1

    invoke-virtual {v1}, Lj3/f0;->n()V

    iget-object v1, p0, Lj3/s1;->Q:Ljava/nio/channels/FileLock;

    iget-object v2, p0, Lj3/s1;->F:Lj3/i0;

    const-string v3, "Storage concurrent access okay"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v1

    iget-object v1, v1, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, v2, Lj3/i0;->u:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    new-instance v4, Ljava/io/File;

    sget v5, Lcom/google/android/gms/internal/measurement/M;->c:I

    new-instance v5, Ljava/io/File;

    const-string v6, "google_app_measurement.db"

    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v5, "rw"

    invoke-direct {v1, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    iput-object v1, p0, Lj3/s1;->R:Ljava/nio/channels/FileChannel;

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v1

    iput-object v1, p0, Lj3/s1;->Q:Ljava/nio/channels/FileLock;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v1

    iget-object v1, v1, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_2

    :goto_0
    iget-object v1, p0, Lj3/s1;->R:Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v3

    invoke-virtual {v3}, Lj3/f0;->n()V

    const-string v3, "Bad channel to read from"

    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    :try_start_1
    invoke-virtual {v1, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v1, v8}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v1

    if-eq v1, v6, :cond_2

    const/4 v8, -0x1

    if-eq v1, v8, :cond_4

    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v8

    iget-object v8, v8, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    const-string v9, "Unexpected data length. Bytes read"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1, v9}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_1
    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v8

    const-string v9, "Failed to read from channel"

    iget-object v8, v8, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v8, v1, v9}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v1

    iget-object v1, v1, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    :cond_4
    :goto_3
    invoke-virtual {v2}, Lj3/i0;->o()Lj3/J;

    move-result-object v1

    invoke-virtual {v1}, Lj3/W;->r()V

    iget v1, v1, Lj3/J;->y:I

    invoke-virtual {p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v2

    invoke-virtual {v2}, Lj3/f0;->n()V

    if-le v7, v1, :cond_5

    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object p0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v2, "Panic: can\'t downgrade version. Previous, current version"

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_5
    if-ge v7, v1, :cond_a

    iget-object v2, p0, Lj3/s1;->R:Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v8

    invoke-virtual {v8}, Lj3/f0;->n()V

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_6

    :cond_6
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :try_start_2
    invoke-virtual {v2, v4, v5}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3

    const-wide/16 v5, 0x4

    cmp-long v0, v3, v5

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v3, "Error writing to channel. Bytes written"

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_7
    :goto_4
    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object p0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v2, "Storage version upgraded. Previous, current version"

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :goto_5
    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v2

    const-string v3, "Failed to write to channel"

    iget-object v2, v2, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    :goto_6
    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    :goto_7
    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object p0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v2, "Storage version upgrade failed. Previous, current version"

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :catch_2
    move-exception v0

    goto :goto_8

    :catch_3
    move-exception v0

    goto :goto_9

    :catch_4
    move-exception v0

    goto :goto_a

    :cond_9
    :try_start_3
    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v1, "Storage concurrent data access panic"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_b

    :goto_8
    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object p0

    const-string v1, "Storage lock already acquired"

    iget-object p0, p0, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :goto_9
    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object p0

    const-string v1, "Failed to access storage lock file"

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :goto_a
    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object p0

    const-string v1, "Failed to acquire storage lock"

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    :goto_b
    return-void
.end method

.method public final f(Lj3/v1;)Lj3/F;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v2

    invoke-virtual {v2}, Lj3/f0;->n()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->f0()V

    invoke-static/range {p1 .. p1}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object v2, v1, Lj3/v1;->u:Ljava/lang/String;

    invoke-static {v2}, LT2/x;->e(Ljava/lang/String;)V

    iget-object v3, v1, Lj3/v1;->Q:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v0, Lj3/s1;->X:Ljava/util/HashMap;

    new-instance v5, Lj3/r1;

    invoke-direct {v5, v0, v3}, Lj3/r1;-><init>(Lj3/s1;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, v0, Lj3/s1;->w:Lj3/h;

    invoke-static {v3}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v3, v2}, Lj3/h;->m0(Ljava/lang/String;)Lj3/F;

    move-result-object v3

    invoke-virtual {v0, v2}, Lj3/s1;->J(Ljava/lang/String;)Lj3/v0;

    move-result-object v4

    const/16 v5, 0x64

    iget-object v6, v1, Lj3/v1;->P:Ljava/lang/String;

    invoke-static {v5, v6}, Lj3/v0;->c(ILjava/lang/String;)Lj3/v0;

    move-result-object v5

    invoke-virtual {v4, v5}, Lj3/v0;->d(Lj3/v0;)Lj3/v0;

    move-result-object v4

    sget-object v5, Lj3/u0;->v:Lj3/u0;

    invoke-virtual {v4, v5}, Lj3/v0;->i(Lj3/u0;)Z

    move-result v6

    const-string v7, ""

    iget-boolean v8, v1, Lj3/v1;->I:Z

    if-eqz v6, :cond_1

    iget-object v6, v0, Lj3/s1;->C:Lj3/f1;

    invoke-virtual {v6, v2, v8}, Lj3/f1;->u(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    move-object v6, v7

    :goto_0
    sget-object v9, Lj3/u0;->w:Lj3/u0;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-nez v3, :cond_4

    new-instance v3, Lj3/F;

    iget-object v7, v0, Lj3/s1;->F:Lj3/i0;

    invoke-direct {v3, v7, v2}, Lj3/F;-><init>(Lj3/i0;Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Lj3/v0;->i(Lj3/u0;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v4}, Lj3/s1;->k(Lj3/v0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lj3/F;->r(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4, v5}, Lj3/v0;->i(Lj3/u0;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v3, v6}, Lj3/F;->G(Ljava/lang/String;)V

    :cond_3
    :goto_1
    move v4, v10

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v4, v5}, Lj3/v0;->i(Lj3/u0;)Z

    move-result v13

    if-eqz v13, :cond_8

    if-eqz v6, :cond_8

    iget-object v13, v3, Lj3/F;->a:Lj3/i0;

    iget-object v14, v13, Lj3/i0;->D:Lj3/f0;

    invoke-static {v14}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v14}, Lj3/f0;->n()V

    iget-object v14, v3, Lj3/F;->e:Ljava/lang/String;

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8

    iget-object v13, v13, Lj3/i0;->D:Lj3/f0;

    invoke-static {v13}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v13}, Lj3/f0;->n()V

    iget-object v13, v3, Lj3/F;->e:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    invoke-virtual {v3, v6}, Lj3/F;->G(Ljava/lang/String;)V

    if-eqz v8, :cond_7

    iget-object v6, v0, Lj3/s1;->C:Lj3/f1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Lj3/v0;->i(Lj3/u0;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v6, v2}, Lj3/f1;->v(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v5

    goto :goto_2

    :cond_5
    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v7, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v6, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    if-nez v13, :cond_7

    invoke-static {}, Lcom/google/android/gms/internal/measurement/d3;->a()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v5

    sget-object v6, Lj3/w;->X0:Lj3/E;

    invoke-virtual {v5, v12, v6}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v4, v9}, Lj3/v0;->i(Lj3/u0;)Z

    move-result v5

    if-nez v5, :cond_6

    move v4, v11

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v4}, Lj3/s1;->k(Lj3/v0;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lj3/F;->r(Ljava/lang/String;)V

    move v4, v10

    :goto_3
    iget-object v5, v0, Lj3/s1;->w:Lj3/h;

    invoke-static {v5}, Lj3/s1;->v(Lj3/o1;)V

    const-string v6, "_id"

    invoke-virtual {v5, v2, v6}, Lj3/h;->n0(Ljava/lang/String;Ljava/lang/String;)Lj3/z1;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v5, v0, Lj3/s1;->w:Lj3/h;

    invoke-static {v5}, Lj3/s1;->v(Lj3/o1;)V

    const-string v6, "_lair"

    invoke-virtual {v5, v2, v6}, Lj3/h;->n0(Ljava/lang/String;Ljava/lang/String;)Lj3/z1;

    move-result-object v2

    if-nez v2, :cond_9

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d()LX2/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    new-instance v2, Lj3/z1;

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const-string v15, "auto"

    const-string v16, "_lair"

    iget-object v14, v1, Lj3/v1;->u:Ljava/lang/String;

    move-object v13, v2

    invoke-direct/range {v13 .. v19}, Lj3/z1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v5, v0, Lj3/s1;->w:Lj3/h;

    invoke-static {v5}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v5, v2}, Lj3/h;->X(Lj3/z1;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Lj3/F;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v4, v9}, Lj3/v0;->i(Lj3/u0;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v4}, Lj3/s1;->k(Lj3/v0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lj3/F;->r(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v3}, Lj3/F;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v4, v9}, Lj3/v0;->i(Lj3/u0;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v4}, Lj3/s1;->k(Lj3/v0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lj3/F;->r(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    :goto_4
    iget-object v2, v1, Lj3/v1;->v:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lj3/F;->C(Ljava/lang/String;)V

    iget-object v2, v1, Lj3/v1;->K:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lj3/F;->b(Ljava/lang/String;)V

    iget-object v2, v1, Lj3/v1;->E:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v3, v2}, Lj3/F;->A(Ljava/lang/String;)V

    :cond_a
    iget-wide v5, v1, Lj3/v1;->y:J

    const-wide/16 v13, 0x0

    cmp-long v2, v5, v13

    if-eqz v2, :cond_b

    invoke-virtual {v3, v5, v6}, Lj3/F;->M(J)V

    :cond_b
    iget-object v2, v1, Lj3/v1;->w:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v3, v2}, Lj3/F;->x(Ljava/lang/String;)V

    :cond_c
    iget-wide v5, v1, Lj3/v1;->D:J

    invoke-virtual {v3, v5, v6}, Lj3/F;->q(J)V

    iget-object v2, v1, Lj3/v1;->x:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-virtual {v3, v2}, Lj3/F;->v(Ljava/lang/String;)V

    :cond_d
    iget-wide v5, v1, Lj3/v1;->z:J

    invoke-virtual {v3, v5, v6}, Lj3/F;->J(J)V

    iget-boolean v2, v1, Lj3/v1;->B:Z

    invoke-virtual {v3, v2}, Lj3/F;->s(Z)V

    iget-object v2, v1, Lj3/v1;->A:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v3, v2}, Lj3/F;->E(Ljava/lang/String;)V

    :cond_e
    iget-object v2, v3, Lj3/F;->a:Lj3/i0;

    iget-object v5, v2, Lj3/i0;->D:Lj3/f0;

    invoke-static {v5}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v5}, Lj3/f0;->n()V

    iget-boolean v5, v3, Lj3/F;->Q:Z

    iget-boolean v6, v3, Lj3/F;->p:Z

    if-eq v6, v8, :cond_f

    move v6, v11

    goto :goto_5

    :cond_f
    move v6, v10

    :goto_5
    or-int/2addr v5, v6

    iput-boolean v5, v3, Lj3/F;->Q:Z

    iput-boolean v8, v3, Lj3/F;->p:Z

    iget-object v5, v2, Lj3/i0;->D:Lj3/f0;

    invoke-static {v5}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v5}, Lj3/f0;->n()V

    iget-boolean v5, v3, Lj3/F;->Q:Z

    iget-object v6, v3, Lj3/F;->r:Ljava/lang/Boolean;

    iget-object v7, v1, Lj3/v1;->L:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v11

    or-int/2addr v5, v6

    iput-boolean v5, v3, Lj3/F;->Q:Z

    iput-object v7, v3, Lj3/F;->r:Ljava/lang/Boolean;

    iget-wide v5, v1, Lj3/v1;->M:J

    invoke-virtual {v3, v5, v6}, Lj3/F;->K(J)V

    iget-object v5, v2, Lj3/i0;->D:Lj3/f0;

    invoke-static {v5}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v5}, Lj3/f0;->n()V

    iget-boolean v5, v3, Lj3/F;->Q:Z

    iget-object v6, v3, Lj3/F;->u:Ljava/lang/String;

    iget-object v7, v1, Lj3/v1;->R:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v11

    or-int/2addr v5, v6

    iput-boolean v5, v3, Lj3/F;->Q:Z

    iput-object v7, v3, Lj3/F;->u:Ljava/lang/String;

    sget-object v5, Lcom/google/android/gms/internal/measurement/p3;->v:Lcom/google/android/gms/internal/measurement/p3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/p3;->get()Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v5

    sget-object v6, Lj3/w;->u0:Lj3/E;

    invoke-virtual {v5, v12, v6}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v5, v1, Lj3/v1;->N:Ljava/util/List;

    invoke-virtual {v3, v5}, Lj3/F;->c(Ljava/util/List;)V

    goto :goto_6

    :cond_10
    sget-object v5, Lcom/google/android/gms/internal/measurement/p3;->v:Lcom/google/android/gms/internal/measurement/p3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/p3;->get()Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v5

    sget-object v6, Lj3/w;->t0:Lj3/E;

    invoke-virtual {v5, v12, v6}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v3, v12}, Lj3/F;->c(Ljava/util/List;)V

    :cond_11
    :goto_6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/l4;->a()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v5

    sget-object v6, Lj3/w;->w0:Lj3/E;

    invoke-virtual {v5, v12, v6}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d0()Lj3/B1;

    invoke-virtual {v3}, Lj3/F;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lj3/B1;->q0(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, v2, Lj3/i0;->D:Lj3/f0;

    invoke-static {v5}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v5}, Lj3/f0;->n()V

    iget-boolean v5, v3, Lj3/F;->Q:Z

    iget-boolean v6, v3, Lj3/F;->v:Z

    iget-boolean v7, v1, Lj3/v1;->S:Z

    if-eq v6, v7, :cond_12

    move v6, v11

    goto :goto_7

    :cond_12
    move v6, v10

    :goto_7
    or-int/2addr v5, v6

    iput-boolean v5, v3, Lj3/F;->Q:Z

    iput-boolean v7, v3, Lj3/F;->v:Z

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v5

    sget-object v6, Lj3/w;->x0:Lj3/E;

    invoke-virtual {v5, v12, v6}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, v2, Lj3/i0;->D:Lj3/f0;

    invoke-static {v5}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v5}, Lj3/f0;->n()V

    iget-boolean v5, v3, Lj3/F;->Q:Z

    iget-object v6, v3, Lj3/F;->D:Ljava/lang/String;

    iget-object v7, v1, Lj3/v1;->Y:Ljava/lang/String;

    if-eq v6, v7, :cond_13

    move v6, v11

    goto :goto_8

    :cond_13
    move v6, v10

    :goto_8
    or-int/2addr v5, v6

    iput-boolean v5, v3, Lj3/F;->Q:Z

    iput-object v7, v3, Lj3/F;->D:Ljava/lang/String;

    :cond_14
    invoke-static {}, Lcom/google/android/gms/internal/measurement/e4;->a()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v5

    sget-object v6, Lj3/w;->G0:Lj3/E;

    invoke-virtual {v5, v12, v6}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v5, v2, Lj3/i0;->D:Lj3/f0;

    invoke-static {v5}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v5}, Lj3/f0;->n()V

    iget-boolean v5, v3, Lj3/F;->Q:Z

    iget v6, v3, Lj3/F;->y:I

    iget v7, v1, Lj3/v1;->W:I

    if-eq v6, v7, :cond_15

    move v6, v11

    goto :goto_9

    :cond_15
    move v6, v10

    :goto_9
    or-int/2addr v5, v6

    iput-boolean v5, v3, Lj3/F;->Q:Z

    iput v7, v3, Lj3/F;->y:I

    :cond_16
    iget-wide v5, v1, Lj3/v1;->T:J

    invoke-virtual {v3, v5, v6}, Lj3/F;->T(J)V

    iget-object v2, v2, Lj3/i0;->D:Lj3/f0;

    invoke-static {v2}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v2}, Lj3/f0;->n()V

    iget-boolean v2, v3, Lj3/F;->Q:Z

    iget-object v5, v3, Lj3/F;->H:Ljava/lang/String;

    iget-object v1, v1, Lj3/v1;->Z:Ljava/lang/String;

    if-eq v5, v1, :cond_17

    goto :goto_a

    :cond_17
    move v11, v10

    :goto_a
    or-int/2addr v2, v11

    iput-boolean v2, v3, Lj3/F;->Q:Z

    iput-object v1, v3, Lj3/F;->H:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/d3;->a()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v1

    sget-object v2, Lj3/w;->X0:Lj3/E;

    invoke-virtual {v1, v12, v2}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v3}, Lj3/F;->n()Z

    move-result v1

    if-nez v1, :cond_18

    if-eqz v4, :cond_1a

    :cond_18
    iget-object v0, v0, Lj3/s1;->w:Lj3/h;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v0, v3, v4}, Lj3/h;->L(Lj3/F;Z)V

    goto :goto_b

    :cond_19
    invoke-virtual {v3}, Lj3/F;->n()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v0, v0, Lj3/s1;->w:Lj3/h;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v0, v3, v10}, Lj3/h;->L(Lj3/F;Z)V

    :cond_1a
    :goto_b
    return-object v3
.end method

.method public final f0()V
    .locals 1

    iget-boolean p0, p0, Lj3/s1;->G:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "UploadController is not initialized"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g0()V
    .locals 25

    move-object/from16 v8, p0

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v0

    invoke-virtual {v0}, Lj3/f0;->n()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->f0()V

    const/4 v0, 0x1

    iput-boolean v0, v8, Lj3/s1;->P:Z

    const/4 v9, 0x0

    :try_start_0
    iget-object v1, v8, Lj3/s1;->F:Lj3/i0;

    invoke-virtual {v1}, Lj3/i0;->r()Lj3/W0;

    move-result-object v1

    iget-object v1, v1, Lj3/W0;->y:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    const-string v1, "Upload data called on the client side before use of service was decided"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v9, v8, Lj3/s1;->P:Z

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->F()V

    return-void

    :catchall_0
    move-exception v0

    move v1, v9

    goto/16 :goto_16

    :cond_0
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_1

    :try_start_3
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v1, "Upload called in the client side when service should be used"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-boolean v9, v8, Lj3/s1;->P:Z

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->F()V

    return-void

    :cond_1
    :try_start_4
    iget-wide v1, v8, Lj3/s1;->I:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_2

    :try_start_5
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->H()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iput-boolean v9, v8, Lj3/s1;->P:Z

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->F()V

    return-void

    :cond_2
    :try_start_6
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v1

    invoke-virtual {v1}, Lj3/f0;->n()V

    iget-object v1, v8, Lj3/s1;->S:Ljava/util/ArrayList;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v1, :cond_3

    :try_start_7
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v1, "Uploading requested multiple times"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iput-boolean v9, v8, Lj3/s1;->P:Z

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->F()V

    return-void

    :cond_3
    :try_start_8
    iget-object v1, v8, Lj3/s1;->v:Lj3/Q;

    invoke-static {v1}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v1}, Lj3/Q;->e0()Z

    move-result v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-nez v1, :cond_4

    :try_start_9
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v1, "Network not connected, ignoring upload request"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->H()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    iput-boolean v9, v8, Lj3/s1;->P:Z

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->F()V

    return-void

    :cond_4
    :try_start_a
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d()LX2/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v5

    sget-object v6, Lj3/w;->U:Lj3/E;

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6}, Lj3/d;->s(Ljava/lang/String;Lj3/E;)I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    sget-object v6, Lj3/w;->e:Lj3/E;

    invoke-virtual {v6, v7}, Lj3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    sub-long v10, v1, v10

    move v6, v9

    :goto_0
    if-ge v6, v5, :cond_5

    :try_start_b
    invoke-virtual {v8, v7, v10, v11}, Lj3/s1;->D(Ljava/lang/String;J)Z

    move-result v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz v12, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    :try_start_c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/e4;->a()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->G()V

    iget-object v5, v8, Lj3/s1;->C:Lj3/f1;

    iget-object v5, v5, Lj3/f1;->B:Lj3/Y;

    invoke-virtual {v5}, Lj3/Y;->a()J

    move-result-wide v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    cmp-long v3, v5, v3

    if-eqz v3, :cond_6

    :try_start_d
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v3

    iget-object v3, v3, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    const-string v4, "Uploading events. Elapsed time since last upload attempt (ms)"

    sub-long v5, v1, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :cond_6
    :try_start_e
    iget-object v3, v8, Lj3/s1;->w:Lj3/h;

    invoke-static {v3}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v3}, Lj3/h;->w()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-wide/16 v4, -0x1

    if-nez v3, :cond_30

    iget-wide v10, v8, Lj3/s1;->U:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    cmp-long v3, v10, v4

    if-nez v3, :cond_7

    :try_start_f
    iget-object v3, v8, Lj3/s1;->w:Lj3/h;

    invoke-static {v3}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v3}, Lj3/h;->u()J

    move-result-wide v3

    iput-wide v3, v8, Lj3/s1;->U:J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_7
    :try_start_10
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v3

    sget-object v4, Lj3/w;->h:Lj3/E;

    invoke-virtual {v3, v6, v4}, Lj3/d;->s(Ljava/lang/String;Lj3/E;)I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v4

    sget-object v5, Lj3/w;->i:Lj3/E;

    invoke-virtual {v4, v6, v5}, Lj3/d;->s(Ljava/lang/String;Lj3/E;)I

    move-result v4

    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v5, v8, Lj3/s1;->w:Lj3/h;

    invoke-static {v5}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v5, v3, v4, v6}, Lj3/h;->F(IILjava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-virtual {v8, v6}, Lj3/s1;->J(Ljava/lang/String;)Lj3/v0;

    move-result-object v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    sget-object v5, Lj3/u0;->v:Lj3/u0;

    :try_start_11
    invoke-virtual {v4, v5}, Lj3/v0;->i(Lj3/u0;)Z

    move-result v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    if-eqz v4, :cond_b

    :try_start_12
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Pair;

    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/o1;->P()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_8

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/o1;->P()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_9
    move-object v4, v7

    :goto_1
    if-eqz v4, :cond_b

    move v10, v9

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_b

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/Pair;

    iget-object v11, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/o1;->P()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_a

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/o1;->P()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    invoke-interface {v3, v9, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    goto :goto_3

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_b
    :goto_3
    :try_start_13
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m1;->w()Lcom/google/android/gms/internal/measurement/l1;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v12

    iget-object v12, v12, Lj3/d;->x:Lj3/e;

    const-string v13, "gaia_collection_enabled"

    invoke-interface {v12, v6, v13}, Lj3/e;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "1"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    if-eqz v12, :cond_c

    :try_start_14
    invoke-virtual {v8, v6}, Lj3/s1;->J(Ljava/lang/String;)Lj3/v0;

    move-result-object v12

    invoke-virtual {v12, v5}, Lj3/v0;->i(Lj3/u0;)Z

    move-result v12
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    if-eqz v12, :cond_c

    move v12, v0

    goto :goto_4

    :cond_c
    move v12, v9

    :goto_4
    :try_start_15
    invoke-virtual {v8, v6}, Lj3/s1;->J(Ljava/lang/String;)Lj3/v0;

    move-result-object v13

    invoke-virtual {v13, v5}, Lj3/v0;->i(Lj3/u0;)Z

    move-result v5

    invoke-virtual {v8, v6}, Lj3/s1;->J(Ljava/lang/String;)Lj3/v0;

    move-result-object v13

    sget-object v14, Lj3/u0;->w:Lj3/u0;

    invoke-virtual {v13, v14}, Lj3/v0;->i(Lj3/u0;)Z

    move-result v13

    sget-object v14, Lcom/google/android/gms/internal/measurement/f4;->v:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/f4;->get()Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v14

    sget-object v15, Lj3/w;->v0:Lj3/E;

    invoke-virtual {v14, v6, v15}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v14

    iget-object v15, v8, Lj3/s1;->D:Lj3/q1;

    invoke-virtual {v15, v6}, Lj3/q1;->r(Ljava/lang/String;)Lj3/t1;

    move-result-object v15

    :goto_5
    if-ge v9, v10, :cond_1d

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j2;->l()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n1;

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Landroid/util/Pair;

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v7, v0, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/o1;->I1(Lcom/google/android/gms/internal/measurement/o1;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v7, v0, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v7, v1, v2}, Lcom/google/android/gms/internal/measurement/o1;->D1(Lcom/google/android/gms/internal/measurement/o1;J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v7, v0, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/o1;->X0(Lcom/google/android/gms/internal/measurement/o1;)V

    if-nez v12, :cond_d

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v7, v0, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/o1;->Z0(Lcom/google/android/gms/internal/measurement/o1;)V

    goto :goto_7

    :goto_6
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_d
    :goto_7
    if-nez v5, :cond_e

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v7, v0, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/o1;->C1(Lcom/google/android/gms/internal/measurement/o1;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v7, v0, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/o1;->o1(Lcom/google/android/gms/internal/measurement/o1;)V

    :cond_e
    if-nez v13, :cond_f

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v7, v0, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/o1;->e0(Lcom/google/android/gms/internal/measurement/o1;)V

    :cond_f
    invoke-virtual {v8, v0, v6}, Lj3/s1;->q(Lcom/google/android/gms/internal/measurement/n1;Ljava/lang/String;)V

    if-nez v14, :cond_10

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v7, v0, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/o1;->G1(Lcom/google/android/gms/internal/measurement/o1;)V

    :cond_10
    invoke-static {}, Lcom/google/android/gms/internal/measurement/d3;->a()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v7

    move-object/from16 v16, v3

    sget-object v3, Lj3/w;->Y0:Lj3/E;

    move/from16 v17, v5

    const/4 v5, 0x0

    invoke-virtual {v7, v5, v3}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v3

    if-eqz v3, :cond_11

    if-nez v13, :cond_11

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/o1;->J0(Lcom/google/android/gms/internal/measurement/o1;)V

    :cond_11
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/o1;->P()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_13

    const-string v5, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_8

    :cond_12
    move-wide/from16 v23, v1

    move/from16 v21, v10

    move/from16 v19, v12

    move/from16 v20, v13

    move/from16 v22, v14

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_13
    :goto_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n1;->n()Ljava/util/List;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move/from16 v19, v12

    move/from16 v20, v13

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move/from16 v22, v14

    move-object/from16 v14, v21

    check-cast v14, Lcom/google/android/gms/internal/measurement/g1;

    move/from16 v21, v10

    const-string v10, "_fx"

    move-wide/from16 v23, v1

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/g1;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    move/from16 v10, v21

    move/from16 v14, v22

    move-wide/from16 v1, v23

    const/4 v7, 0x1

    const/16 v18, 0x1

    goto :goto_9

    :cond_14
    const-string v1, "_f"

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/g1;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v1

    sget-object v2, Lj3/w;->V0:Lj3/E;

    const/4 v10, 0x0

    invoke-virtual {v1, v10, v2}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->c0()Lj3/Q;

    const-string v1, "_pfo"

    invoke-static {v14, v1}, Lj3/Q;->A(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/j1;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/j1;->A()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_15
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->c0()Lj3/Q;

    const-string v1, "_uwa"

    invoke-static {v14, v1}, Lj3/Q;->A(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/j1;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/j1;->A()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v13, v1

    :cond_16
    const/16 v18, 0x1

    :cond_17
    move/from16 v10, v21

    move/from16 v14, v22

    move-wide/from16 v1, v23

    goto :goto_9

    :cond_18
    move-wide/from16 v23, v1

    move/from16 v21, v10

    move/from16 v22, v14

    if-eqz v7, :cond_19

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v1, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/o1;->e1(Lcom/google/android/gms/internal/measurement/o1;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v1, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/measurement/o1;->i0(Lcom/google/android/gms/internal/measurement/o1;Ljava/util/ArrayList;)V

    :cond_19
    if-eqz v18, :cond_1a

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n1;->U()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v8, v1, v2, v12, v13}, Lj3/s1;->A(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    :cond_1a
    :goto_a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n1;->q()I

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v1

    sget-object v2, Lj3/w;->l0:Lj3/E;

    invoke-virtual {v1, v6, v2}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/V1;->c()[B

    move-result-object v1

    iget-object v2, v8, Lj3/s1;->A:Lj3/Q;

    invoke-static {v2}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v2, v1}, Lj3/Q;->v([B)J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/measurement/o1;->u(Lcom/google/android/gms/internal/measurement/o1;J)V

    :cond_1b
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v1, v4, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v1, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/m1;->r(Lcom/google/android/gms/internal/measurement/m1;Lcom/google/android/gms/internal/measurement/o1;)V

    :cond_1c
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v3, v16

    move/from16 v5, v17

    move/from16 v12, v19

    move/from16 v13, v20

    move/from16 v10, v21

    move/from16 v14, v22

    move-wide/from16 v1, v23

    const/4 v0, 0x1

    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_1d
    move-wide/from16 v23, v1

    move/from16 v21, v10

    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m1;->o()I

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v8, v11}, Lj3/s1;->E(Ljava/util/ArrayList;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v7

    const/4 v2, 0x0

    const/16 v3, 0xcc

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v7}, Lj3/s1;->B(ZILjava/io/IOException;[BLjava/lang/String;Ljava/util/List;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    const/4 v1, 0x0

    iput-boolean v1, v8, Lj3/s1;->P:Z

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->F()V

    return-void

    :cond_1e
    :try_start_16
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/m1;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v2

    sget-object v3, Lj3/w;->w0:Lj3/E;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v3}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_29

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d0()Lj3/B1;

    invoke-static {v6}, Lj3/B1;->q0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget v2, v15, Lj3/t1;->c:I

    const/4 v5, 0x3

    if-ne v2, v5, :cond_29

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m1;->z()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/o1;->r0()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_20
    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v5

    invoke-virtual {v5}, Lj3/f0;->n()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->f0()V

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/m1;->p(Lcom/google/android/gms/internal/measurement/m1;)Lcom/google/android/gms/internal/measurement/l1;

    move-result-object v5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_21

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v7, v5, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v7, v0}, Lcom/google/android/gms/internal/measurement/m1;->s(Lcom/google/android/gms/internal/measurement/m1;Ljava/lang/String;)V

    :cond_21
    iget-object v7, v8, Lj3/s1;->u:Lj3/c0;

    invoke-static {v7}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v7, v6}, Lj3/c0;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_22

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v9, v5, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v9, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v9, v7}, Lcom/google/android/gms/internal/measurement/m1;->v(Lcom/google/android/gms/internal/measurement/m1;Ljava/lang/String;)V

    :cond_22
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m1;->z()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/o1;->q(Lcom/google/android/gms/internal/measurement/o1;)Lcom/google/android/gms/internal/measurement/n1;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v10, v9, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v10, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/o1;->Z0(Lcom/google/android/gms/internal/measurement/o1;)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_23
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v2, v5, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/m1;->u(Lcom/google/android/gms/internal/measurement/m1;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v2, v5, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v2, v7}, Lcom/google/android/gms/internal/measurement/m1;->t(Lcom/google/android/gms/internal/measurement/m1;Ljava/util/ArrayList;)V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v2

    sget-object v7, Lj3/w;->B0:Lj3/E;

    invoke-virtual {v2, v7}, Lj3/d;->q(Lj3/E;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v2

    iget-object v2, v2, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v9, "Processed MeasurementBatch for sGTM with sgtmJoinId: "

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_24

    const-string v10, "null"

    goto :goto_d

    :cond_24
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l1;->g()Ljava/lang/String;

    move-result-object v10

    :goto_d
    invoke-virtual {v2, v10, v9}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_e

    :cond_25
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v2

    invoke-virtual {v2}, Lj3/O;->z()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v2

    const-string v9, "Processed MeasurementBatch for sGTM."

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    :goto_e
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_28

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v5

    invoke-virtual {v5, v7}, Lj3/d;->q(Lj3/E;)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v7

    invoke-virtual {v7}, Lj3/f0;->n()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->f0()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/m1;->w()Lcom/google/android/gms/internal/measurement/l1;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v9

    invoke-virtual {v9}, Lj3/O;->z()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v9

    const-string v10, "Processing Google Signal, sgtmJoinId:"

    invoke-virtual {v9, v0, v10}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v9, v7, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v9, Lcom/google/android/gms/internal/measurement/m1;

    invoke-static {v9, v0}, Lcom/google/android/gms/internal/measurement/m1;->s(Lcom/google/android/gms/internal/measurement/m1;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/m1;->z()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/o1;->b2()Lcom/google/android/gms/internal/measurement/n1;

    move-result-object v9

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/o1;->J()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v12, v9, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v12, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v12, v10}, Lcom/google/android/gms/internal/measurement/o1;->A1(Lcom/google/android/gms/internal/measurement/o1;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/o1;->R0()I

    move-result v5

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v10, v9, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v10, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v10, v5}, Lcom/google/android/gms/internal/measurement/o1;->f1(Lcom/google/android/gms/internal/measurement/o1;I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v5, v7, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v5, v9}, Lcom/google/android/gms/internal/measurement/m1;->r(Lcom/google/android/gms/internal/measurement/m1;Lcom/google/android/gms/internal/measurement/o1;)V

    goto :goto_f

    :cond_26
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/m1;

    iget-object v5, v8, Lj3/s1;->D:Lj3/q1;

    invoke-virtual {v5}, Lj3/p1;->q()Lj3/c0;

    move-result-object v5

    invoke-virtual {v5, v6}, Lj3/c0;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_27

    sget-object v7, Lj3/w;->s:Lj3/E;

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lj3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v9

    invoke-virtual {v7}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    new-instance v5, Lj3/t1;

    invoke-virtual {v9}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v3, v7}, Lj3/t1;-><init>(ILjava/lang/String;)V

    goto :goto_10

    :cond_27
    new-instance v5, Lj3/t1;

    sget-object v7, Lj3/w;->s:Lj3/E;

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lj3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-direct {v5, v3, v7}, Lj3/t1;-><init>(ILjava/lang/String;)V

    :goto_10
    invoke-static {v0, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    move-object v0, v2

    :cond_29
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v2

    invoke-virtual {v2, v3}, Lj3/O;->v(I)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->c0()Lj3/Q;

    move-result-object v2

    invoke-virtual {v2, v0}, Lj3/Q;->E(Lcom/google/android/gms/internal/measurement/m1;)Ljava/lang/String;

    move-result-object v7

    goto :goto_11

    :cond_2a
    const/4 v7, 0x0

    :goto_11
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->c0()Lj3/Q;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/V1;->c()[B

    move-result-object v14

    invoke-static {}, Lcom/google/android/gms/internal/measurement/S3;->a()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v2

    sget-object v3, Lj3/w;->E0:Lj3/E;

    invoke-virtual {v2, v3}, Lj3/d;->q(Lj3/E;)Z

    move-result v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    const-string v3, "Uploading data. app, uncompressed size, data"

    const-string v5, "?"

    if-eqz v2, :cond_2d

    :try_start_17
    invoke-virtual {v8, v11}, Lj3/s1;->E(Ljava/util/ArrayList;)V

    iget-object v2, v8, Lj3/s1;->C:Lj3/f1;

    iget-object v2, v2, Lj3/f1;->C:Lj3/Y;

    move-wide/from16 v9, v23

    invoke-virtual {v2, v9, v10}, Lj3/Y;->b(J)V

    if-lez v21, :cond_2b

    iget-object v2, v4, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m1;->q()Lcom/google/android/gms/internal/measurement/o1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v5

    :cond_2b
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v2

    invoke-virtual {v2}, Lj3/O;->z()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v2

    array-length v4, v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v5, v4, v7}, Lcom/google/android/gms/internal/ads/eb;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    iput-boolean v2, v8, Lj3/s1;->O:Z

    iget-object v2, v8, Lj3/s1;->v:Lj3/Q;

    invoke-static {v2}, Lj3/s1;->v(Lj3/o1;)V

    new-instance v3, Lj3/u1;

    const/4 v4, 0x0

    invoke-direct {v3, v8, v6, v1, v4}, Lj3/u1;-><init>(Lj3/s1;Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-virtual {v2, v6, v15, v0, v3}, Lj3/Q;->P(Ljava/lang/String;Lj3/t1;Lcom/google/android/gms/internal/measurement/m1;Lj3/S;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :cond_2c
    :goto_12
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_2d
    move-wide/from16 v9, v23

    :try_start_18
    invoke-virtual {v8, v11}, Lj3/s1;->E(Ljava/util/ArrayList;)V

    iget-object v0, v8, Lj3/s1;->C:Lj3/f1;

    iget-object v0, v0, Lj3/f1;->C:Lj3/Y;

    invoke-virtual {v0, v9, v10}, Lj3/Y;->b(J)V

    if-lez v21, :cond_2e

    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m1;->q()Lcom/google/android/gms/internal/measurement/o1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/o1;->d2()Ljava/lang/String;

    move-result-object v5

    goto :goto_13

    :catch_0
    move-object v4, v15

    goto :goto_14

    :cond_2e
    :goto_13
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v0

    invoke-virtual {v0}, Lj3/O;->z()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v0

    array-length v2, v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v3, v5, v2, v7}, Lcom/google/android/gms/internal/ads/eb;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v8, Lj3/s1;->O:Z

    iget-object v11, v8, Lj3/s1;->v:Lj3/Q;

    invoke-static {v11}, Lj3/s1;->v(Lj3/o1;)V

    new-instance v13, Ljava/net/URL;

    iget-object v0, v15, Lj3/t1;->a:Ljava/lang/String;

    invoke-direct {v13, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v0, v15, Lj3/t1;->b:Ljava/util/HashMap;

    if-nez v0, :cond_2f

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_2f
    new-instance v2, Lj3/u1;

    const/4 v3, 0x1

    invoke-direct {v2, v8, v6, v1, v3}, Lj3/u1;-><init>(Lj3/s1;Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-virtual {v11}, LA2/p;->n()V

    invoke-virtual {v11}, Lj3/o1;->r()V

    invoke-virtual {v11}, LA2/p;->l()Lj3/f0;

    move-result-object v1

    new-instance v3, Lj3/T;
    :try_end_18
    .catch Ljava/net/MalformedURLException; {:try_start_18 .. :try_end_18} :catch_0
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    move-object v10, v3

    move-object v12, v6

    move-object v4, v15

    move-object v15, v0

    move-object/from16 v16, v2

    :try_start_19
    invoke-direct/range {v10 .. v16}, Lj3/T;-><init>(Lj3/Q;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lj3/S;)V

    invoke-virtual {v1, v3}, Lj3/f0;->u(Ljava/lang/Runnable;)V
    :try_end_19
    .catch Ljava/net/MalformedURLException; {:try_start_19 .. :try_end_19} :catch_1
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    goto :goto_12

    :catch_1
    :goto_14
    :try_start_1a
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v0

    invoke-virtual {v0}, Lj3/O;->y()Lcom/google/android/gms/internal/ads/eb;

    move-result-object v0

    const-string v1, "Failed to parse upload URL. Not uploading. appId"

    invoke-static {v6}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v2

    iget-object v3, v4, Lj3/t1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12

    :cond_30
    move-wide v9, v1

    iput-wide v4, v8, Lj3/s1;->U:J

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    sget-object v1, Lj3/w;->e:Lj3/E;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lj3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sub-long v1, v9, v1

    invoke-virtual {v0, v1, v2}, Lj3/h;->D(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->W()Lj3/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lj3/h;->m0(Ljava/lang/String;)Lj3/F;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v8, v0}, Lj3/s1;->M(Lj3/F;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    goto/16 :goto_12

    :goto_15
    iput-boolean v1, v8, Lj3/s1;->P:Z

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->F()V

    return-void

    :goto_16
    iput-boolean v1, v8, Lj3/s1;->P:Z

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->F()V

    throw v0
.end method

.method public final h()LU3/e;
    .locals 0

    iget-object p0, p0, Lj3/s1;->F:Lj3/i0;

    iget-object p0, p0, Lj3/i0;->z:LU3/e;

    return-object p0
.end method

.method public final h0()J
    .locals 7

    invoke-virtual {p0}, Lj3/s1;->d()LX2/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Lj3/s1;->C:Lj3/f1;

    invoke-virtual {p0}, Lj3/o1;->r()V

    invoke-virtual {p0}, LA2/p;->n()V

    iget-object v2, p0, Lj3/f1;->D:Lj3/Y;

    invoke-virtual {v2}, Lj3/Y;->a()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-nez v5, :cond_0

    invoke-virtual {p0}, LA2/p;->m()Lj3/B1;

    move-result-object p0

    invoke-virtual {p0}, Lj3/B1;->A0()Ljava/security/SecureRandom;

    move-result-object p0

    const v3, 0x5265c00

    invoke-virtual {p0, v3}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    int-to-long v3, p0

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lj3/Y;->b(J)V

    :cond_0
    add-long/2addr v0, v3

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-wide/16 v2, 0x3c

    div-long/2addr v0, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x18

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public final i()Lj3/O;
    .locals 0

    iget-object p0, p0, Lj3/s1;->F:Lj3/i0;

    invoke-static {p0}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lj3/i0;->C:Lj3/O;

    invoke-static {p0}, Lj3/i0;->f(Lj3/t0;)V

    return-object p0
.end method

.method public final i0()Lj3/U;
    .locals 1

    iget-object p0, p0, Lj3/s1;->x:Lj3/U;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Network broadcast receiver not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(Lj3/F;)Ljava/lang/Boolean;
    .locals 4

    :try_start_0
    invoke-virtual {p1}, Lj3/F;->y()J

    move-result-wide v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/32 v2, -0x80000000

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    iget-object p0, p0, Lj3/s1;->F:Lj3/i0;

    if-eqz v0, :cond_0

    :try_start_1
    iget-object p0, p0, Lj3/i0;->u:Landroid/content/Context;

    invoke-static {p0}, LY2/b;->a(Landroid/content/Context;)LY1/f;

    move-result-object p0

    invoke-virtual {p1}, Lj3/F;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LY1/f;->h(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {p1}, Lj3/F;->y()J

    move-result-wide v0

    int-to-long p0, p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    iget-object p0, p0, Lj3/i0;->u:Landroid/content/Context;

    invoke-static {p0}, LY2/b;->a(Landroid/content/Context;)LY1/f;

    move-result-object p0

    invoke-virtual {p1}, Lj3/F;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LY1/f;->h(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p1}, Lj3/F;->h()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(Lj3/v0;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lj3/u0;->w:Lj3/u0;

    invoke-virtual {p1, v0}, Lj3/v0;->i(Lj3/u0;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x10

    new-array p1, p1, [B

    invoke-virtual {p0}, Lj3/s1;->d0()Lj3/B1;

    move-result-object p0

    invoke-virtual {p0}, Lj3/B1;->A0()Ljava/security/SecureRandom;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/math/BigInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%032x"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()Lj3/f0;
    .locals 0

    iget-object p0, p0, Lj3/s1;->F:Lj3/i0;

    invoke-static {p0}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lj3/i0;->D:Lj3/f0;

    invoke-static {p0}, Lj3/i0;->f(Lj3/t0;)V

    return-object p0
.end method

.method public final p(Lcom/google/android/gms/internal/measurement/n1;JZ)V
    .locals 9

    if-eqz p4, :cond_0

    const-string v0, "_se"

    goto :goto_0

    :cond_0
    const-string v0, "_lte"

    :goto_0
    iget-object v1, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {v1}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n1;->U()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lj3/h;->n0(Ljava/lang/String;Ljava/lang/String;)Lj3/z1;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lj3/z1;->e:Ljava/lang/Object;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v8, Lj3/z1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n1;->U()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lj3/s1;->d()LX2/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    add-long/2addr v3, p2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v3, "auto"

    move-object v1, v8

    move-object v4, v0

    invoke-direct/range {v1 .. v7}, Lj3/z1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v8, Lj3/z1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n1;->U()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lj3/s1;->d()LX2/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v3, "auto"

    move-object v1, v8

    move-object v4, v0

    invoke-direct/range {v1 .. v7}, Lj3/z1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :goto_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/v1;->A()Lcom/google/android/gms/internal/measurement/u1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/v1;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/v1;->r(Lcom/google/android/gms/internal/measurement/v1;Ljava/lang/String;)V

    invoke-virtual {p0}, Lj3/s1;->d()LX2/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/v1;

    invoke-static {v4, v2, v3}, Lcom/google/android/gms/internal/measurement/v1;->v(Lcom/google/android/gms/internal/measurement/v1;J)V

    iget-object v2, v8, Lj3/z1;->e:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/v1;

    invoke-static {v5, v3, v4}, Lcom/google/android/gms/internal/measurement/v1;->q(Lcom/google/android/gms/internal/measurement/v1;J)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/v1;

    invoke-static {p1, v0}, Lj3/Q;->u(Lcom/google/android/gms/internal/measurement/n1;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast p1, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/o1;->t(Lcom/google/android/gms/internal/measurement/o1;ILcom/google/android/gms/internal/measurement/v1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast p1, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/measurement/o1;->y(Lcom/google/android/gms/internal/measurement/o1;Lcom/google/android/gms/internal/measurement/v1;)V

    :goto_3
    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-lez p1, :cond_5

    iget-object p1, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {p1}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {p1, v8}, Lj3/h;->X(Lj3/z1;)Z

    if-eqz p4, :cond_4

    const-string p1, "session-scoped"

    goto :goto_4

    :cond_4
    const-string p1, "lifetime"

    :goto_4
    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object p0

    const-string p2, "Updated engagement user property. scope, value"

    iget-object p0, p0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, p2, p1, v2}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final q(Lcom/google/android/gms/internal/measurement/n1;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lj3/s1;->u:Lj3/c0;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v0}, LA2/p;->n()V

    invoke-virtual {v0, p2}, Lj3/c0;->L(Ljava/lang/String;)V

    iget-object v1, v0, Lj3/c0;->y:Lk/e;

    invoke-virtual {v1, p2}, Lk/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/o1;

    check-cast v2, Ljava/util/Set;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/o1;->W0(Lcom/google/android/gms/internal/measurement/o1;Ljava/util/Set;)V

    :cond_0
    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v0}, LA2/p;->n()V

    invoke-virtual {v0, p2}, Lj3/c0;->L(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lk/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p2}, Lk/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v3, "device_model"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, p2}, Lk/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v3, "device_info"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/o1;->S0(Lcom/google/android/gms/internal/measurement/o1;)V

    :cond_2
    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v0, p2}, Lj3/c0;->K(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_3

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/o1;->N()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "."

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-eq v4, v3, :cond_3

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v4, p1, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/measurement/o1;->P1(Lcom/google/android/gms/internal/measurement/o1;Ljava/lang/String;)V

    :cond_3
    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v0}, LA2/p;->n()V

    invoke-virtual {v0, p2}, Lj3/c0;->L(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lk/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, p2}, Lk/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v4, "user_id"

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "_id"

    invoke-static {p1, v2}, Lj3/Q;->u(Lcom/google/android/gms/internal/measurement/n1;Ljava/lang/String;)I

    move-result v2

    if-eq v2, v3, :cond_4

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/o1;->f0(Lcom/google/android/gms/internal/measurement/o1;I)V

    :cond_4
    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v0}, LA2/p;->n()V

    invoke-virtual {v0, p2}, Lj3/c0;->L(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lk/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, p2}, Lk/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v3, "google_signals"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/o1;->Z0(Lcom/google/android/gms/internal/measurement/o1;)V

    :cond_5
    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v0, p2}, Lj3/c0;->J(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/o1;->e0(Lcom/google/android/gms/internal/measurement/o1;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/d3;->a()V

    invoke-virtual {p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v2

    sget-object v3, Lj3/w;->X0:Lj3/E;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0, p2}, Lj3/s1;->J(Ljava/lang/String;)Lj3/v0;

    move-result-object v2

    sget-object v3, Lj3/u0;->w:Lj3/u0;

    invoke-virtual {v2, v3}, Lj3/v0;->i(Lj3/u0;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_6
    iget-object v2, p0, Lj3/s1;->X:Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj3/r1;

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v4

    sget-object v5, Lj3/w;->W:Lj3/E;

    invoke-virtual {v4, p2, v5}, Lj3/d;->t(Ljava/lang/String;Lj3/E;)J

    move-result-wide v4

    iget-wide v6, v3, Lj3/r1;->b:J

    add-long/2addr v4, v6

    invoke-virtual {p0}, Lj3/s1;->d()LX2/a;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-gez v4, :cond_8

    :cond_7
    new-instance v3, Lj3/r1;

    invoke-virtual {p0}, Lj3/s1;->d0()Lj3/B1;

    move-result-object v4

    invoke-virtual {v4}, Lj3/B1;->y0()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Lj3/r1;-><init>(Lj3/s1;Ljava/lang/String;)V

    invoke-virtual {v2, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast p0, Lcom/google/android/gms/internal/measurement/o1;

    iget-object v2, v3, Lj3/r1;->a:Ljava/lang/String;

    invoke-static {p0, v2}, Lcom/google/android/gms/internal/measurement/o1;->E1(Lcom/google/android/gms/internal/measurement/o1;Ljava/lang/String;)V

    :cond_9
    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v0}, LA2/p;->n()V

    invoke-virtual {v0, p2}, Lj3/c0;->L(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lk/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {v1, p2}, Lk/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    const-string p2, "enhanced_user_id"

    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast p0, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/o1;->G1(Lcom/google/android/gms/internal/measurement/o1;)V

    :cond_a
    return-void
.end method

.method public final r(Lj3/c;Lj3/v1;)V
    .locals 9

    iget-object v0, p1, Lj3/c;->u:Ljava/lang/String;

    invoke-static {v0}, LT2/x;->e(Ljava/lang/String;)V

    iget-object v0, p1, Lj3/c;->w:Lj3/y1;

    invoke-static {v0}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object v0, p1, Lj3/c;->w:Lj3/y1;

    iget-object v0, v0, Lj3/y1;->v:Ljava/lang/String;

    invoke-static {v0}, LT2/x;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v0

    invoke-virtual {v0}, Lj3/f0;->n()V

    invoke-virtual {p0}, Lj3/s1;->f0()V

    invoke-static {p2}, Lj3/s1;->b0(Lj3/v1;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Lj3/v1;->B:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Lj3/s1;->f(Lj3/v1;)Lj3/F;

    return-void

    :cond_1
    iget-object v0, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v0}, Lj3/h;->u0()V

    :try_start_0
    invoke-virtual {p0, p2}, Lj3/s1;->f(Lj3/v1;)Lj3/F;

    iget-object v0, p1, Lj3/c;->u:Ljava/lang/String;

    invoke-static {v0}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object v1, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {v1}, Lj3/s1;->v(Lj3/o1;)V

    iget-object v2, p1, Lj3/c;->w:Lj3/y1;

    iget-object v2, v2, Lj3/y1;->v:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lj3/h;->k0(Ljava/lang/String;Ljava/lang/String;)Lj3/c;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lj3/s1;->F:Lj3/i0;

    if-eqz v1, :cond_4

    :try_start_1
    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v3

    iget-object v3, v3, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    const-string v4, "Removing conditional user property"

    iget-object v5, p1, Lj3/c;->u:Ljava/lang/String;

    iget-object v2, v2, Lj3/i0;->G:Lj3/K;

    iget-object v6, p1, Lj3/c;->w:Lj3/y1;

    iget-object v6, v6, Lj3/y1;->v:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lj3/K;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v5, v2}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {v2}, Lj3/s1;->v(Lj3/o1;)V

    iget-object v3, p1, Lj3/c;->w:Lj3/y1;

    iget-object v3, v3, Lj3/y1;->v:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lj3/h;->T(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v1, Lj3/c;->y:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {v2}, Lj3/s1;->v(Lj3/o1;)V

    iget-object v3, p1, Lj3/c;->w:Lj3/y1;

    iget-object v3, v3, Lj3/y1;->v:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lj3/h;->p0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_2
    :goto_0
    iget-object p1, p1, Lj3/c;->E:Lj3/v;

    if-eqz p1, :cond_5

    :try_start_2
    iget-object v0, p1, Lj3/v;->v:Lj3/u;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lj3/u;->c()Landroid/os/Bundle;

    move-result-object v0

    :goto_1
    move-object v4, v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {p0}, Lj3/s1;->d0()Lj3/B1;

    move-result-object v2

    iget-object v3, p1, Lj3/v;->u:Ljava/lang/String;

    iget-object v5, v1, Lj3/c;->v:Ljava/lang/String;

    iget-wide v6, p1, Lj3/v;->x:J

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, Lj3/B1;->A(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lj3/v;

    move-result-object p1

    invoke-static {p1}, LT2/x;->h(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lj3/s1;->Q(Lj3/v;Lj3/v1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object p2

    iget-object p2, p2, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    const-string v0, "Conditional user property doesn\'t exist"

    iget-object v1, p1, Lj3/c;->u:Ljava/lang/String;

    invoke-static {v1}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v1

    iget-object v2, v2, Lj3/i0;->G:Lj3/K;

    iget-object p1, p1, Lj3/c;->w:Lj3/y1;

    iget-object p1, p1, Lj3/y1;->v:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lj3/K;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, v1, p1}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object p1, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {p1}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {p1}, Lj3/h;->B0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {p0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {p0}, Lj3/h;->z0()V

    return-void

    :goto_4
    iget-object p0, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {p0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {p0}, Lj3/h;->z0()V

    throw p1
.end method

.method public final s(Lj3/v;Lj3/v1;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-static/range {p2 .. p2}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object v2, v0, Lj3/v1;->u:Ljava/lang/String;

    invoke-static {v2}, LT2/x;->e(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v3

    invoke-virtual {v3}, Lj3/f0;->n()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->f0()V

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/xf;->a(Lj3/v;)Lcom/google/android/gms/internal/ads/xf;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v4

    invoke-virtual {v4}, Lj3/f0;->n()V

    iget-object v4, v1, Lj3/s1;->Y:Lj3/T0;

    if-eqz v4, :cond_1

    iget-object v4, v1, Lj3/s1;->Z:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v1, Lj3/s1;->Y:Lj3/T0;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x0

    :goto_1
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/xf;->e:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Lj3/B1;->O(Lj3/T0;Landroid/os/Bundle;Z)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/xf;->b()Lj3/v;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->c0()Lj3/Q;

    iget-object v4, v0, Lj3/v1;->v:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lj3/v1;->K:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-void

    :cond_2
    iget-boolean v4, v0, Lj3/v1;->B:Z

    if-nez v4, :cond_3

    invoke-virtual {v1, v0}, Lj3/s1;->f(Lj3/v1;)Lj3/F;

    return-void

    :cond_3
    iget-object v4, v0, Lj3/v1;->N:Ljava/util/List;

    if-eqz v4, :cond_5

    iget-object v5, v3, Lj3/v;->u:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v3, Lj3/v;->v:Lj3/u;

    invoke-virtual {v4}, Lj3/u;->c()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "ga_safelisted"

    const-wide/16 v7, 0x1

    invoke-virtual {v4, v5, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v5, Lj3/v;

    new-instance v11, Lj3/u;

    invoke-direct {v11, v4}, Lj3/u;-><init>(Landroid/os/Bundle;)V

    iget-wide v13, v3, Lj3/v;->x:J

    iget-object v10, v3, Lj3/v;->u:Ljava/lang/String;

    iget-object v12, v3, Lj3/v;->w:Ljava/lang/String;

    move-object v9, v5

    invoke-direct/range {v9 .. v14}, Lj3/v;-><init>(Ljava/lang/String;Lj3/u;Ljava/lang/String;J)V

    move-object v3, v5

    goto :goto_2

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v0

    iget-object v1, v3, Lj3/v;->w:Ljava/lang/String;

    iget-object v0, v0, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    const-string v3, "Dropping non-safelisted event. appId, event name, origin"

    invoke-virtual {v0, v3, v2, v5, v1}, Lcom/google/android/gms/internal/ads/eb;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    :goto_2
    iget-object v4, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v4}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v4}, Lj3/h;->u0()V

    :try_start_0
    iget-object v4, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v4}, Lj3/s1;->v(Lj3/o1;)V

    invoke-static {v2}, LT2/x;->e(Ljava/lang/String;)V

    invoke-virtual {v4}, LA2/p;->n()V

    invoke-virtual {v4}, Lj3/o1;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v7, 0x0

    move-object/from16 v5, p1

    iget-wide v13, v5, Lj3/v;->x:J

    cmp-long v5, v13, v7

    if-gez v5, :cond_6

    :try_start_1
    invoke-virtual {v4}, LA2/p;->i()Lj3/O;

    move-result-object v4

    iget-object v4, v4, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    const-string v7, "Invalid time querying timed out conditional properties"

    invoke-static {v2}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v8

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v4, v7, v8, v9}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_6
    const-string v7, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v2, v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Lj3/h;->H(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v8, v1, Lj3/s1;->F:Lj3/i0;

    if-eqz v7, :cond_9

    :try_start_2
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj3/c;

    if-eqz v7, :cond_7

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v9

    iget-object v9, v9, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v10, "User property timed out"

    iget-object v11, v7, Lj3/c;->u:Ljava/lang/String;

    iget-object v8, v8, Lj3/i0;->G:Lj3/K;

    iget-object v12, v7, Lj3/c;->w:Lj3/y1;

    iget-object v12, v12, Lj3/y1;->v:Ljava/lang/String;

    invoke-virtual {v8, v12}, Lj3/K;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v12, v7, Lj3/c;->w:Lj3/y1;

    invoke-virtual {v12}, Lj3/y1;->a()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v9, v10, v11, v8, v12}, Lcom/google/android/gms/internal/ads/eb;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v7, Lj3/c;->A:Lj3/v;

    if-eqz v8, :cond_8

    new-instance v9, Lj3/v;

    invoke-direct {v9, v8, v13, v14}, Lj3/v;-><init>(Lj3/v;J)V

    invoke-virtual {v1, v9, v0}, Lj3/s1;->Q(Lj3/v;Lj3/v1;)V

    :cond_8
    iget-object v8, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v8}, Lj3/s1;->v(Lj3/o1;)V

    iget-object v7, v7, Lj3/c;->w:Lj3/y1;

    iget-object v7, v7, Lj3/y1;->v:Ljava/lang/String;

    invoke-virtual {v8, v2, v7}, Lj3/h;->T(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    iget-object v4, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v4}, Lj3/s1;->v(Lj3/o1;)V

    invoke-static {v2}, LT2/x;->e(Ljava/lang/String;)V

    invoke-virtual {v4}, LA2/p;->n()V

    invoke-virtual {v4}, Lj3/o1;->r()V

    if-gez v5, :cond_a

    invoke-virtual {v4}, LA2/p;->i()Lj3/O;

    move-result-object v4

    iget-object v4, v4, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    const-string v7, "Invalid time querying expired conditional properties"

    invoke-static {v2}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v9

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v4, v7, v9, v10}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_5

    :cond_a
    const-string v7, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v7, v9}, Lj3/h;->H(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    :goto_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj3/c;

    if-eqz v9, :cond_b

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v10

    iget-object v10, v10, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v11, "User property expired"

    iget-object v12, v9, Lj3/c;->u:Ljava/lang/String;

    iget-object v15, v8, Lj3/i0;->G:Lj3/K;

    iget-object v6, v9, Lj3/c;->w:Lj3/y1;

    iget-object v6, v6, Lj3/y1;->v:Ljava/lang/String;

    invoke-virtual {v15, v6}, Lj3/K;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v15, v9, Lj3/c;->w:Lj3/y1;

    invoke-virtual {v15}, Lj3/y1;->a()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v10, v11, v12, v6, v15}, Lcom/google/android/gms/internal/ads/eb;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v6}, Lj3/s1;->v(Lj3/o1;)V

    iget-object v10, v9, Lj3/c;->w:Lj3/y1;

    iget-object v10, v10, Lj3/y1;->v:Ljava/lang/String;

    invoke-virtual {v6, v2, v10}, Lj3/h;->p0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v9, Lj3/c;->E:Lj3/v;

    if-eqz v6, :cond_c

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v6, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v6}, Lj3/s1;->v(Lj3/o1;)V

    iget-object v9, v9, Lj3/c;->w:Lj3/y1;

    iget-object v9, v9, Lj3/y1;->v:Ljava/lang/String;

    invoke-virtual {v6, v2, v9}, Lj3/h;->T(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_6

    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v4, :cond_e

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    check-cast v9, Lj3/v;

    new-instance v10, Lj3/v;

    invoke-direct {v10, v9, v13, v14}, Lj3/v;-><init>(Lj3/v;J)V

    invoke-virtual {v1, v10, v0}, Lj3/s1;->Q(Lj3/v;Lj3/v1;)V

    goto :goto_7

    :cond_e
    iget-object v4, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v4}, Lj3/s1;->v(Lj3/o1;)V

    iget-object v6, v3, Lj3/v;->u:Ljava/lang/String;

    invoke-static {v2}, LT2/x;->e(Ljava/lang/String;)V

    invoke-static {v6}, LT2/x;->e(Ljava/lang/String;)V

    invoke-virtual {v4}, LA2/p;->n()V

    invoke-virtual {v4}, Lj3/o1;->r()V

    if-gez v5, :cond_f

    invoke-virtual {v4}, LA2/p;->i()Lj3/O;

    move-result-object v5

    iget-object v5, v5, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    const-string v7, "Invalid time querying triggered conditional properties"

    invoke-static {v2}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v2

    iget-object v4, v4, LA2/p;->u:Ljava/lang/Object;

    check-cast v4, Lj3/i0;

    iget-object v4, v4, Lj3/i0;->G:Lj3/K;

    invoke-virtual {v4, v6}, Lj3/K;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v7, v2, v4, v6}, Lcom/google/android/gms/internal/ads/eb;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_8

    :cond_f
    const-string v5, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v2, v6, v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Lj3/h;->H(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :goto_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj3/c;

    if-eqz v5, :cond_10

    iget-object v6, v5, Lj3/c;->w:Lj3/y1;

    new-instance v7, Lj3/z1;

    iget-object v10, v5, Lj3/c;->u:Ljava/lang/String;

    invoke-static {v10}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object v11, v5, Lj3/c;->v:Ljava/lang/String;

    iget-object v12, v6, Lj3/y1;->v:Ljava/lang/String;

    invoke-virtual {v6}, Lj3/y1;->a()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LT2/x;->h(Ljava/lang/Object;)V

    move-object v9, v7

    move-wide/from16 v16, v13

    invoke-direct/range {v9 .. v15}, Lj3/z1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v6, v7, Lj3/z1;->e:Ljava/lang/Object;

    iget-object v9, v7, Lj3/z1;->c:Ljava/lang/String;

    iget-object v10, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v10}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v10, v7}, Lj3/h;->X(Lj3/z1;)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v10

    iget-object v10, v10, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v11, "User property triggered"

    iget-object v12, v5, Lj3/c;->u:Ljava/lang/String;

    iget-object v13, v8, Lj3/i0;->G:Lj3/K;

    invoke-virtual {v13, v9}, Lj3/K;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v11, v12, v9, v6}, Lcom/google/android/gms/internal/ads/eb;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v10

    iget-object v10, v10, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v11, "Too many active user properties, ignoring"

    iget-object v12, v5, Lj3/c;->u:Ljava/lang/String;

    invoke-static {v12}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v12

    iget-object v13, v8, Lj3/i0;->G:Lj3/K;

    invoke-virtual {v13, v9}, Lj3/K;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v11, v12, v9, v6}, Lcom/google/android/gms/internal/ads/eb;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    iget-object v6, v5, Lj3/c;->C:Lj3/v;

    if-eqz v6, :cond_12

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v6, Lj3/y1;

    invoke-direct {v6, v7}, Lj3/y1;-><init>(Lj3/z1;)V

    iput-object v6, v5, Lj3/c;->w:Lj3/y1;

    const/4 v6, 0x1

    iput-boolean v6, v5, Lj3/c;->y:Z

    iget-object v6, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v6}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v6, v5}, Lj3/h;->V(Lj3/c;)Z

    move-wide/from16 v13, v16

    goto :goto_9

    :cond_13
    move-wide/from16 v16, v13

    invoke-virtual {v1, v3, v0}, Lj3/s1;->Q(Lj3/v;Lj3/v1;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v2, :cond_14

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v6, 0x1

    check-cast v3, Lj3/v;

    new-instance v5, Lj3/v;

    move-wide/from16 v7, v16

    invoke-direct {v5, v3, v7, v8}, Lj3/v;-><init>(Lj3/v;J)V

    invoke-virtual {v1, v5, v0}, Lj3/s1;->Q(Lj3/v;Lj3/v1;)V

    move-wide/from16 v16, v7

    goto :goto_b

    :cond_14
    iget-object v0, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v0}, Lj3/h;->B0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v0}, Lj3/h;->z0()V

    return-void

    :goto_c
    iget-object v1, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v1}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v1}, Lj3/h;->z0()V

    throw v0
.end method

.method public final t(Lj3/v;Ljava/lang/String;)V
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    iget-object v2, v0, Lj3/s1;->w:Lj3/h;

    invoke-static {v2}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v2, v3}, Lj3/h;->m0(Ljava/lang/String;)Lj3/F;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lj3/F;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0, v2}, Lj3/s1;->j(Lj3/F;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, "_ui"

    iget-object v5, v1, Lj3/v;->u:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v4

    invoke-static/range {p2 .. p2}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v5

    iget-object v4, v4, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    const-string v6, "Could not find package. appId"

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v1

    iget-object v0, v0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v2, "App version does not match; dropping event. appId"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    new-instance v14, Lj3/v1;

    invoke-virtual {v2}, Lj3/F;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lj3/F;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lj3/F;->y()J

    move-result-wide v6

    iget-object v8, v2, Lj3/F;->a:Lj3/i0;

    iget-object v9, v8, Lj3/i0;->D:Lj3/f0;

    invoke-static {v9}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v9}, Lj3/f0;->n()V

    iget-object v9, v2, Lj3/F;->l:Ljava/lang/String;

    iget-object v10, v8, Lj3/i0;->D:Lj3/f0;

    invoke-static {v10}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v10}, Lj3/f0;->n()V

    iget-wide v10, v2, Lj3/F;->m:J

    iget-object v12, v8, Lj3/i0;->D:Lj3/f0;

    invoke-static {v12}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v12}, Lj3/f0;->n()V

    iget-wide v12, v2, Lj3/F;->n:J

    iget-object v15, v8, Lj3/i0;->D:Lj3/f0;

    invoke-static {v15}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v15}, Lj3/f0;->n()V

    iget-boolean v15, v2, Lj3/F;->o:Z

    invoke-virtual {v2}, Lj3/F;->i()Ljava/lang/String;

    move-result-object v16

    move-wide/from16 v17, v12

    iget-object v12, v8, Lj3/i0;->D:Lj3/f0;

    invoke-static {v12}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v12}, Lj3/f0;->n()V

    iget-object v12, v8, Lj3/i0;->D:Lj3/f0;

    invoke-static {v12}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v12}, Lj3/f0;->n()V

    iget-boolean v12, v2, Lj3/F;->p:Z

    invoke-virtual {v2}, Lj3/F;->d()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2}, Lj3/F;->U()Ljava/lang/Boolean;

    move-result-object v23

    invoke-virtual {v2}, Lj3/F;->N()J

    move-result-wide v24

    iget-object v13, v8, Lj3/i0;->D:Lj3/f0;

    invoke-static {v13}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v13}, Lj3/f0;->n()V

    iget-object v13, v2, Lj3/F;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Lj3/s1;->J(Ljava/lang/String;)Lj3/v0;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lj3/v0;->m()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v2}, Lj3/F;->o()Z

    move-result v30

    move/from16 v20, v12

    iget-object v12, v8, Lj3/i0;->D:Lj3/f0;

    invoke-static {v12}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v12}, Lj3/f0;->n()V

    move-object v12, v13

    move-object/from16 v26, v14

    iget-wide v13, v2, Lj3/F;->w:J

    move/from16 v19, v15

    invoke-virtual {v0, v3}, Lj3/s1;->J(Ljava/lang/String;)Lj3/v0;

    move-result-object v15

    move-object/from16 v21, v12

    invoke-virtual {v0, v3}, Lj3/s1;->R(Ljava/lang/String;)Lj3/n;

    move-result-object v12

    iget-object v12, v12, Lj3/n;->b:Ljava/lang/String;

    move-object/from16 v31, v12

    iget-object v12, v8, Lj3/i0;->D:Lj3/f0;

    invoke-static {v12}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v12}, Lj3/f0;->n()V

    iget v12, v2, Lj3/F;->y:I

    iget-object v8, v8, Lj3/i0;->D:Lj3/f0;

    invoke-static {v8}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v8}, Lj3/f0;->n()V

    move-wide/from16 v32, v13

    iget-wide v13, v2, Lj3/F;->C:J

    invoke-virtual {v2}, Lj3/F;->l()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v2}, Lj3/F;->k()Ljava/lang/String;

    move-result-object v39

    const-string v28, ""

    const/16 v29, 0x0

    const/4 v2, 0x0

    move-wide/from16 v40, v13

    move-wide/from16 v34, v17

    move-wide/from16 v36, v32

    move-object/from16 v32, v21

    move-object v13, v2

    const/4 v2, 0x0

    move-object v8, v15

    move/from16 v14, v19

    move v15, v2

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    iget v2, v8, Lj3/v0;->b:I

    move/from16 v33, v2

    move-object/from16 v2, v26

    move-object/from16 v3, p2

    move-object v8, v9

    move-wide v9, v10

    move/from16 v43, v12

    move-object/from16 v42, v31

    move-wide/from16 v11, v34

    move-object/from16 v44, v26

    move-object/from16 v26, v32

    move-wide/from16 v31, v36

    move-object/from16 v34, v42

    move/from16 v35, v43

    move-wide/from16 v36, v40

    invoke-direct/range {v2 .. v39}, Lj3/v1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v44

    invoke-virtual {v0, v1, v2}, Lj3/s1;->L(Lj3/v;Lj3/v1;)V

    return-void

    :cond_3
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v0

    const-string v1, "No app data available; dropping event"

    iget-object v0, v0, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final u(Lj3/F;Lcom/google/android/gms/internal/measurement/n1;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v2

    invoke-virtual {v2}, Lj3/f0;->n()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->f0()V

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/o1;->F()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/EnumMap;

    const-class v4, Lj3/u0;

    invoke-direct {v3, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {}, Lj3/u0;->values()[Lj3/u0;

    move-result-object v5

    array-length v5, v5

    sget-object v6, Lj3/g;->v:Lj3/g;

    const/4 v7, 0x0

    if-lt v4, v5, :cond_4

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x31

    if-eq v4, v5, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {}, Lj3/u0;->values()[Lj3/u0;

    move-result-object v4

    array-length v5, v4

    move v9, v7

    const/4 v10, 0x1

    :goto_0
    if-ge v9, v5, :cond_3

    aget-object v11, v4, v9

    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {}, Lj3/g;->values()[Lj3/g;

    move-result-object v13

    array-length v14, v13

    move v15, v7

    :goto_1
    if-ge v15, v14, :cond_2

    aget-object v7, v13, v15

    iget-char v8, v7, Lj3/g;->u:C

    if-ne v8, v10, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v15, v15, 0x1

    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    move-object v7, v6

    :goto_2
    invoke-virtual {v3, v11, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    move v10, v12

    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    new-instance v2, LY1/f;

    invoke-direct {v2, v3}, LY1/f;-><init>(Ljava/util/EnumMap;)V

    goto :goto_4

    :cond_4
    :goto_3
    new-instance v2, LY1/f;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, LY1/f;-><init>(I)V

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lj3/F;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v4

    invoke-virtual {v4}, Lj3/f0;->n()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->f0()V

    invoke-virtual {v0, v3}, Lj3/s1;->J(Ljava/lang/String;)Lj3/v0;

    move-result-object v3

    sget-object v4, Lj3/w1;->a:[I

    sget-object v5, Lj3/u0;->v:Lj3/u0;

    iget-object v7, v3, Lj3/v0;->a:Ljava/util/EnumMap;

    invoke-virtual {v7, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj3/x0;

    sget-object v9, Lj3/x0;->v:Lj3/x0;

    if-nez v8, :cond_5

    move-object v8, v9

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v4, v8

    sget-object v10, Lj3/g;->C:Lj3/g;

    sget-object v11, Lj3/g;->D:Lj3/g;

    const/4 v12, 0x3

    const/4 v13, 0x2

    iget v3, v3, Lj3/v0;->b:I

    const/4 v14, 0x1

    if-eq v8, v14, :cond_7

    if-eq v8, v13, :cond_6

    if-eq v8, v12, :cond_6

    invoke-virtual {v2, v5, v11}, LY1/f;->A(Lj3/u0;Lj3/g;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v2, v5, v3}, LY1/f;->z(Lj3/u0;I)V

    goto :goto_5

    :cond_7
    invoke-virtual {v2, v5, v10}, LY1/f;->A(Lj3/u0;Lj3/g;)V

    :goto_5
    sget-object v5, Lj3/u0;->w:Lj3/u0;

    invoke-virtual {v7, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj3/x0;

    if-nez v7, :cond_8

    goto :goto_6

    :cond_8
    move-object v9, v7

    :goto_6
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v4, v4, v7

    const/4 v7, 0x1

    if-eq v4, v7, :cond_a

    if-eq v4, v13, :cond_9

    if-eq v4, v12, :cond_9

    invoke-virtual {v2, v5, v11}, LY1/f;->A(Lj3/u0;Lj3/g;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v2, v5, v3}, LY1/f;->z(Lj3/u0;I)V

    goto :goto_7

    :cond_a
    invoke-virtual {v2, v5, v10}, LY1/f;->A(Lj3/u0;Lj3/g;)V

    :goto_7
    invoke-virtual/range {p1 .. p1}, Lj3/F;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v4

    invoke-virtual {v4}, Lj3/f0;->n()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->f0()V

    invoke-virtual {v0, v3}, Lj3/s1;->R(Ljava/lang/String;)Lj3/n;

    move-result-object v4

    invoke-virtual {v0, v3}, Lj3/s1;->J(Ljava/lang/String;)Lj3/v0;

    move-result-object v5

    invoke-virtual {v0, v3, v4, v5, v2}, Lj3/s1;->e(Ljava/lang/String;Lj3/n;Lj3/v0;LY1/f;)Lj3/n;

    move-result-object v3

    iget-object v4, v3, Lj3/n;->c:Ljava/lang/Boolean;

    invoke-static {v4}, LT2/x;->h(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/measurement/o1;->j0(Lcom/google/android/gms/internal/measurement/o1;Z)V

    iget-object v3, v3, Lj3/n;->d:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/measurement/o1;->r1(Lcom/google/android/gms/internal/measurement/o1;Ljava/lang/String;)V

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v3

    invoke-virtual {v3}, Lj3/f0;->n()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->f0()V

    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/o1;->U()Lcom/google/android/gms/internal/measurement/s2;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "_npa"

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/v1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/v1;->B()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_15

    sget-object v3, Lj3/u0;->y:Lj3/u0;

    iget-object v7, v2, LY1/f;->v:Ljava/lang/Object;

    check-cast v7, Ljava/util/EnumMap;

    invoke-virtual {v7, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj3/g;

    if-nez v7, :cond_e

    move-object v7, v6

    :cond_e
    if-ne v7, v6, :cond_16

    iget-object v6, v0, Lj3/s1;->w:Lj3/h;

    invoke-static {v6}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual/range {p1 .. p1}, Lj3/F;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v5}, Lj3/h;->n0(Ljava/lang/String;Ljava/lang/String;)Lj3/z1;

    move-result-object v5

    sget-object v6, Lj3/g;->y:Lj3/g;

    sget-object v7, Lj3/g;->A:Lj3/g;

    if-eqz v5, :cond_11

    const-string v4, "tcf"

    iget-object v5, v5, Lj3/z1;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v4, Lj3/g;->B:Lj3/g;

    invoke-virtual {v2, v3, v4}, LY1/f;->A(Lj3/u0;Lj3/g;)V

    goto/16 :goto_a

    :cond_f
    const-string v4, "app"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v2, v3, v7}, LY1/f;->A(Lj3/u0;Lj3/g;)V

    goto/16 :goto_a

    :cond_10
    invoke-virtual {v2, v3, v6}, LY1/f;->A(Lj3/u0;Lj3/g;)V

    goto/16 :goto_a

    :cond_11
    invoke-virtual/range {p1 .. p1}, Lj3/F;->U()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_14

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v5, v8, :cond_12

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/v1;->x()J

    move-result-wide v8

    const-wide/16 v10, 0x1

    cmp-long v8, v8, v10

    if-nez v8, :cond_14

    :cond_12
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-ne v5, v8, :cond_13

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/v1;->x()J

    move-result-wide v4

    const-wide/16 v8, 0x0

    cmp-long v4, v4, v8

    if-eqz v4, :cond_13

    goto :goto_9

    :cond_13
    invoke-virtual {v2, v3, v6}, LY1/f;->A(Lj3/u0;Lj3/g;)V

    goto :goto_a

    :cond_14
    :goto_9
    invoke-virtual {v2, v3, v7}, LY1/f;->A(Lj3/u0;Lj3/g;)V

    goto :goto_a

    :cond_15
    invoke-virtual/range {p1 .. p1}, Lj3/F;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lj3/s1;->b(LY1/f;Ljava/lang/String;)I

    move-result v3

    invoke-static {}, Lcom/google/android/gms/internal/measurement/v1;->A()Lcom/google/android/gms/internal/measurement/u1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/v1;

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/measurement/v1;->r(Lcom/google/android/gms/internal/measurement/v1;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d()LX2/a;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v7, v4, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/v1;

    invoke-static {v7, v5, v6}, Lcom/google/android/gms/internal/measurement/v1;->v(Lcom/google/android/gms/internal/measurement/v1;J)V

    int-to-long v5, v3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v7, v4, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/v1;

    invoke-static {v7, v5, v6}, Lcom/google/android/gms/internal/measurement/v1;->q(Lcom/google/android/gms/internal/measurement/v1;J)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/v1;

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/measurement/o1;->y(Lcom/google/android/gms/internal/measurement/o1;Lcom/google/android/gms/internal/measurement/v1;)V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "Setting user property"

    const-string v6, "non_personalized_ads(_npa)"

    iget-object v4, v4, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v4, v5, v6, v3}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_16
    :goto_a
    invoke-virtual {v2}, LY1/f;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/o1;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/o1;->h1(Lcom/google/android/gms/internal/measurement/o1;Ljava/lang/String;)V

    iget-object v0, v0, Lj3/s1;->u:Lj3/c0;

    invoke-virtual/range {p1 .. p1}, Lj3/F;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LA2/p;->n()V

    invoke-virtual {v0, v2}, Lj3/c0;->L(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lj3/c0;->D(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/J0;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    :goto_b
    const/4 v14, 0x1

    goto :goto_c

    :cond_18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/J0;->u()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/J0;->t()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_b

    :cond_19
    const/4 v14, 0x0

    :goto_c
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/n1;->n()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    :goto_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_21

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/g1;->C()Ljava/lang/String;

    move-result-object v3

    const-string v4, "_tcf"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j2;->l()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f1;->m()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    :goto_e
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_1f

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/j1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j1;->D()Ljava/lang/String;

    move-result-object v5

    const-string v6, "_tcfd"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/j1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/j1;->E()Ljava/lang/String;

    move-result-object v3

    if-eqz v14, :cond_1d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v7, 0x4

    if-gt v5, v7, :cond_1a

    goto :goto_11

    :cond_1a
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    const/4 v14, 0x1

    :goto_f
    const/16 v5, 0x40

    const-string v8, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    if-ge v14, v5, :cond_1c

    aget-char v5, v3, v7

    invoke-virtual {v8, v14}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v5, v9, :cond_1b

    const/4 v5, 0x1

    goto :goto_10

    :cond_1b
    add-int/lit8 v14, v14, 0x1

    goto :goto_f

    :cond_1c
    const/4 v5, 0x1

    const/4 v14, 0x0

    :goto_10
    or-int/2addr v5, v14

    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    aput-char v5, v3, v7

    invoke-static {v3}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v3

    :cond_1d
    :goto_11
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j1;->C()Lcom/google/android/gms/internal/measurement/i1;

    move-result-object v5

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/i1;->h(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/measurement/i1;->i(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/j1;

    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/measurement/g1;->t(Lcom/google/android/gms/internal/measurement/g1;ILcom/google/android/gms/internal/measurement/j1;)V

    goto :goto_12

    :cond_1e
    const/4 v5, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_1f
    :goto_12
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/measurement/n1;->g(ILcom/google/android/gms/internal/measurement/f1;)V

    return-void

    :cond_20
    const/4 v5, 0x1

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_d

    :cond_21
    return-void
.end method

.method public final w(Lj3/y1;Lj3/v1;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "_id"

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v4

    invoke-virtual {v4}, Lj3/f0;->n()V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->f0()V

    invoke-static/range {p2 .. p2}, Lj3/s1;->b0(Lj3/v1;)Z

    move-result v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-boolean v4, v2, Lj3/v1;->B:Z

    if-nez v4, :cond_1

    invoke-virtual {v1, v2}, Lj3/s1;->f(Lj3/v1;)Lj3/F;

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d0()Lj3/B1;

    move-result-object v4

    iget-object v5, v0, Lj3/y1;->v:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lj3/B1;->f0(Ljava/lang/String;)I

    move-result v8

    const/4 v4, 0x1

    const/16 v5, 0x18

    iget-object v9, v1, Lj3/s1;->a0:LY1/f;

    const/4 v6, 0x0

    iget-object v7, v0, Lj3/y1;->v:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d0()Lj3/B1;

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    invoke-static {v5, v7, v4}, Lj3/B1;->C(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    move v11, v0

    goto :goto_0

    :cond_2
    move v11, v6

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d0()Lj3/B1;

    iget-object v7, v2, Lj3/v1;->u:Ljava/lang/String;

    const-string v0, "_ev"

    move-object v6, v9

    move-object v9, v0

    invoke-static/range {v6 .. v11}, Lj3/B1;->P(Lj3/A1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d0()Lj3/B1;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lj3/y1;->a()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v10, v7}, Lj3/B1;->r(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d0()Lj3/B1;

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->T()Lj3/d;

    invoke-static {v5, v7, v4}, Lj3/B1;->C(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lj3/y1;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_4

    instance-of v3, v0, Ljava/lang/CharSequence;

    if-eqz v3, :cond_5

    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    move v14, v0

    goto :goto_1

    :cond_5
    move v14, v6

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d0()Lj3/B1;

    iget-object v10, v2, Lj3/v1;->u:Ljava/lang/String;

    const-string v12, "_ev"

    invoke-static/range {v9 .. v14}, Lj3/B1;->P(Lj3/A1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d0()Lj3/B1;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lj3/y1;->a()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5, v7}, Lj3/B1;->l0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7

    return-void

    :cond_7
    const-string v5, "_sid"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-wide/16 v17, 0x0

    iget-object v14, v2, Lj3/v1;->u:Ljava/lang/String;

    if-eqz v8, :cond_b

    invoke-static {v14}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object v8, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v8}, Lj3/s1;->v(Lj3/o1;)V

    const-string v10, "_sno"

    invoke-virtual {v8, v14, v10}, Lj3/h;->n0(Ljava/lang/String;Ljava/lang/String;)Lj3/z1;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-object v10, v8, Lj3/z1;->e:Ljava/lang/Object;

    instance-of v11, v10, Ljava/lang/Long;

    if-eqz v11, :cond_8

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_2

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v10

    iget-object v8, v8, Lj3/z1;->e:Ljava/lang/Object;

    iget-object v10, v10, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    const-string v11, "Retrieved last session number from database does not contain a valid (long) value"

    invoke-virtual {v10, v8, v11}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iget-object v8, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v8}, Lj3/s1;->v(Lj3/o1;)V

    const-string v10, "events"

    const-string v11, "_s"

    invoke-virtual {v8, v10, v14, v11}, Lj3/h;->l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lj3/r;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v10

    iget-wide v11, v8, Lj3/r;->c:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v10, v10, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v13, "Backfill the session number. Last used session number"

    invoke-virtual {v10, v8, v13}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v10, v11

    goto :goto_2

    :cond_a
    move-wide/from16 v10, v17

    :goto_2
    const-wide/16 v12, 0x1

    add-long/2addr v10, v12

    new-instance v8, Lj3/y1;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    iget-wide v10, v0, Lj3/y1;->w:J

    iget-object v12, v0, Lj3/y1;->z:Ljava/lang/String;

    const-string v23, "_sno"

    move-object/from16 v19, v8

    move-wide/from16 v20, v10

    move-object/from16 v24, v12

    invoke-direct/range {v19 .. v24}, Lj3/y1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8, v2}, Lj3/s1;->w(Lj3/y1;Lj3/v1;)V

    :cond_b
    new-instance v8, Lj3/z1;

    invoke-static {v14}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object v12, v0, Lj3/y1;->z:Ljava/lang/String;

    invoke-static {v12}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object v13, v0, Lj3/y1;->v:Ljava/lang/String;

    iget-wide v10, v0, Lj3/y1;->w:J

    move-wide v15, v10

    move-object v10, v8

    move-object v11, v14

    move-object v0, v14

    move-wide v14, v15

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v16}, Lj3/z1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v10

    iget-object v11, v1, Lj3/s1;->F:Lj3/i0;

    iget-object v12, v11, Lj3/i0;->G:Lj3/K;

    iget-object v13, v8, Lj3/z1;->c:Ljava/lang/String;

    invoke-virtual {v12, v13}, Lj3/K;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v10, v10, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v14, "Setting user property"

    invoke-virtual {v10, v14, v12, v4}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v4}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v4}, Lj3/h;->u0()V

    :try_start_0
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v10, v8, Lj3/z1;->e:Ljava/lang/Object;

    if-eqz v4, :cond_c

    :try_start_1
    iget-object v4, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v4}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v4, v0, v3}, Lj3/h;->n0(Ljava/lang/String;Ljava/lang/String;)Lj3/z1;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v3, v3, Lj3/z1;->e:Ljava/lang/Object;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v3}, Lj3/s1;->v(Lj3/o1;)V

    const-string v4, "_lair"

    invoke-virtual {v3, v0, v4}, Lj3/h;->p0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_c
    :goto_3
    invoke-virtual {v1, v2}, Lj3/s1;->f(Lj3/v1;)Lj3/F;

    iget-object v3, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v3}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v3, v8}, Lj3/h;->X(Lj3/z1;)Z

    move-result v3

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v1, Lj3/s1;->A:Lj3/Q;

    invoke-static {v4}, Lj3/s1;->v(Lj3/o1;)V

    iget-object v5, v2, Lj3/v1;->R:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_d

    :goto_4
    move-wide/from16 v4, v17

    goto :goto_5

    :cond_d
    const-string v7, "UTF-8"

    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {v4, v5}, Lj3/Q;->v([B)J

    move-result-wide v17

    goto :goto_4

    :goto_5
    iget-object v7, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v7}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v7, v0}, Lj3/h;->m0(Ljava/lang/String;)Lj3/F;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4, v5}, Lj3/F;->S(J)V

    invoke-virtual {v0}, Lj3/F;->n()Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v4}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v4, v0, v6}, Lj3/h;->L(Lj3/F;Z)V

    :cond_e
    iget-object v0, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v0}, Lj3/h;->B0()V

    if-nez v3, :cond_f

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v3, "Too many unique user properties are set. Ignoring user property"

    iget-object v4, v11, Lj3/i0;->G:Lj3/K;

    invoke-virtual {v4, v13}, Lj3/K;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4, v10}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lj3/s1;->d0()Lj3/B1;

    iget-object v10, v2, Lj3/v1;->u:Ljava/lang/String;

    const/16 v11, 0x9

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lj3/B1;->P(Lj3/A1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    iget-object v0, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v0}, Lj3/h;->z0()V

    return-void

    :goto_6
    iget-object v1, v1, Lj3/s1;->w:Lj3/h;

    invoke-static {v1}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v1}, Lj3/h;->z0()V

    throw v0
.end method

.method public final x(Ljava/lang/String;ILjava/io/IOException;[BLg0/a;)V
    .locals 5

    invoke-virtual {p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v0

    invoke-virtual {v0}, Lj3/f0;->n()V

    invoke-virtual {p0}, Lj3/s1;->f0()V

    const/4 v0, 0x0

    if-nez p4, :cond_0

    :try_start_0
    new-array p4, v0, [B

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    :goto_0
    const/16 v1, 0xc8

    if-eq p2, v1, :cond_1

    const/16 v1, 0xcc

    if-ne p2, v1, :cond_4

    :cond_1
    if-nez p3, :cond_4

    iget-object p3, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {p3}, Lj3/s1;->v(Lj3/o1;)V

    iget-wide p4, p5, Lg0/a;->a:J

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p3}, LA2/p;->n()V

    invoke-virtual {p3}, Lj3/o1;->r()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/l4;->a()V

    iget-object p5, p3, LA2/p;->u:Ljava/lang/Object;

    check-cast p5, Lj3/i0;

    iget-object p5, p5, Lj3/i0;->A:Lj3/d;

    sget-object v1, Lj3/w;->A0:Lj3/E;

    const/4 v2, 0x0

    invoke-virtual {p5, v2, v1}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-virtual {p3}, Lj3/h;->v()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p5

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v3, "upload_queue"

    const-string v4, "rowid=?"

    invoke-virtual {p5, v3, v4, p4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p4

    const/4 p5, 0x1

    if-eq p4, p5, :cond_2

    invoke-virtual {p3}, LA2/p;->i()Lj3/O;

    move-result-object p4

    iget-object p4, p4, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    const-string p5, "Deleted fewer rows from upload_queue than expected"

    invoke-virtual {p4, p5}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {p3}, LA2/p;->i()Lj3/O;

    move-result-object p2

    iget-object p2, p2, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string p3, "Failed to delete a MeasurementBatch in a upload_queue table"

    invoke-virtual {p2, p1, p3}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object p3

    iget-object p3, p3, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string p4, "Successfully uploaded batch from upload queue. appId, status"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, p4, p1, p2}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lj3/s1;->T()Lj3/d;

    move-result-object p2

    invoke-virtual {p2, v2, v1}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lj3/s1;->v:Lj3/Q;

    invoke-static {p2}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {p2}, Lj3/Q;->e0()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {p2}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {p2, p1}, Lj3/h;->y0(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Lj3/s1;->V(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lj3/s1;->H()V

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p4

    const/16 v2, 0x20

    invoke-static {v2, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    invoke-virtual {v1, v0, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v1

    iget-object v1, v1, Lj3/O;->E:Lcom/google/android/gms/internal/ads/eb;

    const-string v2, "Network upload failed. Will retry later. appId, status, error"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    if-nez p3, :cond_5

    move-object p3, p4

    :cond_5
    invoke-virtual {v1, v2, p1, p2, p3}, Lcom/google/android/gms/internal/ads/eb;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {p1}, Lj3/s1;->v(Lj3/o1;)V

    iget-wide p2, p5, Lg0/a;->a:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lj3/h;->M(Ljava/lang/Long;)V

    invoke-virtual {p0}, Lj3/s1;->H()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    iput-boolean v0, p0, Lj3/s1;->O:Z

    invoke-virtual {p0}, Lj3/s1;->F()V

    return-void

    :goto_3
    iput-boolean v0, p0, Lj3/s1;->O:Z

    invoke-virtual {p0}, Lj3/s1;->F()V

    throw p1
.end method

.method public final y(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/i1;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 10

    const-string v0, "_o"

    const-string v1, "_sn"

    const-string v2, "_sc"

    const-string v3, "_si"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v1, Lcom/google/android/gms/internal/measurement/j1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/j1;->D()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lj3/B1;->s0(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x100

    const/16 v3, 0x64

    const/16 v4, 0x1f4

    if-nez v1, :cond_1

    invoke-static {p1}, Lj3/B1;->s0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lj3/s1;->T()Lj3/d;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lj3/w;->T:Lj3/E;

    invoke-virtual {p1, p4, v1}, Lj3/d;->s(Ljava/lang/String;Lj3/E;)I

    move-result p1

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_0
    int-to-long v5, p1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lj3/s1;->T()Lj3/d;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lj3/w;->T:Lj3/E;

    invoke-virtual {p1, p4, v1}, Lj3/d;->s(Ljava/lang/String;Lj3/E;)I

    move-result p1

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :goto_2
    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast p1, Lcom/google/android/gms/internal/measurement/j1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/j1;->E()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v1, Lcom/google/android/gms/internal/measurement/j1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/j1;->E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v7, 0x0

    invoke-virtual {p1, v7, v1}, Ljava/lang/String;->codePointCount(II)I

    move-result p1

    int-to-long v7, p1

    invoke-virtual {p0}, Lj3/s1;->d0()Lj3/B1;

    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast p1, Lcom/google/android/gms/internal/measurement/j1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/j1;->D()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lj3/s1;->T()Lj3/d;

    const/16 v1, 0x28

    const/4 v9, 0x1

    invoke-static {v1, p1, v9}, Lj3/B1;->C(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    cmp-long v1, v7, v5

    if-lez v1, :cond_4

    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v1, Lcom/google/android/gms/internal/measurement/j1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/j1;->D()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/j1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j1;->D()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_ev"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lj3/s1;->d0()Lj3/B1;

    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast p1, Lcom/google/android/gms/internal/measurement/j1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/j1;->E()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lj3/s1;->T()Lj3/d;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lj3/w;->T:Lj3/E;

    invoke-virtual {p0, p4, p2}, Lj3/d;->s(Ljava/lang/String;Lj3/E;)I

    move-result p0

    invoke-static {p0, v4}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, p1, v9}, Lj3/B1;->C(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object p0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    iget-object p0, p0, Lj3/O;->E:Lcom/google/android/gms/internal/ads/eb;

    const-string v0, "Param value is too long; discarded. Name, value length"

    invoke-virtual {p0, v0, p1, p4}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "_err"

    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p4, v2, v4

    if-nez p4, :cond_3

    const-wide/16 v2, 0x4

    invoke-virtual {p3, p0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "_el"

    invoke-virtual {p3, p0, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    iget-object p0, p2, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast p0, Lcom/google/android/gms/internal/measurement/j1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/j1;->D()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final z(Ljava/lang/String;Lj3/v1;)V
    .locals 8

    invoke-virtual {p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v0

    invoke-virtual {v0}, Lj3/f0;->n()V

    invoke-virtual {p0}, Lj3/s1;->f0()V

    invoke-static {p2}, Lj3/s1;->b0(Lj3/v1;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Lj3/v1;->B:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Lj3/s1;->f(Lj3/v1;)Lj3/F;

    return-void

    :cond_1
    invoke-static {p2}, Lj3/s1;->Z(Lj3/v1;)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "_npa"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object p1

    const-string v1, "Falling back to manifest metadata value for ad personalization"

    iget-object p1, p1, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    new-instance p1, Lj3/y1;

    invoke-virtual {p0}, Lj3/s1;->d()LX2/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v7, "auto"

    const-string v6, "_npa"

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lj3/y1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lj3/s1;->w(Lj3/y1;Lj3/v1;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v0

    iget-object v1, p0, Lj3/s1;->F:Lj3/i0;

    iget-object v2, v1, Lj3/i0;->G:Lj3/K;

    invoke-virtual {v2, p1}, Lj3/K;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    const-string v3, "Removing user property"

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v0}, Lj3/h;->u0()V

    :try_start_0
    invoke-virtual {p0, p2}, Lj3/s1;->f(Lj3/v1;)Lj3/F;

    const-string v0, "_id"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p2, Lj3/v1;->u:Ljava/lang/String;

    if-eqz v0, :cond_4

    :try_start_1
    iget-object v0, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-static {p2}, LT2/x;->h(Ljava/lang/Object;)V

    const-string v2, "_lair"

    invoke-virtual {v0, p2, v2}, Lj3/h;->p0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v0, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-static {p2}, LT2/x;->h(Ljava/lang/Object;)V

    invoke-virtual {v0, p2, p1}, Lj3/h;->p0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {p2}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {p2}, Lj3/h;->B0()V

    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object p2

    iget-object p2, p2, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    const-string v0, "User property removed"

    iget-object v1, v1, Lj3/i0;->G:Lj3/K;

    invoke-virtual {v1, p1}, Lj3/K;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {p0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {p0}, Lj3/h;->z0()V

    return-void

    :goto_2
    iget-object p0, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {p0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {p0}, Lj3/h;->z0()V

    throw p1
.end method
