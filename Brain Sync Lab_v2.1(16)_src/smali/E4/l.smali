.class public final LE4/l;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# static fields
.field public static final w:LE4/l;


# instance fields
.field public final synthetic v:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LE4/l;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LE4/l;-><init>(II)V

    sput-object v0, LE4/l;->w:LE4/l;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LE4/l;->v:I

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, LE4/l;->v:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "it"

    invoke-static {p1, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lf/c;->v:Lf/c;

    invoke-virtual {p0}, Lf/c;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    if-nez p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
