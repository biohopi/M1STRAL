.class public final Lt0/B;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lt0/F;

.field public C:I

.field public x:Lt0/F;

.field public y:Lk/s;

.field public z:LJ4/c;


# direct methods
.method public constructor <init>(Lt0/F;Lp4/c;)V
    .locals 0

    iput-object p1, p0, Lt0/B;->B:Lt0/F;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt0/B;->A:Ljava/lang/Object;

    iget p1, p0, Lt0/B;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt0/B;->C:I

    iget-object p1, p0, Lt0/B;->B:Lt0/F;

    invoke-virtual {p1, p0}, Lt0/F;->e(Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
