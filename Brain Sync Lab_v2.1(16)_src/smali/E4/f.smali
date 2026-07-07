.class public final LE4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE4/g;


# instance fields
.field public final synthetic a:I

.field public final b:Lx4/k;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LE4/g;Lw4/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LE4/f;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LE4/f;->c:Ljava/lang/Object;

    check-cast p2, Lx4/k;

    iput-object p2, p0, LE4/f;->b:Lx4/k;

    return-void
.end method

.method public constructor <init>(Lw4/a;Lw4/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LE4/f;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lx4/k;

    iput-object p1, p0, LE4/f;->b:Lx4/k;

    iput-object p2, p0, LE4/f;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, LE4/f;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LE4/m;

    invoke-direct {v0, p0}, LE4/m;-><init>(LE4/f;)V

    return-object v0

    :pswitch_0
    new-instance v0, LE4/e;

    invoke-direct {v0, p0}, LE4/e;-><init>(LE4/f;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
