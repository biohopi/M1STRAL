.class public abstract Lq/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI/y;

.field public static final b:Lq/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LI/y;

    invoke-direct {v0}, LI/y;-><init>()V

    sput-object v0, Lq/g;->a:LI/y;

    new-instance v0, Lq/f;

    invoke-direct {v0}, Lq/f;-><init>()V

    sput-object v0, Lq/g;->b:Lq/f;

    return-void
.end method
