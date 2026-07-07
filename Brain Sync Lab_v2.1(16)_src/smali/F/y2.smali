.class public final LF/y2;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:LI/a0;


# direct methods
.method public synthetic constructor <init>(LI/a0;I)V
    .locals 0

    iput p2, p0, LF/y2;->v:I

    iput-object p1, p0, LF/y2;->w:LI/a0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lj4/o;->a:Lj4/o;

    iget-object v1, p0, LF/y2;->w:LI/a0;

    iget p0, p0, LF/y2;->v:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La0/c;

    iget-wide p0, p1, La0/c;->a:J

    invoke-interface {v1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw4/c;

    new-instance v2, La0/c;

    invoke-direct {v2, p0, p1}, La0/c;-><init>(J)V

    invoke-interface {v1, v2}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_0
    check-cast p1, Landroid/content/res/Configuration;

    new-instance p0, Landroid/content/res/Configuration;

    invoke-direct {p0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LI/y;

    invoke-interface {v1, p0}, LI/a0;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {v1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw4/c;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0

    :pswitch_2
    move-object p0, p1

    check-cast p0, Ls0/G;

    invoke-virtual {p0}, Ls0/G;->b()V

    invoke-interface {v1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/v;

    iget p1, p1, Lo/v;->a:F

    invoke-virtual {p0, p1}, Ls0/G;->B(F)F

    move-result v7

    iget-object p1, p0, Ls0/G;->u:Ld0/b;

    invoke-interface {p1}, Ld0/d;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, La0/f;->c(J)F

    move-result v2

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float v3, v7, v3

    sub-float/2addr v2, v3

    invoke-interface {v1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/v;

    iget-object v3, v1, Lo/v;->b:Lb0/O;

    const/4 v1, 0x0

    invoke-static {v1, v2}, La3/g;->g(FF)J

    move-result-wide v4

    invoke-interface {p1}, Ld0/d;->c()J

    move-result-wide v8

    invoke-static {v8, v9}, La0/f;->e(J)F

    move-result p1

    invoke-static {p1, v2}, La3/g;->g(FF)J

    move-result-wide v8

    const/4 p1, 0x0

    const/16 v10, 0x1f0

    move-object v1, p0

    move-object v2, v3

    move-wide v3, v4

    move-wide v5, v8

    move v8, p1

    move v9, v10

    invoke-static/range {v1 .. v9}, Ld0/d;->k(Ls0/G;Lb0/n;JJFFI)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
