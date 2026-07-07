.class public final Landroidx/datastore/preferences/protobuf/F;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(JLjava/lang/Object;)V
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/o0;->c:Landroidx/datastore/preferences/protobuf/n0;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/n0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/z;

    check-cast p0, Landroidx/datastore/preferences/protobuf/b;

    iget-boolean p1, p0, Landroidx/datastore/preferences/protobuf/b;->u:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/datastore/preferences/protobuf/b;->u:Z

    :cond_0
    return-void
.end method

.method public static b(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/z;
    .locals 2

    sget-object v0, Landroidx/datastore/preferences/protobuf/o0;->c:Landroidx/datastore/preferences/protobuf/n0;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/n0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/z;

    move-object v1, v0

    check-cast v1, Landroidx/datastore/preferences/protobuf/b;

    iget-boolean v1, v1, Landroidx/datastore/preferences/protobuf/b;->u:Z

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x2

    :goto_0
    check-cast v0, Landroidx/datastore/preferences/protobuf/Z;

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/Z;->d(I)Landroidx/datastore/preferences/protobuf/Z;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Landroidx/datastore/preferences/protobuf/o0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method
