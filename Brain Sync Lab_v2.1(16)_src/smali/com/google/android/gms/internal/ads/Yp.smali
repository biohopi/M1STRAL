.class public final synthetic Lcom/google/android/gms/internal/ads/Yp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/Yp;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Yp;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Pw;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Yp;->a:I

    sget-object v0, Lcom/google/android/gms/internal/ads/Pw;->v:Lcom/google/android/gms/internal/ads/Pw;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Yp;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Yp;->b:Ljava/lang/Object;

    iget p0, p0, Lcom/google/android/gms/internal/ads/Yp;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lcom/google/android/gms/internal/ads/Br;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/Br;->a()V

    return-object v1

    :pswitch_0
    new-instance p0, Lcom/google/android/gms/internal/ads/ap;

    check-cast v2, Lcom/google/android/gms/internal/ads/To;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/To;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/ap;-><init>(ILjava/util/ArrayList;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lcom/google/android/gms/internal/ads/up;

    check-cast v2, Lcom/google/android/gms/internal/ads/Pw;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Pw;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/google/android/gms/internal/ads/Pw;->v:Lcom/google/android/gms/internal/ads/Pw;

    invoke-direct {p0, v2, v0, v1}, Lcom/google/android/gms/internal/ads/up;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
