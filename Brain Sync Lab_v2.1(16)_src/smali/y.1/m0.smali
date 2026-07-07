.class public final Ly/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:LA/z;


# instance fields
.field public final a:LI/d0;

.field public final b:LI/d0;

.field public c:La0/d;

.field public d:J

.field public final e:LI/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ly/l0;->v:Ly/l0;

    sget-object v1, Ly/e;->H:Ly/e;

    new-instance v2, LB0/a;

    invoke-direct {v2, v0}, LB0/a;-><init>(Lw4/e;)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lx4/y;->d(ILjava/lang/Object;)V

    sget-object v0, LR/n;->a:LA/z;

    new-instance v0, LA/z;

    const/16 v3, 0xb

    invoke-direct {v0, v2, v3, v1}, LA/z;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v0, Ly/m0;->f:LA/z;

    return-void
.end method

.method public constructor <init>(Lq/W;F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LI/d;->J(F)LI/d0;

    move-result-object p2

    iput-object p2, p0, Ly/m0;->a:LI/d0;

    const/4 p2, 0x0

    invoke-static {p2}, LI/d;->J(F)LI/d0;

    move-result-object p2

    iput-object p2, p0, Ly/m0;->b:LI/d0;

    sget-object p2, La0/d;->e:La0/d;

    iput-object p2, p0, Ly/m0;->c:La0/d;

    sget-wide v0, LB0/J;->b:J

    iput-wide v0, p0, Ly/m0;->d:J

    sget-object p2, LI/U;->z:LI/U;

    invoke-static {p1, p2}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p1

    iput-object p1, p0, Ly/m0;->e:LI/h0;

    return-void
.end method


# virtual methods
.method public final a(Lq/W;La0/d;II)V
    .locals 7

    sub-int/2addr p4, p3

    int-to-float p4, p4

    iget-object v0, p0, Ly/m0;->b:LI/d0;

    invoke-virtual {v0, p4}, LI/d0;->i(F)V

    iget-object v0, p0, Ly/m0;->c:La0/d;

    iget v1, v0, La0/d;->a:F

    iget v2, p2, La0/d;->a:F

    cmpg-float v1, v2, v1

    iget-object v3, p0, Ly/m0;->a:LI/d0;

    const/4 v4, 0x0

    iget v5, p2, La0/d;->b:F

    if-nez v1, :cond_0

    iget v0, v0, La0/d;->b:F

    cmpg-float v0, v5, v0

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    sget-object v0, Lq/W;->u:Lq/W;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    move v2, v5

    :cond_2
    if-eqz p1, :cond_3

    iget p1, p2, La0/d;->d:F

    goto :goto_1

    :cond_3
    iget p1, p2, La0/d;->c:F

    :goto_1
    invoke-virtual {v3}, LI/d0;->g()F

    move-result v0

    int-to-float p3, p3

    add-float v1, v0, p3

    cmpl-float v5, p1, v1

    if-lez v5, :cond_4

    :goto_2
    sub-float/2addr p1, v1

    goto :goto_3

    :cond_4
    cmpg-float v5, v2, v0

    if-gez v5, :cond_5

    sub-float v6, p1, v2

    cmpl-float v6, v6, p3

    if-lez v6, :cond_5

    goto :goto_2

    :cond_5
    if-gez v5, :cond_6

    sub-float/2addr p1, v2

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_6

    sub-float p1, v2, v0

    goto :goto_3

    :cond_6
    move p1, v4

    :goto_3
    invoke-virtual {v3}, LI/d0;->g()F

    move-result p3

    add-float/2addr p3, p1

    invoke-virtual {v3, p3}, LI/d0;->i(F)V

    iput-object p2, p0, Ly/m0;->c:La0/d;

    :goto_4
    invoke-virtual {v3}, LI/d0;->g()F

    move-result p0

    invoke-static {p0, v4, p4}, Lz4/a;->v(FFF)F

    move-result p0

    invoke-virtual {v3, p0}, LI/d0;->i(F)V

    return-void
.end method
