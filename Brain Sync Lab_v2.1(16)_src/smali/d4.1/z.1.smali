.class public final synthetic Ld4/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ld4/A;


# direct methods
.method public synthetic constructor <init>(Ld4/A;I)V
    .locals 0

    iput p2, p0, Ld4/z;->u:I

    iput-object p1, p0, Ld4/z;->v:Ld4/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ld4/z;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ld4/z;->v:Ld4/A;

    iget-object p0, p0, Ld4/A;->a:Landroid/content/Context;

    invoke-static {p0}, Ld4/r;->b(Landroid/content/Context;)Ld4/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ld4/z;->v:Ld4/A;

    iget-object p0, p0, Ld4/A;->e:Lj4/m;

    invoke-virtual {p0}, Lj4/m;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld4/C;

    iget-object p0, p0, Ld4/C;->a:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
