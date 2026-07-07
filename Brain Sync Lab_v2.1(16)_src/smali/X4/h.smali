.class public final LX4/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LV4/f;

.field public b:Z


# direct methods
.method public constructor <init>(LT4/d;)V
    .locals 10

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LV4/f;

    new-instance v9, LX4/g;

    const-class v4, LX4/h;

    const-string v5, "readIfAbsent"

    const/4 v2, 0x2

    const-string v6, "readIfAbsent(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v9

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, LX4/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v0, p1, v9}, LV4/f;-><init>(LT4/d;LX4/g;)V

    iput-object v0, p0, LX4/h;->a:LV4/f;

    return-void
.end method
