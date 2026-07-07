.class public final Lc1/q;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc1/x;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lc1/x;)V
    .locals 0

    iput-object p2, p0, Lc1/q;->a:Lc1/x;

    iput-object p1, p0, Lc1/q;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lc1/q;->a:Lc1/x;

    iget-object v0, p1, Lc1/x;->a:Lc1/w;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lc1/w;->c(F)V

    iget-object p0, p0, Lc1/q;->b:Landroid/view/View;

    invoke-static {p0, p1}, Lc1/s;->d(Landroid/view/View;Lc1/x;)V

    return-void
.end method
