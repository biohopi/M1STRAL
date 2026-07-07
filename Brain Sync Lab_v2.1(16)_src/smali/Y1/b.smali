.class public final LY1/b;
.super LY1/c;
.source "SourceFile"


# instance fields
.field public final synthetic v:I

.field public final synthetic w:LP1/m;


# direct methods
.method public synthetic constructor <init>(LP1/m;I)V
    .locals 0

    iput p2, p0, LY1/b;->v:I

    iput-object p1, p0, LY1/b;->w:LP1/m;

    invoke-direct {p0}, LY1/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget v0, p0, LY1/b;->v:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LY1/b;->w:LP1/m;

    iget-object v0, p0, LP1/m;->f:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LC1/s;->c()V

    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->t()LK3/c;

    move-result-object v1

    invoke-virtual {v1}, LK3/c;->h()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p0, v2}, LY1/c;->a(LP1/m;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, LC1/s;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LC1/s;->j()V

    return-void

    :goto_1
    invoke-virtual {v0}, LC1/s;->j()V

    throw p0

    :pswitch_0
    iget-object p0, p0, LY1/b;->w:LP1/m;

    iget-object v0, p0, LP1/m;->f:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LC1/s;->c()V

    :try_start_1
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->t()LK3/c;

    move-result-object v1

    invoke-virtual {v1}, LK3/c;->i()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p0, v2}, LY1/c;->a(LP1/m;Ljava/lang/String;)V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, LC1/s;->m()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, LC1/s;->j()V

    iget-object v0, p0, LP1/m;->e:LO1/b;

    iget-object v1, p0, LP1/m;->f:Landroidx/work/impl/WorkDatabase;

    iget-object p0, p0, LP1/m;->h:Ljava/util/List;

    invoke-static {v0, v1, p0}, LP1/d;->a(LO1/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :goto_3
    invoke-virtual {v0}, LC1/s;->j()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
