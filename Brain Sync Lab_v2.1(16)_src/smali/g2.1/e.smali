.class public final Lg2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/b;


# instance fields
.field public final synthetic u:I

.field public final v:Lf3/I;


# direct methods
.method public synthetic constructor <init>(Lf3/I;I)V
    .locals 0

    iput p2, p0, Lg2/e;->u:I

    iput-object p1, p0, Lg2/e;->v:Lf3/I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lg2/e;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lg2/e;->v:Lf3/I;

    iget-object p0, p0, Lf3/I;->v:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, p0, Lg2/e;->v:Lf3/I;

    iget-object p0, p0, Lf3/I;->v:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lm1/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ll4/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lg2/d;

    invoke-direct {v2, p0, v0, v1}, Lg2/d;-><init>(Landroid/content/Context;Lo2/a;Lo2/a;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
