.class public final LF/W;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic A:Lq0/N;

.field public final synthetic B:I

.field public final synthetic v:Lq0/N;

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Lq0/N;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lq0/N;IILq0/N;ILq0/N;I)V
    .locals 0

    iput-object p1, p0, LF/W;->v:Lq0/N;

    iput p2, p0, LF/W;->w:I

    iput p3, p0, LF/W;->x:I

    iput-object p4, p0, LF/W;->y:Lq0/N;

    iput p5, p0, LF/W;->z:I

    iput-object p6, p0, LF/W;->A:Lq0/N;

    iput p7, p0, LF/W;->B:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lq0/M;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/high16 v3, 0x40000000    # 2.0f

    iget v4, p0, LF/W;->x:I

    iget-object v5, p0, LF/W;->v:Lq0/N;

    if-eqz v5, :cond_0

    iget v6, p0, LF/W;->w:I

    sub-int v6, v4, v6

    int-to-float v6, v6

    div-float/2addr v6, v3

    int-to-float v7, v2

    add-float/2addr v7, v1

    mul-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {p1, v5, v0, v6}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    :cond_0
    iget-object v5, p0, LF/W;->y:Lq0/N;

    iget v6, p0, LF/W;->z:I

    invoke-static {p1, v5, v6, v0}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    iget-object v0, p0, LF/W;->A:Lq0/N;

    if-eqz v0, :cond_1

    iget v5, v5, Lq0/N;->u:I

    add-int/2addr v6, v5

    iget p0, p0, LF/W;->B:I

    sub-int/2addr v4, p0

    int-to-float p0, v4

    div-float/2addr p0, v3

    int-to-float v2, v2

    add-float/2addr v2, v1

    mul-float/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p1, v0, v6, p0}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    :cond_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
