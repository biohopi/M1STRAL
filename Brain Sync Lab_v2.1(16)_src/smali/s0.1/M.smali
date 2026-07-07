.class public final Ls0/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/G;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lw4/c;

.field public final synthetic e:Ls0/O;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lw4/c;Ls0/O;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls0/M;->a:I

    iput p2, p0, Ls0/M;->b:I

    iput-object p3, p0, Ls0/M;->c:Ljava/util/Map;

    iput-object p4, p0, Ls0/M;->d:Lw4/c;

    iput-object p5, p0, Ls0/M;->e:Ls0/O;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Ls0/M;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Ls0/M;->e:Ls0/O;

    iget-object v0, v0, Ls0/O;->C:Lq0/C;

    iget-object p0, p0, Ls0/M;->d:Lw4/c;

    invoke-interface {p0, v0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Ls0/M;->b:I

    return p0
.end method

.method public final e()Lw4/c;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Ls0/M;->a:I

    return p0
.end method
