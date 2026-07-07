.class public final Ll0/e;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ll0/g;

.field public C:I

.field public x:Ll0/g;

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Ll0/g;Lp4/c;)V
    .locals 0

    iput-object p1, p0, Ll0/e;->B:Ll0/g;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ll0/e;->A:Ljava/lang/Object;

    iget p1, p0, Ll0/e;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll0/e;->C:I

    const-wide/16 v3, 0x0

    iget-object v0, p0, Ll0/e;->B:Ll0/g;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ll0/g;->H(JJLn4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
