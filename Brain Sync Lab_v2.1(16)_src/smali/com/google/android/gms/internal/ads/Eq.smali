.class public final synthetic Lcom/google/android/gms/internal/ads/Eq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/tq;
.implements Lcom/google/android/gms/internal/ads/Mi;
.implements Lcom/google/android/gms/internal/ads/zu;
.implements Lcom/google/android/gms/internal/ads/Au;
.implements Lcom/google/android/gms/internal/ads/gk;


# instance fields
.field public final synthetic u:I

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/Eq;->u:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lcom/google/android/gms/internal/ads/Eq;->u:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/pt;->G(I)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/ads/Eq;->u:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/UE;Lcom/google/android/gms/internal/ads/q;Lcom/google/android/gms/internal/ads/YD;)V
    .locals 0

    const/16 p1, 0xb

    iput p1, p0, Lcom/google/android/gms/internal/ads/Eq;->u:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    return-void
.end method

.method public static f([B)Lcom/google/android/gms/internal/ads/Eq;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Eq;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/rB;->a([B)Lcom/google/android/gms/internal/ads/rB;

    move-result-object p0

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Eq;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static h(I)Lcom/google/android/gms/internal/ads/Eq;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Eq;

    sget-object v1, Lcom/google/android/gms/internal/ads/mz;->a:LA4/b;

    new-array p0, p0, [B

    sget-object v1, Lcom/google/android/gms/internal/ads/mz;->a:LA4/b;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/SecureRandom;

    invoke-virtual {v1, p0}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/rB;->a([B)Lcom/google/android/gms/internal/ads/rB;

    move-result-object p0

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Eq;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroid/view/View;)Lorg/json/JSONObject;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0, v0, v0, v0}, Lcom/google/android/gms/internal/ads/Ts;->a(IIII)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast p0, [I

    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p1, p0, v0

    const/4 v0, 0x1

    aget p0, p0, v0

    invoke-static {p1, p0, v1, v2}, Lcom/google/android/gms/internal/ads/Ts;->a(IIII)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public c(Lcom/google/android/gms/internal/ads/ht;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/pu;

    new-instance p1, Lcom/google/android/gms/internal/ads/Cs;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pu;->u:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/Cs;-><init>(Ljava/util/regex/Matcher;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/vu;

    const/4 v0, 0x1

    invoke-direct {p0, p2, p1, v0}, Lcom/google/android/gms/internal/ads/vu;-><init>(Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    return-object p0
.end method

.method public d(Ljava/lang/String;Lcom/google/android/gms/internal/ads/ND;)V
    .locals 1

    const-string v0, "provider"

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/et;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public e(Lq2/a;JLjava/util/Optional;Ljava/util/Optional;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/xl;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/xl;->a()Lcom/google/android/gms/internal/ads/fc;

    move-result-object p0

    const-string v0, "plaac_ts"

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ad_format"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "action"

    const-string p2, "is_ad_available"

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/ms;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lcom/google/android/gms/internal/ads/ms;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p4, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/ms;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, Lcom/google/android/gms/internal/ads/ms;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p5, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fc;->r()V

    return-void
.end method

.method public g(Ljava/lang/String;Lcom/google/android/gms/internal/ads/ND;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/Eq;->d(Ljava/lang/String;Lcom/google/android/gms/internal/ads/ND;)V

    return-void
.end method

.method public i()Lcom/google/android/gms/internal/ads/KD;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/KD;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/GD;-><init>(Ljava/util/LinkedHashMap;)V

    return-object v0
.end method

.method public j(Lcom/google/android/gms/internal/ads/sq;)Lcom/google/android/gms/internal/ads/Lf;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Hq;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Hq;->b(Lcom/google/android/gms/internal/ads/sq;)Lcom/google/android/gms/internal/ads/Lf;

    move-result-object p0

    return-object p0
.end method

.method public k(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Eq;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/VE;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/q;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/VE;->e(Lcom/google/android/gms/internal/ads/q;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/Gr;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Cr;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cr;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Dr;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cr;->v:Ljava/lang/String;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/Gr;->w(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public l(Ljava/util/EnumMap;J)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/xl;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/xl;->a()Lcom/google/android/gms/internal/ads/fc;

    move-result-object p0

    const-string v0, "action"

    const-string v1, "start_preload"

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sp_ts"

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lq2/a;

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    const-string v1, "_count"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fc;->r()V

    return-void
.end method

.method public m(Lq2/a;Ljava/util/Optional;Ljava/lang/String;JLjava/util/Optional;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/xl;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/xl;->a()Lcom/google/android/gms/internal/ads/fc;

    move-result-object p0

    invoke-static {p4, p5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p3, p4}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p1, "unknown"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string p3, "ad_format"

    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/ms;

    const/4 p3, 0x2

    invoke-direct {p1, p3, p0}, Lcom/google/android/gms/internal/ads/ms;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/ms;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p0}, Lcom/google/android/gms/internal/ads/ms;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p6, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fc;->r()V

    return-void
.end method
