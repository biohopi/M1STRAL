.class public final Lcom/google/android/gms/internal/ads/xf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:J

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/xf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/xf;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/xf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/xf;->b:Ljava/lang/Object;

    check-cast v0, LB2/a;

    .line 3
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/xf;->b:Ljava/lang/Object;

    .line 4
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/xf;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/xf;->c:Ljava/lang/Object;

    .line 6
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/xf;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/xf;->e:Ljava/lang/Object;

    .line 8
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/xf;->d:J

    .line 9
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/xf;->d:J

    return-void
.end method

.method public static a(Lj3/v;)Lcom/google/android/gms/internal/ads/xf;
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/xf;

    iget-object v1, p0, Lj3/v;->u:Ljava/lang/String;

    iget-object v2, p0, Lj3/v;->v:Lj3/u;

    invoke-virtual {v2}, Lj3/u;->c()Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/xf;-><init>(I)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/xf;->b:Ljava/lang/Object;

    iget-object v1, p0, Lj3/v;->w:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/xf;->c:Ljava/lang/Object;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/xf;->e:Ljava/lang/Object;

    iget-wide v1, p0, Lj3/v;->x:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/xf;->d:J

    return-object v0
.end method


# virtual methods
.method public b()Lj3/v;
    .locals 7

    new-instance v6, Lj3/v;

    new-instance v2, Lj3/u;

    new-instance v0, Landroid/os/Bundle;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xf;->e:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-direct {v2, v0}, Lj3/u;-><init>(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xf;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/xf;->d:J

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xf;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lj3/v;-><init>(Ljava/lang/String;Lj3/u;Ljava/lang/String;J)V

    return-object v6
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/xf;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xf;->e:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "origin="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/xf;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",name="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xf;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ",params="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
