.class public final synthetic LA2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:LA2/k;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(LA2/k;Ljava/util/concurrent/atomic/AtomicInteger;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA2/i;->a:LA2/k;

    iput-object p2, p0, LA2/i;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p3, p0, LA2/i;->c:I

    iput p4, p0, LA2/i;->d:I

    iput p5, p0, LA2/i;->e:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object p1, p0, LA2/i;->a:LA2/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, LA2/i;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p0, LA2/i;->c:I

    if-eq v0, v1, :cond_2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p0, LA2/i;->d:I

    const/4 v2, 0x1

    iget-object v3, p1, LA2/k;->b:Lcom/google/android/gms/internal/ads/cm;

    if-ne v0, v1, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/Zl;->v:Lcom/google/android/gms/internal/ads/Zl;

    invoke-virtual {v3, p0, v2}, Lcom/google/android/gms/internal/ads/cm;->j(Lcom/google/android/gms/internal/ads/Zl;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    iget p0, p0, LA2/i;->e:I

    if-ne p2, p0, :cond_1

    sget-object p0, Lcom/google/android/gms/internal/ads/Zl;->w:Lcom/google/android/gms/internal/ads/Zl;

    invoke-virtual {v3, p0, v2}, Lcom/google/android/gms/internal/ads/cm;->j(Lcom/google/android/gms/internal/ads/Zl;Z)V

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/Zl;->u:Lcom/google/android/gms/internal/ads/Zl;

    invoke-virtual {v3, p0, v2}, Lcom/google/android/gms/internal/ads/cm;->j(Lcom/google/android/gms/internal/ads/Zl;Z)V

    :cond_2
    :goto_0
    invoke-virtual {p1}, LA2/k;->b()V

    return-void
.end method
