.class public final Ll0/f;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public final synthetic A:Ll0/g;

.field public B:I

.field public x:Ll0/g;

.field public y:J

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll0/g;Lp4/c;)V
    .locals 0

    iput-object p1, p0, Ll0/f;->A:Ll0/g;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ll0/f;->z:Ljava/lang/Object;

    iget p1, p0, Ll0/f;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll0/f;->B:I

    iget-object p1, p0, Ll0/f;->A:Ll0/g;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Ll0/g;->g0(JLn4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
