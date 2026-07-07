.class public final Lf3/x;
.super Lf3/z;
.source "SourceFile"


# instance fields
.field public final transient w:I

.field public final transient x:I

.field public final synthetic y:Lf3/z;


# direct methods
.method public constructor <init>(Lf3/z;II)V
    .locals 0

    iput-object p1, p0, Lf3/x;->y:Lf3/z;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lf3/x;->w:I

    iput p3, p0, Lf3/x;->x:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 2

    iget-object v0, p0, Lf3/x;->y:Lf3/z;

    invoke-virtual {v0}, Lf3/v;->d()I

    move-result v0

    iget v1, p0, Lf3/x;->w:I

    add-int/2addr v0, v1

    iget p0, p0, Lf3/x;->x:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lf3/x;->y:Lf3/z;

    invoke-virtual {v0}, Lf3/v;->d()I

    move-result v0

    iget p0, p0, Lf3/x;->w:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final g()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lf3/x;->y:Lf3/z;

    invoke-virtual {p0}, Lf3/v;->g()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lf3/x;->x:I

    invoke-static {p1, v0}, Lf3/u;->b(II)V

    iget v0, p0, Lf3/x;->w:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lf3/x;->y:Lf3/z;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(II)Lf3/z;
    .locals 1

    iget v0, p0, Lf3/x;->x:I

    invoke-static {p1, p2, v0}, Lf3/u;->d(III)V

    iget v0, p0, Lf3/x;->w:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lf3/x;->y:Lf3/z;

    invoke-virtual {p0, p1, p2}, Lf3/z;->h(II)Lf3/z;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lf3/x;->x:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lf3/x;->h(II)Lf3/z;

    move-result-object p0

    return-object p0
.end method
