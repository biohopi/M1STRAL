.class public final Lt0/q;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Lt0/s;


# direct methods
.method public synthetic constructor <init>(Lt0/s;I)V
    .locals 0

    iput p2, p0, Lt0/q;->v:I

    iput-object p1, p0, Lt0/q;->w:Lt0/s;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lt0/q;->v:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lt0/q;->w:Lt0/s;

    invoke-static {p0}, Lt0/s;->g(Lt0/s;)Lt0/k;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lt0/q;->w:Lt0/s;

    iget-object v0, p0, Lt0/s;->H0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lt0/s;->I0:J

    iget-object v0, p0, Lt0/s;->L0:LA2/a;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
