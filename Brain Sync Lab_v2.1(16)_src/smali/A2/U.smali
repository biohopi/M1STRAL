.class public final synthetic LA2/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, LA2/U;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, LA2/U;->a:I

    iput-object p2, p0, LA2/U;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lj3/m0;Lj3/v;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x4

    iput p2, p0, LA2/U;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA2/U;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LA2/U;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA2/U;->b:Ljava/lang/Object;

    check-cast p0, Lw2/i;

    iget-object v0, p0, Lw2/i;->u:LB2/a;

    iget-object v0, v0, LB2/a;->u:Ljava/lang/String;

    new-instance v1, LC/S;

    invoke-direct {v1, v0}, LC/S;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lw2/i;->x:Landroid/content/Context;

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/V4;->v(Landroid/content/Context;LC/S;)Lcom/google/android/gms/internal/ads/V4;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/X4;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/X4;-><init>(Lcom/google/android/gms/internal/ads/U4;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, LA2/U;->b:Ljava/lang/Object;

    check-cast p0, Lj3/m0;

    iget-object v0, p0, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {v0}, Lj3/s1;->e0()V

    iget-object p0, p0, Lj3/m0;->u:Lj3/s1;

    iget-object p0, p0, Lj3/s1;->B:Lj3/Q;

    invoke-static {p0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {p0}, LA2/p;->n()V

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Lj3/i0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected call on client side"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    new-instance v0, Lcom/google/android/gms/internal/measurement/p2;

    iget-object p0, p0, LA2/U;->b:Ljava/lang/Object;

    check-cast p0, Lj3/c0;

    iget-object p0, p0, Lj3/c0;->E:Lb4/c;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/p2;-><init>(Lb4/c;)V

    return-object v0

    :pswitch_2
    new-instance v0, LN1/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, LA2/U;->b:Ljava/lang/Object;

    check-cast p0, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    iput-object p0, v0, LN1/f;->a:Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    return-object v0

    :pswitch_3
    iget-object p0, p0, LA2/U;->b:Ljava/lang/Object;

    check-cast p0, LH2/a;

    invoke-virtual {p0}, LH2/a;->getViewSignals()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object v0, LA2/W;->l:LA2/Q;

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->c:LA2/W;

    iget-object p0, p0, LA2/U;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {p0}, LA2/W;->l(Landroid/net/Uri;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
