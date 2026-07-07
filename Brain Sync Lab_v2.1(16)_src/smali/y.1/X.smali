.class public final Ly/X;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LB0/g;

.field public final b:LB0/K;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:LN0/b;

.field public final h:LG0/d;

.field public final i:Ljava/util/List;

.field public j:Lx2/o;

.field public k:LN0/k;


# direct methods
.method public constructor <init>(LB0/g;LB0/K;IIZILN0/b;LG0/d;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/X;->a:LB0/g;

    iput-object p2, p0, Ly/X;->b:LB0/K;

    iput p3, p0, Ly/X;->c:I

    iput p4, p0, Ly/X;->d:I

    iput-boolean p5, p0, Ly/X;->e:Z

    iput p6, p0, Ly/X;->f:I

    iput-object p7, p0, Ly/X;->g:LN0/b;

    iput-object p8, p0, Ly/X;->h:LG0/d;

    iput-object p9, p0, Ly/X;->i:Ljava/util/List;

    if-lez p3, :cond_2

    if-lez p4, :cond_1

    if-gt p4, p3, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "minLines greater than maxLines"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "no minLines"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "no maxLines"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(LN0/k;)V
    .locals 7

    iget-object v0, p0, Ly/X;->j:Lx2/o;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ly/X;->k:LN0/k;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Lx2/o;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, Ly/X;->k:LN0/k;

    iget-object v0, p0, Ly/X;->b:LB0/K;

    invoke-static {v0, p1}, Lr3/b;->S(LB0/K;LN0/k;)LB0/K;

    move-result-object v3

    new-instance v0, Lx2/o;

    iget-object v2, p0, Ly/X;->a:LB0/g;

    iget-object v4, p0, Ly/X;->i:Ljava/util/List;

    iget-object v5, p0, Ly/X;->g:LN0/b;

    iget-object v6, p0, Ly/X;->h:LG0/d;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lx2/o;-><init>(LB0/g;LB0/K;Ljava/util/List;LN0/b;LG0/d;)V

    :cond_1
    iput-object v0, p0, Ly/X;->j:Lx2/o;

    return-void
.end method
