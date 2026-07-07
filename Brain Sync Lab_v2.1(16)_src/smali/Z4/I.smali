.class public abstract LZ4/I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/a;

.field public static final b:LQ/a;

.field public static final c:LQ/a;

.field public static final d:LQ/a;

.field public static final e:LQ/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LZ4/G;->v:LZ4/G;

    new-instance v1, LQ/a;

    const v2, -0x7558357a

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, LQ/a;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, LZ4/I;->a:LQ/a;

    sget-object v0, LZ4/G;->w:LZ4/G;

    new-instance v1, LQ/a;

    const v2, 0x9e0c143

    invoke-direct {v1, v2, v0, v3}, LQ/a;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, LZ4/I;->b:LQ/a;

    sget-object v0, LZ4/G;->x:LZ4/G;

    new-instance v1, LQ/a;

    const v2, -0x387e64cf

    invoke-direct {v1, v2, v0, v3}, LQ/a;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, LZ4/I;->c:LQ/a;

    sget-object v0, LZ4/H;->v:LZ4/H;

    new-instance v1, LQ/a;

    const v2, 0x3512990d

    invoke-direct {v1, v2, v0, v3}, LQ/a;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, LZ4/I;->d:LQ/a;

    sget-object v0, LZ4/H;->w:LZ4/H;

    new-instance v1, LQ/a;

    const v2, -0x2111f2bc

    invoke-direct {v1, v2, v0, v3}, LQ/a;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, LZ4/I;->e:LQ/a;

    return-void
.end method
