.class public final synthetic LM3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:LM3/e;


# direct methods
.method public synthetic constructor <init>(LM3/e;I)V
    .locals 0

    iput p2, p0, LM3/a;->u:I

    iput-object p1, p0, LM3/a;->v:LM3/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LM3/a;->u:I

    packed-switch v0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    const-string p1, "it"

    invoke-static {v2, p1}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LM3/a;->v:LM3/e;

    iget-object v3, p0, LM3/e;->a:Ljava/lang/String;

    sget-object p0, Lk1/j;->a:Ljava/util/LinkedHashSet;

    const-string p1, "sharedPreferencesName"

    invoke-static {v3, p1}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "keysToMigrate"

    invoke-static {p0, p1}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lj1/c;

    new-instance v5, Lk1/i;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lk1/i;-><init>(Ljava/util/Set;Ln4/d;)V

    new-instance v6, Lk1/h;

    const/4 p0, 0x3

    invoke-direct {v6, p0, v0}, Lp4/i;-><init>(ILn4/d;)V

    sget-object v4, Lj1/d;->a:Ljava/util/LinkedHashSet;

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lj1/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lw4/e;Lk1/h;)V

    invoke-static {p1}, Lz4/a;->R(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lh1/b;

    const-string v0, "ex"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LM3/e;

    invoke-static {v0}, Lx4/w;->a(Ljava/lang/Class;)Lx4/e;

    move-result-object v0

    invoke-virtual {v0}, Lx4/e;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CorruptionException in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LM3/a;->v:LM3/e;

    iget-object p0, p0, LM3/e;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " DataStore running in process "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Ll1/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ll1/b;-><init>(Z)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
