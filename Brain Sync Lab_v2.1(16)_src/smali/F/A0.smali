.class public final LF/A0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Lw4/c;


# direct methods
.method public synthetic constructor <init>(ILw4/c;)V
    .locals 0

    iput p1, p0, LF/A0;->v:I

    iput-object p2, p0, LF/A0;->w:Lw4/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LF/A0;->v:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ls0/Z;->Y:Lb0/J;

    iget-object p0, p0, LF/A0;->w:Lw4/c;

    invoke-interface {p0, v0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lb0/J;->I:Lb0/M;

    iget-wide v1, v0, Lb0/J;->L:J

    iget-object v3, v0, Lb0/J;->N:LN0/k;

    iget-object v4, v0, Lb0/J;->M:LN0/b;

    invoke-interface {p0, v1, v2, v3, v4}, Lb0/M;->d(JLN0/k;LN0/b;)Lb0/F;

    move-result-object p0

    iput-object p0, v0, Lb0/J;->O:Lb0/F;

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, LF/A0;->w:Lw4/c;

    invoke-interface {p0, v0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
