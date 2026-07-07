.class public abstract LZ4/X0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI/h0;

.field public static final b:LI/h0;

.field public static final c:LI/h0;

.field public static final d:LI/h0;

.field public static final e:LI/h0;

.field public static final f:LI/h0;

.field public static final g:LI/h0;

.field public static final h:LI/h0;

.field public static final i:LI/h0;

.field public static final j:LI/h0;

.field public static final k:LI/h0;

.field public static final l:LI/h0;

.field public static final m:LI/h0;

.field public static final n:LI/h0;

.field public static o:J

.field public static p:J

.field public static q:J

.field public static r:LH4/E;

.field public static s:LH4/E;

.field public static final t:LM4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, LI/U;->z:LI/U;

    invoke-static {v0, v1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v2

    sput-object v2, LZ4/X0;->a:LI/h0;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v3

    sput-object v3, LZ4/X0;->b:LI/h0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v3

    sput-object v3, LZ4/X0;->c:LI/h0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v3

    sput-object v3, LZ4/X0;->d:LI/h0;

    invoke-static {v0, v1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v3

    sput-object v3, LZ4/X0;->e:LI/h0;

    invoke-static {v0, v1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v3

    sput-object v3, LZ4/X0;->f:LI/h0;

    invoke-static {v0, v1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v3

    sput-object v3, LZ4/X0;->g:LI/h0;

    invoke-static {v0, v1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    sput-object v0, LZ4/X0;->h:LI/h0;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    sput-object v0, LZ4/X0;->i:LI/h0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    sput-object v0, LZ4/X0;->j:LI/h0;

    const-string v0, "waves"

    invoke-static {v0, v1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    sput-object v0, LZ4/X0;->k:LI/h0;

    sget-object v0, Lk4/w;->u:Lk4/w;

    invoke-static {v0, v1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    sput-object v0, LZ4/X0;->l:LI/h0;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    sput-object v0, LZ4/X0;->m:LI/h0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    sput-object v0, LZ4/X0;->n:LI/h0;

    sget-object v0, LH4/I;->a:LO4/e;

    sget-object v0, LM4/m;->a:LI4/d;

    invoke-static {}, LH4/B;->b()LH4/p0;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, La3/g;->O(Ln4/g;Ln4/i;)Ln4/i;

    move-result-object v0

    invoke-static {v0}, LH4/B;->a(Ln4/i;)LM4/c;

    move-result-object v0

    sput-object v0, LZ4/X0;->t:LM4/c;

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-object v0, LZ4/X0;->h:LI/h0;

    invoke-virtual {v0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static b(F)Ljava/lang/String;
    .locals 1

    const/high16 v0, 0x40800000    # 4.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const-string p0, "Delta (Sleep, Healing)"

    goto :goto_0

    :cond_0
    const/high16 v0, 0x41000000    # 8.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_1

    const-string p0, "Theta (Meditation, Creativity)"

    goto :goto_0

    :cond_1
    const/high16 v0, 0x41500000    # 13.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_2

    const-string p0, "Alpha (Relaxation, Focus)"

    goto :goto_0

    :cond_2
    const/high16 v0, 0x41f00000    # 30.0f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_3

    const-string p0, "Beta (Alertness, Logic)"

    goto :goto_0

    :cond_3
    const-string p0, "Gamma (High Processing, Insight)"

    :goto_0
    return-object p0
.end method

.method public static c(FF)F
    .locals 3

    invoke-static {}, LZ4/X0;->g()Z

    move-result v0

    if-nez v0, :cond_0

    return p0

    :cond_0
    sget-object v0, LZ4/X0;->m:LI/h0;

    invoke-virtual {v0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {}, LZ4/X0;->h()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_1

    return p0

    :cond_1
    const v1, 0x3f666666    # 0.9f

    cmpl-float v2, v0, v1

    if-ltz v2, :cond_2

    goto :goto_0

    :cond_2
    div-float/2addr v0, v1

    sub-float/2addr p1, p0

    mul-float/2addr p1, v0

    add-float/2addr p1, p0

    :goto_0
    return p1
.end method

.method public static d()I
    .locals 1

    sget-object v0, LZ4/X0;->d:LI/h0;

    invoke-virtual {v0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static e()LZ4/U0;
    .locals 10

    invoke-static {}, LZ4/X0;->i()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LZ4/X0;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LZ4/X0;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v0, LZ4/X0;->n:LI/h0;

    invoke-virtual {v0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const v1, 0x3e19999a    # 0.15f

    const/high16 v2, 0x43480000    # 200.0f

    const/high16 v3, 0x40c00000    # 6.0f

    const/16 v4, 0x78

    if-ge v0, v4, :cond_1

    new-instance v5, LZ4/U0;

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v7, 0x0

    invoke-static {v6, v3, v0, v7, v4}, LZ4/X0;->k(FFIII)F

    move-result v3

    const/high16 v6, 0x42f00000    # 120.0f

    invoke-static {v6, v2, v0, v7, v4}, LZ4/X0;->k(FFIII)F

    move-result v2

    const v6, 0x3d4ccccd    # 0.05f

    invoke-static {v6, v1, v0, v7, v4}, LZ4/X0;->k(FFIII)F

    move-result v0

    invoke-direct {v5, v3, v2, v0}, LZ4/U0;-><init>(FFF)V

    goto :goto_1

    :cond_1
    const v5, 0x3eb33333    # 0.35f

    const/high16 v6, 0x43af0000    # 350.0f

    const/high16 v7, 0x41200000    # 10.0f

    const/16 v8, 0x12c

    if-ge v0, v8, :cond_2

    new-instance v9, LZ4/U0;

    invoke-static {v3, v7, v0, v4, v8}, LZ4/X0;->k(FFIII)F

    move-result v3

    invoke-static {v2, v6, v0, v4, v8}, LZ4/X0;->k(FFIII)F

    move-result v2

    invoke-static {v1, v5, v0, v4, v8}, LZ4/X0;->k(FFIII)F

    move-result v0

    invoke-direct {v9, v3, v2, v0}, LZ4/U0;-><init>(FFF)V

    :goto_0
    move-object v5, v9

    goto :goto_1

    :cond_2
    const v1, 0x3f333333    # 0.7f

    const/high16 v2, 0x43e10000    # 450.0f

    const/high16 v3, 0x41700000    # 15.0f

    const/16 v4, 0x1e0

    if-ge v0, v4, :cond_3

    new-instance v9, LZ4/U0;

    invoke-static {v7, v3, v0, v8, v4}, LZ4/X0;->k(FFIII)F

    move-result v3

    invoke-static {v6, v2, v0, v8, v4}, LZ4/X0;->k(FFIII)F

    move-result v2

    invoke-static {v5, v1, v0, v8, v4}, LZ4/X0;->k(FFIII)F

    move-result v0

    invoke-direct {v9, v3, v2, v0}, LZ4/U0;-><init>(FFF)V

    goto :goto_0

    :cond_3
    const/high16 v5, 0x3f800000    # 1.0f

    const/16 v6, 0x258

    if-ge v0, v6, :cond_4

    new-instance v7, LZ4/U0;

    invoke-static {v3, v3, v0, v4, v6}, LZ4/X0;->k(FFIII)F

    move-result v3

    invoke-static {v2, v2, v0, v4, v6}, LZ4/X0;->k(FFIII)F

    move-result v2

    invoke-static {v1, v5, v0, v4, v6}, LZ4/X0;->k(FFIII)F

    move-result v0

    invoke-direct {v7, v3, v2, v0}, LZ4/U0;-><init>(FFF)V

    move-object v5, v7

    goto :goto_1

    :cond_4
    new-instance v0, LZ4/U0;

    invoke-direct {v0, v3, v2, v5}, LZ4/U0;-><init>(FFF)V

    move-object v5, v0

    :goto_1
    return-object v5

    :cond_5
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static f()Z
    .locals 1

    sget-object v0, LZ4/X0;->g:LI/h0;

    invoke-virtual {v0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static g()Z
    .locals 1

    sget-object v0, LZ4/X0;->e:LI/h0;

    invoke-virtual {v0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static h()Z
    .locals 1

    sget-object v0, LZ4/X0;->a:LI/h0;

    invoke-virtual {v0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static i()Z
    .locals 1

    sget-object v0, LZ4/X0;->f:LI/h0;

    invoke-virtual {v0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static j(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZ4/X0;->s:LH4/E;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LH4/i0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LZ4/X0;->o(Z)V

    invoke-static {}, LZ4/p;->D()V

    invoke-static {}, LZ4/p;->i()LZ4/Q1;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v3, 0xb

    invoke-static {v0, v1, v2, v3}, LZ4/Q1;->a(LZ4/Q1;FFI)LZ4/Q1;

    move-result-object v0

    invoke-static {v0}, LZ4/p;->v(LZ4/Q1;)V

    const/16 v0, 0xa

    const/4 v1, 0x1

    invoke-static {v0, v1, v1}, LZ4/X0;->q(IZZ)V

    const-string v0, "MONAURAL"

    invoke-static {v0}, LZ4/p;->C(Ljava/lang/String;)V

    sget-object v0, LZ4/X0;->k:LI/h0;

    invoke-virtual {v0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1}, LZ4/p;->B(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lnet/stringfingers/brainscrub/MonauralActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x14000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {}, LZ4/X0;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LZ4/X0;->l:LI/h0;

    invoke-virtual {v1}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, LZ4/X0;->i:LI/h0;

    invoke-virtual {v2}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v3, LZ4/X0;->j:LI/h0;

    invoke-virtual {v3}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {p0, v2, v3, v0, v1}, LZ4/X0;->m(Landroid/content/Context;IILjava/lang/String;Ljava/util/Set;)V

    :cond_1
    return-void
.end method

.method public static k(FFIII)F
    .locals 0

    sub-int/2addr p2, p3

    int-to-float p2, p2

    sub-int/2addr p4, p3

    int-to-float p3, p4

    div-float/2addr p2, p3

    sub-float/2addr p1, p0

    const/4 p3, 0x0

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-static {p2, p3, p4}, Lz4/a;->v(FFF)F

    move-result p2

    mul-float/2addr p2, p1

    add-float/2addr p2, p0

    return p2
.end method

.method public static l(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LZ4/X0;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, LZ4/X0;->q:J

    sub-long/2addr v0, v2

    sget-wide v2, LZ4/X0;->o:J

    add-long/2addr v2, v0

    sput-wide v2, LZ4/X0;->o:J

    const/4 v0, 0x0

    invoke-static {v0}, LZ4/X0;->o(Z)V

    invoke-static {}, LZ4/X0;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "MONAURAL"

    invoke-static {v0}, LZ4/p;->C(Ljava/lang/String;)V

    sget-object v0, LZ4/X0;->k:LI/h0;

    invoke-virtual {v0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, LZ4/p;->B(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static m(Landroid/content/Context;IILjava/lang/String;Ljava/util/Set;)V
    .locals 11

    const-string v0, "context"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ambientSound"

    invoke-static {p3, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "days"

    invoke-static {p4, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.AlarmManager"

    invoke-static {v0, v1}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/AlarmManager;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    invoke-static {v0}, LC0/j;->B(Landroid/app/AlarmManager;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.REQUEST_SCHEDULE_EXACT_ALARM"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    const-string p4, "package"

    invoke-static {p4, p2, p3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/16 v3, 0xb

    invoke-virtual {v2, v3, p1}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xc

    invoke-virtual {v2, v3, p2}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xe

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    const/4 v5, 0x1

    const/4 v6, 0x5

    if-eqz v3, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2, v6, v5}, Ljava/util/Calendar;->add(II)V

    :cond_1
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_0
    const/16 v7, 0x8

    if-ge v3, v7, :cond_4

    const/4 v7, 0x7

    invoke-virtual {v2, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v6, v5}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    :goto_2
    new-instance v3, Landroid/content/Intent;

    const-class v6, Lnet/stringfingers/brainscrub/AlarmReceiver;

    invoke-direct {v3, p0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v6, 0xc000000

    invoke-static {p0, v4, v3, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    new-instance v6, Landroid/app/AlarmManager$AlarmClockInfo;

    invoke-direct {v6, v1, v2, v3}, Landroid/app/AlarmManager$AlarmClockInfo;-><init>(JLandroid/app/PendingIntent;)V

    invoke-virtual {v0, v6, v3}, Landroid/app/AlarmManager;->setAlarmClock(Landroid/app/AlarmManager$AlarmClockInfo;Landroid/app/PendingIntent;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, LZ4/X0;->h:LI/h0;

    invoke-virtual {v1, v0}, LI/h0;->setValue(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LZ4/X0;->i:LI/h0;

    invoke-virtual {v1, v0}, LI/h0;->setValue(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LZ4/X0;->j:LI/h0;

    invoke-virtual {v1, v0}, LI/h0;->setValue(Ljava/lang/Object;)V

    invoke-static {p3}, LZ4/X0;->n(Ljava/lang/String;)V

    sget-object v0, LZ4/X0;->l:LI/h0;

    invoke-virtual {v0, p4}, LI/h0;->setValue(Ljava/lang/Object;)V

    const-string v0, "app_prefs"

    invoke-virtual {p0, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "alarm_active"

    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "alarm_hour"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "alarm_minute"

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "alarm_ambient_sound"

    invoke-interface {v0, v1, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    move-object v5, p4

    check-cast v5, Ljava/lang/Iterable;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v6, ","

    const/4 v7, 0x0

    const/16 v10, 0x3e

    invoke-static/range {v5 .. v10}, Lk4/m;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw4/c;I)Ljava/lang/String;

    move-result-object p4

    const-string v0, "alarm_days"

    invoke-interface {p3, v0, p4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Wake-up alarm set for %02d:%02d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static n(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZ4/X0;->k:LI/h0;

    invoke-virtual {v0, p0}, LI/h0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static o(Z)V
    .locals 1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sget-object v0, LZ4/X0;->g:LI/h0;

    invoke-virtual {v0, p0}, LI/h0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static p(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LZ4/X0;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LZ4/X0;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, LZ4/X0;->o(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LZ4/X0;->q:J

    invoke-static {}, LZ4/p;->D()V

    new-instance v0, LZ4/V0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LZ4/V0;-><init>(Landroid/content/Context;Ln4/d;)V

    const/4 p0, 0x3

    sget-object v2, LZ4/X0;->t:LM4/c;

    invoke-static {v2, v1, v1, v0, p0}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    move-result-object p0

    sput-object p0, LZ4/X0;->s:LH4/E;

    :cond_1
    :goto_0
    return-void
.end method

.method public static q(IZZ)V
    .locals 3

    invoke-static {}, LZ4/X0;->r()V

    if-gtz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LZ4/X0;->b:LI/h0;

    invoke-virtual {v1, v0}, LI/h0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, LZ4/X0;->c:LI/h0;

    invoke-virtual {v2, v1}, LI/h0;->setValue(Ljava/lang/Object;)V

    mul-int/lit8 p0, p0, 0x3c

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, LZ4/X0;->d:LI/h0;

    invoke-virtual {v2, v1}, LI/h0;->setValue(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v1, LZ4/X0;->e:LI/h0;

    invoke-virtual {v1, p1}, LI/h0;->setValue(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, LZ4/X0;->f:LI/h0;

    invoke-virtual {p2, p1}, LI/h0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object p2, LZ4/X0;->a:LI/h0;

    invoke-virtual {p2, p1}, LI/h0;->setValue(Ljava/lang/Object;)V

    invoke-static {v0}, LZ4/X0;->o(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sput-wide p1, LZ4/X0;->o:J

    int-to-long p0, p0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    sput-wide p0, LZ4/X0;->p:J

    new-instance p0, LZ4/W0;

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    const/4 p1, 0x3

    sget-object v0, LZ4/X0;->t:LM4/c;

    invoke-static {v0, p2, p2, p0, p1}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    move-result-object p0

    sput-object p0, LZ4/X0;->r:LH4/E;

    return-void
.end method

.method public static r()V
    .locals 4

    sget-object v0, LZ4/X0;->r:LH4/E;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LH4/i0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, LZ4/X0;->a:LI/h0;

    invoke-virtual {v2, v0}, LI/h0;->setValue(Ljava/lang/Object;)V

    sget-object v2, LZ4/X0;->e:LI/h0;

    invoke-virtual {v2, v0}, LI/h0;->setValue(Ljava/lang/Object;)V

    sget-object v2, LZ4/X0;->f:LI/h0;

    invoke-virtual {v2, v0}, LI/h0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, LZ4/X0;->o(Z)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LZ4/X0;->b:LI/h0;

    invoke-virtual {v3, v2}, LI/h0;->setValue(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LZ4/X0;->c:LI/h0;

    invoke-virtual {v3, v2}, LI/h0;->setValue(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LZ4/X0;->d:LI/h0;

    invoke-virtual {v3, v2}, LI/h0;->setValue(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    sput-wide v2, LZ4/X0;->o:J

    sput-wide v2, LZ4/X0;->p:J

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v3, LZ4/X0;->m:LI/h0;

    invoke-virtual {v3, v2}, LI/h0;->setValue(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LZ4/X0;->n:LI/h0;

    invoke-virtual {v3, v2}, LI/h0;->setValue(Ljava/lang/Object;)V

    sget-object v2, LZ4/X0;->s:LH4/E;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, LH4/i0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {v0}, LZ4/X0;->o(Z)V

    return-void
.end method
