.class public abstract Lz0/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz0/u;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lz0/u;

    sget-object v1, Lz0/q;->F:Lz0/q;

    const-string v2, "TestTagsAsResourceId"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lz0/u;-><init>(Ljava/lang/String;ZLw4/e;)V

    sput-object v0, Lz0/s;->a:Lz0/u;

    return-void
.end method
