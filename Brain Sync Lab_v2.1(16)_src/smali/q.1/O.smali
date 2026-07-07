.class public abstract Lq/O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq/N;

.field public static final b:Lq/N;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lq/N;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lq/N;-><init>(ILn4/d;I)V

    sput-object v0, Lq/O;->a:Lq/N;

    new-instance v0, Lq/N;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lq/N;-><init>(ILn4/d;I)V

    sput-object v0, Lq/O;->b:Lq/N;

    return-void
.end method

.method public static a(LF/h2;Lq/W;ZLr/k;ZLw4/f;ZI)LU/q;
    .locals 11

    move/from16 v0, p7

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move v7, v2

    goto :goto_2

    :cond_2
    move v7, p4

    :goto_2
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3

    move v10, v2

    goto :goto_3

    :cond_3
    move/from16 v10, p6

    :goto_3
    new-instance v0, Landroidx/compose/foundation/gestures/DraggableElement;

    sget-object v8, Lq/O;->a:Lq/N;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v9, p5

    invoke-direct/range {v2 .. v10}, Landroidx/compose/foundation/gestures/DraggableElement;-><init>(LF/h2;Lq/W;ZLr/k;ZLw4/f;Lw4/f;Z)V

    return-object v0
.end method
