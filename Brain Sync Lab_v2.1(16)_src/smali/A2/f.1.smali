.class public final synthetic LA2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:LA2/k;

.field public final synthetic w:Lcom/google/android/gms/internal/ads/Rd;


# direct methods
.method public synthetic constructor <init>(LA2/k;Lcom/google/android/gms/internal/ads/Rd;I)V
    .locals 0

    iput p3, p0, LA2/f;->u:I

    iput-object p1, p0, LA2/f;->v:LA2/k;

    iput-object p2, p0, LA2/f;->w:Lcom/google/android/gms/internal/ads/Rd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LA2/f;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA2/f;->v:LA2/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v2, v1, Lw2/j;->n:LA2/n;

    iget-object v3, v0, LA2/k;->d:Ljava/lang/String;

    iget-object v4, v0, LA2/k;->e:Ljava/lang/String;

    iget-object v5, v0, LA2/k;->a:Landroid/content/Context;

    invoke-virtual {v2, v5, v3, v4}, LA2/n;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object p0, v0, LA2/k;->d:Ljava/lang/String;

    iget-object v0, v0, LA2/k;->e:Ljava/lang/String;

    iget-object v1, v1, Lw2/j;->n:LA2/n;

    invoke-virtual {v1, v5, p0, v0}, LA2/n;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, LA2/c;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, LA2/c;-><init>(LA2/k;I)V

    iget-object p0, p0, LA2/f;->w:Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/Rd;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LA2/f;->v:LA2/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v2, v1, Lw2/j;->n:LA2/n;

    iget-object v3, v0, LA2/k;->d:Ljava/lang/String;

    iget-object v4, v0, LA2/k;->e:Ljava/lang/String;

    iget-object v5, v0, LA2/k;->a:Landroid/content/Context;

    invoke-virtual {v2, v5, v3, v4}, LA2/n;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object p0, v0, LA2/k;->d:Ljava/lang/String;

    iget-object v0, v0, LA2/k;->e:Ljava/lang/String;

    iget-object v1, v1, Lw2/j;->n:LA2/n;

    invoke-virtual {v1, v5, p0, v0}, LA2/n;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v1, LA2/c;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, LA2/c;-><init>(LA2/k;I)V

    iget-object p0, p0, LA2/f;->w:Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/Rd;->execute(Ljava/lang/Runnable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
