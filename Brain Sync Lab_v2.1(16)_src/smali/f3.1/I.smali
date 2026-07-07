.class public final Lf3/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/H;
.implements Lf4/b;
.implements Lh2/b;


# instance fields
.field public final synthetic u:I

.field public final v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lf3/I;->u:I

    iput-object p2, p0, Lf3/I;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/Object;)Lf3/I;
    .locals 2

    new-instance v0, Lf3/I;

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lf3/I;-><init>(ILjava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "instance cannot be null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lf3/I;->v:Ljava/lang/Object;

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lf3/I;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lf3/I;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lf3/I;->v:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
