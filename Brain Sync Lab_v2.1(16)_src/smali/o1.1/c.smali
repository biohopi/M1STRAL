.class public final Lo1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lo1/e;


# direct methods
.method public synthetic constructor <init>(Lo1/e;I)V
    .locals 0

    iput p2, p0, Lo1/c;->u:I

    iput-object p1, p0, Lo1/c;->v:Lo1/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lo1/c;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lo1/c;->v:Lo1/e;

    iget-object v0, p0, Lo1/e;->y:Lcom/google/android/gms/internal/ads/rd;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo1/e;->y:Lcom/google/android/gms/internal/ads/rd;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/rd;

    const/16 v1, 0x19

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/rd;-><init>(IZ)V

    sget-object v1, Lo1/e;->J:Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    iput-object v0, p0, Lo1/e;->y:Lcom/google/android/gms/internal/ads/rd;

    :cond_0
    iget-object p0, p0, Lo1/e;->y:Lcom/google/android/gms/internal/ads/rd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void

    :pswitch_0
    iget-object p0, p0, Lo1/c;->v:Lo1/e;

    iget-object p0, p0, Lo1/e;->E:Lo1/d;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo1/d;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
