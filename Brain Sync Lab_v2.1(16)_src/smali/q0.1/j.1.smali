.class public final Lq0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/E;


# instance fields
.field public final synthetic u:I

.field public final v:Lq0/E;

.field public final w:I

.field public final x:I


# direct methods
.method public synthetic constructor <init>(Lq0/E;III)V
    .locals 0

    iput p4, p0, Lq0/j;->u:I

    iput-object p1, p0, Lq0/j;->v:Lq0/E;

    iput p2, p0, Lq0/j;->w:I

    iput p3, p0, Lq0/j;->x:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final R(I)I
    .locals 1

    iget v0, p0, Lq0/j;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lq0/j;->v:Lq0/E;

    invoke-interface {p0, p1}, Lq0/E;->R(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lq0/j;->v:Lq0/E;

    invoke-interface {p0, p1}, Lq0/E;->R(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lq0/j;->v:Lq0/E;

    invoke-interface {p0, p1}, Lq0/E;->R(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a0(I)I
    .locals 1

    iget v0, p0, Lq0/j;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lq0/j;->v:Lq0/E;

    invoke-interface {p0, p1}, Lq0/E;->a0(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lq0/j;->v:Lq0/E;

    invoke-interface {p0, p1}, Lq0/E;->a0(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lq0/j;->v:Lq0/E;

    invoke-interface {p0, p1}, Lq0/E;->a0(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b0(I)I
    .locals 1

    iget v0, p0, Lq0/j;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lq0/j;->v:Lq0/E;

    invoke-interface {p0, p1}, Lq0/E;->b0(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lq0/j;->v:Lq0/E;

    invoke-interface {p0, p1}, Lq0/E;->b0(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lq0/j;->v:Lq0/E;

    invoke-interface {p0, p1}, Lq0/E;->b0(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(J)Lq0/N;
    .locals 5

    iget v0, p0, Lq0/j;->u:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lq0/j;->x:I

    const/4 v1, 0x1

    const/16 v2, 0x7fff

    const/4 v3, 0x2

    iget v4, p0, Lq0/j;->w:I

    iget-object p0, p0, Lq0/j;->v:Lq0/E;

    if-ne v0, v1, :cond_2

    if-ne v4, v3, :cond_0

    invoke-static {p1, p2}, LN0/a;->g(J)I

    move-result v0

    invoke-interface {p0, v0}, Lq0/E;->a0(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, LN0/a;->g(J)I

    move-result v0

    invoke-interface {p0, v0}, Lq0/E;->R(I)I

    move-result p0

    :goto_0
    invoke-static {p1, p2}, LN0/a;->c(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, LN0/a;->g(J)I

    move-result v2

    :cond_1
    new-instance p1, Lq0/k;

    const/4 p2, 0x2

    invoke-direct {p1, p0, v2, p2}, Lq0/k;-><init>(III)V

    goto :goto_2

    :cond_2
    if-ne v4, v3, :cond_3

    invoke-static {p1, p2}, LN0/a;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Lq0/E;->f(I)I

    move-result p0

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, LN0/a;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Lq0/E;->b0(I)I

    move-result p0

    :goto_1
    invoke-static {p1, p2}, LN0/a;->d(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, p2}, LN0/a;->h(J)I

    move-result v2

    :cond_4
    new-instance p1, Lq0/k;

    const/4 p2, 0x2

    invoke-direct {p1, v2, p0, p2}, Lq0/k;-><init>(III)V

    :goto_2
    return-object p1

    :pswitch_0
    iget v0, p0, Lq0/j;->x:I

    const/4 v1, 0x1

    const/16 v2, 0x7fff

    const/4 v3, 0x2

    iget v4, p0, Lq0/j;->w:I

    iget-object p0, p0, Lq0/j;->v:Lq0/E;

    if-ne v0, v1, :cond_7

    if-ne v4, v3, :cond_5

    invoke-static {p1, p2}, LN0/a;->g(J)I

    move-result v0

    invoke-interface {p0, v0}, Lq0/E;->a0(I)I

    move-result p0

    goto :goto_3

    :cond_5
    invoke-static {p1, p2}, LN0/a;->g(J)I

    move-result v0

    invoke-interface {p0, v0}, Lq0/E;->R(I)I

    move-result p0

    :goto_3
    invoke-static {p1, p2}, LN0/a;->c(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, p2}, LN0/a;->g(J)I

    move-result v2

    :cond_6
    new-instance p1, Lq0/k;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v2, p2}, Lq0/k;-><init>(III)V

    goto :goto_5

    :cond_7
    if-ne v4, v3, :cond_8

    invoke-static {p1, p2}, LN0/a;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Lq0/E;->f(I)I

    move-result p0

    goto :goto_4

    :cond_8
    invoke-static {p1, p2}, LN0/a;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Lq0/E;->b0(I)I

    move-result p0

    :goto_4
    invoke-static {p1, p2}, LN0/a;->d(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1, p2}, LN0/a;->h(J)I

    move-result v2

    :cond_9
    new-instance p1, Lq0/k;

    const/4 p2, 0x1

    invoke-direct {p1, v2, p0, p2}, Lq0/k;-><init>(III)V

    :goto_5
    return-object p1

    :pswitch_1
    iget v0, p0, Lq0/j;->x:I

    const/4 v1, 0x1

    const/16 v2, 0x7fff

    const/4 v3, 0x2

    iget v4, p0, Lq0/j;->w:I

    iget-object p0, p0, Lq0/j;->v:Lq0/E;

    if-ne v0, v1, :cond_c

    if-ne v4, v3, :cond_a

    invoke-static {p1, p2}, LN0/a;->g(J)I

    move-result v0

    invoke-interface {p0, v0}, Lq0/E;->a0(I)I

    move-result p0

    goto :goto_6

    :cond_a
    invoke-static {p1, p2}, LN0/a;->g(J)I

    move-result v0

    invoke-interface {p0, v0}, Lq0/E;->R(I)I

    move-result p0

    :goto_6
    invoke-static {p1, p2}, LN0/a;->c(J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1, p2}, LN0/a;->g(J)I

    move-result v2

    :cond_b
    new-instance p1, Lq0/k;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v2, p2}, Lq0/k;-><init>(III)V

    goto :goto_8

    :cond_c
    if-ne v4, v3, :cond_d

    invoke-static {p1, p2}, LN0/a;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Lq0/E;->f(I)I

    move-result p0

    goto :goto_7

    :cond_d
    invoke-static {p1, p2}, LN0/a;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Lq0/E;->b0(I)I

    move-result p0

    :goto_7
    invoke-static {p1, p2}, LN0/a;->d(J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p1, p2}, LN0/a;->h(J)I

    move-result v2

    :cond_e
    new-instance p1, Lq0/k;

    const/4 p2, 0x0

    invoke-direct {p1, v2, p0, p2}, Lq0/k;-><init>(III)V

    :goto_8
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(I)I
    .locals 1

    iget v0, p0, Lq0/j;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lq0/j;->v:Lq0/E;

    invoke-interface {p0, p1}, Lq0/E;->f(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lq0/j;->v:Lq0/E;

    invoke-interface {p0, p1}, Lq0/E;->f(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lq0/j;->v:Lq0/E;

    invoke-interface {p0, p1}, Lq0/E;->f(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lq0/j;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lq0/j;->v:Lq0/E;

    invoke-interface {p0}, Lq0/E;->i()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lq0/j;->v:Lq0/E;

    invoke-interface {p0}, Lq0/E;->i()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lq0/j;->v:Lq0/E;

    invoke-interface {p0}, Lq0/E;->i()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
