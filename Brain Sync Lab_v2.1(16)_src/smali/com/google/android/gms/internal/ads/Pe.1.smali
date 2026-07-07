.class public final synthetic Lcom/google/android/gms/internal/ads/Pe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/av;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcom/google/android/gms/internal/ads/Re;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Re;Ljava/lang/String;ZI)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/Pe;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Pe;->v:Lcom/google/android/gms/internal/ads/Re;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Pe;->w:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/Pe;->x:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/rv;
    .locals 11

    iget v0, p0, Lcom/google/android/gms/internal/ads/Pe;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pe;->v:Lcom/google/android/gms/internal/ads/Re;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/google/android/gms/internal/ads/qu;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/qu;-><init>()V

    const/4 v1, 0x1

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/Pe;->x:Z

    if-eq v1, v2, :cond_0

    const/4 v1, 0x0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, v0

    :goto_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Re;->x:Lcom/google/android/gms/internal/ads/le;

    iget v3, v0, Lcom/google/android/gms/internal/ads/le;->d:I

    new-instance v8, Lcom/google/android/gms/internal/ads/Fy;

    iget v4, v0, Lcom/google/android/gms/internal/ads/le;->e:I

    const/4 v5, 0x1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Pe;->w:Ljava/lang/String;

    move-object v1, v8

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Fy;-><init>(Ljava/lang/String;IIZLcom/google/android/gms/internal/ads/qu;)V

    if-eqz v7, :cond_1

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/Mt;->d(Lcom/google/android/gms/internal/ads/WB;)V

    :cond_1
    return-object v8

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pe;->v:Lcom/google/android/gms/internal/ads/Re;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/Pe;->x:Z

    if-eq v1, v2, :cond_2

    const/4 v1, 0x0

    move-object v4, v1

    goto :goto_1

    :cond_2
    move-object v4, v0

    :goto_1
    new-instance v1, Lcom/google/android/gms/internal/ads/Le;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Re;->x:Lcom/google/android/gms/internal/ads/le;

    iget v5, v2, Lcom/google/android/gms/internal/ads/le;->d:I

    iget v7, v2, Lcom/google/android/gms/internal/ads/le;->h:I

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Pe;->w:Ljava/lang/String;

    iget v6, v2, Lcom/google/android/gms/internal/ads/le;->e:I

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/Le;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Re;III)V

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Re;->N:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pe;->v:Lcom/google/android/gms/internal/ads/Re;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/Pe;->x:Z

    if-eq v1, v2, :cond_3

    const/4 v1, 0x0

    move-object v4, v1

    goto :goto_2

    :cond_3
    move-object v4, v0

    :goto_2
    new-instance v1, Lcom/google/android/gms/internal/ads/Te;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Re;->x:Lcom/google/android/gms/internal/ads/le;

    iget v5, v0, Lcom/google/android/gms/internal/ads/le;->d:I

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Pe;->w:Ljava/lang/String;

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/le;->m:J

    iget v6, v0, Lcom/google/android/gms/internal/ads/le;->e:I

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/le;->n:J

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/google/android/gms/internal/ads/Te;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Re;IIJJ)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
