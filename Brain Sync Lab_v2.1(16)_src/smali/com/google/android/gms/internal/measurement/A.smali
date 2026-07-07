.class public final Lcom/google/android/gms/internal/measurement/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/C;


# instance fields
.field public final synthetic u:I

.field public final v:Lcom/google/android/gms/internal/ads/rd;

.field public final w:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/rd;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/measurement/A;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/A;->v:Lcom/google/android/gms/internal/ads/rd;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/A;->w:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/ads/rd;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/A;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/A;->w:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/A;->v:Lcom/google/android/gms/internal/ads/rd;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/rd;->v(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/A;->v:Lcom/google/android/gms/internal/ads/rd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rd;->n()Lcom/google/android/gms/internal/ads/rd;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/A;->w:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/ads/rd;->v(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
