.class public final LF/x;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic A:Lq0/N;

.field public final synthetic B:Lq0/H;

.field public final synthetic C:Ls/g;

.field public final synthetic v:Lq0/N;

.field public final synthetic w:I

.field public final synthetic x:Lq0/N;

.field public final synthetic y:Ls/f;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lq0/N;ILq0/N;Ls/f;JLq0/N;Lq0/H;Ls/g;I)V
    .locals 0

    iput-object p1, p0, LF/x;->v:Lq0/N;

    iput p2, p0, LF/x;->w:I

    iput-object p3, p0, LF/x;->x:Lq0/N;

    iput-object p4, p0, LF/x;->y:Ls/f;

    iput-wide p5, p0, LF/x;->z:J

    iput-object p7, p0, LF/x;->A:Lq0/N;

    iput-object p8, p0, LF/x;->B:Lq0/H;

    iput-object p9, p0, LF/x;->C:Ls/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lq0/M;

    iget-object v0, p0, LF/x;->v:Lq0/N;

    iget v1, v0, Lq0/N;->v:I

    iget v2, p0, LF/x;->w:I

    sub-int v1, v2, v1

    div-int/lit8 v1, v1, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    sget-object v1, Ls/k;->e:Ls/e;

    iget-object v4, p0, LF/x;->y:Ls/f;

    invoke-static {v4, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, p0, LF/x;->x:Lq0/N;

    iget-object v7, p0, LF/x;->A:Lq0/N;

    iget-wide v8, p0, LF/x;->z:J

    if-eqz v5, :cond_1

    invoke-static {v8, v9}, LN0/a;->h(J)I

    move-result v4

    iget v5, v6, Lq0/N;->u:I

    sub-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    iget v0, v0, Lq0/N;->u:I

    if-ge v4, v0, :cond_0

    sub-int/2addr v0, v4

    :goto_0
    add-int/2addr v4, v0

    goto :goto_1

    :cond_0
    add-int/2addr v5, v4

    invoke-static {v8, v9}, LN0/a;->h(J)I

    move-result v0

    iget v10, v7, Lq0/N;->u:I

    sub-int/2addr v0, v10

    if-le v5, v0, :cond_3

    invoke-static {v8, v9}, LN0/a;->h(J)I

    move-result v0

    iget v5, v7, Lq0/N;->u:I

    sub-int/2addr v0, v5

    iget v5, v6, Lq0/N;->u:I

    add-int/2addr v5, v4

    sub-int/2addr v0, v5

    goto :goto_0

    :cond_1
    sget-object v5, Ls/k;->b:Ls/b;

    invoke-static {v4, v5}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v8, v9}, LN0/a;->h(J)I

    move-result v0

    iget v4, v6, Lq0/N;->u:I

    sub-int/2addr v0, v4

    iget v4, v7, Lq0/N;->u:I

    sub-int v4, v0, v4

    goto :goto_1

    :cond_2
    sget v4, LF/A;->b:F

    iget-object v5, p0, LF/x;->B:Lq0/H;

    invoke-interface {v5, v4}, LN0/b;->P(F)I

    move-result v4

    iget v0, v0, Lq0/N;->u:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_3
    :goto_1
    iget-object p0, p0, LF/x;->C:Ls/g;

    invoke-static {p0, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget p0, v6, Lq0/N;->v:I

    sub-int p0, v2, p0

    div-int/lit8 v3, p0, 0x2

    goto :goto_2

    :cond_4
    sget-object v0, Ls/k;->d:Ls/d;

    invoke-static {p0, v0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget p0, v6, Lq0/N;->v:I

    sub-int v3, v2, p0

    :cond_5
    :goto_2
    invoke-static {p1, v6, v4, v3}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    invoke-static {v8, v9}, LN0/a;->h(J)I

    move-result p0

    iget v0, v7, Lq0/N;->u:I

    sub-int/2addr p0, v0

    iget v0, v7, Lq0/N;->v:I

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    invoke-static {p1, v7, p0, v2}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
