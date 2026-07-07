.class public final LC/i;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:J

.field public final synthetic w:Lw4/a;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(JLw4/a;Z)V
    .locals 0

    iput-wide p1, p0, LC/i;->v:J

    iput-object p3, p0, LC/i;->w:Lw4/a;

    iput-boolean p4, p0, LC/i;->x:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LY/c;

    iget-object v0, p1, LY/c;->u:LY/a;

    invoke-interface {v0}, LY/a;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, La0/f;->e(J)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {p1, v0}, Lz4/a;->z(LY/c;F)Lb0/f;

    move-result-object v0

    new-instance v1, Lb0/k;

    sget-object v2, Lb0/l;->a:Lb0/l;

    iget-wide v3, p0, LC/i;->v:J

    const/4 v5, 0x5

    invoke-virtual {v2, v3, v4, v5}, Lb0/l;->a(JI)Landroid/graphics/BlendModeColorFilter;

    move-result-object v2

    invoke-direct {v1, v3, v4, v5, v2}, Lb0/k;-><init>(JILandroid/graphics/BlendModeColorFilter;)V

    new-instance v2, LC/h;

    iget-object v3, p0, LC/i;->w:Lw4/a;

    iget-boolean p0, p0, LC/i;->x:Z

    invoke-direct {v2, v3, p0, v0, v1}, LC/h;-><init>(Lw4/a;ZLb0/f;Lb0/k;)V

    invoke-virtual {p1, v2}, LY/c;->b(Lw4/c;)Lb4/c;

    move-result-object p0

    return-object p0
.end method
