.class public final Lh1/J;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public A:I

.field public x:Lx4/t;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lh1/L;


# direct methods
.method public constructor <init>(Lh1/L;Lp4/c;)V
    .locals 0

    iput-object p1, p0, Lh1/J;->z:Lh1/L;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lh1/J;->y:Ljava/lang/Object;

    iget p1, p0, Lh1/J;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh1/J;->A:I

    const/4 p1, 0x0

    iget-object v0, p0, Lh1/J;->z:Lh1/L;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p0}, Lh1/L;->j(Ljava/lang/Object;ZLp4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
