.class public final LC/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC/k;


# static fields
.field public static final b:LC/r;

.field public static final c:LC/r;

.field public static final d:LB0/E;

.field public static final e:LB0/E;

.field public static final f:LB0/E;

.field public static final g:LB0/E;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LC/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LC/r;-><init>(I)V

    sput-object v0, LC/r;->b:LC/r;

    new-instance v0, LC/r;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LC/r;-><init>(I)V

    sput-object v0, LC/r;->c:LC/r;

    new-instance v0, LB0/E;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB0/E;-><init>(I)V

    sput-object v0, LC/r;->d:LB0/E;

    new-instance v0, LB0/E;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LB0/E;-><init>(I)V

    sput-object v0, LC/r;->e:LB0/E;

    new-instance v0, LB0/E;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LB0/E;-><init>(I)V

    sput-object v0, LC/r;->f:LB0/E;

    new-instance v0, LB0/E;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LB0/E;-><init>(I)V

    sput-object v0, LC/r;->g:LB0/E;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LC/o;I)J
    .locals 0

    iget p0, p0, LC/r;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, LC/o;->e:Ljava/lang/Object;

    check-cast p0, LB0/H;

    invoke-virtual {p0, p2}, LB0/H;->k(I)J

    move-result-wide p0

    return-wide p0

    :pswitch_0
    iget-object p0, p1, LC/o;->e:Ljava/lang/Object;

    check-cast p0, LB0/H;

    iget-object p0, p0, LB0/H;->a:LB0/G;

    iget-object p0, p0, LB0/G;->a:LB0/g;

    iget-object p0, p0, LB0/g;->a:Ljava/lang/String;

    invoke-static {p0, p2}, Ly/M;->o(Ljava/lang/CharSequence;I)I

    move-result p1

    invoke-static {p0, p2}, Ly/M;->n(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p1, p0}, Lk0/c;->t(II)J

    move-result-wide p0

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
