.class public final LA1/e;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public A:I

.field public x:LA1/f;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:LA1/f;


# direct methods
.method public constructor <init>(LA1/f;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LA1/e;->z:LA1/f;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LA1/e;->y:Ljava/lang/Object;

    iget p1, p0, LA1/e;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LA1/e;->A:I

    iget-object p1, p0, LA1/e;->z:LA1/f;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LA1/f;->c(LA1/f;LA1/a;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
