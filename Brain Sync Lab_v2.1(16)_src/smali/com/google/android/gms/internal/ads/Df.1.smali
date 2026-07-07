.class public final Lcom/google/android/gms/internal/ads/Df;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ID;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/Bf;

.field public final c:Lcom/google/android/gms/internal/ads/HD;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Bf;Lcom/google/android/gms/internal/ads/HD;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/internal/ads/Df;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Df;->b:Lcom/google/android/gms/internal/ads/Bf;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Df;->c:Lcom/google/android/gms/internal/ads/HD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/Bf;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/google/android/gms/internal/ads/Df;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Df;->c:Lcom/google/android/gms/internal/ads/HD;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Df;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/internal/ads/To;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Df;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Df;->c:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Intent;

    new-instance v1, Lcom/google/android/gms/internal/ads/To;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2, p0}, Lcom/google/android/gms/internal/ads/To;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v1
.end method

.method public b()Lx2/o;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Df;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Df;->c:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Mr;

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v2, v1, Lw2/j;->q:Lcom/google/android/gms/internal/ads/rd;

    invoke-static {}, LB2/a;->b()LB2/a;

    move-result-object v3

    invoke-virtual {v2, v0, v3, p0}, Lcom/google/android/gms/internal/ads/rd;->x(Landroid/content/Context;LB2/a;Lcom/google/android/gms/internal/ads/Mr;)Lcom/google/android/gms/internal/ads/Ea;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/ads/Da;->b:Lcom/google/android/gms/internal/ads/aa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LB2/a;->b()LB2/a;

    move-result-object v2

    iget-object v1, v1, Lw2/j;->q:Lcom/google/android/gms/internal/ads/rd;

    invoke-virtual {v1, v0, v2, p0}, Lcom/google/android/gms/internal/ads/rd;->x(Landroid/content/Context;LB2/a;Lcom/google/android/gms/internal/ads/Mr;)Lcom/google/android/gms/internal/ads/Ea;

    move-result-object p0

    const-string v1, "google.afma.sdkConstants.getSdkConstants"

    invoke-virtual {p0, v1, v3, v3}, Lcom/google/android/gms/internal/ads/Ea;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ba;Lcom/google/android/gms/internal/ads/Aa;)Lcom/google/android/gms/internal/ads/Ga;

    move-result-object p0

    new-instance v1, Lx2/o;

    invoke-static {}, LB2/a;->b()LB2/a;

    move-result-object v2

    invoke-direct {v1, v0, p0, v2}, Lx2/o;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Ga;LB2/a;)V

    return-object v1
.end method

.method public final d()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/Df;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Df;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Df;->c:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Lr;

    new-instance v1, Lcom/google/android/gms/internal/ads/Hr;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/Hr;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Lr;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Df;->c:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Df;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    new-instance p0, Lcom/google/android/gms/internal/ads/Po;

    const/4 v1, 0x6

    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/internal/ads/Po;-><init>(ILjava/lang/Object;)V

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Df;->c:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ud;

    sget-object v1, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Df;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v2, Lcom/google/android/gms/internal/ads/Yo;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v1, p0, v3}, Lcom/google/android/gms/internal/ads/Yo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Df;->a()Lcom/google/android/gms/internal/ads/To;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Df;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Df;->c:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/ud;

    new-instance v1, Lcom/google/android/gms/internal/ads/Bm;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/Bm;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ud;)V

    return-object v1

    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Df;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Df;->c:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/xl;

    new-instance v1, Lcom/google/android/gms/internal/ads/lm;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/lm;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/xl;)V

    return-object v1

    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Df;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Df;->c:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/O5;

    new-instance v1, Lcom/google/android/gms/internal/ads/Ag;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/Ag;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/O5;)V

    return-object v1

    :pswitch_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Df;->b()Lx2/o;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Df;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Df;->c:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ApplicationInfo;

    :try_start_0
    invoke-static {v0}, LY2/b;->a(Landroid/content/Context;)LY1/f;

    move-result-object v0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, LY1/f;->h(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
