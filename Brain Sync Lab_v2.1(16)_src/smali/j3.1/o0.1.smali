.class public final synthetic Lj3/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Lj3/m0;

.field public synthetic w:Lj3/v1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj3/o0;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj3/m0;Lj3/v1;I)V
    .locals 0

    .line 2
    iput p3, p0, Lj3/o0;->u:I

    iput-object p2, p0, Lj3/o0;->w:Lj3/v1;

    iput-object p1, p0, Lj3/o0;->v:Lj3/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lj3/o0;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj3/o0;->v:Lj3/m0;

    iget-object v1, v0, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {v1}, Lj3/s1;->e0()V

    iget-object v0, v0, Lj3/m0;->u:Lj3/s1;

    iget-object p0, p0, Lj3/o0;->w:Lj3/v1;

    invoke-virtual {v0, p0}, Lj3/s1;->U(Lj3/v1;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lj3/o0;->v:Lj3/m0;

    iget-object v1, v0, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {v1}, Lj3/s1;->e0()V

    iget-object v0, v0, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {v0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v1

    invoke-virtual {v1}, Lj3/f0;->n()V

    invoke-virtual {v0}, Lj3/s1;->f0()V

    iget-object p0, p0, Lj3/o0;->w:Lj3/v1;

    iget-object v1, p0, Lj3/v1;->u:Ljava/lang/String;

    invoke-static {v1}, LT2/x;->e(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lj3/s1;->Y(Lj3/v1;)V

    invoke-virtual {v0, p0}, Lj3/s1;->X(Lj3/v1;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lj3/o0;->v:Lj3/m0;

    iget-object v1, v0, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {v1}, Lj3/s1;->e0()V

    iget-object v0, v0, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {v0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v1

    invoke-virtual {v1}, Lj3/f0;->n()V

    invoke-virtual {v0}, Lj3/s1;->f0()V

    iget-object p0, p0, Lj3/o0;->w:Lj3/v1;

    invoke-static {p0}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lj3/v1;->u:Ljava/lang/String;

    invoke-static {p0}, LT2/x;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Lj3/s1;->T()Lj3/d;

    move-result-object v1

    sget-object v2, Lj3/w;->b1:Lj3/E;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lj3/s1;->T()Lj3/d;

    move-result-object v1

    sget-object v2, Lj3/w;->j0:Lj3/E;

    invoke-virtual {v1, v3, v2}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lj3/s1;->d()LX2/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0}, Lj3/s1;->T()Lj3/d;

    move-result-object p0

    sget-object v1, Lj3/w;->U:Lj3/E;

    invoke-virtual {p0, v3, v1}, Lj3/d;->s(Ljava/lang/String;Lj3/E;)I

    move-result p0

    invoke-virtual {v0}, Lj3/s1;->T()Lj3/d;

    sget-object v1, Lj3/w;->e:Lj3/E;

    invoke-virtual {v1, v3}, Lj3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v4, v6

    :goto_0
    if-ge v2, p0, :cond_2

    invoke-virtual {v0, v3, v4, v5}, Lj3/s1;->D(Ljava/lang/String;J)Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lj3/s1;->T()Lj3/d;

    sget-object v1, Lj3/w;->l:Lj3/E;

    invoke-virtual {v1, v3}, Lj3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v4, v1

    :goto_1
    int-to-long v6, v2

    cmp-long v1, v6, v4

    if-gez v1, :cond_2

    const-wide/16 v6, 0x0

    invoke-virtual {v0, p0, v6, v7}, Lj3/s1;->D(Ljava/lang/String;J)Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lj3/s1;->T()Lj3/d;

    move-result-object p0

    sget-object v1, Lj3/w;->k0:Lj3/E;

    invoke-virtual {p0, v3, v1}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lj3/s1;->G()V

    :cond_3
    :goto_2
    return-void

    :pswitch_2
    iget-object v0, p0, Lj3/o0;->v:Lj3/m0;

    iget-object v1, v0, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {v1}, Lj3/s1;->e0()V

    iget-object v0, v0, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {v0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v1

    invoke-virtual {v1}, Lj3/f0;->n()V

    invoke-virtual {v0}, Lj3/s1;->f0()V

    iget-object p0, p0, Lj3/o0;->w:Lj3/v1;

    iget-object v1, p0, Lj3/v1;->u:Ljava/lang/String;

    invoke-static {v1}, LT2/x;->e(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lj3/s1;->f(Lj3/v1;)Lj3/F;

    return-void

    :pswitch_3
    iget-object v0, p0, Lj3/o0;->v:Lj3/m0;

    iget-object v1, v0, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {v1}, Lj3/s1;->e0()V

    iget-object v0, v0, Lj3/m0;->u:Lj3/s1;

    iget-object p0, p0, Lj3/o0;->w:Lj3/v1;

    invoke-virtual {v0, p0}, Lj3/s1;->S(Lj3/v1;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lj3/o0;->v:Lj3/m0;

    iget-object v0, v0, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {v0}, Lj3/s1;->e0()V

    iget-object p0, p0, Lj3/o0;->w:Lj3/v1;

    invoke-virtual {v0, p0}, Lj3/s1;->X(Lj3/v1;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lj3/o0;->v:Lj3/m0;

    iget-object v0, v0, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {v0}, Lj3/s1;->e0()V

    iget-object p0, p0, Lj3/o0;->w:Lj3/v1;

    invoke-virtual {v0, p0}, Lj3/s1;->Y(Lj3/v1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
