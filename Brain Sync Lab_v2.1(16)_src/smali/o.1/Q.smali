.class public final Lo/Q;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lo/V;

.field public B:I

.field public x:Lo/V;

.field public y:Lr/h;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo/V;Lp4/c;)V
    .locals 0

    iput-object p1, p0, Lo/Q;->A:Lo/V;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo/Q;->z:Ljava/lang/Object;

    iget p1, p0, Lo/Q;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo/Q;->B:I

    iget-object p1, p0, Lo/Q;->A:Lo/V;

    invoke-static {p1, p0}, Lo/V;->I0(Lo/V;Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
