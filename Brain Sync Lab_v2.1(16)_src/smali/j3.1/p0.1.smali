.class public final Lj3/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:J

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    iput p7, p0, Lj3/p0;->u:I

    iput-object p2, p0, Lj3/p0;->v:Ljava/lang/Object;

    iput-object p3, p0, Lj3/p0;->w:Ljava/lang/Object;

    iput-object p4, p0, Lj3/p0;->y:Ljava/lang/Object;

    iput-wide p5, p0, Lj3/p0;->x:J

    iput-object p1, p0, Lj3/p0;->z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Lj3/p0;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj3/p0;->v:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "screen_name"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v1, "screen_class"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v1, p0, Lj3/p0;->z:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lj3/S0;

    invoke-virtual {v2}, LA2/p;->m()Lj3/B1;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "screen_view"

    invoke-virtual {v1, v5, v0, v3, v4}, Lj3/B1;->x(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object v8

    iget-object v0, p0, Lj3/p0;->w:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lj3/T0;

    iget-object v0, p0, Lj3/p0;->y:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lj3/T0;

    iget-wide v5, p0, Lj3/p0;->x:J

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v8}, Lj3/S0;->y(Lj3/T0;Lj3/T0;JZLandroid/os/Bundle;)V

    return-void

    :pswitch_0
    iget-object v12, p0, Lj3/p0;->y:Ljava/lang/Object;

    iget-wide v10, p0, Lj3/p0;->x:J

    iget-object v0, p0, Lj3/p0;->z:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lj3/D0;

    iget-object v0, p0, Lj3/p0;->v:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    iget-object p0, p0, Lj3/p0;->w:Ljava/lang/Object;

    move-object v14, p0

    check-cast v14, Ljava/lang/String;

    invoke-virtual/range {v9 .. v14}, Lj3/D0;->v(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lj3/p0;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lj3/p0;->z:Ljava/lang/Object;

    check-cast v1, Lj3/m0;

    iget-object v2, p0, Lj3/p0;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object p0, v1, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v1

    invoke-virtual {v1}, Lj3/f0;->n()V

    iget-object v1, p0, Lj3/s1;->Z:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lj3/s1;->Z:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lj3/s1;->Y:Lj3/T0;

    goto :goto_0

    :cond_1
    new-instance v3, Lj3/T0;

    iget-object v4, p0, Lj3/p0;->y:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-wide v5, p0, Lj3/p0;->x:J

    invoke-direct {v3, v4, v2, v5, v6}, Lj3/T0;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object p0, v1, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v1

    invoke-virtual {v1}, Lj3/f0;->n()V

    iget-object v1, p0, Lj3/s1;->Z:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_2
    iput-object v0, p0, Lj3/s1;->Z:Ljava/lang/String;

    iput-object v3, p0, Lj3/s1;->Y:Lj3/T0;

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
