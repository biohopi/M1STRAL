.class public final Ls/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(ILjava/lang/String;)Ls/a;
    .locals 1

    sget-object v0, Ls/W;->u:Ljava/util/WeakHashMap;

    new-instance v0, Ls/a;

    invoke-direct {v0, p0, p1}, Ls/a;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static final d(ILjava/lang/String;)Ls/U;
    .locals 1

    sget-object p0, Ls/W;->u:Ljava/util/WeakHashMap;

    sget-object p0, LX0/b;->e:LX0/b;

    new-instance v0, Ls/U;

    invoke-static {p0}, Ls/c;->e(LX0/b;)Ls/D;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ls/U;-><init>(Ls/D;Ljava/lang/String;)V

    return-object v0
.end method

.method public static e(LI/p;)Ls/W;
    .locals 4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LI/T0;

    invoke-virtual {p0, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v1, Ls/W;->u:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ls/W;

    invoke-direct {v2, v0}, Ls/W;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v2, Ls/W;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p0, v2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0, v0}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p0}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    sget-object v1, LI/l;->a:LI/U;

    if-ne v3, v1, :cond_2

    :cond_1
    new-instance v3, Lq/F;

    const/4 v1, 0x4

    invoke-direct {v3, v2, v1, v0}, Lq/F;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lw4/c;

    invoke-static {v2, v3, p0}, LI/d;->d(Ljava/lang/Object;Lw4/c;LI/p;)V

    return-object v2

    :goto_1
    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public c(LN0/b;I[ILN0/k;[I)V
    .locals 0

    iget p0, p0, Ls/b;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, LN0/k;->u:LN0/k;

    if-ne p4, p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p3, p5, p0}, Ls/k;->d([I[IZ)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    invoke-static {p2, p3, p5, p0}, Ls/k;->e(I[I[IZ)V

    :goto_0
    return-void

    :pswitch_0
    sget-object p0, LN0/k;->u:LN0/k;

    if-ne p4, p0, :cond_1

    const/4 p0, 0x0

    invoke-static {p2, p3, p5, p0}, Ls/k;->e(I[I[IZ)V

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    invoke-static {p3, p5, p0}, Ls/k;->d([I[IZ)V

    :goto_1
    return-void

    :pswitch_1
    const/4 p0, 0x0

    invoke-static {p2, p3, p5, p0}, Ls/k;->e(I[I[IZ)V

    return-void

    :pswitch_2
    const/4 p0, 0x0

    invoke-static {p3, p5, p0}, Ls/k;->d([I[IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Ls/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "Arrangement#Start"

    return-object p0

    :pswitch_1
    const-string p0, "Arrangement#End"

    return-object p0

    :pswitch_2
    const-string p0, "AbsoluteArrangement#Right"

    return-object p0

    :pswitch_3
    const-string p0, "AbsoluteArrangement#Left"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
