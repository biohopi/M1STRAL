.class public final Lr3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw3/c;


# static fields
.field public static final v:Lr3/g;

.field public static final w:Lr3/g;

.field public static final x:Lr3/g;

.field public static final y:Lr3/g;


# instance fields
.field public final synthetic u:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lr3/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr3/g;-><init>(I)V

    sput-object v0, Lr3/g;->v:Lr3/g;

    new-instance v0, Lr3/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lr3/g;-><init>(I)V

    sput-object v0, Lr3/g;->w:Lr3/g;

    new-instance v0, Lr3/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lr3/g;-><init>(I)V

    sput-object v0, Lr3/g;->x:Lr3/g;

    new-instance v0, Lr3/g;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lr3/g;-><init>(I)V

    sput-object v0, Lr3/g;->y:Lr3/g;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lr3/g;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(LC3/C;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lr3/g;->u:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lw3/p;

    const-class v0, Lv3/d;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-direct {p0, v0, v1}, Lw3/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, LC3/C;->g(Lw3/p;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "get(...)"

    invoke-static {p0, p1}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance p1, LH4/S;

    invoke-direct {p1, p0}, LH4/S;-><init>(Ljava/util/concurrent/Executor;)V

    return-object p1

    :pswitch_0
    new-instance p0, Lw3/p;

    const-class v0, Lv3/b;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-direct {p0, v0, v1}, Lw3/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, LC3/C;->g(Lw3/p;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "get(...)"

    invoke-static {p0, p1}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance p1, LH4/S;

    invoke-direct {p1, p0}, LH4/S;-><init>(Ljava/util/concurrent/Executor;)V

    return-object p1

    :pswitch_1
    new-instance p0, Lw3/p;

    const-class v0, Lv3/c;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-direct {p0, v0, v1}, Lw3/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, LC3/C;->g(Lw3/p;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "get(...)"

    invoke-static {p0, p1}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance p1, LH4/S;

    invoke-direct {p1, p0}, LH4/S;-><init>(Ljava/util/concurrent/Executor;)V

    return-object p1

    :pswitch_2
    new-instance p0, Lw3/p;

    const-class v0, Lv3/a;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-direct {p0, v0, v1}, Lw3/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, LC3/C;->g(Lw3/p;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "get(...)"

    invoke-static {p0, p1}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance p1, LH4/S;

    invoke-direct {p1, p0}, LH4/S;-><init>(Ljava/util/concurrent/Executor;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
