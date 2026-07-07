.class public final Lq0/C;
.super Lq0/M;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lq0/C;->b:I

    iput-object p2, p0, Lq0/C;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()LN0/k;
    .locals 1

    iget v0, p0, Lq0/C;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lq0/C;->c:Ljava/lang/Object;

    check-cast p0, Lt0/s;

    invoke-virtual {p0}, Lt0/s;->getLayoutDirection()LN0/k;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lq0/C;->c:Ljava/lang/Object;

    check-cast p0, Ls0/O;

    invoke-interface {p0}, Lq0/m;->getLayoutDirection()LN0/k;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lq0/C;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lq0/C;->c:Ljava/lang/Object;

    check-cast p0, Lt0/s;

    invoke-virtual {p0}, Lt0/s;->getRoot()Ls0/E;

    move-result-object p0

    iget-object p0, p0, Ls0/E;->R:Ls0/L;

    iget-object p0, p0, Ls0/L;->r:Ls0/K;

    iget p0, p0, Lq0/N;->u:I

    return p0

    :pswitch_0
    iget-object p0, p0, Lq0/C;->c:Ljava/lang/Object;

    check-cast p0, Ls0/O;

    invoke-virtual {p0}, Lq0/N;->g0()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
