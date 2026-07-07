.class public final synthetic LA/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LA/u;->a:I

    iput-object p2, p0, LA/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 3

    iget v0, p0, LA/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA/u;->b:Ljava/lang/Object;

    check-cast p0, LH4/E;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LH4/i0;->a(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LA/u;->b:Ljava/lang/Object;

    check-cast p0, LC/X;

    if-eqz p0, :cond_2

    iget-object v0, p0, LC/X;->d:Ly/P;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-wide v1, LB0/J;->b:J

    invoke-virtual {v0, v1, v2}, Ly/P;->e(J)V

    :goto_0
    iget-object p0, p0, LC/X;->d:Ly/P;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    sget-wide v0, LB0/J;->b:J

    invoke-virtual {p0, v0, v1}, Ly/P;->f(J)V

    :cond_2
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
