.class public final LA2/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ID;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/Bf;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Bf;I)V
    .locals 0

    iput p2, p0, LA2/I;->a:I

    iput-object p1, p0, LA2/I;->b:Lcom/google/android/gms/internal/ads/Bf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LA2/I;->a:I

    iget-object p0, p0, LA2/I;->b:Lcom/google/android/gms/internal/ads/Bf;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, LH2/y;

    invoke-direct {v0, p0}, LH2/y;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, LA2/H;

    invoke-direct {v0, p0}, LA2/H;-><init>(Landroid/content/Context;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
