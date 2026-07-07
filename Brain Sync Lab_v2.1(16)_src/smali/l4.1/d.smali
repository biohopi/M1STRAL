.class public final Ll4/d;
.super Ll4/f;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Ly4/a;


# instance fields
.field public final synthetic y:I


# direct methods
.method public constructor <init>(Ll4/g;I)V
    .locals 0

    iput p2, p0, Ll4/d;->y:I

    const-string p2, "map"

    invoke-static {p1, p2}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4/f;->x:Ljava/lang/Object;

    const/4 p2, -0x1

    iput p2, p0, Ll4/f;->v:I

    iget p1, p1, Ll4/g;->B:I

    iput p1, p0, Ll4/f;->w:I

    invoke-virtual {p0}, Ll4/f;->c()V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ll4/d;->y:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ll4/f;->b()V

    iget v0, p0, Ll4/f;->u:I

    iget-object v1, p0, Ll4/f;->x:Ljava/lang/Object;

    check-cast v1, Ll4/g;

    iget v2, v1, Ll4/g;->z:I

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Ll4/f;->u:I

    iput v0, p0, Ll4/f;->v:I

    iget-object v0, v1, Ll4/g;->v:[Ljava/lang/Object;

    invoke-static {v0}, Lx4/j;->b(Ljava/lang/Object;)V

    iget v1, p0, Ll4/f;->v:I

    aget-object v0, v0, v1

    invoke-virtual {p0}, Ll4/f;->c()V

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Ll4/f;->b()V

    iget v0, p0, Ll4/f;->u:I

    iget-object v1, p0, Ll4/f;->x:Ljava/lang/Object;

    check-cast v1, Ll4/g;

    iget v2, v1, Ll4/g;->z:I

    if-ge v0, v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Ll4/f;->u:I

    iput v0, p0, Ll4/f;->v:I

    iget-object v1, v1, Ll4/g;->u:[Ljava/lang/Object;

    aget-object v0, v1, v0

    invoke-virtual {p0}, Ll4/f;->c()V

    return-object v0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_1
    invoke-virtual {p0}, Ll4/f;->b()V

    iget v0, p0, Ll4/f;->u:I

    iget-object v1, p0, Ll4/f;->x:Ljava/lang/Object;

    check-cast v1, Ll4/g;

    iget v2, v1, Ll4/g;->z:I

    if-ge v0, v2, :cond_2

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Ll4/f;->u:I

    iput v0, p0, Ll4/f;->v:I

    new-instance v2, Ll4/e;

    invoke-direct {v2, v1, v0}, Ll4/e;-><init>(Ll4/g;I)V

    invoke-virtual {p0}, Ll4/f;->c()V

    return-object v2

    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
