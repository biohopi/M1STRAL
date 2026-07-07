.class public final synthetic Lcom/google/android/gms/internal/ads/as;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LV1/h;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LV1/h;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/as;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/as;->b:LV1/h;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/as;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/as;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/as;->b:LV1/h;

    iget-object v0, v0, LV1/h;->w:Ljava/lang/Object;

    check-cast v0, LB2/p;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/as;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, LB2/p;->d(Ljava/lang/String;)LB2/o;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/as;->b:LV1/h;

    iget-object v0, v0, LV1/h;->w:Ljava/lang/Object;

    check-cast v0, LB2/p;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/as;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, LB2/p;->d(Ljava/lang/String;)LB2/o;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
