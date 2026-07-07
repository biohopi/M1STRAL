.class public final synthetic LA2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:LA2/k;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(LA2/k;IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA2/g;->a:LA2/k;

    iput p2, p0, LA2/g;->b:I

    iput p3, p0, LA2/g;->c:I

    iput p4, p0, LA2/g;->d:I

    iput p5, p0, LA2/g;->e:I

    iput p6, p0, LA2/g;->f:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    iget-object p1, p0, LA2/g;->a:LA2/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LA2/g;->b:I

    if-ne p2, v0, :cond_4

    iget-object p0, p1, LA2/k;->a:Landroid/content/Context;

    instance-of p2, p0, Landroid/app/Activity;

    if-nez p2, :cond_0

    const-string p0, "Can not create dialog without Activity Context"

    invoke-static {p0}, LB2/m;->h(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    iget-object p2, p1, LA2/k;->c:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "No debug information"

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "\\+"

    const-string v2, "%20"

    invoke-virtual {p2, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0, p2}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lw2/j;->B:Lw2/j;

    iget-object v2, v2, Lw2/j;->c:LA2/W;

    invoke-static {p2}, LA2/W;->l(Landroid/net/Uri;)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, p2

    :goto_1
    sget-object p2, Lw2/j;->B:Lw2/j;

    iget-object p2, p2, Lw2/j;->c:LA2/W;

    invoke-static {p0}, LA2/W;->j(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string p2, "Ad Information"

    invoke-virtual {p0, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance p2, LA2/d;

    invoke-direct {p2, p1, v1}, LA2/d;-><init>(LA2/k;Ljava/lang/String;)V

    const-string p1, "Share"

    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance p1, LA2/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string p2, "Close"

    invoke-virtual {p0, p2, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_2

    :cond_4
    iget v0, p0, LA2/g;->c:I

    if-ne p2, v0, :cond_5

    const-string p0, "Debug mode [Creative Preview] selected."

    invoke-static {p0}, LB2/m;->d(Ljava/lang/String;)V

    sget-object p0, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    new-instance p2, LA2/c;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, LA2/c;-><init>(LA2/k;I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/Rd;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_5
    iget v0, p0, LA2/g;->d:I

    if-ne p2, v0, :cond_6

    const-string p0, "Debug mode [Troubleshooting] selected."

    invoke-static {p0}, LB2/m;->d(Ljava/lang/String;)V

    sget-object p0, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    new-instance p2, LA2/c;

    const/4 v0, 0x6

    invoke-direct {p2, p1, v0}, LA2/c;-><init>(LA2/k;I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/Rd;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_6
    iget v0, p0, LA2/g;->e:I

    iget-object v1, p1, LA2/k;->b:Lcom/google/android/gms/internal/ads/cm;

    if-ne p2, v0, :cond_8

    sget-object p0, Lcom/google/android/gms/internal/ads/Sd;->f:Lcom/google/android/gms/internal/ads/Rd;

    sget-object p2, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cm;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance p2, LA2/c;

    const/4 v0, 0x5

    invoke-direct {p2, p1, v0}, LA2/c;-><init>(LA2/k;I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/Rd;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_7
    new-instance v0, LA2/f;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, LA2/f;-><init>(LA2/k;Lcom/google/android/gms/internal/ads/Rd;I)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/Rd;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_8
    iget p0, p0, LA2/g;->f:I

    if-ne p2, p0, :cond_a

    sget-object p0, Lcom/google/android/gms/internal/ads/Sd;->f:Lcom/google/android/gms/internal/ads/Rd;

    sget-object p2, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cm;->f()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance p2, LA2/c;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LA2/c;-><init>(LA2/k;I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/Rd;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_9
    new-instance v0, LA2/f;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, LA2/f;-><init>(LA2/k;Lcom/google/android/gms/internal/ads/Rd;I)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/Rd;->execute(Ljava/lang/Runnable;)V

    :cond_a
    :goto_2
    return-void
.end method
