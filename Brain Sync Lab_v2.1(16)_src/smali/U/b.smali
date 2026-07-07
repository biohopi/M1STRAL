.class public final LU/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln4/h;


# static fields
.field public static final A:LU/i;

.field public static final B:LU/i;

.field public static final C:LU/i;

.field public static final D:LU/h;

.field public static final E:LU/h;

.field public static final F:LU/h;

.field public static final G:LU/g;

.field public static final H:LU/g;

.field public static final I:LU/g;

.field public static final synthetic J:LU/b;

.field public static final u:LU/i;

.field public static final v:LU/i;

.field public static final w:LU/i;

.field public static final x:LU/i;

.field public static final y:LU/i;

.field public static final z:LU/i;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, LU/i;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1, v1}, LU/i;-><init>(FF)V

    sput-object v0, LU/b;->u:LU/i;

    new-instance v0, LU/i;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LU/i;-><init>(FF)V

    sput-object v0, LU/b;->v:LU/i;

    new-instance v0, LU/i;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v1}, LU/i;-><init>(FF)V

    sput-object v0, LU/b;->w:LU/i;

    new-instance v0, LU/i;

    invoke-direct {v0, v1, v2}, LU/i;-><init>(FF)V

    sput-object v0, LU/b;->x:LU/i;

    new-instance v0, LU/i;

    invoke-direct {v0, v2, v2}, LU/i;-><init>(FF)V

    sput-object v0, LU/b;->y:LU/i;

    new-instance v0, LU/i;

    invoke-direct {v0, v3, v2}, LU/i;-><init>(FF)V

    sput-object v0, LU/b;->z:LU/i;

    new-instance v0, LU/i;

    invoke-direct {v0, v1, v3}, LU/i;-><init>(FF)V

    sput-object v0, LU/b;->A:LU/i;

    new-instance v0, LU/i;

    invoke-direct {v0, v2, v3}, LU/i;-><init>(FF)V

    sput-object v0, LU/b;->B:LU/i;

    new-instance v0, LU/i;

    invoke-direct {v0, v3, v3}, LU/i;-><init>(FF)V

    sput-object v0, LU/b;->C:LU/i;

    new-instance v0, LU/h;

    invoke-direct {v0, v1}, LU/h;-><init>(F)V

    sput-object v0, LU/b;->D:LU/h;

    new-instance v0, LU/h;

    invoke-direct {v0, v2}, LU/h;-><init>(F)V

    sput-object v0, LU/b;->E:LU/h;

    new-instance v0, LU/h;

    invoke-direct {v0, v3}, LU/h;-><init>(F)V

    sput-object v0, LU/b;->F:LU/h;

    new-instance v0, LU/g;

    invoke-direct {v0, v1}, LU/g;-><init>(F)V

    sput-object v0, LU/b;->G:LU/g;

    new-instance v0, LU/g;

    invoke-direct {v0, v2}, LU/g;-><init>(F)V

    sput-object v0, LU/b;->H:LU/g;

    new-instance v0, LU/g;

    invoke-direct {v0, v3}, LU/g;-><init>(F)V

    sput-object v0, LU/b;->I:LU/g;

    new-instance v0, LU/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LU/b;->J:LU/b;

    return-void
.end method
