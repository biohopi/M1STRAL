.class public final Lq0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/G;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lq0/w;

.field public final synthetic e:Lq0/B;

.field public final synthetic f:Lw4/c;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lq0/w;Lq0/B;Lw4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq0/v;->a:I

    iput p2, p0, Lq0/v;->b:I

    iput-object p3, p0, Lq0/v;->c:Ljava/util/Map;

    iput-object p4, p0, Lq0/v;->d:Lq0/w;

    iput-object p5, p0, Lq0/v;->e:Lq0/B;

    iput-object p6, p0, Lq0/v;->f:Lw4/c;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lq0/v;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lq0/v;->d:Lq0/w;

    invoke-virtual {v0}, Lq0/w;->w()Z

    move-result v0

    iget-object v1, p0, Lq0/v;->f:Lw4/c;

    iget-object p0, p0, Lq0/v;->e:Lq0/B;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq0/B;->u:Ls0/E;

    iget-object v0, v0, Ls0/E;->Q:Lf3/b;

    iget-object v0, v0, Lf3/b;->w:Ljava/lang/Object;

    check-cast v0, Ls0/t;

    iget-object v0, v0, Ls0/t;->e0:Ls0/s;

    if-eqz v0, :cond_0

    iget-object p0, v0, Ls0/O;->C:Lq0/C;

    invoke-interface {v1, p0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, p0, Lq0/B;->u:Ls0/E;

    iget-object p0, p0, Ls0/E;->Q:Lf3/b;

    iget-object p0, p0, Lf3/b;->w:Ljava/lang/Object;

    check-cast p0, Ls0/t;

    iget-object p0, p0, Ls0/O;->C:Lq0/C;

    invoke-interface {v1, p0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lq0/v;->b:I

    return p0
.end method

.method public final e()Lw4/c;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Lq0/v;->a:I

    return p0
.end method
