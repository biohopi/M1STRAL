.class public final Lcom/google/android/gms/internal/ads/Af;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ID;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/Bf;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Bf;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Af;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Af;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/internal/ads/zm;
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Af;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/zm;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/xm;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/google/android/gms/internal/ads/zm;->B:I

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->s:LA2/B;

    invoke-virtual {v1}, LA2/B;->n()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/v6;

    invoke-direct {v2, p0, v1, v0, v0}, Lcom/google/android/gms/internal/ads/v6;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/xm;Lcom/google/android/gms/internal/ads/xm;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/xm;->z:Lcom/google/android/gms/internal/ads/v6;

    return-object v0
.end method

.method public b()Lcom/google/android/gms/internal/ads/dp;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Af;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/dp;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lcom/google/android/gms/internal/ads/dp;-><init>(Lcom/google/android/gms/internal/ads/Rd;Landroid/content/Context;I)V

    return-object v1
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Af;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/er;->x(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/er;

    move-result-object p0

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast p0, Lx2/Z;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Lx2/Z;->getLiteSdkVersion()Lx2/G0;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    iget-object v0, p0, Lx2/G0;->w:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/Af;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Af;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/Xp;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Xp;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Af;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    new-instance p0, Lcom/google/android/gms/internal/ads/sp;

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/sp;-><init>(Lcom/google/android/gms/internal/ads/Rd;I)V

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Af;->e()Lcom/google/android/gms/internal/ads/dp;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object v0, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Af;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/dp;

    const/4 v2, 0x7

    invoke-direct {v1, v0, p0, v2}, Lcom/google/android/gms/internal/ads/dp;-><init>(Lcom/google/android/gms/internal/ads/Rd;Landroid/content/Context;I)V

    return-object v1

    :pswitch_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Af;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/dp;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v0, v2}, Lcom/google/android/gms/internal/ads/dp;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Rd;I)V

    return-object v1

    :pswitch_4
    sget-object v0, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Af;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/dp;

    const/4 v2, 0x5

    invoke-direct {v1, v0, p0, v2}, Lcom/google/android/gms/internal/ads/dp;-><init>(Lcom/google/android/gms/internal/ads/Rd;Landroid/content/Context;I)V

    return-object v1

    :pswitch_5
    sget-object v0, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Af;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/dp;

    const/4 v2, 0x4

    invoke-direct {v1, v0, p0, v2}, Lcom/google/android/gms/internal/ads/dp;-><init>(Lcom/google/android/gms/internal/ads/Rd;Landroid/content/Context;I)V

    return-object v1

    :pswitch_6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Af;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/dp;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v0, v2}, Lcom/google/android/gms/internal/ads/dp;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Rd;I)V

    return-object v1

    :pswitch_7
    sget-object v0, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Af;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/dp;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p0, v2}, Lcom/google/android/gms/internal/ads/dp;-><init>(Lcom/google/android/gms/internal/ads/Rd;Landroid/content/Context;I)V

    return-object v1

    :pswitch_8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Af;->b()Lcom/google/android/gms/internal/ads/dp;

    move-result-object p0

    return-object p0

    :pswitch_9
    sget-object v0, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Af;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/dp;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lcom/google/android/gms/internal/ads/dp;-><init>(Lcom/google/android/gms/internal/ads/Rd;Landroid/content/Context;I)V

    return-object v1

    :pswitch_a
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Af;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/Po;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Po;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_b
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Af;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/F7;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/F7;-><init>(Landroid/content/Context;I)V

    return-object v0

    :pswitch_c
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Af;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/on;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/on;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_d
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Af;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/bn;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/bn;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Rd;)V

    return-object v1

    :pswitch_e
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Af;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/Rm;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Rm;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_f
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Af;->a()Lcom/google/android/gms/internal/ads/zm;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Af;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/um;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Lcom/google/android/gms/internal/ads/um;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Tw;I)V

    return-object v1

    :pswitch_11
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Af;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/im;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/im;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_12
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Af;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/Tl;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Tl;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_13
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Af;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/lg;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/lg;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_14
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Af;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/er;->x(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/er;

    move-result-object p0

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Af;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, LA2/y;

    invoke-direct {v0, p0}, LA2/y;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_16
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Af;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/ft;

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->s:LA2/B;

    invoke-virtual {v1}, LA2/B;->n()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/ft;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    return-object v0

    :pswitch_17
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Af;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/rd;->E(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/rd;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/wj;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/nd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    check-cast p0, LX2/a;

    const/16 v2, 0xa

    invoke-direct {v0, p0, v2, v1}, Lcom/google/android/gms/internal/ads/wj;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0

    :pswitch_18
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Af;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_19
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Af;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e()Lcom/google/android/gms/internal/ads/dp;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Af;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/dp;

    const/16 v2, 0x8

    invoke-direct {v1, v0, p0, v2}, Lcom/google/android/gms/internal/ads/dp;-><init>(Lcom/google/android/gms/internal/ads/Rd;Landroid/content/Context;I)V

    return-object v1
.end method
