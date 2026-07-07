.class public final synthetic Lcom/google/android/gms/internal/ads/iE;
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

    iput p2, p0, Lcom/google/android/gms/internal/ads/iE;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iE;->v:Lcom/google/android/gms/internal/ads/JE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iE;->v:Lcom/google/android/gms/internal/ads/JE;

    iget p0, p0, Lcom/google/android/gms/internal/ads/iE;->u:I

    check-cast p1, Lcom/google/android/gms/internal/ads/YE;

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/google/android/gms/internal/ads/nE;->p0:I

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/JE;->f:Lcom/google/android/gms/internal/ads/cE;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cE;->B:Lcom/google/android/gms/internal/ads/AG;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/YE;->j(Lcom/google/android/gms/internal/ads/AG;)Lcom/google/android/gms/internal/ads/UE;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/YE;->g()Lcom/google/android/gms/internal/ads/UE;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/Cs;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/Cs;-><init>(Lcom/google/android/gms/internal/ads/UE;Lcom/google/android/gms/internal/ads/P7;)V

    const/16 p0, 0xa

    invoke-virtual {p1, v0, p0, v1}, Lcom/google/android/gms/internal/ads/YE;->i(Lcom/google/android/gms/internal/ads/UE;ILcom/google/android/gms/internal/ads/gk;)V

    return-void

    :pswitch_0
    sget p0, Lcom/google/android/gms/internal/ads/nE;->p0:I

    iget p0, v0, Lcom/google/android/gms/internal/ads/JE;->n:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/YE;->g()Lcom/google/android/gms/internal/ads/UE;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/WE;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/WE;-><init>(I)V

    const/4 v1, 0x6

    invoke-virtual {p1, p0, v1, v0}, Lcom/google/android/gms/internal/ads/YE;->i(Lcom/google/android/gms/internal/ads/UE;ILcom/google/android/gms/internal/ads/gk;)V

    return-void

    :pswitch_1
    sget p0, Lcom/google/android/gms/internal/ads/nE;->p0:I

    iget p0, v0, Lcom/google/android/gms/internal/ads/JE;->e:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/YE;->g()Lcom/google/android/gms/internal/ads/UE;

    move-result-object v0

    new-instance v1, LO1/m;

    invoke-direct {v1, v0, p0}, LO1/m;-><init>(Lcom/google/android/gms/internal/ads/UE;I)V

    const/4 p0, 0x4

    invoke-virtual {p1, v0, p0, v1}, Lcom/google/android/gms/internal/ads/YE;->i(Lcom/google/android/gms/internal/ads/UE;ILcom/google/android/gms/internal/ads/gk;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
