.class public final Lc1/z;
.super Lc1/y;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc1/y;-><init>()V

    return-void
.end method

.method public constructor <init>(Lc1/I;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lc1/y;-><init>(Lc1/I;)V

    return-void
.end method


# virtual methods
.method public c(ILX0/b;)V
    .locals 0

    invoke-static {p1}, Lc1/H;->a(I)I

    move-result p1

    invoke-virtual {p2}, LX0/b;->d()Landroid/graphics/Insets;

    move-result-object p2

    iget-object p0, p0, Lc1/y;->c:Landroid/view/WindowInsets$Builder;

    invoke-static {p0, p1, p2}, Lc1/t;->n(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    return-void
.end method
