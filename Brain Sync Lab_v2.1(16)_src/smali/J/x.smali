.class public final LJ/x;
.super LJ/C;
.source "SourceFile"


# static fields
.field public static final c:LJ/x;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LJ/x;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, LJ/C;-><init>(III)V

    sput-object v0, LJ/x;->c:LJ/x;

    return-void
.end method


# virtual methods
.method public final a(LC/o;LZ4/E0;LI/F0;Lf3/b;)V
    .locals 6

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LC/o;->e(I)I

    move-result p1

    invoke-virtual {p3}, LI/F0;->o()I

    move-result p2

    iget v0, p3, LI/F0;->v:I

    iget-object v1, p3, LI/F0;->b:[I

    invoke-virtual {p3, v0}, LI/F0;->p(I)I

    move-result v2

    invoke-virtual {p3, v1, v2}, LI/F0;->E([II)I

    move-result v1

    iget-object v2, p3, LI/F0;->b:[I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    invoke-virtual {p3, v0}, LI/F0;->p(I)I

    move-result v0

    invoke-virtual {p3, v2, v0}, LI/F0;->f([II)I

    move-result v0

    sub-int v2, v0, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p3, LI/F0;->c:[Ljava/lang/Object;

    invoke-virtual {p3, v1}, LI/F0;->g(I)I

    move-result v4

    aget-object v2, v2, v4

    instance-of v4, v2, LI/z0;

    if-eqz v4, :cond_0

    sub-int v4, p2, v1

    check-cast v2, LI/z0;

    iget-object v2, v2, LI/z0;->a:LI/y0;

    const/4 v5, -0x1

    invoke-virtual {p4, v2, v4, v5, v5}, Lf3/b;->j(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_0
    instance-of v4, v2, LI/q0;

    if-eqz v4, :cond_1

    check-cast v2, LI/q0;

    invoke-virtual {v2}, LI/q0;->d()V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-lez p1, :cond_3

    move p2, v3

    goto :goto_2

    :cond_3
    move p2, p0

    :goto_2
    invoke-static {p2}, LI/d;->Q(Z)V

    iget p2, p3, LI/F0;->v:I

    iget-object p4, p3, LI/F0;->b:[I

    invoke-virtual {p3, p2}, LI/F0;->p(I)I

    move-result v0

    invoke-virtual {p3, p4, v0}, LI/F0;->E([II)I

    move-result p4

    iget-object v0, p3, LI/F0;->b:[I

    add-int/lit8 v1, p2, 0x1

    invoke-virtual {p3, v1}, LI/F0;->p(I)I

    move-result v1

    invoke-virtual {p3, v0, v1}, LI/F0;->f([II)I

    move-result v0

    sub-int/2addr v0, p1

    if-lt v0, p4, :cond_4

    move p0, v3

    :cond_4
    invoke-static {p0}, LI/d;->Q(Z)V

    invoke-virtual {p3, v0, p1, p2}, LI/F0;->C(III)V

    iget p0, p3, LI/F0;->i:I

    if-lt p0, p4, :cond_5

    sub-int/2addr p0, p1

    iput p0, p3, LI/F0;->i:I

    :cond_5
    return-void
.end method

.method public final b(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, La3/g;->A(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "count"

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LJ/C;->b(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
