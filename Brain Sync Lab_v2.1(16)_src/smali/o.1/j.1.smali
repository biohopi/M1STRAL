.class public final Lo/j;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lo/m;

.field public B:I

.field public x:Lo/m;

.field public y:J

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo/m;Lp4/c;)V
    .locals 0

    iput-object p1, p0, Lo/j;->A:Lo/m;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lo/j;->z:Ljava/lang/Object;

    iget p1, p0, Lo/j;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo/j;->B:I

    const/4 p1, 0x0

    iget-object v0, p0, Lo/j;->A:Lo/m;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, p1, p0}, Lo/m;->f(JLq/w0;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
