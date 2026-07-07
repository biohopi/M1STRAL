.class public final LF/k;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, LF/k;->v:I

    iput-object p2, p0, LF/k;->w:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lj4/o;->a:Lj4/o;

    iget-object v1, p0, LF/k;->w:Ljava/lang/String;

    iget p0, p0, LF/k;->v:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lz0/i;

    invoke-static {p1, v1}, Lz0/t;->d(Lz0/i;Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lz0/i;

    sget-object p0, Lz0/t;->a:[LD4/d;

    sget-object p0, Lz0/r;->D:Lz0/u;

    invoke-virtual {p1, p0, v1}, Lz0/i;->h(Lz0/u;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    check-cast p1, LC4/d;

    const-string p0, "it"

    invoke-static {p1, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "<this>"

    invoke-static {v1, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LC4/b;->v:I

    add-int/lit8 p0, p0, 0x1

    iget p1, p1, LC4/b;->u:I

    invoke-virtual {v1, p1, p0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz0/i;

    invoke-static {p1, v1}, Lz0/t;->d(Lz0/i;Ljava/lang/String;)V

    const/4 p0, 0x5

    invoke-static {p1, p0}, Lz0/t;->e(Lz0/i;I)V

    return-object v0

    :pswitch_3
    check-cast p1, Lz0/i;

    sget-object p0, Lz0/t;->a:[LD4/d;

    sget-object p0, Lz0/r;->d:Lz0/u;

    sget-object v2, Lz0/t;->a:[LD4/d;

    const/4 v3, 0x2

    aget-object v2, v2, v3

    invoke-virtual {p0, p1, v1}, Lz0/u;->a(Lz0/i;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
