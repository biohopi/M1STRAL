.class public final LS/s;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LS/s;->v:I

    iput-object p3, p0, LS/s;->x:Ljava/lang/Object;

    iput p1, p0, LS/s;->w:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILjava/util/Collection;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LS/s;->v:I

    .line 2
    iput p1, p0, LS/s;->w:I

    iput-object p2, p0, LS/s;->x:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LS/s;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu/B;

    iget-object v0, p0, LS/s;->x:Ljava/lang/Object;

    check-cast v0, Lt/t;

    iget-object v0, v0, Lt/t;->a:Lt/a;

    invoke-static {}, LS/u;->c()LS/h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LS/h;->f()Lw4/c;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1}, LS/u;->d(LS/h;)LS/h;

    move-result-object v3

    invoke-static {v1, v3, v2}, LS/u;->f(LS/h;LS/h;Lw4/c;)V

    const/4 v1, 0x0

    :goto_1
    iget v2, v0, Lt/a;->a:I

    if-ge v1, v2, :cond_2

    iget v2, p0, LS/s;->w:I

    add-int v5, v2, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, Lu/E;->a:J

    iget-object v2, p1, Lu/B;->b:Lu/D;

    iget-object v4, v2, Lu/D;->c:LZ4/E0;

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object v9, p1, Lu/B;->a:Ljava/util/ArrayList;

    new-instance v10, Lu/M;

    iget-object v8, v2, Lu/D;->b:Lcom/google/android/gms/internal/ads/p1;

    move-object v3, v10

    invoke-direct/range {v3 .. v8}, Lu/M;-><init>(LZ4/E0;IJLcom/google/android/gms/internal/ads/p1;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    check-cast p1, LZ/t;

    iget v0, p0, LS/s;->w:I

    invoke-static {p1, v0}, LZ/d;->C(LZ/t;I)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, LS/s;->x:Ljava/lang/Object;

    check-cast p0, Lx4/v;

    iput-object p1, p0, Lx4/v;->u:Ljava/lang/Object;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    iget v0, p0, LS/s;->w:I

    iget-object p0, p0, LS/s;->x:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p1, v0, p0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
