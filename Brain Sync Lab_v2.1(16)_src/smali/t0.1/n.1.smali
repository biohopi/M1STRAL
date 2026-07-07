.class public final Lt0/n;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:LZ/b;


# direct methods
.method public synthetic constructor <init>(LZ/b;I)V
    .locals 0

    iput p2, p0, Lt0/n;->v:I

    iput-object p1, p0, Lt0/n;->w:LZ/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lt0/n;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LZ/t;

    iget-object p0, p0, Lt0/n;->w:LZ/b;

    iget p0, p0, LZ/b;->a:I

    invoke-static {p1, p0}, LZ/d;->C(LZ/t;I)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LZ/t;

    iget-object p0, p0, Lt0/n;->w:LZ/b;

    iget p0, p0, LZ/b;->a:I

    invoke-static {p1, p0}, LZ/d;->C(LZ/t;I)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
