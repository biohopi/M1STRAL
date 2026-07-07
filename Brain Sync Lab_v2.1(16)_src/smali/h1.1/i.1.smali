.class public final Lh1/i;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public A:I

.field public x:LV1/h;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:LV1/h;


# direct methods
.method public constructor <init>(LV1/h;Lp4/c;)V
    .locals 0

    iput-object p1, p0, Lh1/i;->z:LV1/h;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh1/i;->y:Ljava/lang/Object;

    iget p1, p0, Lh1/i;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh1/i;->A:I

    iget-object p1, p0, Lh1/i;->z:LV1/h;

    invoke-virtual {p1, p0}, LV1/h;->c(Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
