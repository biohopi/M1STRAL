.class public final Lq0/W;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq0/Z;

.field public b:Lq0/B;

.field public final c:Lq0/V;

.field public final d:Lq0/V;

.field public final e:Lq0/V;


# direct methods
.method public constructor <init>(Lq0/Z;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/W;->a:Lq0/Z;

    new-instance p1, Lq0/V;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lq0/V;-><init>(Lq0/W;I)V

    iput-object p1, p0, Lq0/W;->c:Lq0/V;

    new-instance p1, Lq0/V;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lq0/V;-><init>(Lq0/W;I)V

    iput-object p1, p0, Lq0/W;->d:Lq0/V;

    new-instance p1, Lq0/V;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lq0/V;-><init>(Lq0/W;I)V

    iput-object p1, p0, Lq0/W;->e:Lq0/V;

    return-void
.end method


# virtual methods
.method public final a()Lq0/B;
    .locals 1

    iget-object p0, p0, Lq0/W;->b:Lq0/B;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
