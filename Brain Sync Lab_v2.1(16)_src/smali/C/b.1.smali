.class public final LC/b;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:LC/n;


# direct methods
.method public synthetic constructor <init>(LC/n;I)V
    .locals 0

    iput p2, p0, LC/b;->v:I

    iput-object p1, p0, LC/b;->w:LC/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LC/b;->v:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LC/b;->w:LC/n;

    invoke-interface {p0}, LC/n;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, La3/g;->K(J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LC/b;->w:LC/n;

    invoke-interface {p0}, LC/n;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, La3/g;->K(J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
