.class public final Ld4/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf4/b;


# instance fields
.field public final synthetic u:I

.field public final v:Lf4/c;

.field public final w:Lf4/c;


# direct methods
.method public synthetic constructor <init>(Lf4/c;Lf4/c;I)V
    .locals 0

    iput p3, p0, Ld4/S;->u:I

    iput-object p1, p0, Ld4/S;->v:Lf4/c;

    iput-object p2, p0, Ld4/S;->w:Lf4/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ld4/S;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld4/S;->v:Lf4/c;

    invoke-interface {v0}, Li4/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg4/t;

    iget-object p0, p0, Ld4/S;->w:Lf4/c;

    invoke-interface {p0}, Li4/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg4/t;

    new-instance v1, Lg4/m;

    invoke-direct {v1, v0, p0}, Lg4/m;-><init>(Lg4/t;Lg4/t;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Ld4/S;->v:Lf4/c;

    invoke-interface {v0}, Li4/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld4/g0;

    iget-object p0, p0, Ld4/S;->w:Lf4/c;

    invoke-interface {p0}, Li4/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld4/h0;

    new-instance v1, Ld4/Q;

    invoke-direct {v1, v0, p0}, Ld4/Q;-><init>(Ld4/g0;Ld4/h0;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
