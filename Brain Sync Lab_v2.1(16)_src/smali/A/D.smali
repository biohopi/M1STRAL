.class public final synthetic LA/D;
.super Lx4/h;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# static fields
.field public static final C:LA/D;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, LA/D;

    const-string v4, "<init>(Landroid/view/View;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LA/z;

    const-string v3, "<init>"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lx4/h;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LA/D;->C:LA/D;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    new-instance p0, LA/z;

    invoke-direct {p0, p1}, LA/z;-><init>(Landroid/view/View;)V

    return-object p0
.end method
