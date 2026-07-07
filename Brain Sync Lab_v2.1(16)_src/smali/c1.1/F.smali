.class public final Lc1/F;
.super Lc1/E;
.source "SourceFile"


# static fields
.field public static final q:Lc1/I;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lc1/t;->f()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lc1/I;->b(Landroid/view/View;Landroid/view/WindowInsets;)Lc1/I;

    move-result-object v0

    sput-object v0, Lc1/F;->q:Lc1/I;

    return-void
.end method

.method public constructor <init>(Lc1/I;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lc1/E;-><init>(Lc1/I;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public f(I)LX0/b;
    .locals 0

    iget-object p0, p0, Lc1/B;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lc1/H;->a(I)I

    move-result p1

    invoke-static {p0, p1}, Lc1/t;->r(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, LX0/b;->c(Landroid/graphics/Insets;)LX0/b;

    move-result-object p0

    return-object p0
.end method

.method public g(I)LX0/b;
    .locals 0

    iget-object p0, p0, Lc1/B;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lc1/H;->a(I)I

    move-result p1

    invoke-static {p0, p1}, Lc1/t;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, LX0/b;->c(Landroid/graphics/Insets;)LX0/b;

    move-result-object p0

    return-object p0
.end method

.method public o(I)Z
    .locals 0

    iget-object p0, p0, Lc1/B;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lc1/H;->a(I)I

    move-result p1

    invoke-static {p0, p1}, Lc1/t;->p(Landroid/view/WindowInsets;I)Z

    move-result p0

    return p0
.end method
