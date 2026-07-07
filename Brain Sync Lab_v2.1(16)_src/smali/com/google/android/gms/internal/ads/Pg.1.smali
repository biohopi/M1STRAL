.class public final synthetic Lcom/google/android/gms/internal/ads/Pg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ki;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:LB2/a;

.field public final synthetic x:Lcom/google/android/gms/internal/ads/Mq;

.field public final synthetic y:Lcom/google/android/gms/internal/ads/Xq;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LB2/a;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/Xq;I)V
    .locals 0

    iput p5, p0, Lcom/google/android/gms/internal/ads/Pg;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Pg;->v:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Pg;->w:LB2/a;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Pg;->x:Lcom/google/android/gms/internal/ads/Mq;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Pg;->y:Lcom/google/android/gms/internal/ads/Xq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/Pg;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->n:LA2/n;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Pg;->x:Lcom/google/android/gms/internal/ads/Mq;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Mq;->C:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Pg;->w:LB2/a;

    iget-object v2, v2, LB2/a;->u:Ljava/lang/String;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Pg;->y:Lcom/google/android/gms/internal/ads/Xq;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Xq;->f:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Pg;->v:Landroid/content/Context;

    invoke-virtual {v0, p0, v2, v1, v3}, LA2/n;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    :pswitch_0
    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->n:LA2/n;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Pg;->x:Lcom/google/android/gms/internal/ads/Mq;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Mq;->C:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Pg;->w:LB2/a;

    iget-object v2, v2, LB2/a;->u:Ljava/lang/String;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Pg;->y:Lcom/google/android/gms/internal/ads/Xq;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Xq;->f:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Pg;->v:Landroid/content/Context;

    invoke-virtual {v0, p0, v2, v1, v3}, LA2/n;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
