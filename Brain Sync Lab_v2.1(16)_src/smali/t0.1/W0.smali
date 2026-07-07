.class public final Lt0/W0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r;


# instance fields
.field public final synthetic u:LM4/c;

.field public final synthetic v:LI/j0;

.field public final synthetic w:LI/x0;

.field public final synthetic x:Lx4/v;

.field public final synthetic y:Landroid/view/View;


# direct methods
.method public constructor <init>(LM4/c;LI/j0;LI/x0;Lx4/v;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/W0;->u:LM4/c;

    iput-object p2, p0, Lt0/W0;->v:LI/j0;

    iput-object p3, p0, Lt0/W0;->w:LI/x0;

    iput-object p4, p0, Lt0/W0;->x:Lx4/v;

    iput-object p5, p0, Lt0/W0;->y:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/t;Landroidx/lifecycle/n;)V
    .locals 11

    sget-object v0, Lt0/T0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_7

    const/4 p1, 0x2

    if-eq p2, p1, :cond_2

    const/4 p1, 0x3

    if-eq p2, p1, :cond_1

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object p0, p0, Lt0/W0;->w:LI/x0;

    invoke-virtual {p0}, LI/x0;->s()V

    goto/16 :goto_5

    :cond_1
    iget-object p0, p0, Lt0/W0;->w:LI/x0;

    iget-object p1, p0, LI/x0;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-boolean v1, p0, LI/x0;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_2
    iget-object p1, p0, Lt0/W0;->v:LI/j0;

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p1, LI/j0;->w:Ljava/lang/Object;

    check-cast p1, LC1/l;

    iget-object v2, p1, LC1/l;->v:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p1, LC1/l;->v:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v4, p1, LC1/l;->u:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v4, :cond_3

    monitor-exit v2

    goto :goto_2

    :cond_3
    :try_start_4
    iget-object v3, p1, LC1/l;->w:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, p1, LC1/l;->x:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iput-object v4, p1, LC1/l;->w:Ljava/lang/Object;

    iput-object v3, p1, LC1/l;->x:Ljava/lang/Object;

    iput-boolean v1, p1, LC1/l;->u:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v1, p2

    :goto_0
    if-ge v1, p1, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln4/d;

    sget-object v5, Lj4/o;->a:Lj4/o;

    invoke-interface {v4, v5}, Ln4/d;->m(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    goto :goto_2

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v3

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1
    monitor-exit v2

    throw p0

    :cond_5
    :goto_2
    iget-object p0, p0, Lt0/W0;->w:LI/x0;

    iget-object p1, p0, LI/x0;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_6
    iget-boolean v1, p0, LI/x0;->q:Z

    if-eqz v1, :cond_6

    iput-boolean p2, p0, LI/x0;->q:Z

    invoke-virtual {p0}, LI/x0;->t()LH4/f;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p0

    goto :goto_4

    :cond_6
    :goto_3
    monitor-exit p1

    if-eqz v0, :cond_8

    sget-object p0, Lj4/o;->a:Lj4/o;

    check-cast v0, LH4/h;

    invoke-virtual {v0, p0}, LH4/h;->m(Ljava/lang/Object;)V

    goto :goto_5

    :goto_4
    monitor-exit p1

    throw p0

    :cond_7
    iget-object p2, p0, Lt0/W0;->u:LM4/c;

    sget-object v2, LH4/z;->x:LH4/z;

    new-instance v10, Lt0/V0;

    iget-object v4, p0, Lt0/W0;->x:Lx4/v;

    iget-object v5, p0, Lt0/W0;->w:LI/x0;

    iget-object v8, p0, Lt0/W0;->y:Landroid/view/View;

    const/4 v9, 0x0

    move-object v3, v10

    move-object v6, p1

    move-object v7, p0

    invoke-direct/range {v3 .. v9}, Lt0/V0;-><init>(Lx4/v;LI/x0;Landroidx/lifecycle/t;Lt0/W0;Landroid/view/View;Ln4/d;)V

    invoke-static {p2, v0, v2, v10, v1}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    :cond_8
    :goto_5
    return-void
.end method
