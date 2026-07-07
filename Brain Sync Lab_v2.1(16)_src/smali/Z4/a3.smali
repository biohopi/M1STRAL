.class public final synthetic LZ4/a3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic u:Z

.field public final synthetic v:F

.field public final synthetic w:F

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(ZFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LZ4/a3;->u:Z

    iput p2, p0, LZ4/a3;->v:F

    iput p3, p0, LZ4/a3;->w:F

    iput p4, p0, LZ4/a3;->x:I

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, LZ4/a3;->x:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LI/d;->V(I)I

    move-result p2

    iget v0, p0, LZ4/a3;->v:F

    iget v1, p0, LZ4/a3;->w:F

    iget-boolean p0, p0, LZ4/a3;->u:Z

    invoke-static {p0, v0, v1, p1, p2}, Lr3/b;->l(ZFFLI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
