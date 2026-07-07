.class public final Le3/d;
.super Le3/e;
.source "SourceFile"


# instance fields
.field public final transient w:I

.field public final transient x:I

.field public final synthetic y:Le3/e;


# direct methods
.method public constructor <init>(Le3/e;II)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le3/d;->y:Le3/e;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Le3/d;->w:I

    iput p3, p0, Le3/d;->x:I

    return-void
.end method


# virtual methods
.method public final b()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Le3/d;->y:Le3/e;

    invoke-virtual {p0}, Le3/a;->b()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Le3/d;->y:Le3/e;

    invoke-virtual {v0}, Le3/a;->c()I

    move-result v0

    iget p0, p0, Le3/d;->w:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, Le3/d;->y:Le3/e;

    invoke-virtual {v0}, Le3/a;->c()I

    move-result v0

    iget v1, p0, Le3/d;->w:I

    add-int/2addr v0, v1

    iget p0, p0, Le3/d;->x:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Le3/d;->x:I

    invoke-static {p1, v0}, LV2/b;->O(II)V

    iget v0, p0, Le3/d;->w:I

    add-int/2addr p1, v0

    iget-object p0, p0, Le3/d;->y:Le3/e;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(II)Le3/e;
    .locals 1

    iget v0, p0, Le3/d;->x:I

    invoke-static {p1, p2, v0}, LV2/b;->R(III)V

    iget v0, p0, Le3/d;->w:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Le3/d;->y:Le3/e;

    invoke-virtual {p0, p1, p2}, Le3/e;->k(II)Le3/e;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Le3/d;->x:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Le3/d;->k(II)Le3/e;

    move-result-object p0

    return-object p0
.end method
