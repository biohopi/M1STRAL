.class public abstract LH/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:J

.field public static final B:J

.field public static final C:J

.field public static final D:LG0/k;

.field public static final E:LG0/m;

.field public static final F:J

.field public static final G:J

.field public static final H:J

.field public static final I:LG0/k;

.field public static final J:LG0/m;

.field public static final K:J

.field public static final L:J

.field public static final M:J

.field public static final N:LG0/k;

.field public static final O:LG0/m;

.field public static final P:J

.field public static final Q:J

.field public static final R:J

.field public static final S:LG0/k;

.field public static final T:LG0/m;

.field public static final U:J

.field public static final V:J

.field public static final W:J

.field public static final X:LG0/k;

.field public static final Y:LG0/m;

.field public static final Z:J

.field public static final a:LG0/m;

.field public static final a0:J

.field public static final b:J

.field public static final b0:J

.field public static final c:J

.field public static final c0:LG0/k;

.field public static final d:J

.field public static final d0:LG0/m;

.field public static final e:LG0/k;

.field public static final e0:J

.field public static final f:LG0/m;

.field public static final f0:J

.field public static final g:J

.field public static final g0:J

.field public static final h:J

.field public static final h0:LG0/k;

.field public static final i:J

.field public static final i0:LG0/m;

.field public static final j:LG0/k;

.field public static final j0:J

.field public static final k:LG0/m;

.field public static final k0:J

.field public static final l:J

.field public static final l0:J

.field public static final m:J

.field public static final m0:LG0/k;

.field public static final n:J

.field public static final n0:LG0/m;

.field public static final o:LG0/k;

.field public static final o0:J

.field public static final p:LG0/m;

.field public static final p0:J

.field public static final q:J

.field public static final q0:J

.field public static final r:J

.field public static final r0:LG0/k;

.field public static final s:J

.field public static final s0:LG0/m;

.field public static final t:LG0/k;

.field public static final t0:J

.field public static final u:LG0/m;

.field public static final u0:J

.field public static final v:J

.field public static final v0:J

.field public static final w:J

.field public static final w0:LG0/k;

.field public static final x:J

.field public static final y:LG0/k;

