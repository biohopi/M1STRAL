.class public final Lj3/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:J

.field public final synthetic w:Lj3/C;


# direct methods
.method public synthetic constructor <init>(Lj3/C;JI)V
    .locals 0

    iput p4, p0, Lj3/z;->u:I

    iput-wide p2, p0, Lj3/z;->v:J

    iput-object p1, p0, Lj3/z;->w:Lj3/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lj3/z;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj3/z;->w:Lj3/C;

    check-cast v0, Lj3/S0;

    iget-object v1, v0, LA2/p;->u:Ljava/lang/Object;

    check-cast v1, Lj3/i0;

    invoke-virtual {v1}, Lj3/i0;->m()Lj3/p;

    move-result-object v1

    iget-wide v2, p0, Lj3/z;->v:J

    invoke-virtual {v1, v2, v3}, Lj3/p;->r(J)V

    const/4 p0, 0x0

    iput-object p0, v0, Lj3/S0;->y:Lj3/T0;

    return-void

    :pswitch_0
    iget-object v0, p0, Lj3/z;->w:Lj3/C;

    check-cast v0, Lj3/p;

    iget-wide v1, p0, Lj3/z;->v:J

    invoke-virtual {v0, v1, v2}, Lj3/p;->v(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
