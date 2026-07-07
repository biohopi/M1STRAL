.class public final LK4/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK4/g;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lx4/v;


# direct methods
.method public synthetic constructor <init>(Lx4/v;I)V
    .locals 0

    iput p2, p0, LK4/u;->u:I

    iput-object p1, p0, LK4/u;->v:Lx4/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, LK4/u;->u:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, LK4/u;->v:Lx4/v;

    iput-object p1, p2, Lx4/v;->u:Ljava/lang/Object;

    new-instance p1, LL4/a;

    invoke-direct {p1, p0}, LL4/a;-><init>(LK4/g;)V

    throw p1

    :pswitch_0
    iget-object p2, p0, LK4/u;->v:Lx4/v;

    iput-object p1, p2, Lx4/v;->u:Ljava/lang/Object;

    new-instance p1, LL4/a;

    invoke-direct {p1, p0}, LL4/a;-><init>(LK4/g;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
