.class public final LO/b;
.super Lk4/i;
.source "SourceFile"

# interfaces
.implements LL/e;


# static fields
.field public static final x:LO/b;


# instance fields
.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:LN/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LO/b;

    sget-object v1, LP/b;->a:LP/b;

    sget-object v2, LN/c;->w:LN/c;

    invoke-direct {v0, v1, v1, v2}, LO/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LN/c;)V

    sput-object v0, LO/b;->x:LO/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LN/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO/b;->u:Ljava/lang/Object;

    iput-object p2, p0, LO/b;->v:Ljava/lang/Object;

    iput-object p3, p0, LO/b;->w:LN/c;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, LO/b;->w:LN/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LN/c;->v:I

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LO/b;->w:LN/c;

    invoke-virtual {p0, p1}, LN/c;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, LE4/e;

    iget-object v1, p0, LO/b;->w:LN/c;

    iget-object p0, p0, LO/b;->u:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, LE4/e;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-object v0
.end method
