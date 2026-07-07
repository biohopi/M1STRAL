.class public final Lu/J;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:LR/j;


# direct methods
.method public synthetic constructor <init>(LR/j;I)V
    .locals 0

    iput p2, p0, Lu/J;->v:I

    iput-object p1, p0, Lu/J;->w:LR/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lu/J;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Map;

    new-instance v0, Lu/L;

    iget-object p0, p0, Lu/J;->w:LR/j;

    invoke-direct {v0, p0, p1}, Lu/L;-><init>(LR/j;Ljava/util/Map;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lu/J;->w:LR/j;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LR/j;->b(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
