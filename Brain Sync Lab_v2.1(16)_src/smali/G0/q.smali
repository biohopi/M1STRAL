.class public abstract LG0/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG0/b;

.field public static final b:LG0/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LG0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG0/q;->a:LG0/b;

    new-instance v0, LG0/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG0/q;->b:LG0/m;

    return-void
.end method
