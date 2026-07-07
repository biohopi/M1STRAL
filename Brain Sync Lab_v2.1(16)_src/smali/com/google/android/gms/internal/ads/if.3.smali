.class public final Lcom/google/android/gms/internal/ads/if;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/af;


# instance fields
.field public final u:Lcom/google/android/gms/internal/ads/kf;

.field public final v:Lcom/google/android/gms/internal/ads/rd;

.field public final w:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/kf;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/if;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    new-instance v0, Lcom/google/android/gms/internal/ads/rd;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/kf;->u:Lcom/google/android/gms/internal/ads/tf;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/tf;->c:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p0}, Lcom/google/android/gms/internal/ads/rd;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/if;Lcom/google/android/gms/internal/ads/if;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/if;->v:Lcom/google/android/gms/internal/ads/rd;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kf;->A()V

    :cond_0
    return-void
.end method

.method public final A0(Lz2/d;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/kf;->A0(Lz2/d;)V

    return-void
.end method

.method public final B0()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kf;->B0()Z

    move-result p0

    return p0
.end method

.method public final C0()Landroid/webkit/WebView;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    return-object p0
.end method

.method public final D0(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/kf;->D0(Z)V

    return-void
.end method

.method public final E0()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kf;->E0()Z

    move-result p0

    return p0
.end method

.method public final F0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/kf;->F0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    return-void
.end method

.method public final G()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kf;->G()V

    return-void
.end method

.method public final G0()V
    .locals 5

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v2, v1, Lw2/j;->c:LA2/W;

    iget-object v2, v1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Md;->b()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_0

    const v3, 0x7f0d007f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, "Test Ad"

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v3, -0xbbbbbc

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    const/16 v4, 0x31

    invoke-direct {v2, v3, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->T4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v3, Lx2/r;->d:Lx2/r;

    iget-object v4, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kf;->W()Lcom/google/android/gms/internal/ads/mn;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    monitor-enter v2

    :try_start_0
    iget-object p0, v2, Lcom/google/android/gms/internal/ads/mn;->f:Lx2/o;

    if-eqz p0, :cond_2

    iget-object v1, v1, Lw2/j;->w:Lcom/google/android/gms/internal/ads/Wi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/ln;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v0}, Lcom/google/android/gms/internal/ads/ln;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wi;->p(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    :goto_1
    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->S4:Lcom/google/android/gms/internal/ads/G7;

    iget-object v3, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kf;->b0()Lcom/google/android/gms/internal/ads/nn;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/nn;->b:Lcom/google/android/gms/internal/ads/e2;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/e2;->A:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/xs;

    sget-object v3, Lcom/google/android/gms/internal/ads/xs;->v:Lcom/google/android/gms/internal/ads/xs;

    if-ne v2, v3, :cond_4

    iget-object v1, v1, Lw2/j;->w:Lcom/google/android/gms/internal/ads/Wi;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nn;->a:Lcom/google/android/gms/internal/ads/ys;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/hn;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/google/android/gms/internal/ads/hn;-><init>(Lcom/google/android/gms/internal/ads/ys;Landroid/view/View;I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wi;->p(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method public final H()Lz2/d;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kf;->H()Lz2/d;

    move-result-object p0

    return-object p0
.end method

.method public final H0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Fe;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/kf;->H0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Fe;)V

    return-void
.end method

.method public final I0(Lz2/e;ZZLjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/kf;->I0(Lz2/e;ZZLjava/lang/String;)V

    return-void
.end method

.method public final J()Lcom/google/android/gms/internal/ads/pf;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kf;->H:Lcom/google/android/gms/internal/ads/pf;

    return-object p0
.end method

.method public final J0(ZILjava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/kf;->J0(ZILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final K(Lcom/google/android/gms/internal/ads/P5;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/kf;->K(Lcom/google/android/gms/internal/ads/P5;)V

    return-void
.end method

.method public final K0(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/kf;->K0(I)V

    return-void
.end method

.method public final L0()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kf;->L0()Z

    move-result p0

    return p0
.end method

.method public final M0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/b5;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/kf;->M0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/b5;)V

    return-void
.end method

.method public final N()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final N0()V
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/kf;->u0:Z

    return-void
.end method

.method public final O0(Lcom/google/android/gms/internal/ads/e6;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/kf;->O0(Lcom/google/android/gms/internal/ads/e6;)V

    return-void
.end method

.method public final P0()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final Q()La3/c;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kf;->Q()La3/c;

    move-result-object p0

    return-object p0
.end method

.method public final Q0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kf;->Q0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final R0(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/kf;->R0(I)V

    return-void
.end method

.method public final S()Lcom/google/android/gms/internal/ads/F8;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kf;->S()Lcom/google/android/gms/internal/ads/F8;

    move-result-object p0

    return-object p0
.end method

.method public final S0(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/kf;->S0(Z)V

    return-void
.end method

.method public final T()Lq3/b;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kf;->T()Lq3/b;

    move-result-object p0

    return-object p0
.end method

.method public final T0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/kf;->T0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final U0()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kf;->U0()V

    return-void
.end method

.method public final V0()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kf;->V0()V

    return-void
.end method

.method public final W()Lcom/google/android/gms/internal/ads/mn;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kf;->W()Lcom/google/android/gms/internal/ads/mn;

    move-result-object p0

    return-object p0
.end method

.method public final W0()Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    if-eq v2, v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final X0(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/kf;->X0(Z)V

    return-void
.end method

.method public final Y()Lz2/d;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kf;->Y()Lz2/d;

    move-result-object p0

    return-object p0
.end method

.method public final Y0(ZJ)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/kf;->Y0(ZJ)V

    return-void
.end method

.method public final Z0(Lcom/google/android/gms/internal/ads/mf;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/kf;->Z0(Lcom/google/android/gms/internal/ads/mf;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/kf;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final a0()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kf;->a0()V

    return-void
.end method

.method public final a1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/kf;->a1(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b0()Lcom/google/android/gms/internal/ads/nn;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kf;->b0()Lcom/google/android/gms/internal/ads/nn;

    move-result-object p0

    return-object p0
.end method

.method public final b1(Lcom/google/android/gms/internal/ads/nn;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/kf;->b1(Lcom/google/android/gms/internal/ads/nn;)V

    return-void
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kf;->c()I

    move-result p0

    return p0
.end method

.method public final c1()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kf;->c1()Z

    move-result p0

    return p0
.end method

.method public final canGoBack()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p0

    return p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/kf;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final d0()Lcom/google/android/gms/internal/ads/X4;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kf;->v:Lcom/google/android/gms/internal/ads/X4;

    return-object p0
.end method

.method public final destroy()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kf;->b0()Lcom/google/android/gms/internal/ads/nn;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object p0, LA2/W;->l:LA2/Q;

    new-instance v2, Lcom/google/android/gms/internal/ads/R4;

    const/16 v3, 0x11

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/R4;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v1, Lcom/google/android/gms/internal/ads/hf;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/hf;-><init>(Lcom/google/android/gms/internal/ads/kf;I)V

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->R4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->T4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kf;->W()Lcom/google/android/gms/internal/ads/mn;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LA2/W;->l:LA2/Q;

    new-instance v2, Lcom/google/android/gms/internal/ads/Nw;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v3, v1}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kf;->destroy()V

    return-void
.end method

.method public final e()Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kf;->u:Lcom/google/android/gms/internal/ads/tf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tf;->a:Landroid/app/Activity;

    return-object p0
.end method

.method public final e0()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kf;->u:Lcom/google/android/gms/internal/ads/tf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tf;->c:Landroid/content/Context;

    return-object p0
.end method

.method public final f()I
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->N3:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public final g()I
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->N3:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method public final g0()Lcom/google/android/gms/internal/ads/Oq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kf;->E:Lcom/google/android/gms/internal/ads/Oq;

    return-object p0
.end method

.method public final goBack()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    const-string p1, "window.inspectorInfo"

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/kf;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/kf;->h0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    return-void
.end method

.method public final i()Lm1/l;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kf;->A:Lm1/l;

    return-object p0
.end method

.method public final i0(I)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->v:Lcom/google/android/gms/internal/ads/rd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/ge;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->J:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ge;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ge;->w:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final j0(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/kf;->j0(Z)V

    return-void
.end method

.method public final k(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/kf;->k(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final k0()Lcom/google/android/gms/internal/ads/e6;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kf;->k0()Lcom/google/android/gms/internal/ads/e6;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/kf;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final l0(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/kf;->l0(Z)V

    return-void
.end method

.method public final loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    const-string p2, "text/html"

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/kf;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v3, "text/html"

    const-string v4, "UTF-8"

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/kf;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final loadUrl(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/kf;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final m()Lcom/google/android/gms/internal/ads/wj;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kf;->i0:Lcom/google/android/gms/internal/ads/wj;

    return-object p0
.end method

.method public final m0(IZZ)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/kf;->m0(IZZ)V

    return-void
.end method

.method public final n()LB2/a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kf;->y:LB2/a;

    return-object p0
.end method

.method public final n0(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/kf;->n0(I)V

    return-void
.end method

.method public final o()Lcom/google/android/gms/internal/ads/rd;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->v:Lcom/google/android/gms/internal/ads/rd;

    return-object p0
.end method

.method public final o0(Lcom/google/android/gms/internal/ads/Fk;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/kf;->o0(Lcom/google/android/gms/internal/ads/Fk;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/if;->v:Lcom/google/android/gms/internal/ads/rd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "onPause must be called from the UI thread."

    invoke-static {v1}, LT2/x;->d(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ge;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ge;->A:Lcom/google/android/gms/internal/ads/de;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/de;->s()V

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kf;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kf;->onResume()V

    return-void
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/if;->v:Lcom/google/android/gms/internal/ads/rd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "onDestroy must be called from the UI thread."

    invoke-static {v1}, LT2/x;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/ge;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ge;->y:Lcom/google/android/gms/internal/ads/fe;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fe;->a()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ge;->A:Lcom/google/android/gms/internal/ads/de;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/de;->x()V

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ge;->b()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/if;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/ge;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kf;->p()V

    return-void
.end method

.method public final p0()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kf;->p0()Z

    move-result p0

    return p0
.end method

.method public final q()Lcom/google/android/gms/internal/ads/Mq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kf;->D:Lcom/google/android/gms/internal/ads/Mq;

    return-object p0
.end method

.method public final q0(ZILjava/lang/String;ZZ)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/kf;->q0(ZILjava/lang/String;ZZ)V

    return-void
.end method

.method public final r()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kf;->r()V

    return-void
.end method

.method public final r0(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kf;->H:Lcom/google/android/gms/internal/ads/pf;

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/pf;->X:Z

    return-void
.end method

.method public final s0(Lz2/d;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/kf;->s0(Lz2/d;)V

    return-void
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method public final setWebViewClient(Landroid/webkit/WebViewClient;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/kf;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method public final t()Lcom/google/android/gms/internal/ads/mf;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kf;->t()Lcom/google/android/gms/internal/ads/mf;

    move-result-object p0

    return-object p0
.end method

.method public final t0()Lcom/google/android/gms/internal/ads/Yq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kf;->w:Lcom/google/android/gms/internal/ads/Yq;

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kf;->u()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u0(Lcom/google/android/gms/internal/ads/F8;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/kf;->u0(Lcom/google/android/gms/internal/ads/F8;)V

    return-void
.end method

.method public final v()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kf;->v()V

    return-void
.end method

.method public final v0()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    return-void
.end method

.method public final w()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kf;->w()V

    :cond_0
    return-void
.end method

.method public final w0(Lcom/google/android/gms/internal/ads/mn;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/kf;->w0(Lcom/google/android/gms/internal/ads/mn;)V

    return-void
.end method

.method public final x0(Landroid/content/Context;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/kf;->x0(Landroid/content/Context;)V

    return-void
.end method

.method public final y()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kf;->y()V

    :cond_0
    return-void
.end method

.method public final y0(La3/c;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/kf;->y0(La3/c;)V

    return-void
.end method

.method public final z0(Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/Oq;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kf;->D:Lcom/google/android/gms/internal/ads/Mq;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kf;->E:Lcom/google/android/gms/internal/ads/Oq;

    return-void
.end method
