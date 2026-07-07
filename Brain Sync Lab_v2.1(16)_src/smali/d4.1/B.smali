.class public final Ld4/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf4/b;


# instance fields
.field public final synthetic u:I

.field public final v:Lf4/c;

.field public final w:Lf3/I;


# direct methods
.method public constructor <init>(Lf3/I;Lf4/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld4/B;->u:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld4/B;->w:Lf3/I;

    .line 3
    iput-object p2, p0, Ld4/B;->v:Lf4/c;

    return-void
.end method

.method public constructor <init>(Lf4/c;Lf3/I;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ld4/B;->u:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Ld4/B;->v:Lf4/c;

    .line 6
    iput-object p2, p0, Ld4/B;->w:Lf3/I;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ld4/B;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld4/B;->v:Lf4/c;

    invoke-interface {v0}, Li4/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld4/b;

    iget-object p0, p0, Ld4/B;->w:Lf3/I;

    iget-object p0, p0, Lf3/I;->v:Ljava/lang/Object;

    check-cast p0, Ln4/i;

    new-instance v1, Lg4/g;

    invoke-direct {v1, v0, p0}, Lg4/g;-><init>(Ld4/b;Ln4/i;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Ld4/B;->w:Lf3/I;

    iget-object v0, v0, Lf3/I;->v:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Ld4/B;->v:Lf4/c;

    invoke-interface {p0}, Li4/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld4/h0;

    new-instance v1, Ld4/A;

    invoke-direct {v1, v0, p0}, Ld4/A;-><init>(Landroid/content/Context;Ld4/h0;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
