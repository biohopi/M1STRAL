.class public final Lq/h0;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public A:I

.field public x:J

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:LE3/h;


# direct methods
.method public constructor <init>(LE3/h;Lp4/c;)V
    .locals 0

    iput-object p1, p0, Lq/h0;->z:LE3/h;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lq/h0;->y:Ljava/lang/Object;

    iget p1, p0, Lq/h0;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/h0;->A:I

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lq/h0;->z:LE3/h;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LE3/h;->H(JJLn4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
