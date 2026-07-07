.class public final LJ/q;
.super LJ/C;
.source "SourceFile"


# static fields
.field public static final c:LJ/q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LJ/q;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x3

    invoke-direct {v0, v3, v1, v2}, LJ/C;-><init>(III)V

    sput-object v0, LJ/q;->c:LJ/q;

    return-void
.end method


# virtual methods
.method public final a(LC/o;LZ4/E0;LI/F0;Lf3/b;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LC/o;->e(I)I

    move-result p0

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, LC/o;->e(I)I

    move-result p3

    const/4 p4, 0x2

    invoke-virtual {p1, p4}, LC/o;->e(I)I

    move-result p1

    iget-object p2, p2, LZ4/E0;->x:Ljava/lang/Object;

    check-cast p2, Ls0/E;

    invoke-virtual {p2, p0, p3, p1}, Ls0/E;->I(III)V

    return-void
.end method

.method public final b(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, La3/g;->A(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "from"

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, La3/g;->A(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "to"

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    invoke-static {p1, v0}, La3/g;->A(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "count"

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, LJ/C;->b(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
