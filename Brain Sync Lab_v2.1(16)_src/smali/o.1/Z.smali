.class public final Lo/Z;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# static fields
.field public static final w:Lo/Z;

.field public static final x:Lo/Z;


# instance fields
.field public final synthetic v:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lo/Z;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lo/Z;-><init>(II)V

    sput-object v0, Lo/Z;->w:Lo/Z;

    new-instance v0, Lo/Z;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lo/Z;-><init>(II)V

    sput-object v0, Lo/Z;->x:Lo/Z;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lo/Z;->v:I

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lo/Z;->v:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lo/m0;

    invoke-direct {p0}, Lo/m0;-><init>()V

    return-object p0

    :pswitch_0
    sget-object p0, Lo/D;->a:Lo/D;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
