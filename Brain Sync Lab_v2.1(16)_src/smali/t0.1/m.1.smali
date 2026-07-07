.class public final Lt0/m;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# static fields
.field public static final A:Lt0/m;

.field public static final w:Lt0/m;

.field public static final x:Lt0/m;

.field public static final y:Lt0/m;

.field public static final z:Lt0/m;


# instance fields
.field public final synthetic v:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lt0/m;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lt0/m;-><init>(II)V

    sput-object v0, Lt0/m;->w:Lt0/m;

    new-instance v0, Lt0/m;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lt0/m;-><init>(II)V

    sput-object v0, Lt0/m;->x:Lt0/m;

    new-instance v0, Lt0/m;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lt0/m;-><init>(II)V

    sput-object v0, Lt0/m;->y:Lt0/m;

    new-instance v0, Lt0/m;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lt0/m;-><init>(II)V

    sput-object v0, Lt0/m;->z:Lt0/m;

    new-instance v0, Lt0/m;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lt0/m;-><init>(II)V

    sput-object v0, Lt0/m;->A:Lt0/m;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lt0/m;->v:I

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lt0/m;->v:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lt0/L;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ls0/E;

    invoke-virtual {p1}, Ls0/E;->o()Lz0/i;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean p1, p0, Lz0/i;->v:Z

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Lz0/r;->x:Lz0/u;

    iget-object p0, p0, Lz0/i;->u:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lo0/b;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    check-cast p1, LZ/t;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_3
    check-cast p1, Landroid/content/res/Configuration;

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