.field public static final z:LG0/m;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    sget-object v0, LH/w;->a:LG0/k;

    sget-object v0, LG0/q;->b:LG0/m;

    sput-object v0, LH/v;->a:LG0/m;

    const-wide/high16 v1, 0x4038000000000000L    # 24.0

    invoke-static {v1, v2}, Lk0/c;->L(D)J

    move-result-wide v3

    sput-wide v3, LH/v;->b:J

    const/16 v3, 0x10

    invoke-static {v3}, Lk0/c;->M(I)J

    move-result-wide v4

    sput-wide v4, LH/v;->c:J

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    invoke-static {v4, v5}, Lk0/c;->L(D)J

    move-result-wide v6

    sput-wide v6, LH/v;->d:J

    sget-object v6, LH/w;->b:LG0/k;

    sput-object v6, LH/v;->e:LG0/k;

    sput-object v0, LH/v;->f:LG0/m;

    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    invoke-static {v7, v8}, Lk0/c;->L(D)J

    move-result-wide v9

    sput-wide v9, LH/v;->g:J

    const/16 v9, 0xe

    invoke-static {v9}, Lk0/c;->M(I)J

    move-result-wide v10

    sput-wide v10, LH/v;->h:J

    const-wide v10, 0x3fc999999999999aL    # 0.2

    invoke-static {v10, v11}, Lk0/c;->L(D)J

    move-result-wide v12

    sput-wide v12, LH/v;->i:J

    sput-object v6, LH/v;->j:LG0/k;

    sput-object v0, LH/v;->k:LG0/m;

    const-wide/high16 v12, 0x4030000000000000L    # 16.0

    invoke-static {v12, v13}, Lk0/c;->L(D)J

    move-result-wide v14

    sput-wide v14, LH/v;->l:J

    const/16 v14, 0xc

    invoke-static {v14}, Lk0/c;->M(I)J

    move-result-wide v15

    sput-wide v15, LH/v;->m:J

    const-wide v15, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v15 .. v16}, Lk0/c;->L(D)J

    move-result-wide v15

    sput-wide v15, LH/v;->n:J

    sput-object v6, LH/v;->o:LG0/k;

    sput-object v0, LH/v;->p:LG0/m;

    const-wide/high16 v15, 0x4050000000000000L    # 64.0

    invoke-static/range {v15 .. v16}, Lk0/c;->L(D)J

    move-result-wide v15

    sput-wide v15, LH/v;->q:J

    const/16 v15, 0x39

    invoke-static {v15}, Lk0/c;->M(I)J

    move-result-wide v15

    sput-wide v15, LH/v;->r:J

    invoke-static {v10, v11}, Lk0/c;->L(D)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lk0/c;->Q(J)Z

    move-result v17

    if-nez v17, :cond_0

    const-wide v17, 0xff00000000L

    and-long v10, v15, v17

    invoke-static/range {v15 .. v16}, LN0/m;->c(J)F

    move-result v15

    neg-float v15, v15

    invoke-static {v15, v10, v11}, Lk0/c;->T(FJ)J

    move-result-wide v10

    sput-wide v10, LH/v;->s:J

    sput-object v6, LH/v;->t:LG0/k;

    sput-object v0, LH/v;->u:LG0/m;

    const-wide/high16 v10, 0x404a000000000000L    # 52.0

    invoke-static {v10, v11}, Lk0/c;->L(D)J

    move-result-wide v10

    sput-wide v10, LH/v;->v:J

    const/16 v10, 0x2d

    invoke-static {v10}, Lk0/c;->M(I)J

    move-result-wide v10

    sput-wide v10, LH/v;->w:J

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Lk0/c;->L(D)J

    move-result-wide v15

    sput-wide v15, LH/v;->x:J

    sput-object v6, LH/v;->y:LG0/k;

    sput-object v0, LH/v;->z:LG0/m;

    const-wide/high16 v15, 0x4046000000000000L    # 44.0

    invoke-static/range {v15 .. v16}, Lk0/c;->L(D)J

    move-result-wide v15

    sput-wide v15, LH/v;->A:J

    const/16 v15, 0x24

    invoke-static {v15}, Lk0/c;->M(I)J

    move-result-wide v15

    sput-wide v15, LH/v;->B:J

    invoke-static {v10, v11}, Lk0/c;->L(D)J

    move-result-wide v15

    sput-wide v15, LH/v;->C:J

    sput-object v6, LH/v;->D:LG0/k;

    sput-object v0, LH/v;->E:LG0/m;

    const-wide/high16 v15, 0x4044000000000000L    # 40.0

    invoke-static/range {v15 .. v16}, Lk0/c;->L(D)J

    move-result-wide v15

    sput-wide v15, LH/v;->F:J

    const/16 v15, 0x20

    invoke-static {v15}, Lk0/c;->M(I)J

    move-result-wide v15

    sput-wide v15, LH/v;->G:J

    invoke-static {v10, v11}, Lk0/c;->L(D)J

    move-result-wide v15

    sput-wide v15, LH/v;->H:J

    sput-object v6, LH/v;->I:LG0/k;

    sput-object v0, LH/v;->J:LG0/m;

    const-wide/high16 v15, 0x4042000000000000L    # 36.0

    invoke-static/range {v15 .. v16}, Lk0/c;->L(D)J

    move-result-wide v15

    sput-wide v15, LH/v;->K:J

    const/16 v15, 0x1c

    invoke-static {v15}, Lk0/c;->M(I)J

    move-result-wide v15

    sput-wide v15, LH/v;->L:J

    invoke-static {v10, v11}, Lk0/c;->L(D)J

    move-result-wide v15

    sput-wide v15, LH/v;->M:J

    sput-object v6, LH/v;->N:LG0/k;

    sput-object v0, LH/v;->O:LG0/m;

    const-wide/high16 v15, 0x4040000000000000L    # 32.0

    invoke-static/range {v15 .. v16}, Lk0/c;->L(D)J

    move-result-wide v15

    sput-wide v15, LH/v;->P:J

    const/16 v15, 0x18

    invoke-static {v15}, Lk0/c;->M(I)J

    move-result-wide v15

    sput-wide v15, LH/v;->Q:J

    invoke-static {v10, v11}, Lk0/c;->L(D)J

    move-result-wide v15

    sput-wide v15, LH/v;->R:J

    sput-object v6, LH/v;->S:LG0/k;

    sput-object v0, LH/v;->T:LG0/m;

    invoke-static {v7, v8}, Lk0/c;->L(D)J

    move-result-wide v15

    sput-wide v15, LH/v;->U:J

    invoke-static {v9}, Lk0/c;->M(I)J

    move-result-wide v15

    sput-wide v15, LH/v;->V:J

    const-wide v15, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v15 .. v16}, Lk0/c;->L(D)J

    move-result-wide v17

    sput-wide v17, LH/v;->W:J

    sget-object v17, LH/w;->a:LG0/k;

    sput-object v17, LH/v;->X:LG0/k;

    sput-object v0, LH/v;->Y:LG0/m;

    invoke-static {v12, v13}, Lk0/c;->L(D)J

    move-result-wide v19

    sput-wide v19, LH/v;->Z:J

    invoke-static {v14}, Lk0/c;->M(I)J

    move-result-wide v19

    sput-wide v19, LH/v;->a0:J

    invoke-static {v4, v5}, Lk0/c;->L(D)J

    move-result-wide v19

    sput-wide v19, LH/v;->b0:J

    sput-object v17, LH/v;->c0:LG0/k;

    sput-object v0, LH/v;->d0:LG0/m;

    invoke-static {v12, v13}, Lk0/c;->L(D)J

    move-result-wide v12

    sput-wide v12, LH/v;->e0:J

    const/16 v12, 0xb

    invoke-static {v12}, Lk0/c;->M(I)J

    move-result-wide v12

    sput-wide v12, LH/v;->f0:J

    invoke-static {v4, v5}, Lk0/c;->L(D)J

    move-result-wide v4

    sput-wide v4, LH/v;->g0:J

    sput-object v17, LH/v;->h0:LG0/k;

    sput-object v0, LH/v;->i0:LG0/m;

    const-wide/high16 v4, 0x403c000000000000L    # 28.0

    invoke-static {v4, v5}, Lk0/c;->L(D)J

    move-result-wide v4

    sput-wide v4, LH/v;->j0:J

    const/16 v4, 0x16

    invoke-static {v4}, Lk0/c;->M(I)J

    move-result-wide v4

    sput-wide v4, LH/v;->k0:J

    invoke-static {v10, v11}, Lk0/c;->L(D)J

    move-result-wide v4

    sput-wide v4, LH/v;->l0:J

    sput-object v6, LH/v;->m0:LG0/k;

    sput-object v0, LH/v;->n0:LG0/m;

    invoke-static {v1, v2}, Lk0/c;->L(D)J

    move-result-wide v1

    sput-wide v1, LH/v;->o0:J

    invoke-static {v3}, Lk0/c;->M(I)J

    move-result-wide v1

    sput-wide v1, LH/v;->p0:J

    const-wide v1, 0x3fc999999999999aL    # 0.2

    invoke-static {v1, v2}, Lk0/c;->L(D)J

    move-result-wide v1

    sput-wide v1, LH/v;->q0:J

    sput-object v17, LH/v;->r0:LG0/k;

    sput-object v0, LH/v;->s0:LG0/m;

    invoke-static {v7, v8}, Lk0/c;->L(D)J

    move-result-wide v0

    sput-wide v0, LH/v;->t0:J

    invoke-static {v9}, Lk0/c;->M(I)J

    move-result-wide v0

    sput-wide v0, LH/v;->u0:J

    invoke-static/range {v15 .. v16}, Lk0/c;->L(D)J

    move-result-wide v0

    sput-wide v0, LH/v;->v0:J

    sput-object v17, LH/v;->w0:LG0/k;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot perform operation for Unspecified type."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
