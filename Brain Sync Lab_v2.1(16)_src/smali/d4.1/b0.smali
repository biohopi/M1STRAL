.class public final Ld4/b0;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public final synthetic A:Ld4/c0;

.field public B:I

.field public x:Ljava/lang/String;

.field public y:Ld4/W;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld4/c0;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Ld4/b0;->A:Ld4/c0;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld4/b0;->z:Ljava/lang/Object;

    iget p1, p0, Ld4/b0;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld4/b0;->B:I

    iget-object p1, p0, Ld4/b0;->A:Ld4/c0;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Ld4/c0;->a(Ld4/c0;Ljava/lang/String;Ld4/W;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
