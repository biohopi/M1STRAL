.class public final Lo/p0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:F

.field public final synthetic w:LC4/a;

.field public final synthetic x:I


# direct methods
.method public constructor <init>(FLC4/a;I)V
    .locals 0

    iput p1, p0, Lo/p0;->v:F

    iput-object p2, p0, Lo/p0;->w:LC4/a;

    iput p3, p0, Lo/p0;->x:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lz0/i;

    new-instance v0, Lz0/e;

    iget v1, p0, Lo/p0;->v:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, p0, Lo/p0;->w:LC4/a;

    invoke-virtual {v2}, LC4/a;->a()Z

    move-result v3

    if-nez v3, :cond_2

    iget v3, v2, LC4/a;->a:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v1, v4}, LC4/a;->b(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4, v1}, LC4/a;->b(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget v3, v2, LC4/a;->b:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4, v1}, LC4/a;->b(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v1, v4}, LC4/a;->b(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget p0, p0, Lo/p0;->x:I

    invoke-direct {v0, v1, v2, p0}, Lz0/e;-><init>(FLC4/a;I)V

    sget-object p0, Lz0/t;->a:[LD4/d;

    sget-object p0, Lz0/r;->c:Lz0/u;

    sget-object v1, Lz0/t;->a:[LD4/d;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {p0, p1, v0}, Lz0/u;->a(Lz0/i;Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot coerce value to an empty range: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
