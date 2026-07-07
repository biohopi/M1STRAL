.class public final Lt0/X0;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Landroid/content/ContentResolver;

.field public final synthetic C:Landroid/net/Uri;

.field public final synthetic D:Lcom/google/android/gms/internal/measurement/F1;

.field public final synthetic E:LJ4/e;

.field public final synthetic F:Landroid/content/Context;

.field public y:LJ4/c;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lcom/google/android/gms/internal/measurement/F1;LJ4/e;Landroid/content/Context;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lt0/X0;->B:Landroid/content/ContentResolver;

    iput-object p2, p0, Lt0/X0;->C:Landroid/net/Uri;

    iput-object p3, p0, Lt0/X0;->D:Lcom/google/android/gms/internal/measurement/F1;

    iput-object p4, p0, Lt0/X0;->E:LJ4/e;

    iput-object p5, p0, Lt0/X0;->F:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LK4/g;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lt0/X0;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lt0/X0;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lt0/X0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 8

    new-instance v7, Lt0/X0;

    iget-object v4, p0, Lt0/X0;->E:LJ4/e;

    iget-object v3, p0, Lt0/X0;->D:Lcom/google/android/gms/internal/measurement/F1;

    iget-object v1, p0, Lt0/X0;->B:Landroid/content/ContentResolver;

    iget-object v2, p0, Lt0/X0;->C:Landroid/net/Uri;

    iget-object v5, p0, Lt0/X0;->F:Landroid/content/Context;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lt0/X0;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lcom/google/android/gms/internal/measurement/F1;LJ4/e;Landroid/content/Context;Ln4/d;)V

    iput-object p1, v7, Lt0/X0;->A:Ljava/lang/Object;

    return-object v7
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lt0/X0;->z:I

    iget-object v2, p0, Lt0/X0;->D:Lcom/google/android/gms/internal/measurement/F1;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lt0/X0;->B:Landroid/content/ContentResolver;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lt0/X0;->y:LJ4/c;

    iget-object v6, p0, Lt0/X0;->A:Ljava/lang/Object;

    check-cast v6, LK4/g;

    :try_start_0
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    move-object p1, v6

    move-object v6, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v1, p0, Lt0/X0;->y:LJ4/c;

    iget-object v6, p0, Lt0/X0;->A:Ljava/lang/Object;

    check-cast v6, LK4/g;

    :try_start_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Lt0/X0;->A:Ljava/lang/Object;

    check-cast p1, LK4/g;

    iget-object v1, p0, Lt0/X0;->C:Landroid/net/Uri;

    const/4 v6, 0x0

    invoke-virtual {v5, v1, v6, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :try_start_2
    iget-object v1, p0, Lt0/X0;->E:LJ4/e;

    new-instance v6, LJ4/c;

    invoke-direct {v6, v1}, LJ4/c;-><init>(LJ4/e;)V

    :goto_0
    iput-object p1, p0, Lt0/X0;->A:Ljava/lang/Object;

    iput-object v6, p0, Lt0/X0;->y:LJ4/c;

    iput v4, p0, Lt0/X0;->z:I

    invoke-virtual {v6, p0}, LJ4/c;->b(Lp4/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v9, v6

    move-object v6, p1

    move-object p1, v1

    move-object v1, v9

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v1}, LJ4/c;->c()Ljava/lang/Object;

    iget-object p1, p0, Lt0/X0;->F:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v7, "animator_duration_scale"

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {p1, v7, v8}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p1

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    iput-object v6, p0, Lt0/X0;->A:Ljava/lang/Object;

    iput-object v1, p0, Lt0/X0;->y:LJ4/c;

    iput v3, p0, Lt0/X0;->z:I

    invoke-interface {v6, v7, p0}, LK4/g;->c(Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v0, :cond_0

    return-object v0

    :cond_5
    invoke-virtual {v5, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :goto_2
    invoke-virtual {v5, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    throw p0
.end method
