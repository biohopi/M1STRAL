.class public final Lt/p;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lt/t;

.field public C:I

.field public x:Lt/t;

.field public y:Lo/h0;

.field public z:Lw4/e;


# direct methods
.method public constructor <init>(Lt/t;Lp4/c;)V
    .locals 0

    iput-object p1, p0, Lt/p;->B:Lt/t;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt/p;->A:Ljava/lang/Object;

    iget p1, p0, Lt/p;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt/p;->C:I

    iget-object p1, p0, Lt/p;->B:Lt/t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lt/t;->b(Lo/h0;Lw4/e;Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
