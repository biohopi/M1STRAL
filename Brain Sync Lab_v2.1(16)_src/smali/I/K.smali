.class public final LI/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Ly4/a;


# instance fields
.field public final synthetic u:I

.field public final v:LI/D0;

.field public final w:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(LI/D0;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LI/K;->u:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LI/K;->v:LI/D0;

    .line 3
    iput p3, p0, LI/K;->w:I

    .line 4
    iput p2, p0, LI/K;->x:I

    .line 5
    iget p2, p1, LI/D0;->A:I

    .line 6
    iput p2, p0, LI/K;->y:I

    .line 7
    iget-boolean p0, p1, LI/D0;->z:Z

    if-nez p0, :cond_0

    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public constructor <init>(LI/D0;ILI/L;LI/d;)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, LI/K;->u:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, LI/K;->v:LI/D0;

    .line 11
    iput p2, p0, LI/K;->w:I

    .line 12
    iget p1, p1, LI/D0;->A:I

    .line 13
    iput p1, p0, LI/K;->x:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, LI/K;->u:I

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget v0, p0, LI/K;->x:I

    iget p0, p0, LI/K;->w:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LI/K;->u:I

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget-object v0, p0, LI/K;->v:LI/D0;

    iget v1, v0, LI/D0;->A:I

    iget v2, p0, LI/K;->y:I

    if-ne v1, v2, :cond_0

    iget v1, p0, LI/K;->x:I

    iget-object v3, v0, LI/D0;->u:[I

    invoke-static {v3, v1}, LI/d;->k([II)I

    move-result v3

    add-int/2addr v3, v1

    iput v3, p0, LI/K;->x:I

    new-instance p0, LI/E0;

    invoke-direct {p0, v0, v1, v2}, LI/E0;-><init>(LI/D0;II)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    iget p0, p0, LI/K;->u:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
