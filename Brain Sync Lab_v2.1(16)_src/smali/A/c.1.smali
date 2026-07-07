.class public final LA/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK4/g;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LA/c;->u:I

    iput-object p2, p0, LA/c;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    sget-object v1, Lo4/a;->u:Lo4/a;

    const/4 v2, 0x1

    sget-object v3, Lj4/o;->a:Lj4/o;

    iget-object v4, p0, LA/c;->v:Ljava/lang/Object;

    iget v5, p0, LA/c;->u:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast v4, Lt0/r0;

    iget-object p1, v4, Lt0/r0;->u:LI/d0;

    invoke-virtual {p1, p0}, LI/d0;->i(F)V

    return-object v3

    :pswitch_0
    check-cast p1, Lj4/o;

    check-cast v4, Lh1/L;

    iget-object p0, v4, Lh1/L;->h:LN1/h;

    invoke-virtual {p0}, LN1/h;->o()Lh1/s0;

    move-result-object p0

    instance-of p0, p0, Lh1/W;

    if-nez p0, :cond_0

    invoke-static {v4, v2, p2}, Lh1/L;->e(Lh1/L;ZLn4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_0

    move-object v3, p0

    :cond_0
    return-object v3

    :pswitch_1
    instance-of v0, p2, Lh1/r;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lh1/r;

    iget v5, v0, Lh1/r;->y:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1

    sub-int/2addr v5, v6

    iput v5, v0, Lh1/r;->y:I

    goto :goto_0

    :cond_1
    new-instance v0, Lh1/r;

    invoke-direct {v0, p0, p2}, Lh1/r;-><init>(LA/c;Ln4/d;)V

    :goto_0
    iget-object p0, v0, Lh1/r;->x:Ljava/lang/Object;

    iget p2, v0, Lh1/r;->y:I

    if-eqz p2, :cond_3

    if-ne p2, v2, :cond_2

    invoke-static {p0}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p0}, LF3/u0;->J(Ljava/lang/Object;)V

    check-cast p1, Lh1/s0;

    instance-of p0, p1, Lh1/j0;

    if-nez p0, :cond_8

    instance-of p0, p1, Lh1/c;

    if-eqz p0, :cond_5

    check-cast p1, Lh1/c;

    iget-object p0, p1, Lh1/c;->b:Ljava/lang/Object;

    iput v2, v0, Lh1/r;->y:I

    check-cast v4, LK4/g;

    invoke-interface {v4, p0, v0}, LK4/g;->c(Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object v1, v3

    :goto_2
    return-object v1

    :cond_5
    instance-of p0, p1, Lh1/W;

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    instance-of v2, p1, Lh1/t0;

    :goto_3
    if-eqz v2, :cond_7

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, LH4/q;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_8
    check-cast p1, Lh1/j0;

    iget-object p0, p1, Lh1/j0;->b:Ljava/lang/Throwable;

    throw p0

    :pswitch_2
    check-cast p1, Ld4/F;

    check-cast v4, Ld4/c0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v4, Ld4/c0;->h:Ld4/F;

    iget-boolean p0, v4, Ld4/c0;->j:Z

    if-eqz p0, :cond_9

    iput-boolean v0, v4, Ld4/c0;->j:Z

    invoke-virtual {v4}, Ld4/c0;->c()V

    :cond_9
    iget-object p0, p1, Ld4/F;->a:Ld4/J;

    iget-object p0, p0, Ld4/J;->a:Ljava/lang/String;

    sget-object p1, Ld4/W;->u:Ld4/W;

    invoke-static {v4, p0, p1, p2}, Ld4/c0;->a(Ld4/c0;Ljava/lang/String;Ld4/W;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    move-object v3, p0

    :cond_a
    return-object v3

    :pswitch_3
    check-cast p1, Ljava/util/List;

    sget-object p0, LZ4/p;->a:Landroid/content/Context;

    const-string p0, "context"

    check-cast v4, Landroid/content/Context;

    invoke-static {v4, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "audio_engine_prefs"

    invoke-virtual {v4, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object p1, LW4/b;->d:LW4/b;

    invoke-static {}, LZ4/p;->c()LZ4/F;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LZ4/F;->Companion:LZ4/E;

    invoke-virtual {v0}, LZ4/E;->serializer()LR4/a;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LW4/b;->b(LR4/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "BINAURAL"

    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, LZ4/p;->i()LZ4/Q1;

    move-result-object p2

    sget-object v0, LZ4/Q1;->Companion:LZ4/P1;

    invoke-virtual {v0}, LZ4/P1;->serializer()LR4/a;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LW4/b;->b(LR4/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "MONAURAL"

    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, LZ4/p;->h()LZ4/p1;

    move-result-object p2

    sget-object v0, LZ4/p1;->Companion:LZ4/o1;

    invoke-virtual {v0}, LZ4/o1;->serializer()LR4/a;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LW4/b;->b(LR4/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "ISOCHRONIC"

    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, LZ4/p;->l()LZ4/Z2;

    move-result-object p2

    sget-object v0, LZ4/Z2;->Companion:LZ4/Y2;

    invoke-virtual {v0}, LZ4/Y2;->serializer()LR4/a;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LW4/b;->b(LR4/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "STROBE"

    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, LZ4/p;->k()LZ4/D2;

    move-result-object p2

    sget-object v0, LZ4/D2;->Companion:LZ4/C2;

    invoke-virtual {v0}, LZ4/C2;->serializer()LR4/a;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LW4/b;->b(LR4/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "PURE_STROBE"

    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, LZ4/p;->j()LZ4/l2;

    move-result-object p2

    sget-object v0, LZ4/l2;->Companion:LZ4/k2;

    invoke-virtual {v0}, LZ4/k2;->serializer()LR4/a;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LW4/b;->b(LR4/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "NOISE"

    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p2

    sget-object v0, LZ4/R0;->Companion:LZ4/Q0;

    invoke-virtual {v0}, LZ4/Q0;->serializer()LR4/a;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LW4/b;->b(LR4/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "FRACTAL"

    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, LZ4/p;->d()LZ4/u0;

    move-result-object p2

    sget-object v0, LZ4/u0;->Companion:LZ4/t0;

    invoke-virtual {v0}, LZ4/t0;->serializer()LR4/a;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LW4/b;->b(LR4/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "CYMATIC"

    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, LZ4/p;->e()LZ4/B0;

    move-result-object p2

    sget-object v0, LZ4/B0;->Companion:LZ4/A0;

    invoke-virtual {v0}, LZ4/A0;->serializer()LR4/a;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LW4/b;->b(LR4/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "EMDR"

    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    sget-object p2, LZ4/p;->o:LI/h0;

    invoke-virtual {p2}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZ4/j;

    sget-object v0, LZ4/j;->Companion:LZ4/i;

    invoke-virtual {v0}, LZ4/i;->serializer()LR4/a;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LW4/b;->b(LR4/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "ASMR"

    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, LZ4/p;->g()LZ4/a1;

    move-result-object p2

    sget-object v0, LZ4/a1;->Companion:LZ4/Z0;

    invoke-virtual {v0}, LZ4/Z0;->serializer()LR4/a;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LW4/b;->b(LR4/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "HAPTIC"

    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    sget-object p2, LZ4/p;->q:LS/w;

    invoke-virtual {p2}, LS/w;->a()LS/v;

    move-result-object p2

    iget-object p2, p2, LS/v;->c:LL/d;

    new-instance v0, LV4/b;

    sget-object v1, LV4/r;->a:LV4/r;

    sget-object v1, LV4/g;->a:LV4/g;

    invoke-direct {v0, v1, v2}, LV4/b;-><init>(LR4/a;I)V

    invoke-virtual {p1, v0, p2}, LW4/b;->b(LR4/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "SAMPLE_VOLUMES"

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v3

    :pswitch_4
    check-cast p1, Lj4/o;

    check-cast v4, LA/z;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x22

    if-lt p0, p1, :cond_b

    sget-object p0, LA/l;->a:LA/l;

    invoke-virtual {v4}, LA/z;->s()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    iget-object p2, v4, LA/z;->v:Ljava/lang/Object;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, LA/l;->a(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    :cond_b
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
