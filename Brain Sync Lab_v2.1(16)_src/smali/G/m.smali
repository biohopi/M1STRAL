.class public final LG/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;


# instance fields
.field public final a:LI/h0;

.field public final synthetic b:LG/o;


# direct methods
.method public constructor <init>(LG/o;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG/m;->b:LG/o;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LI/U;->z:LI/U;

    invoke-static {p1, v0}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p1

    iput-object p1, p0, LG/m;->a:LI/h0;

    return-void
.end method


# virtual methods
.method public final onAccessibilityServicesStateChanged(Landroid/view/accessibility/AccessibilityManager;)V
    .locals 1

    iget-object v0, p0, LG/m;->b:LG/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LG/o;->b(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result p1

    iget-object p0, p0, LG/m;->a:LI/h0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, LI/h0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
