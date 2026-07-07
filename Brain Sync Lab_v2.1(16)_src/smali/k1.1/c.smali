.class public final Lk1/c;
.super Landroidx/datastore/preferences/protobuf/x;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Lk1/c;

.field private static volatile PARSER:Landroidx/datastore/preferences/protobuf/W; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/W;"
        }
    .end annotation
.end field

.field public static final PREFERENCES_FIELD_NUMBER:I = 0x1


# instance fields
.field private preferences_:Landroidx/datastore/preferences/protobuf/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/M;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk1/c;

    invoke-direct {v0}, Lk1/c;-><init>()V

    sput-object v0, Lk1/c;->DEFAULT_INSTANCE:Lk1/c;

    const-class v1, Lk1/c;

    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/x;->l(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/x;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/x;-><init>()V

    sget-object v0, Landroidx/datastore/preferences/protobuf/M;->v:Landroidx/datastore/preferences/protobuf/M;

    iput-object v0, p0, Lk1/c;->preferences_:Landroidx/datastore/preferences/protobuf/M;

    return-void
.end method

.method public static n(Lk1/c;)Landroidx/datastore/preferences/protobuf/M;
    .locals 2

    iget-object v0, p0, Lk1/c;->preferences_:Landroidx/datastore/preferences/protobuf/M;

    iget-boolean v1, v0, Landroidx/datastore/preferences/protobuf/M;->u:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/M;->b()Landroidx/datastore/preferences/protobuf/M;

    move-result-object v0

    iput-object v0, p0, Lk1/c;->preferences_:Landroidx/datastore/preferences/protobuf/M;

    :cond_0
    iget-object p0, p0, Lk1/c;->preferences_:Landroidx/datastore/preferences/protobuf/M;

    return-object p0
.end method

.method public static p()Lk1/a;
    .locals 2

    sget-object v0, Lk1/c;->DEFAULT_INSTANCE:Lk1/c;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lk1/c;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/v;

    check-cast v0, Lk1/a;

    return-object v0
.end method

.method public static q(Ljava/io/FileInputStream;)Lk1/c;
    .locals 4

    sget-object v0, Lk1/c;->DEFAULT_INSTANCE:Lk1/c;

    new-instance v1, Landroidx/datastore/preferences/protobuf/j;

    invoke-direct {v1, p0}, Landroidx/datastore/preferences/protobuf/j;-><init>(Ljava/io/FileInputStream;)V

    invoke-static {}, Landroidx/datastore/preferences/protobuf/o;->a()Landroidx/datastore/preferences/protobuf/o;

    move-result-object p0

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/x;->k()Landroidx/datastore/preferences/protobuf/x;

    move-result-object v0

    :try_start_0
    sget-object v2, Landroidx/datastore/preferences/protobuf/Y;->c:Landroidx/datastore/preferences/protobuf/Y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/datastore/preferences/protobuf/Y;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/b0;

    move-result-object v2

    iget-object v3, v1, LX4/c;->b:Ljava/lang/Object;

    check-cast v3, LC/o;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, LC/o;

    invoke-direct {v3, v1}, LC/o;-><init>(LX4/c;)V

    :goto_0
    invoke-interface {v2, v0, v3, p0}, Landroidx/datastore/preferences/protobuf/b0;->g(Ljava/lang/Object;LC/o;Landroidx/datastore/preferences/protobuf/o;)V

    invoke-interface {v2, v0}, Landroidx/datastore/preferences/protobuf/b0;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/datastore/preferences/protobuf/C; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroidx/datastore/preferences/protobuf/h0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/x;->h(Landroidx/datastore/preferences/protobuf/x;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    check-cast v0, Lk1/c;

    return-object v0

    :cond_1
    new-instance p0, Landroidx/datastore/preferences/protobuf/h0;

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/h0;-><init>()V

    new-instance v0, Landroidx/datastore/preferences/protobuf/C;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_3

    :catch_3
    move-exception p0

    goto :goto_4

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroidx/datastore/preferences/protobuf/C;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/C;

    throw p0

    :cond_2
    throw p0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroidx/datastore/preferences/protobuf/C;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/C;

    throw p0

    :cond_3
    new-instance v0, Landroidx/datastore/preferences/protobuf/C;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_3
    new-instance v0, Landroidx/datastore/preferences/protobuf/C;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_4
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/C;->u:Z

    if-eqz v0, :cond_4

    new-instance v0, Landroidx/datastore/preferences/protobuf/C;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, v0

    :cond_4
    throw p0
.end method


# virtual methods
.method public final e(I)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Ln/j;->d(I)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lk1/c;->PARSER:Landroidx/datastore/preferences/protobuf/W;

    if-nez p0, :cond_1

    const-class p1, Lk1/c;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lk1/c;->PARSER:Landroidx/datastore/preferences/protobuf/W;

    if-nez p0, :cond_0

    new-instance p0, Landroidx/datastore/preferences/protobuf/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lk1/c;->PARSER:Landroidx/datastore/preferences/protobuf/W;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    goto :goto_2

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    return-object p0

    :pswitch_1
    sget-object p0, Lk1/c;->DEFAULT_INSTANCE:Lk1/c;

    return-object p0

    :pswitch_2
    new-instance p0, Lk1/a;

    sget-object p1, Lk1/c;->DEFAULT_INSTANCE:Lk1/c;

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/v;-><init>(Landroidx/datastore/preferences/protobuf/x;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lk1/c;

    invoke-direct {p0}, Lk1/c;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "preferences_"

    sget-object p1, Lk1/b;->a:Landroidx/datastore/preferences/protobuf/L;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    sget-object v0, Lk1/c;->DEFAULT_INSTANCE:Lk1/c;

    new-instance v1, Landroidx/datastore/preferences/protobuf/a0;

    invoke-direct {v1, v0, p1, p0}, Landroidx/datastore/preferences/protobuf/a0;-><init>(Landroidx/datastore/preferences/protobuf/x;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    const/4 p0, 0x0

    return-object p0

    :pswitch_6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lk1/c;->preferences_:Landroidx/datastore/preferences/protobuf/M;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
