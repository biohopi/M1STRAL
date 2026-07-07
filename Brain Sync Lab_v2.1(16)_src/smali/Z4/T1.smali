.class public final synthetic LZ4/T1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:F

.field public final synthetic w:LC4/a;

.field public final synthetic x:Ljava/lang/Float;

.field public final synthetic y:I

.field public final synthetic z:Lw4/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLC4/a;Ljava/lang/Float;ILw4/c;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/T1;->u:Ljava/lang/String;

    iput p2, p0, LZ4/T1;->v:F

    iput-object p3, p0, LZ4/T1;->w:LC4/a;

    iput-object p4, p0, LZ4/T1;->x:Ljava/lang/Float;

    iput p5, p0, LZ4/T1;->y:I

    iput-object p6, p0, LZ4/T1;->z:Lw4/c;

    iput p7, p0, LZ4/T1;->A:I

    iput p8, p0, LZ4/T1;->B:I

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, LI/p;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LZ4/T1;->A:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v7

    iget-object v0, p0, LZ4/T1;->u:Ljava/lang/String;

    iget-object v2, p0, LZ4/T1;->w:LC4/a;

    iget-object v5, p0, LZ4/T1;->z:Lw4/c;

    iget v8, p0, LZ4/T1;->B:I

    iget v1, p0, LZ4/T1;->v:F

    iget-object v3, p0, LZ4/T1;->x:Ljava/lang/Float;

    iget v4, p0, LZ4/T1;->y:I

    invoke-static/range {v0 .. v8}, Lz4/a;->l(Ljava/lang/String;FLC4/a;Ljava/lang/Float;ILw4/c;LI/p;II)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
