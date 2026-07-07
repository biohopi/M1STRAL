.class public final Lc1/v;
.super Lc1/w;
.source "SourceFile"


# instance fields
.field public final d:Landroid/view/WindowInsetsAnimation;


# direct methods
.method public constructor <init>(Landroid/view/WindowInsetsAnimation;)V
    .locals 3

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Lc1/w;-><init>(Landroid/view/animation/Interpolator;J)V

    iput-object p1, p0, Lc1/v;->d:Landroid/view/WindowInsetsAnimation;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lc1/v;->d:Landroid/view/WindowInsetsAnimation;

    invoke-static {p0}, LC0/h;->e(Landroid/view/WindowInsetsAnimation;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lc1/v;->d:Landroid/view/WindowInsetsAnimation;

    invoke-static {p0}, LC0/h;->a(Landroid/view/WindowInsetsAnimation;)F

    move-result p0

    return p0
.end method

.method public final c(F)V
    .locals 0

    iget-object p0, p0, Lc1/v;->d:Landroid/view/WindowInsetsAnimation;

    invoke-static {p0, p1}, LC0/h;->q(Landroid/view/WindowInsetsAnimation;F)V

    return-void
.end method
