.class public final synthetic LZ4/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lw4/c;

.field public final synthetic w:LZ4/C0;


# direct methods
.method public synthetic constructor <init>(Lw4/c;LZ4/C0;I)V
    .locals 0

    iput p3, p0, LZ4/v1;->u:I

    iput-object p1, p0, LZ4/v1;->v:Lw4/c;

    iput-object p2, p0, LZ4/v1;->w:LZ4/C0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LZ4/v1;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LZ4/v1;->v:Lw4/c;

    iget-object p0, p0, LZ4/v1;->w:LZ4/C0;

    invoke-interface {v0, p0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LZ4/v1;->v:Lw4/c;

    iget-object p0, p0, LZ4/v1;->w:LZ4/C0;

    invoke-interface {v0, p0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
