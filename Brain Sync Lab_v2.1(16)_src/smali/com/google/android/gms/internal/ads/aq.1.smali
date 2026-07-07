.class public final Lcom/google/android/gms/internal/ads/aq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ID;


# instance fields
.field public final synthetic a:I

.field public final b:LB2/h;


# direct methods
.method public synthetic constructor <init>(LB2/h;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/aq;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aq;->b:LB2/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/aq;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/aq;->b:LB2/h;

    iget-object p0, p0, LB2/h;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zc;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zc;->B:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/aq;->b:LB2/h;

    iget-object p0, p0, LB2/h;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zc;

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zc;->E:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/aq;->b:LB2/h;

    iget-object p0, p0, LB2/h;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zc;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zc;->u:Landroid/os/Bundle;

    const-string v0, "is_gbid"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/aq;->b:LB2/h;

    iget-object p0, p0, LB2/h;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zc;

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zc;->F:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/aq;->b:LB2/h;

    iget p0, p0, LB2/h;->v:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/aq;->b:LB2/h;

    iget-object p0, p0, LB2/h;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zc;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zc;->x:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
