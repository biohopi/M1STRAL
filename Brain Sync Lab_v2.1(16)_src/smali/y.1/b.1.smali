.class public final Ly/b;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    iput p3, p0, Ly/b;->v:I

    iput-wide p1, p0, Ly/b;->w:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ly/b;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz0/i;

    sget-object v0, LC/E;->c:Lz0/u;

    new-instance v7, LC/D;

    sget-object v2, Ly/E;->u:Ly/E;

    iget-wide v3, p0, Ly/b;->w:J

    const/4 v6, 0x1

    const/4 v5, 0x2

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, LC/D;-><init>(Ly/E;JIZ)V

    invoke-virtual {p1, v0, v7}, Lz0/i;->h(Lz0/u;Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    check-cast p1, LY/c;

    iget-object v0, p1, LY/c;->u:LY/a;

    invoke-interface {v0}, LY/a;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, La0/f;->e(J)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {p1, v0}, Lz4/a;->z(LY/c;F)Lb0/f;

    move-result-object v1

    new-instance v2, Lb0/k;

    sget-object v3, Lb0/l;->a:Lb0/l;

    iget-wide v4, p0, Ly/b;->w:J

    const/4 p0, 0x5

    invoke-virtual {v3, v4, v5, p0}, Lb0/l;->a(JI)Landroid/graphics/BlendModeColorFilter;

    move-result-object v3

    invoke-direct {v2, v4, v5, p0, v3}, Lb0/k;-><init>(JILandroid/graphics/BlendModeColorFilter;)V

    new-instance p0, LF/H2;

    const/4 v3, 0x3

    invoke-direct {p0, v0, v1, v2, v3}, LF/H2;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, LY/c;->b(Lw4/c;)Lb4/c;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
