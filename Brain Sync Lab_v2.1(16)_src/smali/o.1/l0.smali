.class public final Lo/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/Y;
.implements Lo/o0;
.implements Lb0/M;


# static fields
.field public static final v:Lo/l0;

.field public static final w:Lo/l0;

.field public static final x:Lo/l0;


# instance fields
.field public final synthetic u:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lo/l0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo/l0;-><init>(I)V

    sput-object v0, Lo/l0;->v:Lo/l0;

    new-instance v0, Lo/l0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lo/l0;-><init>(I)V

    sput-object v0, Lo/l0;->w:Lo/l0;

    new-instance v0, Lo/l0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lo/l0;-><init>(I)V

    sput-object v0, Lo/l0;->x:Lo/l0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lo/l0;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public b(JILq/x0;)J
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p4, Lq/x0;->w:Ljava/lang/Object;

    check-cast p0, Lq/z0;

    iget-object p3, p0, Lq/z0;->h:Lq/a0;

    iget p4, p0, Lq/z0;->g:I

    invoke-static {p0, p3, p1, p2, p4}, Lq/z0;->a(Lq/z0;Lq/a0;JI)J

    move-result-wide p0

    new-instance p2, La0/c;

    invoke-direct {p2, p0, p1}, La0/c;-><init>(J)V

    iget-wide p0, p2, La0/c;->a:J

    return-wide p0
.end method

.method public c(Ls0/G;)V
    .locals 0

    invoke-virtual {p1}, Ls0/G;->b()V

    return-void
.end method

.method public d(JLN0/k;LN0/b;)Lb0/F;
    .locals 2

    iget p0, p0, Lo/l0;->u:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lo/A;->a:F

    invoke-interface {p4, p0}, LN0/b;->P(F)I

    move-result p0

    int-to-float p0, p0

    new-instance p3, Lb0/D;

    new-instance p4, La0/d;

    neg-float v0, p0

    invoke-static {p1, p2}, La0/f;->e(J)F

    move-result v1

    add-float/2addr v1, p0

    invoke-static {p1, p2}, La0/f;->c(J)F

    move-result p0

    const/4 p1, 0x0

    invoke-direct {p4, v0, p1, v1, p0}, La0/d;-><init>(FFFF)V

    invoke-direct {p3, p4}, Lb0/D;-><init>(La0/d;)V

    return-object p3

    :pswitch_0
    sget p0, Lo/A;->a:F

    invoke-interface {p4, p0}, LN0/b;->P(F)I

    move-result p0

    int-to-float p0, p0

    new-instance p3, Lb0/D;

    new-instance p4, La0/d;

    neg-float v0, p0

    invoke-static {p1, p2}, La0/f;->e(J)F

    move-result v1

    invoke-static {p1, p2}, La0/f;->c(J)F

    move-result p1

    add-float/2addr p1, p0

    const/4 p0, 0x0

    invoke-direct {p4, p0, v0, v1, p1}, La0/d;-><init>(FFFF)V

    invoke-direct {p3, p4}, Lb0/D;-><init>(La0/d;)V

    return-object p3

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public e()LU/q;
    .locals 0

    sget-object p0, LU/n;->a:LU/n;

    return-object p0
.end method

.method public f(JLq/w0;Ln4/d;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lq/w0;

    iget-object p3, p3, Lq/w0;->B:Lq/z0;

    invoke-direct {p0, p3, p4}, Lq/w0;-><init>(Lq/z0;Ln4/d;)V

    iput-wide p1, p0, Lq/w0;->A:J

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lq/w0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lo4/a;->u:Lo4/a;

    if-ne p0, p2, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method
