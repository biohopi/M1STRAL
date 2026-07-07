.class public final synthetic LC3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:LC3/s;

.field public final synthetic w:LK3/c;


# direct methods
.method public synthetic constructor <init>(LC3/s;LK3/c;I)V
    .locals 0

    iput p3, p0, LC3/n;->u:I

    iput-object p1, p0, LC3/n;->v:LC3/s;

    iput-object p2, p0, LC3/n;->w:LK3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LC3/n;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC3/n;->v:LC3/s;

    iget-object p0, p0, LC3/n;->w:LK3/c;

    invoke-virtual {v0, p0}, LC3/s;->a(LK3/c;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LC3/n;->v:LC3/s;

    iget-object p0, p0, LC3/n;->w:LK3/c;

    invoke-virtual {v0, p0}, LC3/s;->a(LK3/c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
