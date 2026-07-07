.class public final synthetic Lf3/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ln3/b;

.field public final synthetic w:Lf3/L;


# direct methods
.method public synthetic constructor <init>(Ln3/b;Lf3/L;I)V
    .locals 0

    iput p3, p0, Lf3/N;->u:I

    iput-object p1, p0, Lf3/N;->v:Ln3/b;

    iput-object p2, p0, Lf3/N;->w:Lf3/L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lf3/N;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf3/N;->w:Lf3/L;

    invoke-virtual {v0}, Lf3/L;->a()LG1/a;

    iget-object p0, p0, Lf3/N;->v:Ln3/b;

    invoke-interface {p0}, Ln3/b;->b()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lf3/N;->w:Lf3/L;

    invoke-virtual {v0}, Lf3/L;->a()LG1/a;

    iget-object p0, p0, Lf3/N;->v:Ln3/b;

    invoke-interface {p0}, Ln3/b;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
