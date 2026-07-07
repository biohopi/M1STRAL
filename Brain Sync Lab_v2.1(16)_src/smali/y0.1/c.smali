.class public final Ly0/c;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ly0/f;

.field public E:I

.field public x:Ly0/f;

.field public y:Ljava/lang/Object;

.field public z:LN0/i;


# direct methods
.method public constructor <init>(Ly0/f;Lp4/c;)V
    .locals 0

    iput-object p1, p0, Ly0/c;->D:Ly0/f;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly0/c;->C:Ljava/lang/Object;

    iget p1, p0, Ly0/c;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly0/c;->E:I

    iget-object p1, p0, Ly0/c;->D:Ly0/f;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Ly0/f;->a(Ly0/f;Landroid/view/ScrollCaptureSession;LN0/i;Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
