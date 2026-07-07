.class public final Lcom/google/android/gms/internal/ads/em;
.super Lq2/q;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/google/android/gms/internal/ads/hm;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/hm;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/em;->c:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/em;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/em;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/em;->f:Lcom/google/android/gms/internal/ads/hm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lq2/j;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/em;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/hm;->U3(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/em;->f:Lcom/google/android/gms/internal/ads/hm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/em;->e:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Lcom/google/android/gms/internal/ads/hm;->V3(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/hm;->U3(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/em;->f:Lcom/google/android/gms/internal/ads/hm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/em;->e:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Lcom/google/android/gms/internal/ads/hm;->V3(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/hm;->U3(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/em;->f:Lcom/google/android/gms/internal/ads/hm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/em;->e:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Lcom/google/android/gms/internal/ads/hm;->V3(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/em;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/hd;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/em;->f:Lcom/google/android/gms/internal/ads/hm;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/em;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/em;->e:Ljava/lang/String;

    invoke-virtual {v0, p1, v1, p0}, Lcom/google/android/gms/internal/ads/hm;->R3(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/bd;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/em;->f:Lcom/google/android/gms/internal/ads/hm;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/em;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/em;->e:Ljava/lang/String;

    invoke-virtual {v0, p1, v1, p0}, Lcom/google/android/gms/internal/ads/hm;->R3(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/g6;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/em;->f:Lcom/google/android/gms/internal/ads/hm;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/em;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/em;->e:Ljava/lang/String;

    invoke-virtual {v0, p1, v1, p0}, Lcom/google/android/gms/internal/ads/hm;->R3(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
