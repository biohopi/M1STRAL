.class public final Lj3/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zc;Lcom/google/android/gms/internal/ads/Cr;Lcom/google/android/gms/internal/ads/Cr;Lcom/google/android/gms/internal/ads/Cr;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lj3/q0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3/q0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lj3/q0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lj3/q0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lj3/q0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lj3/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 2
    iput p5, p0, Lj3/q0;->a:I

    iput-object p2, p0, Lj3/q0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lj3/q0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lj3/q0;->d:Ljava/lang/Object;

    iput-object p1, p0, Lj3/q0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lj3/q0;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->b2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj3/q0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zc;->G:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->j:LX2/a;

    const-string v2, "http-response-ready"

    invoke-static {v1, v0, v2}, Lw1/a;->n(LX2/a;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Lm;

    iget-object v1, p0, Lj3/q0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Cr;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Cr;->w:Lq3/b;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Om;

    iget-object v2, p0, Lj3/q0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Cr;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Cr;->w:Lq3/b;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    iget-object p0, p0, Lj3/q0;->e:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Cr;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cr;->w:Lq3/b;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Ac;

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/gms/internal/ads/Lm;-><init>(Lcom/google/android/gms/internal/ads/Om;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/Ac;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lj3/q0;->e:Ljava/lang/Object;

    check-cast v0, Lj3/m0;

    iget-object v1, v0, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {v1}, Lj3/s1;->e0()V

    iget-object v0, v0, Lj3/m0;->u:Lj3/s1;

    iget-object v0, v0, Lj3/s1;->w:Lj3/h;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    iget-object v1, p0, Lj3/q0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lj3/q0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lj3/q0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, v2, p0, v1}, Lj3/h;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lj3/q0;->e:Ljava/lang/Object;

    check-cast v0, Lj3/m0;

    iget-object v1, v0, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {v1}, Lj3/s1;->e0()V

    iget-object v0, v0, Lj3/m0;->u:Lj3/s1;

    iget-object v0, v0, Lj3/s1;->w:Lj3/h;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    iget-object v1, p0, Lj3/q0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lj3/q0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lj3/q0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, v2, p0, v1}, Lj3/h;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lj3/q0;->e:Ljava/lang/Object;

    check-cast v0, Lj3/m0;

    iget-object v1, v0, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {v1}, Lj3/s1;->e0()V

    iget-object v0, v0, Lj3/m0;->u:Lj3/s1;

    iget-object v0, v0, Lj3/s1;->w:Lj3/h;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    iget-object v1, p0, Lj3/q0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lj3/q0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lj3/q0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, v2, p0, v1}, Lj3/h;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lj3/q0;->e:Ljava/lang/Object;

    check-cast v0, Lj3/m0;

    iget-object v1, v0, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {v1}, Lj3/s1;->e0()V

    iget-object v0, v0, Lj3/m0;->u:Lj3/s1;

    iget-object v0, v0, Lj3/s1;->w:Lj3/h;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    iget-object v1, p0, Lj3/q0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lj3/q0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lj3/q0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, v2, p0, v1}, Lj3/h;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
