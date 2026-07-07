.class public abstract Lq0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq0/l;

.field public static final b:Lq0/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq0/l;

    sget-object v1, Lq0/a;->C:Lq0/a;

    invoke-direct {v0, v1}, Lq0/l;-><init>(Lw4/e;)V

    sput-object v0, Lq0/c;->a:Lq0/l;

    new-instance v0, Lq0/l;

    sget-object v1, Lq0/b;->C:Lq0/b;

    invoke-direct {v0, v1}, Lq0/l;-><init>(Lw4/e;)V

    sput-object v0, Lq0/c;->b:Lq0/l;

    return-void
.end method
