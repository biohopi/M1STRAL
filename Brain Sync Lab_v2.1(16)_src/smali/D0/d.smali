.class public final LD0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LD0/d;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/D1;

    iput-object p1, p0, LD0/d;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, LD0/d;->c:I

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 0

    iput p1, p0, LD0/d;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 1
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xa

    new-array p2, p1, [J

    iput-object p2, p0, LD0/d;->d:Ljava/lang/Object;

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, LD0/d;->e:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(ILjava/util/ArrayList;ILcom/google/android/gms/internal/ads/R3;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LD0/d;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LD0/d;->b:I

    iput-object p2, p0, LD0/d;->d:Ljava/lang/Object;

    iput p3, p0, LD0/d;->c:I

    iput-object p4, p0, LD0/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LZ4/E0;Lcom/google/android/gms/internal/ads/kn;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LD0/d;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LD0/d;->b:I

    const/4 v0, 0x1

    iput v0, p0, LD0/d;->c:I

    iput-object p1, p0, LD0/d;->d:Ljava/lang/Object;

    iput-object p2, p0, LD0/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Dt;[B)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LD0/d;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/d;->e:Ljava/lang/Object;

    iput-object p2, p0, LD0/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;ILjava/util/Locale;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LD0/d;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, LD0/d;->d:Ljava/lang/Object;

    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ltz v0, :cond_1

    if-ltz p2, :cond_0

    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p2, v0, :cond_0

    .line 10
    invoke-static {p3}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object p3

    iput-object p3, p0, LD0/d;->e:Ljava/lang/Object;

    const/16 v0, -0x32

    const/4 v1, 0x0

    .line 11
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LD0/d;->b:I

    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v1, p2, 0x32

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LD0/d;->c:I

    .line 13
    new-instance p0, LC0/l;

    invoke-direct {p0, p1, p2}, LC0/l;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {p3, p0}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    return-void

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "input end index is outside the CharSequence"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 15
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "input start index is outside the CharSequence"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a(I)V
    .locals 4

    iget v0, p0, LD0/d;->b:I

    iget p0, p0, LD0/d;->c:I

    if-gt p1, p0, :cond_0

    if-gt v0, p1, :cond_0

    return-void

    :cond_0
    const-string v1, "Invalid offset: "

    const-string v2, ". Valid range is ["

    const-string v3, " , "

    invoke-static {v1, p1, v2, v0, v3}, Lk/p;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 v0, 0x5d

    invoke-static {p1, p0, v0}, Lc/b;->l(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()I
    .locals 3

    iget-object v0, p0, LD0/d;->e:Ljava/lang/Object;

    check-cast v0, LC/o;

    if-nez v0, :cond_0

    iget-object p0, p0, LD0/d;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_0
    iget-object v1, p0, LD0/d;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, LD0/d;->c:I

    iget p0, p0, LD0/d;->b:I

    sub-int/2addr v2, p0

    sub-int/2addr v1, v2

    iget p0, v0, LC/o;->b:I

    invoke-virtual {v0}, LC/o;->c()I

    move-result v0

    sub-int/2addr p0, v0

    add-int/2addr p0, v1

    return p0
.end method

.method public c(I)Z
    .locals 3

    iget v0, p0, LD0/d;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget v2, p0, LD0/d;->c:I

    if-gt p1, v2, :cond_0

    if-gt v0, p1, :cond_0

    iget-object p0, p0, LD0/d;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public d(I)Z
    .locals 2

    iget v0, p0, LD0/d;->b:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, LD0/d;->c:I

    if-gt p1, v1, :cond_0

    if-gt v0, p1, :cond_0

    iget-object p0, p0, LD0/d;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, Lz4/a;->O(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public e(I)Z
    .locals 1

    iget v0, p0, LD0/d;->c:I

    if-ge p1, v0, :cond_0

    iget v0, p0, LD0/d;->b:I

    if-gt v0, p1, :cond_0

    iget-object p0, p0, LD0/d;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public f(I)Z
    .locals 1

    iget v0, p0, LD0/d;->c:I

    if-ge p1, v0, :cond_0

    iget v0, p0, LD0/d;->b:I

    if-gt v0, p1, :cond_0

    iget-object p0, p0, LD0/d;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, Lz4/a;->O(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public g(IILjava/lang/String;)V
    .locals 8

    if-gt p1, p2, :cond_8

    if-ltz p1, :cond_7

    iget-object v0, p0, LD0/d;->e:Ljava/lang/Object;

    check-cast v0, LC/o;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit16 v0, v0, 0x80

    const/16 v2, 0xff

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v2, v0, [C

    const/16 v3, 0x40

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v5, p0, LD0/d;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, p2

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v5, p0, LD0/d;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sub-int v6, p1, v4

    const-string v7, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v5, v7}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6, p1, v2, v1}, Ljava/lang/String;->getChars(II[CI)V

    iget-object p1, p0, LD0/d;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sub-int v5, v0, v3

    add-int/2addr v3, p2

    invoke-static {p1, v7}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v3, v2, v5}, Ljava/lang/String;->getChars(II[CI)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p3, v1, p1, v2, v4}, Ljava/lang/String;->getChars(II[CI)V

    new-instance p1, LC/o;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, v4

    const/4 p3, 0x1

    invoke-direct {p1, p3}, LC/o;-><init>(I)V

    iput v0, p1, LC/o;->b:I

    iput-object v2, p1, LC/o;->e:Ljava/lang/Object;

    iput p2, p1, LC/o;->c:I

    iput v5, p1, LC/o;->d:I

    iput-object p1, p0, LD0/d;->e:Ljava/lang/Object;

    iput v6, p0, LD0/d;->b:I

    iput v3, p0, LD0/d;->c:I

    return-void

    :cond_0
    iget v2, p0, LD0/d;->b:I

    sub-int v3, p1, v2

    sub-int v2, p2, v2

    if-ltz v3, :cond_6

    iget v4, v0, LC/o;->b:I

    invoke-virtual {v0}, LC/o;->c()I

    move-result v5

    sub-int/2addr v4, v5

    if-le v2, v4, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p0

    sub-int p1, v2, v3

    sub-int/2addr p0, p1

    invoke-virtual {v0}, LC/o;->c()I

    move-result p1

    if-gt p0, p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LC/o;->c()I

    move-result p1

    sub-int/2addr p0, p1

    iget p1, v0, LC/o;->b:I

    :goto_0
    mul-int/lit8 p1, p1, 0x2

    iget p2, v0, LC/o;->b:I

    sub-int p2, p1, p2

    if-ge p2, p0, :cond_3

    goto :goto_0

    :cond_3
    new-array p0, p1, [C

    iget-object p2, v0, LC/o;->e:Ljava/lang/Object;

    check-cast p2, [C

    iget v4, v0, LC/o;->c:I

    invoke-static {p2, p0, v1, v1, v4}, Lk4/l;->e0([C[CIII)V

    iget p2, v0, LC/o;->b:I

    iget v4, v0, LC/o;->d:I

    sub-int/2addr p2, v4

    sub-int v5, p1, p2

    iget-object v6, v0, LC/o;->e:Ljava/lang/Object;

    check-cast v6, [C

    add-int/2addr p2, v4

    invoke-static {v6, p0, v5, v4, p2}, Lk4/l;->e0([C[CIII)V

    iput-object p0, v0, LC/o;->e:Ljava/lang/Object;

    iput p1, v0, LC/o;->b:I

    iput v5, v0, LC/o;->d:I

    :goto_1
    iget p0, v0, LC/o;->c:I

    if-ge v3, p0, :cond_4

    if-gt v2, p0, :cond_4

    sub-int p1, p0, v2

    iget-object p2, v0, LC/o;->e:Ljava/lang/Object;

    check-cast p2, [C

    iget v4, v0, LC/o;->d:I

    sub-int/2addr v4, p1

    invoke-static {p2, p2, v4, v2, p0}, Lk4/l;->e0([C[CIII)V

    iput v3, v0, LC/o;->c:I

    iget p0, v0, LC/o;->d:I

    sub-int/2addr p0, p1

    iput p0, v0, LC/o;->d:I

    goto :goto_2

    :cond_4
    if-ge v3, p0, :cond_5

    if-lt v2, p0, :cond_5

    invoke-virtual {v0}, LC/o;->c()I

    move-result p0

    add-int/2addr p0, v2

    iput p0, v0, LC/o;->d:I

    iput v3, v0, LC/o;->c:I

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, LC/o;->c()I

    move-result p0

    add-int/2addr p0, v3

    invoke-virtual {v0}, LC/o;->c()I

    move-result p1

    add-int/2addr p1, v2

    iget p2, v0, LC/o;->d:I

    sub-int v2, p0, p2

    iget-object v3, v0, LC/o;->e:Ljava/lang/Object;

    check-cast v3, [C

    iget v4, v0, LC/o;->c:I

    invoke-static {v3, v3, v4, p2, p0}, Lk4/l;->e0([C[CIII)V

    iget p0, v0, LC/o;->c:I

    add-int/2addr p0, v2

    iput p0, v0, LC/o;->c:I

    iput p1, v0, LC/o;->d:I

    :goto_2
    iget-object p0, v0, LC/o;->e:Ljava/lang/Object;

    check-cast p0, [C

    iget p1, v0, LC/o;->c:I

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p3, v1, p2, p0, p1}, Ljava/lang/String;->getChars(II[CI)V

    iget p0, v0, LC/o;->c:I

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p0

    iput p1, v0, LC/o;->c:I

    return-void

    :cond_6
    :goto_3
    invoke-virtual {p0}, LD0/d;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LD0/d;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LD0/d;->e:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, LD0/d;->b:I

    iput v0, p0, LD0/d;->c:I

    invoke-virtual {p0, p1, p2, p3}, LD0/d;->g(IILjava/lang/String;)V

    return-void

    :cond_7
    const-string p0, "start must be non-negative, but was "

    invoke-static {p1, p0}, Lc/b;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    const-string p0, "start index must be less than or equal to end index: "

    const-string p3, " > "

    invoke-static {p1, p2, p0, p3}, Lk/p;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public declared-synchronized h()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LD0/d;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public i()Lf3/O;
    .locals 13

    const/4 v0, 0x0

    iget-object v1, p0, LD0/d;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/kn;

    iget v2, v1, Lcom/google/android/gms/internal/ads/kn;->d:I

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    iget-object v5, p0, LD0/d;->d:Ljava/lang/Object;

    check-cast v5, LZ4/E0;

    iget-object v6, v5, LZ4/E0;->x:Ljava/lang/Object;

    check-cast v6, Lf3/d;

    iget-object v6, v6, Lf3/d;->b:Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "is_pub_misconfigured"

    invoke-interface {v6, v7, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    add-int/lit8 v3, v2, -0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_b

    const/4 v2, 0x2

    const/4 v7, 0x3

    const-string v8, "Invalid response from server."

    packed-switch v3, :pswitch_data_0

    new-instance p0, Lf3/L;

    invoke-direct {p0, v4, v8}, Lf3/L;-><init>(ILjava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Lf3/L;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/kn;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Publisher misconfiguration: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v7, v0}, Lf3/L;-><init>(ILjava/lang/String;)V

    throw p0

    :pswitch_1
    new-instance p0, Lf3/L;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/kn;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Invalid response from server: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v4, v0}, Lf3/L;-><init>(ILjava/lang/String;)V

    throw p0

    :pswitch_2
    iput v4, p0, LD0/d;->b:I

    goto :goto_1

    :pswitch_3
    iput v2, p0, LD0/d;->b:I

    goto :goto_1

    :pswitch_4
    iput v7, p0, LD0/d;->b:I

    :goto_1
    iget v3, v1, Lcom/google/android/gms/internal/ads/kn;->e:I

    add-int/lit8 v9, v3, -0x1

    if-eqz v3, :cond_a

    if-eq v9, v4, :cond_2

    if-ne v9, v2, :cond_1

    iput v2, p0, LD0/d;->c:I

    goto :goto_2

    :cond_1
    new-instance p0, Lf3/L;

    invoke-direct {p0, v4, v8}, Lf3/L;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_2
    iput v7, p0, LD0/d;->c:I

    :goto_2
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/kn;->a:Ljava/lang/String;

    if-nez v3, :cond_3

    move-object v7, v6

    goto :goto_3

    :cond_3
    new-instance v7, Lf3/j;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/kn;->b:Ljava/io/Serializable;

    check-cast v8, Ljava/lang/String;

    invoke-direct {v7, v8, v3}, Lf3/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    new-instance v3, Ljava/util/HashSet;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/kn;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-direct {v3, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v8, v5, LZ4/E0;->x:Ljava/lang/Object;

    check-cast v8, Lf3/d;

    iget-object v8, v8, Lf3/d;->b:Landroid/content/SharedPreferences;

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v9, "stored_info"

    invoke-interface {v8, v9, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kn;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf3/p;

    iget v8, v3, Lf3/p;->b:I

    add-int/lit8 v9, v8, -0x1

    if-eqz v8, :cond_8

    if-eqz v9, :cond_5

    if-eq v9, v4, :cond_7

    if-eq v9, v2, :cond_6

    :cond_5
    move-object v8, v6

    goto :goto_5

    :cond_6
    const-string v8, "clear"

    goto :goto_5

    :cond_7
    const-string v8, "write"

    :goto_5
    if-eqz v8, :cond_4

    iget-object v3, v3, Lf3/p;->a:Ljava/lang/String;

    iget-object v9, v5, LZ4/E0;->w:Ljava/lang/Object;

    check-cast v9, Lc3/e;

    new-array v10, v4, [Lf3/y;

    aput-object v9, v10, v0

    iget-object v9, v5, LZ4/E0;->v:Ljava/lang/Object;

    check-cast v9, Lf3/K;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LH2/u;

    const/16 v12, 0xb

    invoke-direct {v11, v8, v3, v10, v12}, LH2/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v9, Lf3/K;->a:Lf3/s;

    invoke-virtual {v3, v11}, Lf3/s;->execute(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_8
    throw v6

    :cond_9
    new-instance v0, Lf3/O;

    iget v1, p0, LD0/d;->b:I

    iget p0, p0, LD0/d;->c:I

    invoke-direct {v0, v1, p0, v7}, Lf3/O;-><init>(IILf3/j;)V

    return-object v0

    :cond_a
    throw v6

    :cond_b
    throw v6

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized j()Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LD0/d;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, LD0/d;->o()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized k(J)Ljava/lang/Object;
    .locals 5

    monitor-enter p0

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    iget v1, p0, LD0/d;->c:I

    if-lez v1, :cond_1

    iget-object v1, p0, LD0/d;->d:Ljava/lang/Object;

    check-cast v1, [J

    iget v2, p0, LD0/d;->b:I

    aget-wide v1, v1, v2

    sub-long v1, p1, v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LD0/d;->o()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized l()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LD0/d;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Dt;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/Dt;->b:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Dt;->a:Lcom/google/android/gms/internal/ads/Ft;

    iget-object v1, p0, LD0/d;->d:Ljava/lang/Object;

    check-cast v1, [B

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/Ft;->M2([B)V

    iget-object v0, p0, LD0/d;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Dt;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Dt;->a:Lcom/google/android/gms/internal/ads/Ft;

    iget v1, p0, LD0/d;->b:I

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/Ft;->J0(I)V

    iget-object v0, p0, LD0/d;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Dt;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Dt;->a:Lcom/google/android/gms/internal/ads/Ft;

    iget v1, p0, LD0/d;->c:I

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/Ft;->D(I)V

    iget-object v0, p0, LD0/d;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Dt;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Dt;->a:Lcom/google/android/gms/internal/ads/Ft;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Ft;->q0()V

    iget-object v0, p0, LD0/d;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Dt;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Dt;->a:Lcom/google/android/gms/internal/ads/Ft;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Ft;->c()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    const-string v1, "GASS"

    const-string v2, "Clearcut log failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized m(JLjava/lang/Object;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget v0, p0, LD0/d;->c:I

    if-lez v0, :cond_0

    iget v1, p0, LD0/d;->b:I

    add-int/2addr v1, v0

    iget-object v0, p0, LD0/d;->e:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    array-length v0, v0

    rem-int/2addr v1, v0

    iget-object v0, p0, LD0/d;->d:Ljava/lang/Object;

    check-cast v0, [J

    aget-wide v0, v0, v1

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, LD0/d;->n()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v0, p0, LD0/d;->e:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v0, v0

    iget v1, p0, LD0/d;->c:I

    if-ge v1, v0, :cond_1

    goto :goto_1

    :cond_1
    add-int v1, v0, v0

    new-array v2, v1, [J

    new-array v1, v1, [Ljava/lang/Object;

    iget v3, p0, LD0/d;->b:I

    sub-int/2addr v0, v3

    iget-object v4, p0, LD0/d;->d:Ljava/lang/Object;

    check-cast v4, [J

    const/4 v5, 0x0

    invoke-static {v4, v3, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LD0/d;->e:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    iget v4, p0, LD0/d;->b:I

    invoke-static {v3, v4, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, LD0/d;->b:I

    if-lez v3, :cond_2

    iget-object v4, p0, LD0/d;->d:Ljava/lang/Object;

    check-cast v4, [J

    invoke-static {v4, v5, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LD0/d;->e:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    iget v4, p0, LD0/d;->b:I

    invoke-static {v3, v5, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    iput-object v2, p0, LD0/d;->d:Ljava/lang/Object;

    iput-object v1, p0, LD0/d;->e:Ljava/lang/Object;

    iput v5, p0, LD0/d;->b:I

    :goto_1
    iget v0, p0, LD0/d;->b:I

    iget v1, p0, LD0/d;->c:I

    add-int/2addr v0, v1

    iget-object v2, p0, LD0/d;->e:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    array-length v3, v2

    rem-int/2addr v0, v3

    iget-object v3, p0, LD0/d;->d:Ljava/lang/Object;

    check-cast v3, [J

    aput-wide p1, v3, v0

    aput-object p3, v2, v0

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LD0/d;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized n()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, LD0/d;->b:I

    iput v0, p0, LD0/d;->c:I

    iget-object v0, p0, LD0/d;->e:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public o()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LD0/d;->c:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iget-object v0, p0, LD0/d;->e:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v2, p0, LD0/d;->b:I

    aget-object v3, v0, v2

    const/4 v4, 0x0

    aput-object v4, v0, v2

    add-int/2addr v2, v1

    array-length v0, v0

    rem-int/2addr v2, v0

    iput v2, p0, LD0/d;->b:I

    iget v0, p0, LD0/d;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LD0/d;->c:I

    return-object v3
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, LD0/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LD0/d;->e:Ljava/lang/Object;

    check-cast v0, LC/o;

    if-nez v0, :cond_0

    iget-object p0, p0, LD0/d;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LD0/d;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v3, p0, LD0/d;->b:I

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    iget-object v2, v0, LC/o;->e:Ljava/lang/Object;

    check-cast v2, [C

    iget v3, v0, LC/o;->c:I

    invoke-virtual {v1, v2, v4, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget-object v2, v0, LC/o;->e:Ljava/lang/Object;

    check-cast v2, [C

    iget v3, v0, LC/o;->d:I

    iget v0, v0, LC/o;->b:I

    sub-int/2addr v0, v3

    invoke-virtual {v1, v2, v3, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget-object v0, p0, LD0/d;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget p0, p0, LD0/d;->c:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v0, p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
