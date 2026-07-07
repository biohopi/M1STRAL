.class public final synthetic Lcom/google/android/gms/internal/ads/og;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcom/google/android/gms/internal/ads/qg;

.field public final synthetic w:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/qg;Ljava/lang/Throwable;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/og;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/og;->v:Lcom/google/android/gms/internal/ads/qg;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/og;->w:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/og;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->v:Lcom/google/android/gms/internal/ads/qg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->S9:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/qg;->a:Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/og;->w:Ljava/lang/Throwable;

    if-eqz v1, :cond_0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/kc;->e(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/lc;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/qg;->i:Lcom/google/android/gms/internal/ads/lc;

    const-string v0, "AttributionReporting.getUpdatedUrlAndRegisterSource"

    invoke-interface {v1, v0, p0}, Lcom/google/android/gms/internal/ads/lc;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/kc;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/lc;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/qg;->h:Lcom/google/android/gms/internal/ads/lc;

    const-string v0, "AttributionReportingSampled.getUpdatedUrlAndRegisterSource"

    invoke-interface {v1, v0, p0}, Lcom/google/android/gms/internal/ads/lc;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og;->v:Lcom/google/android/gms/internal/ads/qg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->S9:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/qg;->a:Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/og;->w:Ljava/lang/Throwable;

    if-eqz v1, :cond_1

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/kc;->e(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/lc;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/qg;->i:Lcom/google/android/gms/internal/ads/lc;

    const-string v0, "AttributionReporting"

    invoke-interface {v1, v0, p0}, Lcom/google/android/gms/internal/ads/lc;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/kc;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/lc;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/qg;->h:Lcom/google/android/gms/internal/ads/lc;

    const-string v0, "AttributionReportingSampled"

    invoke-interface {v1, v0, p0}, Lcom/google/android/gms/internal/ads/lc;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
