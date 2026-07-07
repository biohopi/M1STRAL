.class public final Lh1/U;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lh1/V;

.field public B:I

.field public x:Ljava/io/FileOutputStream;

.field public y:Ljava/io/FileOutputStream;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh1/V;Lp4/c;)V
    .locals 0

    iput-object p1, p0, Lh1/U;->A:Lh1/V;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh1/U;->z:Ljava/lang/Object;

    iget p1, p0, Lh1/U;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh1/U;->B:I

    iget-object p1, p0, Lh1/U;->A:Lh1/V;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lh1/V;->b(Ljava/lang/Object;Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
