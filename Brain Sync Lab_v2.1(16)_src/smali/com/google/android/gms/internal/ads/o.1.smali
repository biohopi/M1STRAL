.class public final synthetic Lcom/google/android/gms/internal/ads/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public synthetic v:J

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/o;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/is;JLjava/util/Optional;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/o;->u:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o;->w:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/o;->v:J

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/o;->x:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/r;Ljava/lang/Object;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/o;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o;->w:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/o;->x:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/o;->v:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 4
    iput p5, p0, Lcom/google/android/gms/internal/ads/o;->u:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/o;->w:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/o;->v:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x0

    iget v1, p0, Lcom/google/android/gms/internal/ads/o;->u:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o;->x:Ljava/lang/Object;

    check-cast v1, Lj3/S0;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/o;->w:Ljava/lang/Object;

    check-cast v2, Lj3/T0;

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/o;->v:J

    invoke-virtual {v1, v2, v0, v3, v4}, Lj3/S0;->z(Lj3/T0;ZJ)V

    const/4 p0, 0x0

    iput-object p0, v1, Lj3/S0;->y:Lj3/T0;

    iget-object v1, v1, LA2/p;->u:Ljava/lang/Object;

    check-cast v1, Lj3/i0;

    invoke-static {v1}, Lc/b;->j(Lj3/i0;)Lj3/W0;

    move-result-object v1

    new-instance v2, Lq3/a;

    const/16 v3, 0x1d

    invoke-direct {v2, v3, v1, p0, v0}, Lq3/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v2}, Lj3/W0;->w(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o;->w:Ljava/lang/Object;

    check-cast v1, Lj3/D0;

    iget-object v2, v1, LA2/p;->u:Ljava/lang/Object;

    check-cast v2, Lj3/i0;

    invoke-virtual {v2}, Lj3/i0;->o()Lj3/J;

    move-result-object v2

    invoke-virtual {v2}, Lj3/J;->v()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/o;->x:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/o;->v:J

    invoke-virtual {v1, v2, v0, v3, v4}, Lj3/D0;->w(Landroid/os/Bundle;IJ)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string v0, "Using developer consent only; google app id found"

    iget-object p0, p0, Lj3/O;->E:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/is;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/is;->n:Lcom/google/android/gms/internal/ads/Eq;

    if-eqz v2, :cond_1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/is;->e:Lx2/O0;

    iget v1, v1, Lx2/O0;->v:I

    invoke-static {v1}, Lq2/a;->a(I)Lq2/a;

    move-result-object v3

    new-instance v1, Lcom/google/android/gms/internal/ads/ss;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/ss;-><init>(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/Optional;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/pk;

    const/4 v4, 0x3

    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/pk;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/pk;

    const/4 v4, 0x4

    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/pk;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v8

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v4

    const-string v5, "pano_ts"

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/o;->v:J

    invoke-virtual/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/Eq;->m(Lq2/a;Ljava/util/Optional;Ljava/lang/String;JLjava/util/Optional;)V

    :cond_1
    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/F3;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/F3;->u:Lcom/google/android/gms/internal/ads/K3;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/o;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/o;->v:J

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/K3;->a(Ljava/lang/String;J)V

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/F3;->u:Lcom/google/android/gms/internal/ads/K3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/F3;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/K3;->b(Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/google/android/gms/internal/ads/po;->a:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/r;->b:Lcom/google/android/gms/internal/ads/kE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kE;->u:Lcom/google/android/gms/internal/ads/nE;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/nE;->K:Lcom/google/android/gms/internal/ads/YE;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/YE;->l()Lcom/google/android/gms/internal/ads/UE;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/nq;

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/o;->v:J

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/o;->x:Ljava/lang/Object;

    invoke-direct {v3, v2, p0, v4, v5}, Lcom/google/android/gms/internal/ads/nq;-><init>(Lcom/google/android/gms/internal/ads/UE;Ljava/lang/Object;J)V

    const/16 v4, 0x1a

    invoke-virtual {v1, v2, v4, v3}, Lcom/google/android/gms/internal/ads/YE;->i(Lcom/google/android/gms/internal/ads/UE;ILcom/google/android/gms/internal/ads/gk;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/nE;->Z:Landroid/view/Surface;

    if-ne v1, p0, :cond_2

    new-instance p0, Lcom/google/android/gms/internal/ads/Hz;

    const/16 v1, 0x1b

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/Hz;-><init>(I)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nE;->F:Lcom/google/android/gms/internal/ads/Mk;

    invoke-virtual {v0, v4, p0}, Lcom/google/android/gms/internal/ads/Mk;->c(ILcom/google/android/gms/internal/ads/gk;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Mk;->b()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
