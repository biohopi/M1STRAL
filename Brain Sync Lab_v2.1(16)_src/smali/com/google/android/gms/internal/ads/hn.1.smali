.class public final synthetic Lcom/google/android/gms/internal/ads/hn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcom/google/android/gms/internal/ads/ys;

.field public final synthetic w:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ys;Landroid/view/View;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/hn;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hn;->v:Lcom/google/android/gms/internal/ads/ys;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hn;->w:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/hn;->u:I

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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hn;->v:Lcom/google/android/gms/internal/ads/ys;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hn;->w:Landroid/view/View;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/ys;->b(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->Q4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/google/android/gms/internal/ads/ws;->b:LI/w;

    iget-boolean v0, v0, LI/w;->v:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/ads/As;->u:Lcom/google/android/gms/internal/ads/As;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hn;->v:Lcom/google/android/gms/internal/ads/ys;

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/ys;->f:Z

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ys;->b:Lcom/google/android/gms/internal/ads/Ls;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hn;->w:Landroid/view/View;

    invoke-virtual {v1, p0, v0}, Lcom/google/android/gms/internal/ads/Ls;->a(Landroid/view/View;Lcom/google/android/gms/internal/ads/As;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
