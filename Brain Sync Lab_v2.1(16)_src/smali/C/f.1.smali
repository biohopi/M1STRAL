.class public final LC/f;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:LC/n;

.field public final synthetic w:Z

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(LC/n;ZZ)V
    .locals 0

    iput-object p1, p0, LC/f;->v:LC/n;

    iput-boolean p2, p0, LC/f;->w:Z

    iput-boolean p3, p0, LC/f;->x:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lz0/i;

    iget-object v0, p0, LC/f;->v:LC/n;

    invoke-interface {v0}, LC/n;->a()J

    move-result-wide v3

    sget-object v0, LC/E;->c:Lz0/u;

    new-instance v7, LC/D;

    iget-boolean v1, p0, LC/f;->w:Z

    if-eqz v1, :cond_0

    sget-object v1, Ly/E;->v:Ly/E;

    :goto_0
    move-object v2, v1

    goto :goto_1

    :cond_0
    sget-object v1, Ly/E;->w:Ly/E;

    goto :goto_0

    :goto_1
    iget-boolean p0, p0, LC/f;->x:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    :goto_2
    move v5, p0

    goto :goto_3

    :cond_1
    const/4 p0, 0x3

    goto :goto_2

    :goto_3
    invoke-static {v3, v4}, La3/g;->K(J)Z

    move-result v6

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, LC/D;-><init>(Ly/E;JIZ)V

    invoke-virtual {p1, v0, v7}, Lz0/i;->h(Lz0/u;Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
