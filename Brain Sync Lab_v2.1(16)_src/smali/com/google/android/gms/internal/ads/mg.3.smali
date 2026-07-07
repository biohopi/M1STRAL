.class public final Lcom/google/android/gms/internal/ads/mg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public final b:Landroid/graphics/Bitmap;

.field public c:Landroid/text/Layout$Alignment;

.field public d:Landroid/text/Layout$Alignment;

.field public e:F

.field public f:I

.field public g:I

.field public h:F

.field public i:I

.field public j:I

.field public k:F

.field public l:F

.field public final m:F

.field public n:I

.field public o:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/mg;->a:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/mg;->b:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/mg;->c:Landroid/text/Layout$Alignment;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/mg;->d:Landroid/text/Layout$Alignment;

    const v0, -0x800001

    iput v0, p0, Lcom/google/android/gms/internal/ads/mg;->e:F

    const/high16 v1, -0x80000000

    iput v1, p0, Lcom/google/android/gms/internal/ads/mg;->f:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/mg;->g:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/mg;->h:F

    iput v1, p0, Lcom/google/android/gms/internal/ads/mg;->i:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/mg;->j:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/mg;->k:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/mg;->l:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/mg;->m:F

    iput v1, p0, Lcom/google/android/gms/internal/ads/mg;->n:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/Ig;
    .locals 17

    move-object/from16 v0, p0

    new-instance v16, Lcom/google/android/gms/internal/ads/Ig;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/mg;->a:Ljava/lang/CharSequence;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/mg;->c:Landroid/text/Layout$Alignment;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/mg;->d:Landroid/text/Layout$Alignment;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/mg;->b:Landroid/graphics/Bitmap;

    iget v5, v0, Lcom/google/android/gms/internal/ads/mg;->e:F

    iget v6, v0, Lcom/google/android/gms/internal/ads/mg;->f:I

    iget v7, v0, Lcom/google/android/gms/internal/ads/mg;->g:I

    iget v8, v0, Lcom/google/android/gms/internal/ads/mg;->h:F

    iget v9, v0, Lcom/google/android/gms/internal/ads/mg;->i:I

    iget v10, v0, Lcom/google/android/gms/internal/ads/mg;->j:I

    iget v11, v0, Lcom/google/android/gms/internal/ads/mg;->k:F

    iget v12, v0, Lcom/google/android/gms/internal/ads/mg;->l:F

    iget v13, v0, Lcom/google/android/gms/internal/ads/mg;->m:F

    iget v14, v0, Lcom/google/android/gms/internal/ads/mg;->n:I

    iget v15, v0, Lcom/google/android/gms/internal/ads/mg;->o:F

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v15}, Lcom/google/android/gms/internal/ads/Ig;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIF)V

    return-object v16
.end method
