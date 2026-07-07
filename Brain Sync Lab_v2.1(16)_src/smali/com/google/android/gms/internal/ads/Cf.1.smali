.class public final Lcom/google/android/gms/internal/ads/Cf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ID;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/xf;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/xf;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Cf;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Cf;->b:Lcom/google/android/gms/internal/ads/xf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Cf;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cf;->b:Lcom/google/android/gms/internal/ads/xf;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/xf;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cf;->b:Lcom/google/android/gms/internal/ads/xf;

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->c:LA2/W;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xf;->b:Ljava/lang/Object;

    check-cast v1, LB2/a;

    iget-object v1, v1, LB2/a;->u:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xf;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0, p0, v1}, LA2/W;->x(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    return-object p0

    :pswitch_1
    new-instance v0, Lw2/d;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cf;->b:Lcom/google/android/gms/internal/ads/xf;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xf;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xf;->b:Ljava/lang/Object;

    check-cast p0, LB2/a;

    invoke-direct {v0, v1, p0}, Lw2/d;-><init>(Landroid/content/Context;LB2/a;)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cf;->b:Lcom/google/android/gms/internal/ads/xf;

    new-instance v0, Lcom/google/android/gms/internal/ads/A8;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xf;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/A8;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cf;->b:Lcom/google/android/gms/internal/ads/xf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xf;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
