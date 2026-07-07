.class public final Lp3/c;
.super Lp3/d;
.source "SourceFile"


# instance fields
.field public final transient w:I

.field public final transient x:I

.field public final synthetic y:Lp3/d;


# direct methods
.method public constructor <init>(Lp3/d;II)V
    .locals 0

    iput-object p1, p0, Lp3/c;->y:Lp3/d;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lp3/c;->w:I

    iput p3, p0, Lp3/c;->x:I

    return-void
.end method


# virtual methods
.method public final c()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lp3/c;->y:Lp3/d;

    invoke-virtual {p0}, Lp3/a;->c()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, Lp3/c;->y:Lp3/d;

    invoke-virtual {v0}, Lp3/a;->g()I

    move-result v0

    iget v1, p0, Lp3/c;->w:I

    add-int/2addr v0, v1

    iget p0, p0, Lp3/c;->x:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, Lp3/c;->y:Lp3/d;

    invoke-virtual {v0}, Lp3/a;->g()I

    move-result v0

    iget p0, p0, Lp3/c;->w:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lp3/c;->x:I

    invoke-static {p1, v0}, La3/g;->q(II)V

    iget v0, p0, Lp3/c;->w:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lp3/c;->y:Lp3/d;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lp3/d;->k(I)Lp3/b;

    move-result-object p0

    return-object p0
.end method

.method public final l(II)Lp3/d;
    .locals 1

    iget v0, p0, Lp3/c;->x:I

    invoke-static {p1, p2, v0}, La3/g;->s(III)V

    iget v0, p0, Lp3/c;->w:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lp3/c;->y:Lp3/d;

    invoke-virtual {p0, p1, p2}, Lp3/d;->l(II)Lp3/d;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lp3/d;->k(I)Lp3/b;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lp3/d;->k(I)Lp3/b;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lp3/c;->x:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lp3/c;->l(II)Lp3/d;

    move-result-object p0

    return-object p0
.end method
