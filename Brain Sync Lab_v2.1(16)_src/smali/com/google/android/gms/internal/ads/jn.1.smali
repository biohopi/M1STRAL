.class public final synthetic Lcom/google/android/gms/internal/ads/jn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcom/google/android/gms/internal/ads/ys;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ys;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/jn;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jn;->v:Lcom/google/android/gms/internal/ads/ys;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/jn;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->Q4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/ws;->b:LI/w;

    iget-boolean v0, v0, LI/w;->v:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/jn;->v:Lcom/google/android/gms/internal/ads/ys;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ys;->a()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/jn;->v:Lcom/google/android/gms/internal/ads/ys;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ys;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
