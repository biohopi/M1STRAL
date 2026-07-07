.class public final Lq/z;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# static fields
.field public static final v:Lq/z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq/z;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx4/k;-><init>(I)V

    sput-object v0, Lq/z;->v:Lq/z;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
