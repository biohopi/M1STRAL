.class public final synthetic Lcom/google/android/gms/internal/ads/fE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/gk;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcom/google/android/gms/internal/ads/JE;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/JE;I)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lcom/google/android/gms/internal/ads/fE;->u:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fE;->v:Lcom/google/android/gms/internal/ads/JE;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/JE;IB)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/google/android/gms/internal/ads/fE;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fE;->v:Lcom/google/android/gms/internal/ads/JE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x5

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fE;->v:Lcom/google/android/gms/internal/ads/JE;

    iget p0, p0, Lcom/google/android/gms/internal/ads/fE;->u:I

    check-cast p1, Lcom/google/android/gms/internal/ads/YE;

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/google/android/gms/internal/ads/nE;->p0:I

    iget-object p0, v1, Lcom/google/android/gms/internal/ads/JE;->i:Lcom/google/android/gms/internal/ads/tH;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tH;->x:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/YE;->g()Lcom/google/android/gms/internal/ads/UE;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/WE;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/WE;-><init>(I)V

    const/4 v1, 0x2

    invoke-virtual {p1, p0, v1, v0}, Lcom/google/android/gms/internal/ads/YE;->i(Lcom/google/android/gms/internal/ads/UE;ILcom/google/android/gms/internal/ads/gk;)V

    return-void

    :pswitch_0
    sget p0, Lcom/google/android/gms/internal/ads/nE;->p0:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/YE;->g()Lcom/google/android/gms/internal/ads/UE;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/WE;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/WE;-><init>(I)V

    const/4 v1, 0x7

    invoke-virtual {p1, p0, v1, v0}, Lcom/google/android/gms/internal/ads/YE;->i(Lcom/google/android/gms/internal/ads/UE;ILcom/google/android/gms/internal/ads/gk;)V

    return-void

    :pswitch_1
    sget p0, Lcom/google/android/gms/internal/ads/nE;->p0:I

    iget-boolean p0, v1, Lcom/google/android/gms/internal/ads/JE;->l:Z

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/YE;->g()Lcom/google/android/gms/internal/ads/UE;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/WE;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/WE;-><init>(I)V

    invoke-virtual {p1, p0, v0, v1}, Lcom/google/android/gms/internal/ads/YE;->i(Lcom/google/android/gms/internal/ads/UE;ILcom/google/android/gms/internal/ads/gk;)V

    return-void

    :pswitch_2
    sget p0, Lcom/google/android/gms/internal/ads/nE;->p0:I

    iget-object p0, v1, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/YE;->g:Lcom/google/android/gms/internal/ads/SE;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/YE;->d:Lcom/google/android/gms/internal/ads/t6;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/t6;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/jv;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/t6;->y:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/AG;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Ca;

    invoke-static {p0, v2, v3, v4}, Lcom/google/android/gms/internal/ads/t6;->u(Lcom/google/android/gms/internal/ads/SE;Lcom/google/android/gms/internal/ads/jv;Lcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/AG;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/SE;->k1()Lcom/google/android/gms/internal/ads/gb;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/t6;->x(Lcom/google/android/gms/internal/ads/gb;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/YE;->g()Lcom/google/android/gms/internal/ads/UE;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/WE;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/WE;-><init>(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v1}, Lcom/google/android/gms/internal/ads/YE;->i(Lcom/google/android/gms/internal/ads/UE;ILcom/google/android/gms/internal/ads/gk;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
