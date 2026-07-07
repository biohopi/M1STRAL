.class public final LL/a;
.super Lk4/e;
.source "SourceFile"


# instance fields
.field public final u:LM/c;

.field public final v:I

.field public final w:I


# direct methods
.method public constructor <init>(LM/c;II)V
    .locals 0

    invoke-direct {p0}, Lk4/e;-><init>()V

    iput-object p1, p0, LL/a;->u:LM/c;

    iput p2, p0, LL/a;->v:I

    invoke-virtual {p1}, Lk4/a;->b()I

    move-result p1

    invoke-static {p2, p3, p1}, LV2/b;->w(III)V

    sub-int/2addr p3, p2

    iput p3, p0, LL/a;->w:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, LL/a;->w:I

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LL/a;->w:I

    invoke-static {p1, v0}, LV2/b;->u(II)V

    iget v0, p0, LL/a;->v:I

    add-int/2addr v0, p1

    iget-object p0, p0, LL/a;->u:LM/c;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    iget v0, p0, LL/a;->w:I

    invoke-static {p1, p2, v0}, LV2/b;->w(III)V

    new-instance v0, LL/a;

    iget v1, p0, LL/a;->v:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    iget-object p0, p0, LL/a;->u:LM/c;

    invoke-direct {v0, p0, p1, v1}, LL/a;-><init>(LM/c;II)V

    return-object v0
.end method
