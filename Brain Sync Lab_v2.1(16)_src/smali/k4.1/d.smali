.class public final Lk4/d;
.super Lk4/e;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final u:Lk4/e;

.field public final v:I

.field public final w:I


# direct methods
.method public constructor <init>(Lk4/e;II)V
    .locals 1

    const-string v0, "list"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lk4/e;-><init>()V

    iput-object p1, p0, Lk4/d;->u:Lk4/e;

    iput p2, p0, Lk4/d;->v:I

    invoke-virtual {p1}, Lk4/a;->b()I

    move-result p1

    invoke-static {p2, p3, p1}, Lk0/c;->C(III)V

    sub-int/2addr p3, p2

    iput p3, p0, Lk4/d;->w:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Lk4/d;->w:I

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lk4/d;->w:I

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    iget v0, p0, Lk4/d;->v:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lk4/d;->u:Lk4/e;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {p1, v0, v1, v2}, Lk/p;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
