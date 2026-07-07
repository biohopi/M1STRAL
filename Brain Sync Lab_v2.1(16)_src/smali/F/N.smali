.class public final LF/N;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb0/G;

.field public final b:Lb0/i;

.field public final c:Lb0/G;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lb0/H;->h()Lb0/h;

    move-result-object v0

    new-instance v1, Lb0/i;

    new-instance v2, Landroid/graphics/PathMeasure;

    invoke-direct {v2}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-direct {v1, v2}, Lb0/i;-><init>(Landroid/graphics/PathMeasure;)V

    invoke-static {}, Lb0/H;->h()Lb0/h;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LF/N;->a:Lb0/G;

    iput-object v1, p0, LF/N;->b:Lb0/i;

    iput-object v2, p0, LF/N;->c:Lb0/G;

    return-void
.end method
