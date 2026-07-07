.class public final La3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, La3/c;->a:I

    iput v0, p0, La3/c;->b:I

    iput v0, p0, La3/c;->c:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La3/c;->a:I

    iput p2, p0, La3/c;->c:I

    iput p3, p0, La3/c;->b:I

    return-void
.end method

.method public synthetic constructor <init>(IIIZ)V
    .locals 0

    .line 3
    iput p1, p0, La3/c;->a:I

    iput p2, p0, La3/c;->b:I

    iput p3, p0, La3/c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lx2/X0;)La3/c;
    .locals 3

    iget-boolean v0, p0, Lx2/X0;->x:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p0, La3/c;

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1, v1}, La3/c;-><init>(III)V

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lx2/X0;->C:Z

    if-eqz v0, :cond_1

    new-instance p0, La3/c;

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1, v1}, La3/c;-><init>(III)V

    return-object p0

    :cond_1
    iget-boolean v0, p0, Lx2/X0;->B:Z

    if-eqz v0, :cond_2

    new-instance p0, La3/c;

    invoke-direct {p0, v1, v1, v1}, La3/c;-><init>(III)V

    return-object p0

    :cond_2
    new-instance v0, La3/c;

    const/4 v1, 0x1

    iget v2, p0, Lx2/X0;->z:I

    iget p0, p0, Lx2/X0;->w:I

    invoke-direct {v0, v1, v2, p0}, La3/c;-><init>(III)V

    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 1

    iget p0, p0, La3/c;->a:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
