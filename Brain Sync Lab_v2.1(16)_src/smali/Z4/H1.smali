.class public final synthetic LZ4/H1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic u:F

.field public final synthetic v:F

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Z

.field public final synthetic y:LZ4/H0;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(FFLjava/lang/String;ZLZ4/H0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LZ4/H1;->u:F

    iput p2, p0, LZ4/H1;->v:F

    iput-object p3, p0, LZ4/H1;->w:Ljava/lang/String;

    iput-boolean p4, p0, LZ4/H1;->x:Z

    iput-object p5, p0, LZ4/H1;->y:LZ4/H0;

    iput p6, p0, LZ4/H1;->z:I

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, LI/p;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LZ4/H1;->z:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v6

    iget-boolean v3, p0, LZ4/H1;->x:Z

    iget-object v4, p0, LZ4/H1;->y:LZ4/H0;

    iget v0, p0, LZ4/H1;->u:F

    iget v1, p0, LZ4/H1;->v:F

    iget-object v2, p0, LZ4/H1;->w:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lr3/b;->g(FFLjava/lang/String;ZLZ4/H0;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
