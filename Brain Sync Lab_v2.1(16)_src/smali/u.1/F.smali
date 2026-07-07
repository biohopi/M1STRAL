.class public final Lu/F;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Lu/I;


# direct methods
.method public synthetic constructor <init>(Lu/I;I)V
    .locals 0

    iput p2, p0, Lu/F;->v:I

    iput-object p1, p0, Lu/F;->w:Lu/I;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lu/F;->v:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lu/F;->w:Lu/I;

    iget-object p0, p0, Lu/I;->I:Lt/d;

    iget-object p0, p0, Lt/d;->a:Lt/t;

    iget-object v0, p0, Lt/t;->d:LE/F;

    iget-object v0, v0, LE/F;->b:Ljava/lang/Object;

    check-cast v0, LI/e0;

    invoke-virtual {v0}, LI/e0;->g()I

    move-result v0

    iget-object v1, p0, Lt/t;->d:LE/F;

    iget-object v1, v1, LE/F;->c:Ljava/lang/Object;

    check-cast v1, LI/e0;

    invoke-virtual {v1}, LI/e0;->g()I

    move-result v1

    invoke-virtual {p0}, Lt/t;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    int-to-float p0, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    add-float/2addr p0, v0

    goto :goto_0

    :cond_0
    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    int-to-float p0, v0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lu/F;->w:Lu/I;

    iget-object p0, p0, Lu/I;->I:Lt/d;

    iget-object p0, p0, Lt/d;->a:Lt/t;

    iget-object v0, p0, Lt/t;->d:LE/F;

    iget-object v0, v0, LE/F;->b:Ljava/lang/Object;

    check-cast v0, LI/e0;

    invoke-virtual {v0}, LI/e0;->g()I

    move-result v0

    iget-object p0, p0, Lt/t;->d:LE/F;

    iget-object p0, p0, LE/F;->c:Ljava/lang/Object;

    check-cast p0, LI/e0;

    invoke-virtual {p0}, LI/e0;->g()I

    move-result p0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, p0

    int-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lu/F;->w:Lu/I;

    iget-object v0, p0, Lu/I;->I:Lt/d;

    iget-object v0, v0, Lt/d;->a:Lt/t;

    invoke-virtual {v0}, Lt/t;->g()Lt/l;

    move-result-object v1

    iget-object v1, v1, Lt/l;->n:Lq/W;

    sget-object v2, Lq/W;->u:Lq/W;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lt/t;->g()Lt/l;

    move-result-object v0

    iget-object v0, v0, Lt/l;->q:Lq0/G;

    invoke-interface {v0}, Lq0/G;->getWidth()I

    move-result v1

    invoke-interface {v0}, Lq0/G;->d()I

    move-result v0

    invoke-static {v1, v0}, LV2/b;->b(II)J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_1
    long-to-int v0, v0

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lt/t;->g()Lt/l;

    move-result-object v0

    iget-object v0, v0, Lt/l;->q:Lq0/G;

    invoke-interface {v0}, Lq0/G;->getWidth()I

    move-result v1

    invoke-interface {v0}, Lq0/G;->d()I

    move-result v0

    invoke-static {v1, v0}, LV2/b;->b(II)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    goto :goto_1

    :goto_2
    iget-object p0, p0, Lu/I;->I:Lt/d;

    iget-object p0, p0, Lt/d;->a:Lt/t;

    invoke-virtual {p0}, Lt/t;->g()Lt/l;

    move-result-object v1

    iget v1, v1, Lt/l;->k:I

    neg-int v1, v1

    invoke-virtual {p0}, Lt/t;->g()Lt/l;

    move-result-object p0

    iget p0, p0, Lt/l;->o:I

    add-int/2addr v1, p0

    sub-int/2addr v0, v1

    int-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
