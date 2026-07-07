.class public final Ld4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf4/b;


# instance fields
.field public final synthetic u:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ld4/p;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lh1/l0;Lb4/c;LM4/c;Lw4/a;)Lh1/L;
    .locals 6

    sget-object v0, Lk4/u;->u:Lk4/u;

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "datastore_shared_counter"

    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lh1/L;

    new-instance v3, Lh1/P;

    new-instance v4, LA/H;

    const/16 v5, 0x12

    invoke-direct {v4, v5, p2}, LA/H;-><init>(ILjava/lang/Object;)V

    invoke-direct {v3, p0, v4, p3}, Lh1/P;-><init>(Lh1/l0;Lw4/c;Lw4/a;)V

    new-instance p0, Lh1/d;

    invoke-direct {p0, v0, v1}, Lh1/d;-><init>(Ljava/util/List;Ln4/d;)V

    invoke-static {p0}, Lz4/a;->R(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v2, v3, p0, p1, p2}, Lh1/L;-><init>(Lh1/P;Ljava/util/List;Lb4/c;LH4/y;)V

    goto :goto_0

    :catch_0
    new-instance v2, Lh1/P;

    sget-object v3, Lh1/O;->v:Lh1/O;

    invoke-direct {v2, p0, v3, p3}, Lh1/P;-><init>(Lh1/l0;Lw4/c;Lw4/a;)V

    new-instance p0, Lh1/d;

    invoke-direct {p0, v0, v1}, Lh1/d;-><init>(Ljava/util/List;Ln4/d;)V

    invoke-static {p0}, Lz4/a;->R(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance p3, Lh1/L;

    invoke-direct {p3, v2, p0, p1, p2}, Lh1/L;-><init>(Lh1/P;Ljava/util/List;Lb4/c;LH4/y;)V

    move-object v2, p3

    :goto_0
    return-object v2
.end method

.method public static c(Ljava/io/File;)V
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "firebaseSessions"

    invoke-static {v0, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to delete conflicting file: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/nio/file/attribute/FileAttribute;

    invoke-static {v0, v1}, Ljava/nio/file/Files;->createDirectories(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to create directory: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public a(LW3/e;Lp4/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ld4/t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld4/t;

    iget v1, v0, Ld4/t;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld4/t;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld4/t;

    invoke-direct {v0, p0, p2}, Ld4/t;-><init>(Ld4/p;Lp4/c;)V

    :goto_0
    iget-object p0, v0, Ld4/t;->y:Ljava/lang/Object;

    sget-object p2, Lo4/a;->u:Lo4/a;

    iget v1, v0, Ld4/t;->A:I

    const-string v2, "FirebaseSessions"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, ""

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Ld4/t;->x:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Ld4/t;->x:Ljava/lang/Object;

    check-cast p1, LW3/e;

    :try_start_1
    invoke-static {p0}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_3
    invoke-static {p0}, LF3/u0;->J(Ljava/lang/Object;)V

    :try_start_2
    move-object p0, p1

    check-cast p0, LW3/d;

    invoke-virtual {p0}, LW3/d;->e()Lm3/p;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    const-string v1, "getToken(...)"

    invoke-static {p1, v1}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Ld4/t;->x:Ljava/lang/Object;

    iput v4, v0, Ld4/t;->A:I

    invoke-static {p1, v0}, LY2/a;->j(Lm3/p;Ld4/t;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-ne p1, p2, :cond_4

    return-object p2

    :cond_4
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_1
    :try_start_4
    check-cast p0, LW3/a;

    iget-object p0, p0, LW3/a;->a:Ljava/lang/String;

    invoke-static {p0}, Lx4/j;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_4

    :goto_2
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_3

    :catch_2
    move-exception p1

    goto :goto_2

    :goto_3
    const-string v1, "Error getting authentication token."

    invoke-static {v2, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p0, p1

    move-object p1, v5

    :goto_4
    :try_start_5
    check-cast p0, LW3/d;

    invoke-virtual {p0}, LW3/d;->c()Lm3/p;

    move-result-object p0

    const-string v1, "getId(...)"

    invoke-static {p0, v1}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Ld4/t;->x:Ljava/lang/Object;

    iput v3, v0, Ld4/t;->A:I

    invoke-static {p0, v0}, LY2/a;->j(Lm3/p;Ld4/t;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    return-object p2

    :cond_5
    :goto_5
    check-cast p0, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    if-nez p0, :cond_6

    goto :goto_7

    :cond_6
    move-object v5, p0

    goto :goto_7

    :goto_6
    const-string p2, "Error getting Firebase installation id ."

    invoke-static {v2, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7
    new-instance p0, Ld4/u;

    invoke-direct {p0, v5, p1}, Ld4/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Ld4/p;->u:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Ld4/h0;->a:Ld4/h0;

    return-object p0

    :pswitch_0
    sget-object p0, Ld4/g0;->a:Ld4/g0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
