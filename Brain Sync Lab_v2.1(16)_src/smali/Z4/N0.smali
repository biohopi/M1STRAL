.class public final synthetic LZ4/N0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:LZ4/R0;


# direct methods
.method public synthetic constructor <init>(LZ4/R0;I)V
    .locals 0

    iput p2, p0, LZ4/N0;->u:I

    iput-object p1, p0, LZ4/N0;->v:LZ4/R0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lj4/o;->a:Lj4/o;

    iget-object v1, p0, LZ4/N0;->v:LZ4/R0;

    iget p0, p0, LZ4/N0;->u:I

    check-cast p1, Ljava/lang/Float;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sget-object p0, LZ4/p;->a:Landroid/content/Context;

    iget v6, v1, LZ4/R0;->f:F

    iget v7, v1, LZ4/R0;->g:F

    iget v2, v1, LZ4/R0;->d:F

    iget v4, v1, LZ4/R0;->a:F

    iget v5, v1, LZ4/R0;->b:F

    invoke-static/range {v2 .. v7}, LZ4/p;->I(FFFFFF)V

    return-object v0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sget-object p0, LZ4/p;->a:Landroid/content/Context;

    iget v6, v1, LZ4/R0;->f:F

    iget v7, v1, LZ4/R0;->g:F

    iget v3, v1, LZ4/R0;->e:F

    iget v4, v1, LZ4/R0;->a:F

    iget v5, v1, LZ4/R0;->b:F

    invoke-static/range {v2 .. v7}, LZ4/p;->I(FFFFFF)V

    return-object v0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v7

    sget-object p0, LZ4/p;->a:Landroid/content/Context;

    iget v5, v1, LZ4/R0;->b:F

    iget v6, v1, LZ4/R0;->f:F

    iget v2, v1, LZ4/R0;->d:F

    iget v3, v1, LZ4/R0;->e:F

    iget v4, v1, LZ4/R0;->a:F

    invoke-static/range {v2 .. v7}, LZ4/p;->I(FFFFFF)V

    return-object v0

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sget-object p0, LZ4/p;->a:Landroid/content/Context;

    iget v5, v1, LZ4/R0;->b:F

    iget v7, v1, LZ4/R0;->g:F

    iget v2, v1, LZ4/R0;->d:F

    iget v3, v1, LZ4/R0;->e:F

    iget v4, v1, LZ4/R0;->a:F

    invoke-static/range {v2 .. v7}, LZ4/p;->I(FFFFFF)V

    return-object v0

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sget-object p0, LZ4/p;->a:Landroid/content/Context;

    iget v6, v1, LZ4/R0;->f:F

    iget v7, v1, LZ4/R0;->g:F

    iget v2, v1, LZ4/R0;->d:F

    iget v3, v1, LZ4/R0;->e:F

    iget v4, v1, LZ4/R0;->a:F

    invoke-static/range {v2 .. v7}, LZ4/p;->I(FFFFFF)V

    return-object v0

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sget-object p0, LZ4/p;->a:Landroid/content/Context;

    iget v6, v1, LZ4/R0;->f:F

    iget v7, v1, LZ4/R0;->g:F

    iget v2, v1, LZ4/R0;->d:F

    iget v3, v1, LZ4/R0;->e:F

    iget v5, v1, LZ4/R0;->b:F

    invoke-static/range {v2 .. v7}, LZ4/p;->I(FFFFFF)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
