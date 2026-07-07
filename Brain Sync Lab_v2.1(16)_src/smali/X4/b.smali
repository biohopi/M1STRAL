.class public final LX4/b;
.super LX4/c;
.source "SourceFile"


# static fields
.field public static final c:LX4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LX4/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lk4/k;

    invoke-direct {v1}, Lk4/k;-><init>()V

    iput-object v1, v0, LX4/c;->b:Ljava/lang/Object;

    sput-object v0, LX4/b;->c:LX4/b;

    return-void
.end method
