.class public abstract Lk1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/datastore/preferences/protobuf/L;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroidx/datastore/preferences/protobuf/w0;->w:Landroidx/datastore/preferences/protobuf/s0;

    sget-object v1, Landroidx/datastore/preferences/protobuf/w0;->y:Landroidx/datastore/preferences/protobuf/u0;

    invoke-static {}, Lk1/g;->x()Lk1/g;

    move-result-object v2

    new-instance v3, Landroidx/datastore/preferences/protobuf/L;

    invoke-direct {v3, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/L;-><init>(Landroidx/datastore/preferences/protobuf/s0;Landroidx/datastore/preferences/protobuf/u0;Lk1/g;)V

    sput-object v3, Lk1/b;->a:Landroidx/datastore/preferences/protobuf/L;

    return-void
.end method
