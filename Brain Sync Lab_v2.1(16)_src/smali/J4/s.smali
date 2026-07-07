.class public final LJ4/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic u:I

.field public v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LJ4/s;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LH4/h;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LJ4/s;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ4/s;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LJ4/s;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LJ4/s;->v:Ljava/lang/Object;

    check-cast p0, Lm0/u;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lm0/u;->c:Z

    :goto_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lj4/o;->a:Lj4/o;

    iget-object p0, p0, LJ4/s;->v:Ljava/lang/Object;

    check-cast p0, LH4/h;

    invoke-virtual {p0, p1}, LH4/h;->m(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
