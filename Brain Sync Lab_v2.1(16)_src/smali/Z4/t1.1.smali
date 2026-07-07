.class public final synthetic LZ4/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:LU/q;

.field public final synthetic w:Lw4/e;

.field public final synthetic x:Lw4/a;

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LU/q;Lw4/e;Lw4/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/t1;->u:Ljava/lang/String;

    iput-object p2, p0, LZ4/t1;->v:LU/q;

    iput-object p3, p0, LZ4/t1;->w:Lw4/e;

    iput-object p4, p0, LZ4/t1;->x:Lw4/a;

    iput p5, p0, LZ4/t1;->y:I

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, LI/p;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LZ4/t1;->y:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v5

    iget-object v2, p0, LZ4/t1;->w:Lw4/e;

    iget-object v3, p0, LZ4/t1;->x:Lw4/a;

    iget-object v0, p0, LZ4/t1;->u:Ljava/lang/String;

    iget-object v1, p0, LZ4/t1;->v:LU/q;

    invoke-static/range {v0 .. v5}, Lk0/c;->j(Ljava/lang/String;LU/q;Lw4/e;Lw4/a;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
