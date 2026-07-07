.class public final Ld4/L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld4/L;

.field public static final b:Lb4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld4/L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld4/L;->a:Ld4/L;

    new-instance v0, LR3/d;

    invoke-direct {v0}, LR3/d;-><init>()V

    sget-object v1, Ld4/g;->a:Ld4/g;

    const-class v2, Ld4/K;

    invoke-virtual {v0, v2, v1}, LR3/d;->a(Ljava/lang/Class;LP3/d;)LQ3/a;

    sget-object v1, Ld4/h;->a:Ld4/h;

    const-class v2, Ld4/T;

    invoke-virtual {v0, v2, v1}, LR3/d;->a(Ljava/lang/Class;LP3/d;)LQ3/a;

    sget-object v1, Ld4/e;->a:Ld4/e;

    const-class v2, Ld4/k;

    invoke-virtual {v0, v2, v1}, LR3/d;->a(Ljava/lang/Class;LP3/d;)LQ3/a;

    sget-object v1, Ld4/d;->a:Ld4/d;

    const-class v2, Ld4/b;

    invoke-virtual {v0, v2, v1}, LR3/d;->a(Ljava/lang/Class;LP3/d;)LQ3/a;

    sget-object v1, Ld4/c;->a:Ld4/c;

    const-class v2, Ld4/a;

    invoke-virtual {v0, v2, v1}, LR3/d;->a(Ljava/lang/Class;LP3/d;)LQ3/a;

    sget-object v1, Ld4/f;->a:Ld4/f;

    const-class v2, Ld4/C;

    invoke-virtual {v0, v2, v1}, LR3/d;->a(Ljava/lang/Class;LP3/d;)LQ3/a;

    const/4 v1, 0x1

    iput-boolean v1, v0, LR3/d;->d:Z

    new-instance v1, Lb4/c;

    const/16 v2, 0xe

    invoke-direct {v1, v2, v0}, Lb4/c;-><init>(ILjava/lang/Object;)V

    sput-object v1, Ld4/L;->b:Lb4/c;

    return-void
.end method

.method public static a(Lr3/f;)Ld4/b;
    .locals 14

    invoke-virtual {p0}, Lr3/f;->a()V

    const-string v0, "getApplicationContext(...)"

    iget-object v1, p0, Lr3/f;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Ld4/b;

    invoke-virtual {p0}, Lr3/f;->a()V

    iget-object v2, p0, Lr3/f;->c:Lr3/i;

    iget-object v10, v2, Lr3/i;->b:Ljava/lang/String;

    const-string v2, "getApplicationId(...)"

    invoke-static {v10, v2}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "MODEL"

    invoke-static {v11, v2}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v2, "RELEASE"

    invoke-static {v12, v2}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ld4/a;

    invoke-static {v3}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v4, v5

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "MANUFACTURER"

    invoke-static {v6, v0}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lr3/f;->a()V

    invoke-static {v1}, Ld4/r;->b(Landroid/content/Context;)Ld4/C;

    move-result-object v7

    invoke-virtual {p0}, Lr3/f;->a()V

    invoke-static {v1}, Ld4/r;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v8

    move-object v2, v13

    invoke-direct/range {v2 .. v8}, Ld4/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld4/C;Ljava/util/ArrayList;)V

    invoke-direct {v9, v10, v11, v12, v13}, Ld4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld4/a;)V

    return-object v9
.end method
