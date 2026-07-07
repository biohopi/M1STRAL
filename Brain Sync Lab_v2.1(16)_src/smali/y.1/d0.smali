.class public final Ly/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly/P;

.field public final b:LC/X;

.field public final c:LH0/y;

.field public final d:Z

.field public final e:Z

.field public final f:LC/f0;

.field public final g:LH0/s;

.field public final h:Ly/p0;

.field public final i:Ly/C;

.field public final j:Ly/I;

.field public final k:Lw4/c;

.field public final l:I


# direct methods
.method public constructor <init>(Ly/P;LC/X;LH0/y;ZZLC/f0;LH0/s;Ly/p0;Ly/C;Ly/q;I)V
    .locals 1

    sget-object v0, Ly/M;->a:Ly/J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/d0;->a:Ly/P;

    iput-object p2, p0, Ly/d0;->b:LC/X;

    iput-object p3, p0, Ly/d0;->c:LH0/y;

    iput-boolean p4, p0, Ly/d0;->d:Z

    iput-boolean p5, p0, Ly/d0;->e:Z

    iput-object p6, p0, Ly/d0;->f:LC/f0;

    iput-object p7, p0, Ly/d0;->g:LH0/s;

    iput-object p8, p0, Ly/d0;->h:Ly/p0;

    iput-object p9, p0, Ly/d0;->i:Ly/C;

    iput-object v0, p0, Ly/d0;->j:Ly/I;

    iput-object p10, p0, Ly/d0;->k:Lw4/c;

    iput p11, p0, Ly/d0;->l:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Ly/d0;->a:Ly/P;

    iget-object v0, v0, Ly/P;->d:Lcom/google/android/gms/internal/measurement/M1;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lk4/m;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, LH0/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/M1;->m(Ljava/util/List;)LH0/y;

    move-result-object p1

    iget-object p0, p0, Ly/d0;->k:Lw4/c;

    invoke-interface {p0, p1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
