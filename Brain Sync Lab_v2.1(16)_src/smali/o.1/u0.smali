.class public final Lo/u0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Lo/v0;


# direct methods
.method public synthetic constructor <init>(Lo/v0;I)V
    .locals 0

    iput p2, p0, Lo/u0;->v:I

    iput-object p1, p0, Lo/u0;->w:Lo/v0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lo/u0;->v:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lo/u0;->w:Lo/v0;

    iget-object v0, p0, Lo/v0;->a:LI/e0;

    invoke-virtual {v0}, LI/e0;->g()I

    move-result v0

    iget-object p0, p0, Lo/v0;->d:LI/e0;

    invoke-virtual {p0}, LI/e0;->g()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lo/u0;->w:Lo/v0;

    iget-object p0, p0, Lo/v0;->a:LI/e0;

    invoke-virtual {p0}, LI/e0;->g()I

    move-result p0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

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
