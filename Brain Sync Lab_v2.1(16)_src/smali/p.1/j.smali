.class public abstract Lp/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:LU/h;

.field public static final g:I

.field public static final h:F

.field public static final i:F

.field public static final j:F

.field public static final k:J

.field public static final l:LG0/k;

.field public static final m:J

.field public static final n:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x70

    int-to-float v0, v0

    sput v0, Lp/j;->a:F

    const/16 v0, 0x118

    int-to-float v0, v0

    sput v0, Lp/j;->b:F

    const/16 v0, 0x30

    int-to-float v0, v0

    sput v0, Lp/j;->c:F

    const/4 v0, 0x3

    int-to-float v0, v0

    sput v0, Lp/j;->d:F

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, Lp/j;->e:F

    sget-object v0, LU/b;->E:LU/h;

    sput-object v0, Lp/j;->f:LU/h;

    const/4 v0, 0x5

    sput v0, Lp/j;->g:I

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, Lp/j;->h:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, Lp/j;->i:F

    const/16 v0, 0x18

    int-to-float v0, v0

    sput v0, Lp/j;->j:F

    const/16 v0, 0xe

    invoke-static {v0}, Lk0/c;->M(I)J

    move-result-wide v0

    sput-wide v0, Lp/j;->k:J

    sget-object v0, LG0/k;->x:LG0/k;

    sput-object v0, Lp/j;->l:LG0/k;

    const/16 v0, 0x14

    invoke-static {v0}, Lk0/c;->M(I)J

    move-result-wide v0

    sput-wide v0, Lp/j;->m:J

    const-wide v0, 0x100000000L

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v2, v0, v1}, Lk0/c;->T(FJ)J

    move-result-wide v0

    sput-wide v0, Lp/j;->n:J

    return-void
.end method
