.class public final Lcom/google/android/gms/internal/ads/rd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB2/i;
.implements Lcom/google/android/gms/internal/ads/U1;
.implements Lcom/google/android/gms/internal/ads/Mw;
.implements Lcom/google/android/gms/internal/ads/Ar;
.implements Lh2/b;
.implements Ln/s0;


# static fields
.field public static z:Lcom/google/android/gms/internal/ads/rd;


# instance fields
.field public final synthetic u:I

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/rd;->u:I

    sparse-switch p1, :sswitch_data_0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/Am;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/Am;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/Am;

    .line 34
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/Am;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/f2;

    .line 35
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/f2;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    return-void

    .line 36
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 37
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 38
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 39
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    return-void

    .line 40
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    sget-object p1, Lcom/google/android/gms/internal/ads/Lx;->y:Lcom/google/android/gms/internal/ads/Lx;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    return-void

    .line 41
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0x10 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/rd;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LH4/y;LA/H;Lh1/I;)V
    .locals 2

    const/16 v0, 0x15

    iput v0, p0, Lcom/google/android/gms/internal/ads/rd;->u:I

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    .line 155
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    const/4 p3, 0x6

    const v0, 0x7fffffff

    const/4 v1, 0x0

    .line 156
    invoke-static {v0, p3, v1}, LF3/u0;->a(IILJ4/a;)LJ4/e;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    .line 157
    new-instance p3, LY1/f;

    const/16 v0, 0x18

    invoke-direct {p3, v0}, LY1/f;-><init>(I)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    .line 158
    invoke-interface {p1}, LH4/y;->i()Ln4/i;

    move-result-object p1

    sget-object p3, LH4/v;->v:LH4/v;

    invoke-interface {p1, p3}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object p1

    check-cast p1, LH4/a0;

    if-eqz p1, :cond_0

    new-instance p3, LC/w;

    const/16 v0, 0x16

    invoke-direct {p3, p2, v0, p0}, LC/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p1, p3}, LH4/a0;->n(Lw4/c;)LH4/J;

    :cond_0
    return-void
.end method

