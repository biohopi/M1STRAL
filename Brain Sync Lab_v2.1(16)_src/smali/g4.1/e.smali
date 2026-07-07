.class public final Lg4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg4/t;


# static fields
.field public static final g:I

.field public static final h:LF4/d;


# instance fields
.field public final a:Ld4/g0;

.field public final b:LW3/e;

.field public final c:Ld4/b;

.field public final d:Lg4/g;

.field public final e:Lg4/s;

.field public final f:LP4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, LG4/a;->x:I

    const/16 v0, 0x18

    sget-object v1, LG4/c;->z:LG4/c;

    invoke-static {v0, v1}, La3/g;->X(ILG4/c;)J

    move-result-wide v0

    sget-object v2, LG4/c;->x:LG4/c;

    invoke-static {v0, v1, v2}, LG4/a;->d(JLG4/c;)J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lg4/e;->g:I

    new-instance v0, LF4/d;

    const-string v1, "com/google/firebase/sessions//"

    invoke-direct {v0, v1}, LF4/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lg4/e;->h:LF4/d;

    return-void
.end method

.method public constructor <init>(Ld4/g0;LW3/e;Ld4/b;Lg4/g;Lg4/s;)V
    .locals 1

    const-string v0, "timeProvider"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firebaseInstallationsApi"

    invoke-static {p2, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appInfo"

    invoke-static {p3, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configsFetcher"

    invoke-static {p4, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settingsCache"

    invoke-static {p5, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4/e;->a:Ld4/g0;

    iput-object p2, p0, Lg4/e;->b:LW3/e;

    iput-object p3, p0, Lg4/e;->c:Ld4/b;

    iput-object p4, p0, Lg4/e;->d:Lg4/g;

    iput-object p5, p0, Lg4/e;->e:Lg4/s;

    invoke-static {}, LP4/d;->a()LP4/c;

    move-result-object p1

    iput-object p1, p0, Lg4/e;->f:LP4/c;

    return-void
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lg4/e;->h:LF4/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "input"

    invoke-static {p0, v1}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LF4/d;->u:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "replaceAll(...)"

    invoke-static {p0, v0}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lg4/e;->e:Lg4/s;

    invoke-virtual {p0}, Lg4/s;->a()Lg4/j;

    move-result-object p0

    iget-object p0, p0, Lg4/j;->a:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final b()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lg4/e;->e:Lg4/s;

    invoke-virtual {p0}, Lg4/s;->a()Lg4/j;

    move-result-object p0

    iget-object p0, p0, Lg4/j;->b:Ljava/lang/Double;

    return-object p0
.end method

.method public final c(Ln4/d;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lg4/b;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lg4/b;

    iget v3, v2, Lg4/b;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lg4/b;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Lg4/b;

    check-cast v1, Lp4/c;

    invoke-direct {v2, v0, v1}, Lg4/b;-><init>(Lg4/e;Lp4/c;)V

    :goto_0
    iget-object v1, v2, Lg4/b;->y:Ljava/lang/Object;

    sget-object v3, Lo4/a;->u:Lo4/a;

    iget v4, v2, Lg4/b;->A:I

    sget-object v5, Lj4/o;->a:Lj4/o;

    iget-object v6, v0, Lg4/e;->e:Lg4/s;

    const/4 v7, 0x3

    const/4 v8, 0x1

    const-string v9, "FirebaseSessions"

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v10, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v2, v2, Lg4/b;->x:LP4/a;

    :try_start_0
    invoke-static {v1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lg4/b;->x:LP4/a;

    :try_start_1
    invoke-static {v1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v4

    goto/16 :goto_5

    :cond_3
    iget-object v4, v2, Lg4/b;->x:LP4/a;

    invoke-static {v1}, LF3/u0;->J(Ljava/lang/Object;)V

    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-static {v1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object v1, v0, Lg4/e;->f:LP4/c;

    invoke-virtual {v1}, LP4/c;->c()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v6}, Lg4/s;->b()Z

    move-result v4

    if-nez v4, :cond_5

    return-object v5

    :cond_5
    iput-object v1, v2, Lg4/b;->x:LP4/a;

    iput v8, v2, Lg4/b;->A:I

    invoke-virtual {v1, v11, v2}, LP4/c;->d(Ljava/lang/Object;Lp4/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    return-object v3

    :cond_6
    :goto_1
    :try_start_2
    invoke-virtual {v6}, Lg4/s;->b()Z

    move-result v4

    if-nez v4, :cond_7

    const-string v0, "Remote settings cache not expired. Using cached values."

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    check-cast v1, LP4/c;

    invoke-virtual {v1, v11}, LP4/c;->f(Ljava/lang/Object;)V

    return-object v5

    :catchall_2
    move-exception v0

    move-object v2, v1

    goto/16 :goto_5

    :cond_7
    :try_start_3
    sget-object v4, Ld4/u;->c:Ld4/p;

    iget-object v6, v0, Lg4/e;->b:LW3/e;

    iput-object v1, v2, Lg4/b;->x:LP4/a;

    iput v10, v2, Lg4/b;->A:I

    invoke-virtual {v4, v6, v2}, Ld4/p;->a(LW3/e;Lp4/c;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v4, v3, :cond_8

    return-object v3

    :cond_8
    move-object/from16 v18, v4

    move-object v4, v1

    move-object/from16 v1, v18

    :goto_2
    :try_start_4
    check-cast v1, Ld4/u;

    iget-object v1, v1, Ld4/u;->a:Ljava/lang/String;

    const-string v6, ""

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v0, "Error getting Firebase Installation ID. Skipping this Session Event."

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    check-cast v4, LP4/c;

    invoke-virtual {v4, v11}, LP4/c;->f(Ljava/lang/Object;)V

    return-object v5

    :cond_9
    :try_start_5
    const-string v6, "X-Crashlytics-Installation-ID"

    new-instance v8, Lj4/h;

    invoke-direct {v8, v6, v1}, Lj4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "X-Crashlytics-Device-Model"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lg4/e;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v12, Lj4/h;

    invoke-direct {v12, v1, v6}, Lj4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "X-Crashlytics-OS-Build-Version"

    sget-object v6, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    const-string v13, "INCREMENTAL"

    invoke-static {v6, v13}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lg4/e;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v13, Lj4/h;

    invoke-direct {v13, v1, v6}, Lj4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "X-Crashlytics-OS-Display-Version"

    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v14, "RELEASE"

    invoke-static {v6, v14}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lg4/e;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v14, Lj4/h;

    invoke-direct {v14, v1, v6}, Lj4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "X-Crashlytics-API-Client-Version"

    iget-object v6, v0, Lg4/e;->c:Ld4/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "3.0.6"

    new-instance v15, Lj4/h;

    invoke-direct {v15, v1, v6}, Lj4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v12, v13, v14, v15}, [Lj4/h;

    move-result-object v1

    invoke-static {v1}, Lk4/y;->T([Lj4/h;)Ljava/util/Map;

    move-result-object v14

    const-string v1, "Fetching settings from server."

    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lg4/e;->d:Lg4/g;

    new-instance v15, Lg4/c;

    invoke-direct {v15, v0, v11}, Lg4/c;-><init>(Lg4/e;Ln4/d;)V

    new-instance v0, Lg4/d;

    invoke-direct {v0, v10, v11}, Lp4/i;-><init>(ILn4/d;)V

    iput-object v4, v2, Lg4/b;->x:LP4/a;

    iput v7, v2, Lg4/b;->A:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lg4/f;

    const/16 v17, 0x0

    move-object v12, v6

    move-object v13, v1

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, Lg4/f;-><init>(Lg4/g;Ljava/util/Map;Lg4/c;Lg4/d;Ln4/d;)V

    iget-object v0, v1, Lg4/g;->b:Ln4/i;

    invoke-static {v0, v6, v2}, LH4/B;->z(Ln4/i;Lw4/e;Ln4/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v0, v3, :cond_a

    goto :goto_3

    :cond_a
    move-object v0, v5

    :goto_3
    if-ne v0, v3, :cond_b

    return-object v3

    :cond_b
    move-object v2, v4

    :goto_4
    check-cast v2, LP4/c;

    invoke-virtual {v2, v11}, LP4/c;->f(Ljava/lang/Object;)V

    return-object v5

    :goto_5
    check-cast v2, LP4/c;

    invoke-virtual {v2, v11}, LP4/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public final d()LG4/a;
    .locals 2

    iget-object p0, p0, Lg4/e;->e:Lg4/s;

    invoke-virtual {p0}, Lg4/s;->a()Lg4/j;

    move-result-object p0

    iget-object p0, p0, Lg4/j;->c:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    sget v0, LG4/a;->x:I

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object v0, LG4/c;->x:LG4/c;

    invoke-static {p0, v0}, La3/g;->X(ILG4/c;)J

    move-result-wide v0

    new-instance p0, LG4/a;

    invoke-direct {p0, v0, v1}, LG4/a;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
