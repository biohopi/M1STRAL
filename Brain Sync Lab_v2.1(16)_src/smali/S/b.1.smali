.class public final LS/b;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Lw4/c;

.field public final synthetic x:Lw4/c;


# direct methods
.method public synthetic constructor <init>(Lw4/c;Lw4/c;I)V
    .locals 0

    iput p3, p0, LS/b;->v:I

    iput-object p1, p0, LS/b;->w:Lw4/c;

    iput-object p2, p0, LS/b;->x:Lw4/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LS/b;->v:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LS/b;->w:Lw4/c;

    invoke-interface {v0, p1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LS/b;->x:Lw4/c;

    invoke-interface {p0, p1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LS/b;->w:Lw4/c;

    invoke-interface {v0, p1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LS/b;->x:Lw4/c;

    invoke-interface {p0, p1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    check-cast p1, LS/m;

    sget-object v0, LS/o;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, LS/o;->d:I

    add-int/lit8 v2, v1, 0x1

    sput v2, LS/o;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, LS/b;->w:Lw4/c;

    iget-object p0, p0, LS/b;->x:Lw4/c;

    new-instance v2, LS/d;

    invoke-direct {v2, v1, p1, v0, p0}, LS/d;-><init>(ILS/m;Lw4/c;Lw4/c;)V

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
