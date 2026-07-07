.class public final Lj3/V;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public c:Z

.field public d:Z

.field public final synthetic e:Lj3/X;


# direct methods
.method public constructor <init>(Lj3/X;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3/V;->e:Lj3/X;

    invoke-static {p2}, LT2/x;->e(Ljava/lang/String;)V

    iput-object p2, p0, Lj3/V;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lj3/V;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lj3/V;->e:Lj3/X;

    invoke-virtual {v0}, Lj3/X;->v()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lj3/V;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-boolean p1, p0, Lj3/V;->d:Z

    return-void
.end method

.method public final b()Z
    .locals 3

    iget-boolean v0, p0, Lj3/V;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj3/V;->c:Z

    iget-object v0, p0, Lj3/V;->e:Lj3/X;

    invoke-virtual {v0}, Lj3/X;->v()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lj3/V;->a:Ljava/lang/String;

    iget-boolean v2, p0, Lj3/V;->b:Z

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lj3/V;->d:Z

    :cond_0
    iget-boolean p0, p0, Lj3/V;->d:Z

    return p0
.end method
