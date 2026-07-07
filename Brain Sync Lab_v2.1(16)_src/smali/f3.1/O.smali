.class public final Lf3/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/r0;


# instance fields
.field public final u:I

.field public final v:I

.field public final w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILf3/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf3/O;->u:I

    iput p2, p0, Lf3/O;->v:I

    iput-object p3, p0, Lf3/O;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IILn/A;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lf3/O;->u:I

    .line 4
    iput p2, p0, Lf3/O;->v:I

    .line 5
    new-instance v0, Lcom/google/android/gms/internal/ads/rd;

    .line 6
    new-instance v1, Ln/F;

    invoke-direct {v1, p1, p2, p3}, Ln/F;-><init>(IILn/A;)V

    .line 7
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/rd;-><init>(Ln/D;)V

    iput-object v0, p0, Lf3/O;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public f()I
    .locals 0

    iget p0, p0, Lf3/O;->v:I

    return p0
.end method

.method public h(JLn/s;Ln/s;Ln/s;)Ln/s;
    .locals 6

    iget-object p0, p0, Lf3/O;->w:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/rd;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/rd;->h(JLn/s;Ln/s;Ln/s;)Ln/s;

    move-result-object p0

    return-object p0
.end method

.method public j(JLn/s;Ln/s;Ln/s;)Ln/s;
    .locals 6

    iget-object p0, p0, Lf3/O;->w:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/rd;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/rd;->j(JLn/s;Ln/s;Ln/s;)Ln/s;

    move-result-object p0

    return-object p0
.end method

.method public m()I
    .locals 0

    iget p0, p0, Lf3/O;->u:I

    return p0
.end method
