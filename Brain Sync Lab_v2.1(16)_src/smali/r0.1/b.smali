.class public final Lr0/b;
.super La/a;
.source "SourceFile"


# static fields
.field public static final b:Lr0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr0/b;->b:Lr0/b;

    return-void
.end method


# virtual methods
.method public final o(Lr0/h;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final v(Lr0/h;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, ""

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
