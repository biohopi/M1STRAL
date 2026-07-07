.class public final Lh1/v;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lh1/L;

.field public B:I

.field public x:Lh1/L;

.field public y:LP4/c;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh1/L;Lp4/c;)V
    .locals 0

    iput-object p1, p0, Lh1/v;->A:Lh1/L;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh1/v;->z:Ljava/lang/Object;

    iget p1, p0, Lh1/v;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh1/v;->B:I

    iget-object p1, p0, Lh1/v;->A:Lh1/L;

    invoke-static {p1, p0}, Lh1/L;->d(Lh1/L;Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
