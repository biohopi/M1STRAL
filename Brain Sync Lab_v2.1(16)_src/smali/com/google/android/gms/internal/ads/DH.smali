.class public final Lcom/google/android/gms/internal/ads/DH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/google/android/gms/internal/ads/jv;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Lcom/google/android/gms/internal/ads/H5;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:I

.field public o:Ljava/util/List;

.field public p:Lcom/google/android/gms/internal/ads/uG;

.field public q:J

.field public r:Z

.field public s:I

.field public t:I

.field public u:F

.field public v:I

.field public w:F

.field public x:[B

.field public y:I

.field public z:Lcom/google/android/gms/internal/ads/qE;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/jv;->v:Lcom/google/android/gms/internal/ads/hv;

    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/zv;->y:Lcom/google/android/gms/internal/ads/zv;

    .line 4
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/DH;->c:Lcom/google/android/gms/internal/ads/jv;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/DH;->g:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/DH;->h:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/DH;->m:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/DH;->n:I

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/DH;->q:J

    iput v0, p0, Lcom/google/android/gms/internal/ads/DH;->s:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/DH;->t:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/google/android/gms/internal/ads/DH;->u:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/google/android/gms/internal/ads/DH;->w:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/DH;->y:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/DH;->A:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/DH;->B:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/DH;->C:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/DH;->F:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/DH;->G:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/DH;->H:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/q;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/q;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/DH;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/q;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/DH;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/q;->c:Lcom/google/android/gms/internal/ads/jv;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/DH;->c:Lcom/google/android/gms/internal/ads/jv;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/q;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/DH;->d:Ljava/lang/String;

    iget v0, p1, Lcom/google/android/gms/internal/ads/q;->e:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/DH;->e:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/q;->f:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/DH;->f:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/q;->g:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/DH;->g:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/q;->h:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/DH;->h:I

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/q;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/DH;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/q;->k:Lcom/google/android/gms/internal/ads/H5;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/DH;->j:Lcom/google/android/gms/internal/ads/H5;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/q;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/DH;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/q;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/DH;->l:Ljava/lang/String;

    iget v0, p1, Lcom/google/android/gms/internal/ads/q;->n:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/DH;->m:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/q;->o:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/DH;->n:I

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/q;->p:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/DH;->o:Ljava/util/List;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/q;->q:Lcom/google/android/gms/internal/ads/uG;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/DH;->p:Lcom/google/android/gms/internal/ads/uG;

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/q;->r:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/DH;->q:J

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/q;->s:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/DH;->r:Z

    iget v0, p1, Lcom/google/android/gms/internal/ads/q;->t:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/DH;->s:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/q;->u:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/DH;->t:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/q;->v:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/DH;->u:F

    iget v0, p1, Lcom/google/android/gms/internal/ads/q;->w:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/DH;->v:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/q;->x:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/DH;->w:F

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/q;->y:[B

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/DH;->x:[B

    iget v0, p1, Lcom/google/android/gms/internal/ads/q;->z:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/DH;->y:I

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/q;->A:Lcom/google/android/gms/internal/ads/qE;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/DH;->z:Lcom/google/android/gms/internal/ads/qE;

    iget v0, p1, Lcom/google/android/gms/internal/ads/q;->B:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/DH;->A:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/q;->C:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/DH;->B:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/q;->D:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/DH;->C:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/q;->E:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/DH;->D:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/q;->F:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/DH;->E:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/q;->G:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/DH;->F:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/q;->H:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/DH;->G:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/q;->I:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/DH;->H:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/DH;->D:I

    return-void
.end method

.method public final b(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/DH;->a:Ljava/lang/String;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/z6;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/DH;->l:Ljava/lang/String;

    return-void
.end method

.method public final d()Lcom/google/android/gms/internal/ads/q;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/q;-><init>(Lcom/google/android/gms/internal/ads/DH;)V

    return-object v0
.end method
