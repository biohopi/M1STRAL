.class public final Lh1/r;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public synthetic x:Ljava/lang/Object;

.field public y:I

.field public final synthetic z:LA/c;


# direct methods
.method public constructor <init>(LA/c;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lh1/r;->z:LA/c;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh1/r;->x:Ljava/lang/Object;

    iget p1, p0, Lh1/r;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh1/r;->y:I

    iget-object p1, p0, Lh1/r;->z:LA/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LA/c;->c(Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