.method public constructor <init>(LU0/g;)V
    .locals 14

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/rd;->u:I

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 160
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 161
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    .line 162
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    .line 163
    iget-object v0, p1, LU0/g;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    .line 164
    iget-object v1, p1, LU0/g;->q:Ljava/lang/String;

    .line 165
    new-instance v2, Landroid/app/Notification$Builder;

    invoke-direct {v2, v0, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 166
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    .line 167
    iget-object v1, p1, LU0/g;->s:Landroid/app/Notification;

    .line 168
    iget-wide v3, v1, Landroid/app/Notification;->when:J

    invoke-virtual {v2, v3, v4}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v3

    iget v4, v1, Landroid/app/Notification;->icon:I

    iget v5, v1, Landroid/app/Notification;->iconLevel:I

    .line 169
    invoke-virtual {v3, v4, v5}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v4, v1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 170
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v4, v1, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    const/4 v5, 0x0

    .line 171
    invoke-virtual {v3, v4, v5}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v4, v1, Landroid/app/Notification;->vibrate:[J

    .line 172
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object v3

    iget v4, v1, Landroid/app/Notification;->ledARGB:I

    iget v6, v1, Landroid/app/Notification;->ledOnMS:I

    iget v7, v1, Landroid/app/Notification;->ledOffMS:I

    .line 173
    invoke-virtual {v3, v4, v6, v7}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v3

    iget v4, v1, Landroid/app/Notification;->flags:I

    and-int/lit8 v4, v4, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v6

    .line 174
    :goto_0
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v3

    iget v4, v1, Landroid/app/Notification;->flags:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    move v4, v6

    .line 175
    :goto_1
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v3

    iget v4, v1, Landroid/app/Notification;->flags:I

    and-int/lit8 v4, v4, 0x10

    if-eqz v4, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v6

    .line 176
    :goto_2
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v3

    iget v4, v1, Landroid/app/Notification;->defaults:I

    .line 177
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v4, p1, LU0/g;->e:Ljava/lang/CharSequence;

    .line 178
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v4, p1, LU0/g;->f:Ljava/lang/CharSequence;

    .line 179
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 180
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v4, p1, LU0/g;->g:Landroid/app/PendingIntent;

    .line 181
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v4, v1, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 182
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v4, p1, LU0/g;->h:Landroid/app/PendingIntent;

    iget v8, v1, Landroid/app/Notification;->flags:I

    and-int/lit16 v8, v8, 0x80

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    move v7, v6

    .line 183
    :goto_3
    invoke-virtual {v3, v4, v7}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 184
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 185
    invoke-virtual {v3, v6, v6, v6}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 186
    iget-object v3, p1, LU0/g;->i:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v3, :cond_4

    move-object v0, v5

    goto :goto_4

    :cond_4
    invoke-virtual {v3, v0}, Landroidx/core/graphics/drawable/IconCompat;->d(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    .line 187
    :goto_4
    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 188
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 189
    invoke-virtual {v0, v6}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 190
    iget v2, p1, LU0/g;->j:I

    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 191
    iget-object v0, p1, LU0/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "android.support.allowGeneratedReplies"

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU0/b;

    .line 192
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 193
    iget-object v7, v2, LU0/b;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v7, :cond_5

    .line 194
    iget v7, v2, LU0/b;->e:I

    if-eqz v7, :cond_5

    .line 195
    invoke-static {v7}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v7

    iput-object v7, v2, LU0/b;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 196
    :cond_5
    iget-object v7, v2, LU0/b;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-eqz v7, :cond_6

    .line 197
    invoke-virtual {v7, v5}, Landroidx/core/graphics/drawable/IconCompat;->d(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v7

    goto :goto_6

    :cond_6
    move-object v7, v5

    .line 198
    :goto_6
    new-instance v8, Landroid/app/Notification$Action$Builder;

    iget-object v9, v2, LU0/b;->f:Ljava/lang/CharSequence;

    iget-object v10, v2, LU0/b;->g:Landroid/app/PendingIntent;

    invoke-direct {v8, v7, v9, v10}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 199
    iget-object v7, v2, LU0/b;->a:Landroid/os/Bundle;

    if-eqz v7, :cond_7

    .line 200
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9, v7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_7

    .line 201
    :cond_7
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 202
    :goto_7
    iget-boolean v7, v2, LU0/b;->c:Z

    invoke-virtual {v9, v3, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 203
    invoke-virtual {v8, v7}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 204
    const-string v3, "android.support.action.semanticAction"

    invoke-virtual {v9, v3, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 205
    invoke-virtual {v8, v6}, Landroid/app/Notification$Action$Builder;->setSemanticAction(I)Landroid/app/Notification$Action$Builder;

    .line 206
    invoke-virtual {v8, v6}, Landroid/app/Notification$Action$Builder;->setContextual(Z)Landroid/app/Notification$Action$Builder;

    const/16 v3, 0x1f

    if-lt v4, v3, :cond_8

    .line 207
    invoke-static {v8}, LU0/h;->a(Landroid/app/Notification$Action$Builder;)V

    .line 208
    :cond_8
    const-string v3, "android.support.action.showsUserInterface"

    iget-boolean v2, v2, LU0/b;->d:Z

    invoke-virtual {v9, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 209
    invoke-virtual {v8, v9}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 210
    invoke-virtual {v8}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v2

    .line 211
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    goto :goto_5

    .line 212
    :cond_9
    iget-object v0, p1, LU0/g;->o:Landroid/os/Bundle;

    if-eqz v0, :cond_a

    .line 213
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 214
    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    iget-boolean v2, p1, LU0/g;->k:Z

    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 215
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    iget-boolean v2, p1, LU0/g;->m:Z

    .line 216
    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 217
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    .line 218
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 219
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    .line 220
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 221
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    .line 222
    invoke-virtual {v0, v6}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 223
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    iget-object v2, p1, LU0/g;->n:Ljava/lang/String;

    .line 224
    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 225
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    .line 226
    invoke-virtual {v0, v6}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 227
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    iget v2, p1, LU0/g;->p:I

    .line 228
    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 229
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    .line 230
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 231
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    iget-object v2, v1, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v1, v1, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 232
    invoke-virtual {v0, v2, v1}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 233
    iget-object v0, p1, LU0/g;->t:Ljava/util/ArrayList;

    if-eqz v0, :cond_b

    .line 234
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    .line 235
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 236
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    .line 237
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_8

    .line 238
    :cond_b
    iget-object v0, p1, LU0/g;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_13

    .line 239
    iget-object v1, p1, LU0/g;->o:Landroid/os/Bundle;

    if-nez v1, :cond_c

    .line 240
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, p1, LU0/g;->o:Landroid/os/Bundle;

    .line 241
    :cond_c
    iget-object v1, p1, LU0/g;->o:Landroid/os/Bundle;

    .line 242
    const-string v2, "android.car.EXTENSIONS"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_d

    .line 243
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 244
    :cond_d
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 245
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    move v8, v6

    .line 246
    :goto_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_11

    .line 247
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    .line 248
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LU0/b;

    .line 249
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 250
    iget-object v12, v10, LU0/b;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v12, :cond_e

    .line 251
    iget v12, v10, LU0/b;->e:I

    if-eqz v12, :cond_e

    .line 252
    invoke-static {v12}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v12

    iput-object v12, v10, LU0/b;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 253
    :cond_e
    iget-object v12, v10, LU0/b;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-eqz v12, :cond_f

    .line 254
    invoke-virtual {v12}, Landroidx/core/graphics/drawable/IconCompat;->b()I

    move-result v12

    goto :goto_a

    :cond_f
    move v12, v6

    :goto_a
    const-string v13, "icon"

    invoke-virtual {v11, v13, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 255
    const-string v12, "title"

    iget-object v13, v10, LU0/b;->f:Ljava/lang/CharSequence;

    invoke-virtual {v11, v12, v13}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 256
    const-string v12, "actionIntent"

    iget-object v13, v10, LU0/b;->g:Landroid/app/PendingIntent;

    invoke-virtual {v11, v12, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 257
    iget-object v12, v10, LU0/b;->a:Landroid/os/Bundle;

    if-eqz v12, :cond_10

    .line 258
    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13, v12}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_b

    .line 259
    :cond_10
    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 260
    :goto_b
    iget-boolean v12, v10, LU0/b;->c:Z

    invoke-virtual {v13, v3, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 261
    const-string v12, "extras"

    invoke-virtual {v11, v12, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 262
    const-string v12, "remoteInputs"

    invoke-virtual {v11, v12, v5}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 263
    const-string v12, "showsUserInterface"

    iget-boolean v10, v10, LU0/b;->d:Z

    invoke-virtual {v11, v12, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 264
    const-string v10, "semanticAction"

    invoke-virtual {v11, v10, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 265
    invoke-virtual {v7, v9, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    .line 266
    :cond_11
    const-string v0, "invisible_actions"

    invoke-virtual {v1, v0, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 267
    invoke-virtual {v4, v0, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 268
    iget-object v0, p1, LU0/g;->o:Landroid/os/Bundle;

    if-nez v0, :cond_12

    .line 269
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p1, LU0/g;->o:Landroid/os/Bundle;

    .line 270
    :cond_12
    iget-object v0, p1, LU0/g;->o:Landroid/os/Bundle;

    .line 271
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 272
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 273
    :cond_13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    iget-object v1, p1, LU0/g;->o:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 274
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    .line 275
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 276
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    .line 277
    invoke-virtual {v0, v6}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    .line 278
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    .line 279
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 280
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    .line 281
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 282
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    const-wide/16 v1, 0x0

    .line 283
    invoke-virtual {v0, v1, v2}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 284
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    .line 285
    invoke-virtual {v0, v6}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 286
    iget-object v0, p1, LU0/g;->q:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    .line 287
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 288
    invoke-virtual {v0, v6}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 289
    invoke-virtual {v0, v6, v6, v6}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 290
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 291
    :cond_14
    iget-object v0, p1, LU0/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_15

    .line 292
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    .line 293
    iget-boolean p1, p1, LU0/g;->r:Z

    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setAllowSystemGeneratedContextualActions(Z)Landroid/app/Notification$Builder;

    .line 294
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast p0, Landroid/app/Notification$Builder;

    .line 295
    invoke-virtual {p0, v5}, Landroid/app/Notification$Builder;->setBubbleMetadata(Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    return-void

    .line 296
    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    .line 297
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;LX2/a;LA2/S;Lcom/google/android/gms/internal/ads/ud;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/rd;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/JD;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/JD;

    move-result-object p1

    .line 4
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/JD;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/JD;

    move-result-object p3

    new-instance v0, Lcom/google/android/gms/internal/ads/md;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p3, v1}, Lcom/google/android/gms/internal/ads/md;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/ND;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/HD;->b(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/HD;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    .line 5
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/JD;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/JD;

    move-result-object p2

    .line 6
    invoke-static {p4}, Lcom/google/android/gms/internal/ads/JD;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/JD;

    move-result-object p4

    new-instance v0, Lcom/google/android/gms/internal/ads/od;

    invoke-direct {v0, p2, p3, p4, v1}, Lcom/google/android/gms/internal/ads/od;-><init>(Lcom/google/android/gms/internal/ads/ND;Lcom/google/android/gms/internal/ads/ND;Lcom/google/android/gms/internal/ads/ND;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/HD;->b(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/HD;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    new-instance p4, Lcom/google/android/gms/internal/ads/qd;

    invoke-direct {p4, p2, p3}, Lcom/google/android/gms/internal/ads/qd;-><init>(Lcom/google/android/gms/internal/ads/JD;Lcom/google/android/gms/internal/ads/HD;)V

    new-instance p2, Lcom/google/android/gms/internal/ads/md;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p4, p3}, Lcom/google/android/gms/internal/ads/md;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/ND;I)V

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/HD;->b(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/HD;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/if;Lcom/google/android/gms/internal/ads/if;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lcom/google/android/gms/internal/ads/rd;->u:I

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/rd;->u:I

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    sget-object p2, Lcom/google/android/gms/internal/ads/OB;->t:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    new-instance p2, Ljava/util/LinkedHashMap;

    .line 44
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    const-string v0, "s"

    const-string v1, "gmob_sdk"

    .line 45
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "v"

    const-string v1, "3"

    .line 46
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "os"

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 47
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "api_v"

    sget-object v1, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    .line 48
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v1, v0, Lw2/j;->c:LA2/W;

    .line 50
    const-string v1, "device"

    invoke-static {}, LA2/W;->H()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 54
    :goto_0
    const-string v2, "app"

    .line 55
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    invoke-static {p1}, LA2/W;->e(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "1"

    const-string v3, "0"

    const/4 v4, 0x1

    if-eq v4, v1, :cond_1

    move-object v1, v3

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const-string v5, "is_lite_sdk"

    .line 57
    invoke-interface {p2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    iget-object v0, v0, Lw2/j;->o:Lcom/google/android/gms/internal/ads/Rt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    sget-object v1, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v5, Lcom/google/android/gms/internal/ads/H4;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v6, p1}, Lcom/google/android/gms/internal/ads/H4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/Rd;->b(Ljava/util/concurrent/Callable;)Lq3/b;

    move-result-object v0

    .line 60
    :try_start_0
    const-string v1, "network_coarse"

    .line 61
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/Cc;

    iget v5, v5, Lcom/google/android/gms/internal/ads/Cc;->j:I

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    .line 62
    invoke-interface {p2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "network_fine"

    .line 63
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Cc;

    iget v0, v0, Lcom/google/android/gms/internal/ads/Cc;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    .line 64
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    .line 65
    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    .line 66
    const-string v1, "CsiConfiguration.CsiConfiguration"

    invoke-virtual {v0, v1, p2}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    :goto_2
    sget-object p2, Lcom/google/android/gms/internal/ads/L7;->Ta:Lcom/google/android/gms/internal/ads/G7;

    .line 68
    sget-object v0, Lx2/r;->d:Lx2/r;

    iget-object v1, v0, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    .line 69
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p2

    .line 70
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 71
    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->c:LA2/W;

    .line 72
    invoke-static {p1}, LA2/W;->c(Landroid/content/Context;)Z

    move-result p1

    if-eq v4, p1, :cond_2

    move-object v2, v3

    :cond_2
    const-string p1, "is_bstar"

    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->Z8:Lcom/google/android/gms/internal/ads/G7;

    .line 73
    iget-object p2, v0, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->k2:Lcom/google/android/gms/internal/ads/G7;

    .line 75
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 77
    sget-object p1, Lw2/j;->B:Lw2/j;

    iget-object p2, p1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    .line 78
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/Md;->g:Ljava/lang/String;

    .line 79
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/pt;->v(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 80
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    .line 81
    iget-object p1, p1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Md;->g:Ljava/lang/String;

    .line 82
    const-string p2, "plugin"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public constructor <init>(Landroid/util/JsonReader;Lcom/google/android/gms/internal/ads/zc;)V
    .locals 8

    const/16 v0, 0xd

    iput v0, p0, Lcom/google/android/gms/internal/ads/rd;->u:I

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->b2:Lcom/google/android/gms/internal/ads/G7;

    .line 84
    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    .line 85
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zc;->G:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    .line 87
    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->j:LX2/a;

    .line 88
    const-string v2, "server-response-parse-start"

    .line 89
    invoke-static {v1, v0, v2}, Lw1/a;->n(LX2/a;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 90
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    .line 91
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 92
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    const/4 v2, 0x0

    move-object v3, v2

    .line 93
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    .line 94
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "responses"

    .line 95
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 96
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginArray()V

    .line 97
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    .line 98
    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 99
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ad_configs"

    .line 100
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    .line 101
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginArray()V

    .line 103
    :goto_2
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Lcom/google/android/gms/internal/ads/Mq;

    .line 104
    invoke-direct {v4, p1}, Lcom/google/android/gms/internal/ads/Mq;-><init>(Landroid/util/JsonReader;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 105
    :cond_3
    invoke-virtual {p1}, Landroid/util/JsonReader;->endArray()V

    goto :goto_1

    :cond_4
    const-string v5, "common"

    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v3, Lcom/google/android/gms/internal/ads/Oq;

    .line 107
    invoke-direct {v3, p1}, Lcom/google/android/gms/internal/ads/Oq;-><init>(Landroid/util/JsonReader;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/L7;->c2:Lcom/google/android/gms/internal/ads/G7;

    .line 108
    sget-object v5, Lx2/r;->d:Lx2/r;

    iget-object v5, v5, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    .line 109
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    .line 110
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz p2, :cond_2

    iget-object v4, p2, Lcom/google/android/gms/internal/ads/zc;->G:Landroid/os/Bundle;

    if-eqz v4, :cond_2

    .line 111
    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/Oq;->s:J

    .line 112
    const-string v7, "normalize-ad-response-start"

    invoke-virtual {v4, v7, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 113
    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/Oq;->t:J

    .line 114
    const-string v7, "normalize-ad-response-end"

    invoke-virtual {v4, v7, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_1

    .line 115
    :cond_5
    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_1

    .line 116
    :cond_6
    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    .line 117
    invoke-virtual {p1}, Landroid/util/JsonReader;->endArray()V

    goto/16 :goto_0

    :cond_7
    const-string v5, "actions"

    .line 118
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 119
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginArray()V

    .line 120
    :goto_3
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    .line 121
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    move-object v4, v2

    move-object v5, v4

    .line 122
    :goto_4
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    .line 123
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "name"

    .line 124
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 125
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_8
    const-string v7, "info"

    .line 126
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 127
    invoke-static {p1}, LV2/b;->V(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v5

    goto :goto_4

    .line 128
    :cond_9
    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_4

    :cond_a
    if-eqz v4, :cond_b

    new-instance v6, Lcom/google/android/gms/internal/ads/Rq;

    invoke-direct {v6, v4, v5}, Lcom/google/android/gms/internal/ads/Rq;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 129
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    :cond_b
    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    goto :goto_3

    .line 131
    :cond_c
    invoke-virtual {p1}, Landroid/util/JsonReader;->endArray()V

    goto/16 :goto_0

    :cond_d
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    if-nez v3, :cond_e

    new-instance v3, Lcom/google/android/gms/internal/ads/Oq;

    new-instance p1, Landroid/util/JsonReader;

    .line 132
    new-instance p2, Ljava/io/StringReader;

    const-string v0, "{}"

    invoke-direct {p2, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-direct {v3, p1}, Lcom/google/android/gms/internal/ads/Oq;-><init>(Landroid/util/JsonReader;)V

    :cond_e
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb/d;Lj/e;Landroid/content/ComponentName;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lcom/google/android/gms/internal/ads/rd;->u:I

    .line 299
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 300
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    .line 301
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    .line 302
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    .line 303
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Jf;LB2/h;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    const/16 v4, 0x17

    const/4 v5, 0x4

    const/4 v6, 0x7

    iput v6, v0, Lcom/google/android/gms/internal/ads/rd;->u:I

    const/4 v7, 0x0

    .line 7
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    .line 9
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/Jf;->p:Lcom/google/android/gms/internal/ads/HD;

    .line 10
    new-instance v9, Lcom/google/android/gms/internal/ads/El;

    invoke-direct {v9, v8, v4}, Lcom/google/android/gms/internal/ads/El;-><init>(Lcom/google/android/gms/internal/ads/HD;I)V

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/HD;->b(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/HD;

    move-result-object v8

    iput-object v8, v0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    new-instance v12, Lcom/google/android/gms/internal/ads/aq;

    invoke-direct {v12, v2, v3}, Lcom/google/android/gms/internal/ads/aq;-><init>(LB2/h;I)V

    new-instance v13, Lcom/google/android/gms/internal/ads/aq;

    const/4 v8, 0x2

    invoke-direct {v13, v2, v8}, Lcom/google/android/gms/internal/ads/aq;-><init>(LB2/h;I)V

    new-instance v8, Lcom/google/android/gms/internal/ads/aq;

    invoke-direct {v8, v2, v5}, Lcom/google/android/gms/internal/ads/aq;-><init>(LB2/h;I)V

    new-instance v9, LH2/x;

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/Jf;->g:Lcom/google/android/gms/internal/ads/Bf;

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/Jf;->d:Lcom/google/android/gms/internal/ads/HD;

    const/16 v16, 0x11

    move-object v10, v15

    move-object v11, v14

    move-object v3, v14

    move-object v14, v8

    move-object v5, v15

    move/from16 v15, v16

    invoke-direct/range {v9 .. v15}, LH2/x;-><init>(Lcom/google/android/gms/internal/ads/Bf;Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/ND;Lcom/google/android/gms/internal/ads/ND;Lcom/google/android/gms/internal/ads/ND;I)V

    new-instance v9, Lcom/google/android/gms/internal/ads/Af;

    const/16 v10, 0x19

    invoke-direct {v9, v5, v10}, Lcom/google/android/gms/internal/ads/Af;-><init>(Lcom/google/android/gms/internal/ads/Bf;I)V

    new-instance v9, Lcom/google/android/gms/internal/ads/aq;

    invoke-direct {v9, v2, v7}, Lcom/google/android/gms/internal/ads/aq;-><init>(LB2/h;I)V

    new-instance v7, Lcom/google/android/gms/internal/ads/Wf;

    invoke-direct {v7, v4, v9}, Lcom/google/android/gms/internal/ads/Wf;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/Df;

    invoke-direct {v4, v3, v5, v6}, Lcom/google/android/gms/internal/ads/Df;-><init>(Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/Bf;I)V

    new-instance v4, Lcom/google/android/gms/internal/ads/aq;

    const/4 v5, 0x3

    invoke-direct {v4, v2, v5}, Lcom/google/android/gms/internal/ads/aq;-><init>(LB2/h;I)V

    new-instance v14, LH2/x;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Jf;->O:Lcom/google/android/gms/internal/ads/HD;

    const/16 v20, 0x12

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v20}, LH2/x;-><init>(Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/ID;Lcom/google/android/gms/internal/ads/ID;Lcom/google/android/gms/internal/ads/ID;Lcom/google/android/gms/internal/ads/HD;I)V

    new-instance v4, Lcom/google/android/gms/internal/ads/yp;

    const/4 v6, 0x4

    invoke-direct {v4, v9, v5, v3, v6}, Lcom/google/android/gms/internal/ads/yp;-><init>(Lcom/google/android/gms/internal/ads/ID;Lcom/google/android/gms/internal/ads/ND;Lcom/google/android/gms/internal/ads/ND;I)V

    new-instance v3, Lcom/google/android/gms/internal/ads/aq;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4}, Lcom/google/android/gms/internal/ads/aq;-><init>(LB2/h;I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/OB;->G:Lcom/google/android/gms/internal/ads/Tj;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/HD;->b(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/HD;

    move-result-object v2

    sget-object v4, Lcom/google/android/gms/internal/ads/Bb;->S:Lcom/google/android/gms/internal/ads/Tj;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/HD;->b(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/HD;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/ads/Bb;->T:Lcom/google/android/gms/internal/ads/Tj;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/HD;->b(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/HD;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/internal/ads/OB;->H:Lcom/google/android/gms/internal/ads/Tj;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/HD;->b(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/HD;

    move-result-object v6

    sget v7, Lcom/google/android/gms/internal/ads/KD;->b:I

    const/4 v7, 0x4

    .line 11
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/pt;->G(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    .line 12
    sget-object v8, Lcom/google/android/gms/internal/ads/Dr;->z:Lcom/google/android/gms/internal/ads/Dr;

    .line 13
    const-string v9, "provider"

    invoke-static {v2, v9}, Lcom/google/android/gms/internal/ads/et;->m(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    sget-object v2, Lcom/google/android/gms/internal/ads/Dr;->A:Lcom/google/android/gms/internal/ads/Dr;

    .line 15
    invoke-static {v4, v9}, Lcom/google/android/gms/internal/ads/et;->m(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget-object v2, Lcom/google/android/gms/internal/ads/Dr;->B:Lcom/google/android/gms/internal/ads/Dr;

    .line 17
    invoke-static {v5, v9}, Lcom/google/android/gms/internal/ads/et;->m(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    sget-object v2, Lcom/google/android/gms/internal/ads/Dr;->C:Lcom/google/android/gms/internal/ads/Dr;

    .line 19
    invoke-static {v6, v9}, Lcom/google/android/gms/internal/ads/et;->m(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    new-instance v2, Lcom/google/android/gms/internal/ads/KD;

    .line 21
    invoke-direct {v2, v7}, Lcom/google/android/gms/internal/ads/GD;-><init>(Ljava/util/LinkedHashMap;)V

    .line 22
    new-instance v4, Lcom/google/android/gms/internal/ads/od;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Jf;->g:Lcom/google/android/gms/internal/ads/Bf;

    const/16 v6, 0xd

    invoke-direct {v4, v3, v5, v2, v6}, Lcom/google/android/gms/internal/ads/od;-><init>(Lcom/google/android/gms/internal/ads/ND;Lcom/google/android/gms/internal/ads/ND;Lcom/google/android/gms/internal/ads/ND;I)V

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/HD;->b(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/HD;

    move-result-object v2

    .line 23
    sget v3, Lcom/google/android/gms/internal/ads/PD;->c:I

    .line 24
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 25
    new-instance v4, Ljava/util/ArrayList;

    const/4 v5, 0x1

    .line 26
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    new-instance v2, Lcom/google/android/gms/internal/ads/PD;

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/ads/PD;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 29
    new-instance v3, Lcom/google/android/gms/internal/ads/Uh;

    const/16 v4, 0x18

    invoke-direct {v3, v2, v4}, Lcom/google/android/gms/internal/ads/Uh;-><init>(Lcom/google/android/gms/internal/ads/PD;I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/gp;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Jf;->d:Lcom/google/android/gms/internal/ads/HD;

    const/16 v4, 0x12

    invoke-direct {v2, v1, v3, v4}, Lcom/google/android/gms/internal/ads/gp;-><init>(Lcom/google/android/gms/internal/ads/ND;Lcom/google/android/gms/internal/ads/ND;I)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/HD;->b(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/HD;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/aH;[Z)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lcom/google/android/gms/internal/ads/rd;->u:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    iget p1, p1, Lcom/google/android/gms/internal/ads/aH;->a:I

    new-array p2, p1, [Z

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/qz;)V
    .locals 2

    const/16 v0, 0x11

    iput v0, p0, Lcom/google/android/gms/internal/ads/rd;->u:I

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    .line 140
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/qz;->a:Ljava/util/HashMap;

    .line 141
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 142
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/qz;->b:Ljava/util/HashMap;

    .line 143
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 144
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/qz;->c:Ljava/util/HashMap;

    .line 145
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 146
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/qz;->d:Ljava/util/HashMap;

    .line 147
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/rd;LA/z;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lcom/google/android/gms/internal/ads/rd;->u:I

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    .line 150
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    .line 151
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    .line 152
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zv;Lcom/google/android/gms/internal/ads/Bq;Lcom/google/android/gms/internal/ads/Sq;Lcom/google/android/gms/internal/ads/Sq;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lcom/google/android/gms/internal/ads/rd;->u:I

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/jv;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/jv;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/ads/jv;->v:Lcom/google/android/gms/internal/ads/hv;

    .line 137
    sget-object p1, Lcom/google/android/gms/internal/ads/zv;->y:Lcom/google/android/gms/internal/ads/zv;

    .line 138
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 31
    iput p5, p0, Lcom/google/android/gms/internal/ads/rd;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 32
    iput p5, p0, Lcom/google/android/gms/internal/ads/rd;->u:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln/D;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lcom/google/android/gms/internal/ads/rd;->u:I

    .line 306
    new-instance v0, Lm3/j;

    invoke-direct {v0, p1}, Lm3/j;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/rd;-><init>(Ln/t;)V

    return-void
.end method

.method public constructor <init>(Ln/t;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lcom/google/android/gms/internal/ads/rd;->u:I

    .line 304
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 305
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized E(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/rd;
    .locals 5

    const-class v0, Lcom/google/android/gms/internal/ads/rd;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/rd;->z:Lcom/google/android/gms/internal/ads/rd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/L7;->a(Landroid/content/Context;)V

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v2, v1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Md;->d()LA2/S;

    move-result-object v2

    invoke-virtual {v2, p0}, LA2/S;->p(Landroid/content/Context;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lw2/j;->j:LX2/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lw2/j;->x:Lcom/google/android/gms/internal/ads/ud;

    const-class v4, Lcom/google/android/gms/internal/ads/ud;

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/et;->P(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/rd;

    invoke-direct {v4, p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/rd;-><init>(Landroid/content/Context;LX2/a;LA2/S;Lcom/google/android/gms/internal/ads/ud;)V

    sput-object v4, Lcom/google/android/gms/internal/ads/rd;->z:Lcom/google/android/gms/internal/ads/rd;

    iget-object p0, v4, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/ld;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ld;->b:Landroid/content/SharedPreferences;

    invoke-interface {v1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    const-string v2, "gad_has_consent_for_cookies"

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/ld;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->C0:Lcom/google/android/gms/internal/ads/G7;

    sget-object v3, Lx2/r;->d:Lx2/r;

    iget-object v4, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "IABTCF_TCString"

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/ld;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v2, "IABTCF_PurposeConsents"

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/ld;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lcom/google/android/gms/internal/ads/rd;->z:Lcom/google/android/gms/internal/ads/rd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/xd;

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->v0:Lcom/google/android/gms/internal/ads/G7;

    iget-object v2, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->w0:Lcom/google/android/gms/internal/ads/G7;

    iget-object v2, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LA2/W;->I(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/xd;->a(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    new-instance v2, Lcom/google/android/gms/internal/ads/vd;

    invoke-direct {v2, p0, v1}, Lcom/google/android/gms/internal/ads/vd;-><init>(Lcom/google/android/gms/internal/ads/xd;Ljava/util/HashMap;)V

    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xd;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit p0

    :goto_2
    sget-object p0, Lcom/google/android/gms/internal/ads/rd;->z:Lcom/google/android/gms/internal/ads/rd;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_1
    move-exception v1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v1

    :goto_3
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method

.method public static L([B)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/E4;->y()Lcom/google/android/gms/internal/ads/D4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v1, Lcom/google/android/gms/internal/ads/E4;

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/E4;->B(Lcom/google/android/gms/internal/ads/E4;I)V

    const/4 v1, 0x0

    array-length v2, p0

    invoke-static {p0, v1, v2}, Lcom/google/android/gms/internal/ads/BB;->v([BII)Lcom/google/android/gms/internal/ads/zB;

    move-result-object p0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v1, Lcom/google/android/gms/internal/ads/E4;

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/ads/E4;->z(Lcom/google/android/gms/internal/ads/E4;Lcom/google/android/gms/internal/ads/zB;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/E4;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sB;->d()[B

    move-result-object p0

    const/16 v0, 0xb

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static o(Ljava/io/Reader;Lcom/google/android/gms/internal/ads/zc;)Lcom/google/android/gms/internal/ads/rd;
    .locals 2

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/rd;

    new-instance v1, Landroid/util/JsonReader;

    invoke-direct {v1, p0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/rd;-><init>(Landroid/util/JsonReader;Lcom/google/android/gms/internal/ads/zc;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, LX2/b;->c(Ljava/io/Closeable;)V

    return-object v0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/Pq;

    const-string v1, "unable to parse ServerResponse"

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/jm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {p0}, LX2/b;->c(Ljava/io/Closeable;)V

    throw p1
.end method

.method private final w(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)Z
    .locals 1

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/rd;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public B()V
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    return-void
.end method

.method public C(Lcom/google/android/gms/internal/ads/Zy;)V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/oz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Zy;->a:Lcom/google/android/gms/internal/ads/rB;

    const-class v2, Lcom/google/android/gms/internal/ads/lz;

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/oz;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/rB;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Zy;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/oz;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Attempt to register non-equal parser for already existing object of type: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public D(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V
    .locals 2

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/rd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/rd;->A(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public declared-synchronized F(Landroid/view/MotionEvent;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "t"

    new-instance v4, Ljava/lang/Throwable;

    invoke-direct {v4}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "aid"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "evt"

    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v3, "he"

    const-class v4, Ljava/util/Map;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast p1, LC1/l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const/16 v0, 0xbbb

    invoke-virtual {p1, v2, v3, v0}, LC1/l;->l(JI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/Bt;

    const/16 v1, 0x7d5

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Bt;-><init>(ILjava/lang/Exception;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public G(Lcom/google/android/gms/internal/ads/bz;)V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/pz;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/bz;->a:Ljava/lang/Class;

    const-class v2, Lcom/google/android/gms/internal/ads/lz;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/pz;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/bz;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pz;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Attempt to register non-equal serializer for already existing object of type: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public declared-synchronized H()I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "lcs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v1, Lcom/google/android/gms/internal/ads/Bt;

    const/16 v2, 0x7d6

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Bt;-><init>(ILjava/lang/Exception;)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public I()Lcom/google/android/gms/internal/ads/Mx;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/Mx;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Lx;

    invoke-direct {v1, v0, v2, p0}, Lcom/google/android/gms/internal/ads/Mx;-><init>(IILcom/google/android/gms/internal/ads/Lx;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Tag size is not set"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "IV size is not set"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Key size is not set"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public declared-synchronized J()V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "close"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast v2, LC1/l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/16 v0, 0xbb9

    invoke-virtual {v2, v3, v4, v0}, LC1/l;->l(JI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v1, Lcom/google/android/gms/internal/ads/Bt;

    const/16 v2, 0x7d3

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Bt;-><init>(ILjava/lang/Exception;)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized K()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "init"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v1, Lcom/google/android/gms/internal/ads/Bt;

    const/16 v2, 0x7d1

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Bt;-><init>(ILjava/lang/Exception;)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized M(Ljava/util/HashMap;)[B
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :try_start_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "xss"

    const-class v5, Ljava/util/Map;

    const-class v6, Ljava/util/Map;

    filled-new-array {v5, v6}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, v4, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast v3, LC1/l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const/16 v0, 0x7d7

    invoke-virtual {v3, v0, v4, v5, p1}, LC1/l;->k(IJLjava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v2

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v2, Lb/d;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast p0, Lj/e;

    check-cast v2, Lb/b;

    invoke-virtual {v2, p0, p1, v0}, Lb/b;->R(Lj/e;Ljava/lang/String;Landroid/os/Bundle;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public c(Ln/s;Ln/s;Ln/s;)J
    .locals 7

    invoke-virtual {p1}, Ln/s;->b()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lz4/a;->d0(II)LC4/d;

    move-result-object v0

    invoke-virtual {v0}, LC4/b;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    move-object v3, v0

    check-cast v3, LC4/c;

    iget-boolean v3, v3, LC4/c;->w:Z

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, LC4/c;

    invoke-virtual {v3}, LC4/c;->a()I

    move-result v3

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    check-cast v4, Ln/t;

    invoke-interface {v4, v3}, Ln/t;->get(I)Ln/D;

    move-result-object v4

    invoke-virtual {p1, v3}, Ln/s;->a(I)F

    move-result v5

    invoke-virtual {p2, v3}, Ln/s;->a(I)F

    move-result v6

    invoke-virtual {p3, v3}, Ln/s;->a(I)F

    move-result v3

    invoke-interface {v4, v5, v6, v3}, Ln/D;->d(FFF)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public d(Landroid/util/JsonWriter;)V
    .locals 2

    const-string v0, "params"

    invoke-virtual {p1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "firstline"

    invoke-virtual {p1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "uri"

    invoke-virtual {p1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const-string v0, "verb"

    invoke-virtual {p1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1, v0}, LB2/j;->e(Landroid/util/JsonWriter;Ljava/util/Map;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast p0, [B

    if-eqz p0, :cond_0

    const-string v0, "body"

    invoke-virtual {p1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_0
    invoke-virtual {p1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    return-void
.end method

.method public e(Landroid/content/Context;LB2/a;Lcom/google/android/gms/internal/ads/Mr;)Lcom/google/android/gms/internal/ads/Ea;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Ea;

    if-nez v1, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/ads/Ea;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->a:Lcom/google/android/gms/internal/ads/G7;

    sget-object v3, Lx2/r;->d:Lx2/r;

    iget-object v3, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, p1, p2, v2, p3}, Lcom/google/android/gms/internal/ads/Ea;-><init>(Landroid/content/Context;LB2/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Mr;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ea;

    monitor-exit v0

    return-object p0

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public g(Ln/s;Ln/s;Ln/s;)Ln/s;
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast v0, Ln/s;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Ln/s;->c()Ln/s;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast v0, Ln/s;

    const/4 v1, 0x0

    const-string v2, "endVelocityVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ln/s;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast v4, Ln/s;

    if-eqz v4, :cond_1

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    check-cast v5, Ln/t;

    invoke-interface {v5, v3}, Ln/t;->get(I)Ln/D;

    move-result-object v5

    invoke-virtual {p1, v3}, Ln/s;->a(I)F

    move-result v6

    invoke-virtual {p2, v3}, Ln/s;->a(I)F

    move-result v7

    invoke-virtual {p3, v3}, Ln/s;->a(I)F

    move-result v8

    invoke-interface {v5, v6, v7, v8}, Ln/D;->e(FFF)F

    move-result v5

    invoke-virtual {v4, v5, v3}, Ln/s;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lx4/j;->h(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast p0, Ln/s;

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    invoke-static {v2}, Lx4/j;->h(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lx4/j;->h(Ljava/lang/String;)V

    throw v1
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    check-cast v0, Li4/a;

    invoke-interface {v0}, Li4/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v1, Li4/a;

    invoke-interface {v1}, Li4/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm2/d;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast v2, Lc3/e;

    invoke-virtual {v2}, Lc3/e;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll2/c;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast p0, Li4/a;

    invoke-interface {p0}, Li4/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln2/c;

    new-instance v3, Ll2/k;

    invoke-direct {v3, v0, v1, v2, p0}, Ll2/k;-><init>(Ljava/util/concurrent/Executor;Lm2/d;Ll2/c;Ln2/c;)V

    return-object v3
.end method

.method public h(JLn/s;Ln/s;Ln/s;)Ln/s;
    .locals 15

    move-object v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast v1, Ln/s;

    if-nez v1, :cond_0

    invoke-virtual/range {p5 .. p5}, Ln/s;->c()Ln/s;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast v1, Ln/s;

    const/4 v2, 0x0

    const-string v3, "velocityVector"

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ln/s;->b()I

    move-result v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_2

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast v5, Ln/s;

    if-eqz v5, :cond_1

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    check-cast v6, Ln/t;

    invoke-interface {v6, v4}, Ln/t;->get(I)Ln/D;

    move-result-object v7

    move-object/from16 v6, p3

    invoke-virtual {v6, v4}, Ln/s;->a(I)F

    move-result v10

    move-object/from16 v13, p4

    invoke-virtual {v13, v4}, Ln/s;->a(I)F

    move-result v11

    move-object/from16 v14, p5

    invoke-virtual {v14, v4}, Ln/s;->a(I)F

    move-result v12

    move-wide/from16 v8, p1

    invoke-interface/range {v7 .. v12}, Ln/D;->c(JFFF)F

    move-result v7

    invoke-virtual {v5, v7, v4}, Ln/s;->e(FI)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lx4/j;->h(Ljava/lang/String;)V

    throw v2

    :cond_2
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast v0, Ln/s;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-static {v3}, Lx4/j;->h(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v3}, Lx4/j;->h(Ljava/lang/String;)V

    throw v2
.end method

.method public i([BIILcom/google/android/gms/internal/ads/V1;)V
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/16 v2, 0x80

    add-int v3, v1, p3

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Am;

    move-object/from16 v5, p1

    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/internal/ads/Am;->h(I[B)V

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v1

    const/16 v3, 0xff

    const/4 v5, 0x0

    if-lez v1, :cond_8

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/Am;->a:[B

    iget v7, v4, Lcom/google/android/gms/internal/ads/Am;->b:I

    aget-byte v1, v1, v7

    and-int/2addr v1, v3

    const/16 v7, 0x78

    if-ne v1, v7, :cond_8

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast v1, Ljava/util/zip/Inflater;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/zip/Inflater;

    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast v1, Ljava/util/zip/Inflater;

    sget v7, Lcom/google/android/gms/internal/ads/po;->a:I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v7

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/Am;

    if-gtz v7, :cond_1

    move v7, v5

    goto :goto_3

    :cond_1
    iget-object v7, v8, Lcom/google/android/gms/internal/ads/Am;->a:[B

    array-length v7, v7

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v9

    if-ge v7, v9, :cond_2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v7

    add-int/2addr v7, v7

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/Am;->e(I)V

    :cond_2
    if-nez v1, :cond_3

    new-instance v1, Ljava/util/zip/Inflater;

    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    :cond_3
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/Am;->a:[B

    iget v9, v4, Lcom/google/android/gms/internal/ads/Am;->b:I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v10

    invoke-virtual {v1, v7, v9, v10}, Ljava/util/zip/Inflater;->setInput([BII)V

    move v7, v5

    :cond_4
    :goto_0
    :try_start_0
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/Am;->a:[B

    array-length v10, v9

    sub-int/2addr v10, v7

    invoke-virtual {v1, v9, v7, v10}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v9

    add-int/2addr v7, v9

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->finished()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/Am;->i(I)V

    const/4 v7, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v9

    if-eqz v9, :cond_7

    :catch_0
    :cond_6
    move v7, v5

    goto :goto_2

    :cond_7
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/Am;->a:[B

    array-length v10, v9

    if-ne v7, v10, :cond_4

    array-length v9, v9

    add-int/2addr v9, v9

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/Am;->e(I)V
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->reset()V

    throw v0

    :goto_2
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->reset()V

    :goto_3
    if-eqz v7, :cond_8

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/Am;->a:[B

    iget v7, v8, Lcom/google/android/gms/internal/ads/Am;->c:I

    invoke-virtual {v4, v7, v1}, Lcom/google/android/gms/internal/ads/Am;->h(I[B)V

    :cond_8
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/f2;

    iput v5, v0, Lcom/google/android/gms/internal/ads/f2;->d:I

    iput v5, v0, Lcom/google/android/gms/internal/ads/f2;->e:I

    iput v5, v0, Lcom/google/android/gms/internal/ads/f2;->f:I

    iput v5, v0, Lcom/google/android/gms/internal/ads/f2;->g:I

    iput v5, v0, Lcom/google/android/gms/internal/ads/f2;->h:I

    iput v5, v0, Lcom/google/android/gms/internal/ads/f2;->i:I

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f2;->a:Lcom/google/android/gms/internal/ads/Am;

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/Am;->g(I)V

    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/f2;->c:Z

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v7

    const/4 v9, 0x3

    if-lt v7, v9, :cond_19

    iget v7, v4, Lcom/google/android/gms/internal/ads/Am;->c:I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v10

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->A()I

    move-result v11

    iget v12, v4, Lcom/google/android/gms/internal/ads/Am;->b:I

    add-int/2addr v12, v11

    if-le v12, v7, :cond_9

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    move v11, v2

    move v2, v5

    const/4 v9, 0x1

    const/4 v13, 0x0

    goto/16 :goto_e

    :cond_9
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/f2;->b:[I

    if-eq v10, v2, :cond_10

    packed-switch v10, :pswitch_data_0

    :cond_a
    :goto_5
    move v11, v2

    move v2, v5

    const/4 v9, 0x1

    :goto_6
    const/4 v13, 0x0

    goto/16 :goto_d

    :pswitch_0
    const/16 v7, 0x13

    if-ge v11, v7, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->A()I

    move-result v7

    iput v7, v0, Lcom/google/android/gms/internal/ads/f2;->d:I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->A()I

    move-result v7

    iput v7, v0, Lcom/google/android/gms/internal/ads/f2;->e:I

    const/16 v7, 0xb

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->A()I

    move-result v7

    iput v7, v0, Lcom/google/android/gms/internal/ads/f2;->f:I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->A()I

    move-result v7

    iput v7, v0, Lcom/google/android/gms/internal/ads/f2;->g:I

    goto :goto_5

    :pswitch_1
    const/4 v7, 0x4

    if-ge v11, v7, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v9

    and-int/2addr v9, v2

    add-int/lit8 v10, v11, -0x4

    if-eqz v9, :cond_d

    const/4 v9, 0x7

    if-lt v10, v9, :cond_a

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->y()I

    move-result v9

    if-lt v9, v7, :cond_a

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->A()I

    move-result v7

    iput v7, v0, Lcom/google/android/gms/internal/ads/f2;->h:I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->A()I

    move-result v7

    iput v7, v0, Lcom/google/android/gms/internal/ads/f2;->i:I

    add-int/lit8 v9, v9, -0x4

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/Am;->g(I)V

    add-int/lit8 v10, v11, -0xb

    :cond_d
    iget v7, v1, Lcom/google/android/gms/internal/ads/Am;->b:I

    iget v9, v1, Lcom/google/android/gms/internal/ads/Am;->c:I

    if-ge v7, v9, :cond_a

    if-lez v10, :cond_a

    sub-int/2addr v9, v7

    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/Am;->a:[B

    invoke-virtual {v4, v10, v7, v9}, Lcom/google/android/gms/internal/ads/Am;->f([BII)V

    add-int/2addr v7, v9

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    goto :goto_5

    :pswitch_2
    rem-int/lit8 v9, v11, 0x5

    const/4 v10, 0x2

    if-eq v9, v10, :cond_e

    move/from16 p3, v12

    goto/16 :goto_8

    :cond_e
    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-static {v7, v5}, Ljava/util/Arrays;->fill([II)V

    div-int/lit8 v11, v11, 0x5

    move v9, v5

    :goto_7
    if-ge v9, v11, :cond_f

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v10

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v14

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v15

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v16

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v17

    int-to-double v13, v14

    add-int/lit8 v15, v15, -0x80

    add-int/lit8 v2, v16, -0x80

    shl-int/lit8 v16, v17, 0x18

    move-object/from16 v17, v7

    int-to-double v6, v15

    const-wide v19, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double v19, v19, v6

    move-wide/from16 v21, v6

    add-double v5, v19, v13

    double-to-int v5, v5

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    shl-int/lit8 v5, v5, 0x10

    int-to-double v6, v2

    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v19, v19, v6

    sub-double v19, v13, v19

    const-wide v23, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v21, v21, v23

    move v2, v11

    move/from16 p3, v12

    sub-double v11, v19, v21

    double-to-int v11, v11

    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    move-result v11

    const/4 v12, 0x0

    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    shl-int/lit8 v11, v11, 0x8

    const-wide v19, 0x3ffc5a1cac083127L    # 1.772

    mul-double v6, v6, v19

    add-double/2addr v6, v13

    double-to-int v6, v6

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    or-int v5, v16, v5

    or-int/2addr v5, v11

    or-int/2addr v5, v6

    aput v5, v17, v10

    const/4 v5, 0x1

    add-int/2addr v9, v5

    move/from16 v12, p3

    move v11, v2

    move-object/from16 v7, v17

    const/16 v2, 0x80

    const/4 v5, 0x0

    goto :goto_7

    :cond_f
    move/from16 p3, v12

    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/f2;->c:Z

    :goto_8
    move/from16 v12, p3

    const/4 v2, 0x0

    const/4 v9, 0x1

    const/16 v11, 0x80

    goto/16 :goto_6

    :cond_10
    move-object/from16 v17, v7

    move/from16 p3, v12

    iget v2, v0, Lcom/google/android/gms/internal/ads/f2;->d:I

    if-eqz v2, :cond_11

    iget v2, v0, Lcom/google/android/gms/internal/ads/f2;->e:I

    if-eqz v2, :cond_11

    iget v2, v0, Lcom/google/android/gms/internal/ads/f2;->h:I

    if-eqz v2, :cond_11

    iget v2, v0, Lcom/google/android/gms/internal/ads/f2;->i:I

    if-eqz v2, :cond_11

    iget v2, v1, Lcom/google/android/gms/internal/ads/Am;->c:I

    if-eqz v2, :cond_11

    iget v5, v1, Lcom/google/android/gms/internal/ads/Am;->b:I

    if-ne v5, v2, :cond_11

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/f2;->c:Z

    if-nez v2, :cond_12

    :cond_11
    const/4 v9, 0x1

    const/16 v11, 0x80

    goto/16 :goto_b

    :cond_12
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    iget v2, v0, Lcom/google/android/gms/internal/ads/f2;->h:I

    iget v5, v0, Lcom/google/android/gms/internal/ads/f2;->i:I

    mul-int/2addr v2, v5

    new-array v5, v2, [I

    const/4 v6, 0x0

    :cond_13
    :goto_9
    if-ge v6, v2, :cond_17

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v7

    if-eqz v7, :cond_14

    const/4 v9, 0x1

    add-int/lit8 v10, v6, 0x1

    aget v7, v17, v7

    aput v7, v5, v6

    move v6, v10

    goto :goto_9

    :cond_14
    const/4 v9, 0x1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v7

    if-eqz v7, :cond_13

    and-int/lit8 v10, v7, 0x3f

    and-int/lit8 v11, v7, 0x40

    if-eqz v11, :cond_15

    shl-int/lit8 v10, v10, 0x8

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v11

    or-int/2addr v10, v11

    :cond_15
    const/16 v11, 0x80

    and-int/2addr v7, v11

    if-nez v7, :cond_16

    const/4 v7, 0x0

    aget v12, v17, v7

    goto :goto_a

    :cond_16
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v7

    aget v12, v17, v7

    :goto_a
    add-int v7, v6, v10

    invoke-static {v5, v6, v7, v12}, Ljava/util/Arrays;->fill([IIII)V

    move v6, v7

    goto :goto_9

    :cond_17
    const/4 v9, 0x1

    const/16 v11, 0x80

    iget v2, v0, Lcom/google/android/gms/internal/ads/f2;->h:I

    iget v6, v0, Lcom/google/android/gms/internal/ads/f2;->i:I

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v2, v6, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v16

    iget v2, v0, Lcom/google/android/gms/internal/ads/f2;->f:I

    int-to-float v2, v2

    iget v5, v0, Lcom/google/android/gms/internal/ads/f2;->d:I

    int-to-float v5, v5

    div-float v20, v2, v5

    iget v2, v0, Lcom/google/android/gms/internal/ads/f2;->g:I

    int-to-float v2, v2

    iget v6, v0, Lcom/google/android/gms/internal/ads/f2;->e:I

    int-to-float v6, v6

    div-float v17, v2, v6

    iget v2, v0, Lcom/google/android/gms/internal/ads/f2;->h:I

    int-to-float v2, v2

    div-float v24, v2, v5

    iget v2, v0, Lcom/google/android/gms/internal/ads/f2;->i:I

    int-to-float v2, v2

    div-float v25, v2, v6

    new-instance v2, Lcom/google/android/gms/internal/ads/Ig;

    const/high16 v26, -0x80000000

    const v23, -0x800001

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v27, 0x0

    move-object v12, v2

    move-object v13, v15

    move-object v14, v15

    move/from16 v22, v26

    invoke-direct/range {v12 .. v27}, Lcom/google/android/gms/internal/ads/Ig;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIF)V

    move-object v13, v2

    const/4 v2, 0x0

    goto :goto_c

    :goto_b
    const/4 v2, 0x0

    const/4 v13, 0x0

    :goto_c
    iput v2, v0, Lcom/google/android/gms/internal/ads/f2;->d:I

    iput v2, v0, Lcom/google/android/gms/internal/ads/f2;->e:I

    iput v2, v0, Lcom/google/android/gms/internal/ads/f2;->f:I

    iput v2, v0, Lcom/google/android/gms/internal/ads/f2;->g:I

    iput v2, v0, Lcom/google/android/gms/internal/ads/f2;->h:I

    iput v2, v0, Lcom/google/android/gms/internal/ads/f2;->i:I

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Am;->g(I)V

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/f2;->c:Z

    move/from16 v12, p3

    :goto_d
    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    :goto_e
    if-eqz v13, :cond_18

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    move v5, v2

    move v2, v11

    goto/16 :goto_4

    :cond_19
    new-instance v0, Lcom/google/android/gms/internal/ads/Q1;

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    move-object v7, v0

    move-wide v9, v11

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/Q1;-><init>(Ljava/util/List;JJ)V

    move-object/from16 v1, p4

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/V1;->k(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(JLn/s;Ln/s;Ln/s;)Ln/s;
    .locals 15

    move-object v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v1, Ln/s;

    if-nez v1, :cond_0

    invoke-virtual/range {p3 .. p3}, Ln/s;->c()Ln/s;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v1, Ln/s;

    const/4 v2, 0x0

    const-string v3, "valueVector"

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ln/s;->b()I

    move-result v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_2

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v5, Ln/s;

    if-eqz v5, :cond_1

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    check-cast v6, Ln/t;

    invoke-interface {v6, v4}, Ln/t;->get(I)Ln/D;

    move-result-object v7

    move-object/from16 v6, p3

    invoke-virtual {v6, v4}, Ln/s;->a(I)F

    move-result v10

    move-object/from16 v13, p4

    invoke-virtual {v13, v4}, Ln/s;->a(I)F

    move-result v11

    move-object/from16 v14, p5

    invoke-virtual {v14, v4}, Ln/s;->a(I)F

    move-result v12

    move-wide/from16 v8, p1

    invoke-interface/range {v7 .. v12}, Ln/D;->b(JFFF)F

    move-result v7

    invoke-virtual {v5, v7, v4}, Ln/s;->e(FI)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lx4/j;->h(Ljava/lang/String;)V

    throw v2

    :cond_2
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v0, Ln/s;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-static {v3}, Lx4/j;->h(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v3}, Lx4/j;->h(Ljava/lang/String;)V

    throw v2
.end method

.method public k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/so;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/so;->e:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/wn;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Mq;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/sn;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Tq;

    invoke-interface {p1, p0, v0, v1}, Lcom/google/android/gms/internal/ads/wn;->a(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/sn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public l(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/rd;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/af;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Mq;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Oq;

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/af;->z0(Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/Oq;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/af;->J()Lcom/google/android/gms/internal/ads/pf;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->I9:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v3, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Rk;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Rk;->j:Lcom/google/android/gms/internal/ads/fs;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/qg;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Rk;->i:Lcom/google/android/gms/internal/ads/bn;

    invoke-virtual {p1, p0, v4, v3}, Lcom/google/android/gms/internal/ads/pf;->b(Lcom/google/android/gms/internal/ads/qg;Lcom/google/android/gms/internal/ads/bn;Lcom/google/android/gms/internal/ads/fs;)V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Rk;->d:Lcom/google/android/gms/internal/ads/xl;

    invoke-virtual {p1, p0, v4, v1}, Lcom/google/android/gms/internal/ads/pf;->d(Lcom/google/android/gms/internal/ads/qg;Lcom/google/android/gms/internal/ads/bn;Lcom/google/android/gms/internal/ads/xl;)V

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/L7;->Bc:Lcom/google/android/gms/internal/ads/G7;

    iget-object v1, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    sget-object p0, Lw2/j;->B:Lw2/j;

    iget-object p0, p0, Lw2/j;->x:Lcom/google/android/gms/internal/ads/ud;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/pf;->u:Lcom/google/android/gms/internal/ads/if;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/ud;->e(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "/logScionEvent"

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/pf;->h(Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/A9;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Mq;->w0:Ljava/util/HashMap;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/ads/A9;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, p0, v2}, Lcom/google/android/gms/internal/ads/pf;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/qg;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qg;->e:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v1, Lcom/google/android/gms/internal/ads/pg;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast v2, LY1/f;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/fs;

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lcom/google/android/gms/internal/ads/pg;-><init>(Lcom/google/android/gms/internal/ads/fs;Ljava/lang/String;LY1/f;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Rd;->a(Ljava/lang/Runnable;)Lq3/b;

    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public n()Lcom/google/android/gms/internal/ads/rd;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/rd;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v1, LA/z;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/rd;-><init>(Lcom/google/android/gms/internal/ads/rd;LA/z;)V

    return-object v0
.end method

.method public p(Lcom/google/android/gms/internal/measurement/e;)Lcom/google/android/gms/internal/measurement/n;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/measurement/n;->l:Lcom/google/android/gms/internal/measurement/t;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e;->u()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/e;->n(I)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v2, LA/z;

    invoke-virtual {v2, p0, v0}, LA/z;->w(Lcom/google/android/gms/internal/ads/rd;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/h;

    if-eqz v2, :cond_0

    :cond_1
    return-object v0
.end method

.method public q(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v0, LA/z;

    invoke-virtual {v0, p0, p1}, LA/z;->w(Lcom/google/android/gms/internal/ads/rd;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p0

    return-object p0
.end method

.method public r(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n;
    .locals 1

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/n;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/rd;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, " is not defined"

    invoke-static {p1, v0}, Lw1/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 10

    iget v0, p0, Lcom/google/android/gms/internal/ads/rd;->u:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/qg;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qg;->e:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v9, LY1/n;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, LY1/f;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/ads/fs;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v1, v9

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, LY1/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/Rd;->a(Ljava/lang/Runnable;)Lq3/b;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public t(I)V
    .locals 1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    const/16 v0, 0x10

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    return-void
.end method

.method public u(Lcom/google/android/gms/internal/ads/Gy;)V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/oz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Gy;->a:Lcom/google/android/gms/internal/ads/rB;

    const-class v2, Lcom/google/android/gms/internal/ads/kz;

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/oz;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/rB;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Gy;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/oz;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Attempt to register non-equal parser for already existing object of type: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public v(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public x(Landroid/content/Context;LB2/a;Lcom/google/android/gms/internal/ads/Mr;)Lcom/google/android/gms/internal/ads/Ea;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Ea;

    if-nez v1, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/ads/Ea;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    sget-object v2, Lcom/google/android/gms/internal/ads/OB;->u:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, p1, p2, v2, p3}, Lcom/google/android/gms/internal/ads/Ea;-><init>(Landroid/content/Context;LB2/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Mr;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ea;

    monitor-exit v0

    return-object p0

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public y(I)V
    .locals 1

    const/16 v0, 0x10

    if-eq p1, v0, :cond_1

    const/16 v0, 0x18

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    return-void
.end method

.method public z(Lcom/google/android/gms/internal/ads/Iy;)V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/pz;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Iy;->a:Ljava/lang/Class;

    const-class v2, Lcom/google/android/gms/internal/ads/kz;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/pz;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Iy;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pz;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Attempt to register non-equal serializer for already existing object of type: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
