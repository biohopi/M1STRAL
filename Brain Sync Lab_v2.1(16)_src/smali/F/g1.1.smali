.class public final LF/g1;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lb0/M;

.field public final synthetic v:I

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Lr/k;

.field public final synthetic z:LF/q2;


# direct methods
.method public synthetic constructor <init>(ZZLr/k;LF/q2;Lb0/M;I)V
    .locals 0

    iput p6, p0, LF/g1;->v:I

    iput-boolean p1, p0, LF/g1;->w:Z

    iput-boolean p2, p0, LF/g1;->x:Z

    iput-object p3, p0, LF/g1;->y:Lr/k;

    iput-object p4, p0, LF/g1;->z:LF/q2;

    iput-object p5, p0, LF/g1;->A:Lb0/M;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LF/g1;->v:I

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-virtual {v10}, LI/p;->B()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, LI/p;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, LF/v2;->a:LF/v2;

    sget-object v5, LU/n;->a:LU/n;

    sget v8, LF/v2;->e:F

    sget v9, LF/v2;->d:F

    iget-object v4, p0, LF/g1;->y:Lr/k;

    const v11, 0x6d80c00

    iget-boolean v2, p0, LF/g1;->w:Z

    iget-boolean v3, p0, LF/g1;->x:Z

    iget-object v6, p0, LF/g1;->z:LF/q2;

    iget-object v7, p0, LF/g1;->A:Lb0/M;

    invoke-virtual/range {v1 .. v11}, LF/v2;->a(ZZLr/k;LU/q;LF/q2;Lb0/M;FFLI/p;I)V

    :goto_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    move-object v9, p1

    check-cast v9, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    invoke-virtual {v9}, LI/p;->B()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, LI/p;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v0, LF/f1;->a:LF/f1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-boolean v1, p0, LF/g1;->w:Z

    iget-boolean v2, p0, LF/g1;->x:Z

    iget-object v3, p0, LF/g1;->y:Lr/k;

    const/4 v4, 0x0

    iget-object v5, p0, LF/g1;->z:LF/q2;

    iget-object v6, p0, LF/g1;->A:Lb0/M;

    const/high16 v10, 0x6000000

    const/16 v11, 0xc8

    invoke-virtual/range {v0 .. v11}, LF/f1;->a(ZZLr/k;LU/q;LF/q2;Lb0/M;FFLI/p;II)V

    :goto_3
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
