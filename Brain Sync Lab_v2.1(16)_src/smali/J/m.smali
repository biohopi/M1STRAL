.class public final LJ/m;
.super LJ/C;
.source "SourceFile"


# static fields
.field public static final d:LJ/m;

.field public static final e:LJ/m;

.field public static final f:LJ/m;

.field public static final g:LJ/m;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, LJ/m;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LJ/m;-><init>(III)V

    sput-object v0, LJ/m;->d:LJ/m;

    new-instance v0, LJ/m;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2}, LJ/m;-><init>(III)V

    sput-object v0, LJ/m;->e:LJ/m;

    new-instance v0, LJ/m;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, LJ/m;-><init>(III)V

    sput-object v0, LJ/m;->f:LJ/m;

    new-instance v0, LJ/m;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LJ/m;-><init>(III)V

    sput-object v0, LJ/m;->g:LJ/m;

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 0

    iput p3, p0, LJ/m;->c:I

    invoke-direct {p0, p1, p2}, LJ/C;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(LC/o;LZ4/E0;LI/F0;Lf3/b;)V
    .locals 3

    iget p0, p0, LJ/m;->c:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LC/o;->f(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0}, LC/o;->e(I)I

    move-result p0

    instance-of p1, p2, LI/z0;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, LI/z0;

    iget-object p1, p1, LI/z0;->a:LI/y0;

    iget-object v0, p4, Lf3/b;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget p1, p3, LI/F0;->t:I

    invoke-virtual {p3, p1, p0}, LI/F0;->F(II)I

    move-result p1

    invoke-virtual {p3, p1}, LI/F0;->g(I)I

    move-result p1

    iget-object v0, p3, LI/F0;->c:[Ljava/lang/Object;

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    instance-of p1, v1, LI/z0;

    if-eqz p1, :cond_1

    invoke-virtual {p3}, LI/F0;->o()I

    move-result p1

    iget p2, p3, LI/F0;->t:I

    invoke-virtual {p3, p2, p0}, LI/F0;->F(II)I

    move-result p0

    sub-int/2addr p1, p0

    check-cast v1, LI/z0;

    iget-object p0, v1, LI/z0;->a:LI/y0;

    const/4 p2, -0x1

    invoke-virtual {p4, p0, p1, p2, p2}, Lf3/b;->j(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_1
    instance-of p0, v1, LI/q0;

    if-eqz p0, :cond_2

    check-cast v1, LI/q0;

    invoke-virtual {v1}, LI/q0;->d()V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LC/o;->f(I)Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LC/o;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI/c;

    invoke-virtual {p1, p0}, LC/o;->e(I)I

    move-result p0

    instance-of p1, p2, LI/z0;

    if-eqz p1, :cond_3

    move-object p1, p2

    check-cast p1, LI/z0;

    iget-object p1, p1, LI/z0;->a:LI/y0;

    iget-object v1, p4, Lf3/b;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p3, v0}, LI/F0;->c(LI/c;)I

    move-result p1

    invoke-virtual {p3, p1, p0}, LI/F0;->F(II)I

    move-result v0

    invoke-virtual {p3, v0}, LI/F0;->g(I)I

    move-result v0

    iget-object v1, p3, LI/F0;->c:[Ljava/lang/Object;

    aget-object v2, v1, v0

    aput-object p2, v1, v0

    instance-of p2, v2, LI/z0;

    if-eqz p2, :cond_5

    invoke-virtual {p3}, LI/F0;->o()I

    move-result p2

    invoke-virtual {p3, p1, p0}, LI/F0;->F(II)I

    move-result p0

    sub-int/2addr p2, p0

    check-cast v2, LI/z0;

    iget-object p0, v2, LI/z0;->b:LI/c;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, LI/c;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p3, p0}, LI/F0;->c(LI/c;)I

    move-result p0

    invoke-virtual {p3}, LI/F0;->o()I

    move-result p1

    iget-object v0, p3, LI/F0;->b:[I

    invoke-virtual {p3, p0}, LI/F0;->q(I)I

    move-result v1

    add-int/2addr v1, p0

    invoke-virtual {p3, v1}, LI/F0;->p(I)I

    move-result v1

    invoke-virtual {p3, v0, v1}, LI/F0;->f([II)I

    move-result p3

    sub-int/2addr p1, p3

    goto :goto_1

    :cond_4
    const/4 p0, -0x1

    move p1, p0

    :goto_1
    iget-object p3, v2, LI/z0;->a:LI/y0;

    invoke-virtual {p4, p3, p2, p0, p1}, Lf3/b;->j(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_5
    instance-of p0, v2, LI/q0;

    if-eqz p0, :cond_6

    check-cast v2, LI/q0;

    invoke-virtual {v2}, LI/q0;->d()V

    :cond_6
    :goto_2
    return-void

    :pswitch_1
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LC/o;->f(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LI/c;

    invoke-virtual {p1, p0}, LC/o;->e(I)I

    move-result p0

    invoke-virtual {p2}, LZ4/E0;->y()V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p4}, LI/F0;->c(LI/c;)I

    move-result p1

    invoke-virtual {p3, p1}, LI/F0;->w(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ls0/E;

    iget-object p2, p2, LZ4/E0;->x:Ljava/lang/Object;

    check-cast p2, Ls0/E;

    invoke-virtual {p2, p0, p1}, Ls0/E;->x(ILs0/E;)V

    return-void

    :pswitch_2
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LC/o;->f(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lw4/a;

    invoke-interface {p4}, Lw4/a;->a()Ljava/lang/Object;

    move-result-object p4

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LC/o;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI/c;

    invoke-virtual {p1, p0}, LC/o;->e(I)I

    const-string p0, "null cannot be cast to non-null type androidx.compose.runtime.Applier<kotlin.Any?>"

    invoke-static {p2, p0}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v0}, LI/F0;->c(LI/c;)I

    move-result p0

    invoke-virtual {p3, p0, p4}, LI/F0;->M(ILjava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p4

    check-cast p0, Ls0/E;

    invoke-virtual {p2, p4}, LZ4/E0;->f(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)Ljava/lang/String;
    .locals 1

    iget v0, p0, LJ/m;->c:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, La3/g;->A(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "groupSlotIndex"

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LJ/C;->b(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, La3/g;->A(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "groupSlotIndex"

    goto :goto_1

    :cond_1
    invoke-super {p0, p1}, LJ/C;->b(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, La3/g;->A(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "insertIndex"

    goto :goto_2

    :cond_2
    invoke-super {p0, p1}, LJ/C;->b(I)Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, La3/g;->A(II)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "insertIndex"

    goto :goto_3

    :cond_3
    invoke-super {p0, p1}, LJ/C;->b(I)Ljava/lang/String;

    move-result-object p0

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(I)Ljava/lang/String;
    .locals 1

    iget v0, p0, LJ/m;->c:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LV2/b;->C(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "value"

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LJ/C;->c(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LV2/b;->C(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "value"

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    invoke-static {p1, v0}, LV2/b;->C(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "anchor"

    goto :goto_1

    :cond_2
    invoke-super {p0, p1}, LJ/C;->c(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LV2/b;->C(II)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "groupAnchor"

    goto :goto_2

    :cond_3
    invoke-super {p0, p1}, LJ/C;->c(I)Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LV2/b;->C(II)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "factory"

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    invoke-static {p1, v0}, LV2/b;->C(II)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "groupAnchor"

    goto :goto_3

    :cond_5
    invoke-super {p0, p1}, LJ/C;->c(I)Ljava/lang/String;

    move-result-object p0

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
