.class public Ll/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/t;
.implements Ln/s0;
.implements Lcom/google/android/gms/internal/ads/qt;


# instance fields
.field public u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    .line 2
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {p1, v1, v2, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, Ll/b;->u:Ljava/lang/Object;

    return-void

    .line 4
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lx2/z0;

    invoke-direct {p1}, Lx2/z0;-><init>()V

    iput-object p1, p0, Ll/b;->u:Ljava/lang/Object;

    .line 5
    iget-object p0, p1, Lx2/z0;->d:Ljava/util/HashSet;

    const-string p1, "B3EEABB8EE11C2BE770B684D95219ECB"

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    .line 6
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Lm3/p;

    invoke-direct {p1}, Lm3/p;-><init>()V

    iput-object p1, p0, Ll/b;->u:Ljava/lang/Object;

    return-void

    .line 8
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ll/b;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ll/b;-><init>(I)V

    iput-object p1, p0, Ll/b;->u:Ljava/lang/Object;

    return-void

    .line 9
    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, LK/d;

    const/16 v0, 0x10

    new-array v0, v0, [Lm0/g;

    invoke-direct {p1, v0}, LK/d;-><init>([Ljava/lang/Object;)V

    .line 11
    iput-object p1, p0, Ll/b;->u:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/b;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    iget-object p0, p0, Ll/b;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/rd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public b(JI)V
    .locals 2

    iget-object p0, p0, Ll/b;->u:Ljava/lang/Object;

    check-cast p0, Lw2/d;

    iget-object p0, p0, Lw2/d;->B:LC1/l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-virtual {p0, v0, v1, p3}, LC1/l;->l(JI)V

    return-void
.end method

.method public c(Ln/s;Ln/s;Ln/s;)J
    .locals 0

    iget-object p0, p0, Ll/b;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/rd;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/rd;->c(Ln/s;Ln/s;Ln/s;)J

    move-result-wide p0

    return-wide p0
.end method

.method public d(IJLjava/lang/String;)V
    .locals 7

    iget-object p0, p0, Ll/b;->u:Ljava/lang/Object;

    check-cast p0, Lw2/d;

    iget-object v0, p0, Lw2/d;->B:LC1/l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v2, v1, p2

    const/4 v5, 0x0

    const/4 v4, 0x0

    move v1, p1

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, LC1/l;->n(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lm3/p;

    return-void
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 3

    iget-object p0, p0, Ll/b;->u:Ljava/lang/Object;

    check-cast p0, Lx2/z0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lx2/z0;->b:Landroid/os/Bundle;

    invoke-virtual {v2, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "_emulatorLiveAds"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lx2/z0;->d:Ljava/util/HashSet;

    const-string p1, "B3EEABB8EE11C2BE770B684D95219ECB"

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public g(Ln/s;Ln/s;Ln/s;)Ln/s;
    .locals 0

    iget-object p0, p0, Ll/b;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/rd;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/rd;->g(Ln/s;Ln/s;Ln/s;)Ln/s;

    move-result-object p0

    return-object p0
.end method

.method public get(I)Ln/D;
    .locals 0

    iget-object p0, p0, Ll/b;->u:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln/E;

    return-object p0
.end method

.method public h(JLn/s;Ln/s;Ln/s;)Ln/s;
    .locals 6

    iget-object p0, p0, Ll/b;->u:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/rd;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/rd;->h(JLn/s;Ln/s;Ln/s;)Ln/s;

    move-result-object p0

    return-object p0
.end method

.method public i(Lk/l;Lq0/p;LC/S;Z)Z
    .locals 5

    iget-object p0, p0, Ll/b;->u:Ljava/lang/Object;

    check-cast p0, LK/d;

    iget v0, p0, LK/d;->w:I

    const/4 v1, 0x0

    if-lez v0, :cond_3

    iget-object p0, p0, LK/d;->u:[Ljava/lang/Object;

    move v2, v1

    move v3, v2

    :cond_0
    aget-object v4, p0, v2

    check-cast v4, Lm0/g;

    invoke-virtual {v4, p1, p2, p3, p4}, Lm0/g;->i(Lk/l;Lq0/p;LC/S;Z)Z

    move-result v4

    if-nez v4, :cond_2

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v3, 0x1

    :goto_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v0, :cond_0

    move v1, v3

    :cond_3
    return v1
.end method

.method public j(JLn/s;Ln/s;Ln/s;)Ln/s;
    .locals 6

    iget-object p0, p0, Ll/b;->u:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/rd;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/rd;->j(JLn/s;Ln/s;Ln/s;)Ln/s;

    move-result-object p0

    return-object p0
.end method

.method public k(LC/S;)V
    .locals 1

    iget-object p0, p0, Ll/b;->u:Ljava/lang/Object;

    check-cast p0, LK/d;

    iget p1, p0, LK/d;->w:I

    add-int/lit8 p1, p1, -0x1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, p1, :cond_1

    iget-object v0, p0, LK/d;->u:[Ljava/lang/Object;

    aget-object v0, v0, p1

    check-cast v0, Lm0/g;

    iget-object v0, v0, Lm0/g;->w:Lcom/google/android/gms/internal/ads/gl;

    iget v0, v0, Lcom/google/android/gms/internal/ads/gl;->a:I

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LK/d;->p(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public l(B)V
    .locals 0

    iget-object p0, p0, Ll/b;->u:Ljava/lang/Object;

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method

.method public n(F)V
    .locals 0

    iget-object p0, p0, Ll/b;->u:Ljava/lang/Object;

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

.method public o(J)V
    .locals 8

    invoke-static {p1, p2}, LN0/m;->b(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, LN0/n;->a(JJ)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const-wide v6, 0x100000000L

    invoke-static {v0, v1, v6, v7}, LN0/n;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const-wide v6, 0x200000000L

    invoke-static {v0, v1, v6, v7}, LN0/n;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x2

    :cond_2
    :goto_0
    invoke-virtual {p0, v5}, Ll/b;->l(B)V

    invoke-static {p1, p2}, LN0/m;->b(J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LN0/n;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, p2}, LN0/m;->c(J)F

    move-result p1

    invoke-virtual {p0, p1}, Ll/b;->n(F)V

    :cond_3
    return-void
.end method

.method public p()V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ll/b;->u:Ljava/lang/Object;

    check-cast v1, LK/d;

    iget v2, v1, LK/d;->w:I

    if-ge v0, v2, :cond_1

    iget-object v2, v1, LK/d;->u:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Lm0/g;

    iget-object v3, v2, Lm0/g;->v:LU/p;

    iget-boolean v3, v3, LU/p;->G:Z

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lm0/g;->r()V

    invoke-virtual {v1, v0}, LK/d;->p(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2}, Ll/b;->p()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public q(Lcom/google/android/gms/internal/ads/au;)V
    .locals 3

    iget-object p0, p0, Ll/b;->u:Ljava/lang/Object;

    check-cast p0, LC3/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/au;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->bb:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p0, LC3/v;->v:Ljava/lang/Object;

    :cond_0
    iget p1, p1, Lcom/google/android/gms/internal/ads/au;->a:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "error"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onLMDOverlayFailedToOpen"

    invoke-virtual {p0, p1, v0}, LC3/v;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x0

    iput-object p1, p0, LC3/v;->v:Ljava/lang/Object;

    iput-object p1, p0, LC3/v;->w:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, LC3/v;->u:Z

    goto :goto_0

    :pswitch_3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "onLMDOverlayClose"

    invoke-virtual {p0, v0, p1}, LC3/v;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0

    :pswitch_4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "onLMDOverlayClicked"

    invoke-virtual {p0, v0, p1}, LC3/v;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0

    :pswitch_5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "onLMDOverlayOpened"

    invoke-virtual {p0, v0, p1}, LC3/v;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1fd8
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
