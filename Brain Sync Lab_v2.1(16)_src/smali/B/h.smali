.class public final LB/h;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Lq0/N;


# direct methods
.method public synthetic constructor <init>(Lq0/N;I)V
    .locals 0

    iput p2, p0, LB/h;->v:I

    iput-object p1, p0, LB/h;->w:Lq0/N;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LB/h;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq0/M;

    iget-object p0, p0, LB/h;->w:Lq0/N;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    check-cast p1, Lq0/M;

    iget-object p0, p0, LB/h;->w:Lq0/N;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    check-cast p1, Lq0/M;

    iget-object p0, p0, LB/h;->w:Lq0/N;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_2
    check-cast p1, Lq0/M;

    invoke-virtual {p1}, Lq0/M;->b()LN0/k;

    move-result-object v0

    sget-object v1, LN0/k;->u:LN0/k;

    iget-object p0, p0, LB/h;->w:Lq0/N;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lq0/M;->c()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lq0/M;->c()I

    move-result v0

    iget v1, p0, Lq0/N;->u:I

    sub-int/2addr v0, v1

    long-to-int v1, v2

    sub-int/2addr v0, v1

    invoke-static {v0, v1}, La/a;->a(II)J

    move-result-wide v0

    invoke-static {p1, p0}, Lq0/M;->a(Lq0/M;Lq0/N;)V

    iget-wide v2, p0, Lq0/N;->y:J

    invoke-static {v0, v1, v2, v3}, LN0/h;->c(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v4, v5}, Lq0/N;->i0(JFLw4/c;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p1, p0}, Lq0/M;->a(Lq0/M;Lq0/N;)V

    iget-wide v0, p0, Lq0/N;->y:J

    invoke-static {v2, v3, v0, v1}, LN0/h;->c(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v4, v5}, Lq0/N;->i0(JFLw4/c;)V

    :goto_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_3
    check-cast p1, Lq0/M;

    iget-object p0, p0, LB/h;->w:Lq0/N;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_4
    check-cast p1, Lq0/M;

    iget-object p0, p0, LB/h;->w:Lq0/N;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Lq0/M;->g(Lq0/M;Lq0/N;II)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_5
    check-cast p1, Lq0/M;

    iget-object p0, p0, LB/h;->w:Lq0/N;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_6
    check-cast p1, Lq0/M;

    iget-object p0, p0, LB/h;->w:Lq0/N;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_7
    check-cast p1, Lq0/M;

    iget-object p0, p0, LB/h;->w:Lq0/N;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Lq0/M;->d(Lq0/M;Lq0/N;II)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_8
    check-cast p1, Lq0/M;

    iget-object p0, p0, LB/h;->w:Lq0/N;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Lq0/M;->d(Lq0/M;Lq0/N;II)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_9
    check-cast p1, Lq0/M;

    iget-object p0, p0, LB/h;->w:Lq0/N;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Lq0/M;->d(Lq0/M;Lq0/N;II)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
