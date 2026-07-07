.class public final Lcom/google/android/gms/internal/measurement/Z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/a3;


# static fields
.field public static final A:Lcom/google/android/gms/internal/measurement/S1;

.field public static final B:Lcom/google/android/gms/internal/measurement/S1;

.field public static final C:Lcom/google/android/gms/internal/measurement/S1;

.field public static final D:Lcom/google/android/gms/internal/measurement/S1;

.field public static final E:Lcom/google/android/gms/internal/measurement/S1;

.field public static final F:Lcom/google/android/gms/internal/measurement/S1;

.field public static final G:Lcom/google/android/gms/internal/measurement/S1;

.field public static final H:Lcom/google/android/gms/internal/measurement/S1;

.field public static final I:Lcom/google/android/gms/internal/measurement/S1;

.field public static final J:Lcom/google/android/gms/internal/measurement/S1;

.field public static final K:Lcom/google/android/gms/internal/measurement/S1;

.field public static final L:Lcom/google/android/gms/internal/measurement/S1;

.field public static final M:Lcom/google/android/gms/internal/measurement/S1;

.field public static final N:Lcom/google/android/gms/internal/measurement/S1;

.field public static final O:Lcom/google/android/gms/internal/measurement/S1;

.field public static final P:Lcom/google/android/gms/internal/measurement/S1;

.field public static final Q:Lcom/google/android/gms/internal/measurement/S1;

.field public static final R:Lcom/google/android/gms/internal/measurement/S1;

.field public static final S:Lcom/google/android/gms/internal/measurement/S1;

.field public static final T:Lcom/google/android/gms/internal/measurement/S1;

.field public static final U:Lcom/google/android/gms/internal/measurement/S1;

.field public static final V:Lcom/google/android/gms/internal/measurement/S1;

.field public static final W:Lcom/google/android/gms/internal/measurement/S1;

.field public static final X:Lcom/google/android/gms/internal/measurement/S1;

.field public static final Y:Lcom/google/android/gms/internal/measurement/S1;

.field public static final Z:Lcom/google/android/gms/internal/measurement/S1;

.field public static final a:Lcom/google/android/gms/internal/measurement/S1;

.field public static final a0:Lcom/google/android/gms/internal/measurement/S1;

.field public static final b:Lcom/google/android/gms/internal/measurement/S1;

.field public static final b0:Lcom/google/android/gms/internal/measurement/S1;

.field public static final c:Lcom/google/android/gms/internal/measurement/S1;

.field public static final c0:Lcom/google/android/gms/internal/measurement/S1;

.field public static final d:Lcom/google/android/gms/internal/measurement/S1;

.field public static final d0:Lcom/google/android/gms/internal/measurement/S1;

.field public static final e:Lcom/google/android/gms/internal/measurement/S1;

.field public static final e0:Lcom/google/android/gms/internal/measurement/S1;

.field public static final f:Lcom/google/android/gms/internal/measurement/S1;

.field public static final g:Lcom/google/android/gms/internal/measurement/S1;

.field public static final h:Lcom/google/android/gms/internal/measurement/S1;

.field public static final i:Lcom/google/android/gms/internal/measurement/S1;

.field public static final j:Lcom/google/android/gms/internal/measurement/S1;

.field public static final k:Lcom/google/android/gms/internal/measurement/S1;

.field public static final l:Lcom/google/android/gms/internal/measurement/S1;

.field public static final m:Lcom/google/android/gms/internal/measurement/S1;

.field public static final n:Lcom/google/android/gms/internal/measurement/S1;

.field public static final o:Lcom/google/android/gms/internal/measurement/S1;

.field public static final p:Lcom/google/android/gms/internal/measurement/S1;

.field public static final q:Lcom/google/android/gms/internal/measurement/S1;

.field public static final r:Lcom/google/android/gms/internal/measurement/S1;

.field public static final s:Lcom/google/android/gms/internal/measurement/S1;

.field public static final t:Lcom/google/android/gms/internal/measurement/S1;

.field public static final u:Lcom/google/android/gms/internal/measurement/S1;

.field public static final v:Lcom/google/android/gms/internal/measurement/S1;

.field public static final w:Lcom/google/android/gms/internal/measurement/S1;

.field public static final x:Lcom/google/android/gms/internal/measurement/S1;

.field public static final y:Lcom/google/android/gms/internal/measurement/S1;

.field public static final z:Lcom/google/android/gms/internal/measurement/S1;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const-string v0, "com.google.android.gms.measurement"

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/Q1;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v0, LC1/l;

    const/4 v6, 0x1

    const-string v3, ""

    const-string v4, ""

    const/4 v5, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LC1/l;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v1, "measurement.ad_id_cache_time"

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->a:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.app_uninstalled_additional_ad_id_cache_time"

    const-wide/32 v4, 0x36ee80

    invoke-virtual {v0, v1, v4, v5}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->b:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.config.bundle_for_all_apps_on_backgrounded"

    const/4 v6, 0x1

    invoke-virtual {v0, v1, v6}, LC1/l;->g(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->c:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.max_bundles_per_iteration"

    const-wide/16 v7, 0x64

    invoke-virtual {v0, v1, v7, v8}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->d:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.config.cache_time"

    const-wide/32 v9, 0x5265c00

    invoke-virtual {v0, v1, v9, v10}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->e:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.log_tag"

    const-string v11, "FA"

    invoke-virtual {v0, v1, v11}, LC1/l;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.config.url_authority"

    const-string v11, "app-measurement.com"

    invoke-virtual {v0, v1, v11}, LC1/l;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->f:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.config.url_scheme"

    const-string v11, "https"

    invoke-virtual {v0, v1, v11}, LC1/l;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->g:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.upload.debug_upload_interval"

    const-wide/16 v12, 0x3e8

    invoke-virtual {v0, v1, v12, v13}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->h:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.session.engagement_interval"

    invoke-virtual {v0, v1, v4, v5}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->i:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.rb.attribution.event_params"

    const-string v14, "value|currency"

    invoke-virtual {v0, v1, v14}, LC1/l;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->j:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.id.rb.attribution.app_allowlist"

    const-wide/16 v14, 0x0

    invoke-virtual {v0, v1, v14, v15}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.upload.google_signal_max_queue_time"

    const-wide/32 v12, 0x93b48

    invoke-virtual {v0, v1, v12, v13}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->k:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.sgtm.google_signal.url"

    const-string v12, "https://app-measurement.com/s/d"

    invoke-virtual {v0, v1, v12}, LC1/l;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->l:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.lifetimevalue.max_currency_tracked"

    const-wide/16 v12, 0x4

    invoke-virtual {v0, v1, v12, v13}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->m:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.dma_consent.max_daily_dcu_realtime_events"

    const-wide/16 v12, 0x1

    invoke-virtual {v0, v1, v12, v13}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->n:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.upload.max_event_parameter_value_length"

    const-wide/16 v12, 0x1f4

    invoke-virtual {v0, v1, v12, v13}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->o:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.store.max_stored_events_per_app"

    const-wide/32 v7, 0x186a0

    invoke-virtual {v0, v1, v7, v8}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->p:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.experiment.max_ids"

    const-wide/16 v7, 0x32

    invoke-virtual {v0, v1, v7, v8}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->q:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.audience.filter_result_max_count"

    const-wide/16 v7, 0xc8

    invoke-virtual {v0, v1, v7, v8}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->r:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.upload.max_item_scoped_custom_parameters"

    const-wide/16 v7, 0x1b

    invoke-virtual {v0, v1, v7, v8}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->s:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.rb.max_trigger_registrations_per_day"

    invoke-virtual {v0, v1, v14, v15}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->t:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.rb.attribution.max_trigger_uris_queried_at_once"

    invoke-virtual {v0, v1, v14, v15}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->u:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.rb.attribution.client.min_ad_services_version"

    const-wide/16 v7, 0x7

    invoke-virtual {v0, v1, v7, v8}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->v:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.alarm_manager.minimum_interval"

    const-wide/32 v7, 0xea60

    invoke-virtual {v0, v1, v7, v8}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->w:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.upload.minimum_delay"

    invoke-virtual {v0, v1, v12, v13}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->x:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.monitoring.sample_period_millis"

    invoke-virtual {v0, v1, v9, v10}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->y:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.config.notify_trigger_uris_on_backgrounded"

    invoke-virtual {v0, v1, v6}, LC1/l;->g(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->z:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.rb.attribution.app_allowlist"

    const-string v6, "com.labpixies.flood,com.sofascore.results,games.spearmint.triplecrush,com.block.juggle,io.supercent.linkedcubic,com.cdtg.gunsound,com.corestudios.storemanagementidle,com.cdgames.fidget3d,io.supercent.burgeridle,io.supercent.pizzaidle,jp.ne.ibis.ibispaintx.app,com.dencreak.dlcalculator,com.ebay.kleinanzeigen,de.wetteronline.wetterapp,com.game.shape.shift,com.champion.cubes,bubbleshooter.orig,com.wolt.android,com.master.hotelmaster,com.games.bus.arrival,com.playstrom.dop2,com.huuuge.casino.slots,com.ig.spider.fighting,com.jura.coloring.page,com.rikkogame.ragdoll2,com.ludo.king,com.sigma.prank.sound.haircut,com.crazy.block.robo.monster.cliffs.craft,com.fugo.wow,com.maps.locator.gps.gpstracker.phone,com.gamovation.tileclub,com.pronetis.ironball2,com.meesho.supply,pdf.pdfreader.viewer.editor.free,com.dino.race.master,com.ig.moto.racing,ai.photo.enhancer.photoclear,com.duolingo,com.candle.magic_piano,com.free.vpn.super.hotspot.open,sg.bigo.live,com.cdg.tictactoe,com.zhiliaoapp.musically.go,com.wildspike.wormszone,com.mast.status.video.edit,com.vyroai.photoeditorone,com.pujiagames.deeeersimulator,com.superbinogo.jungleboyadventure,com.trustedapp.pdfreaderpdfviewer,com.artimind.aiart.artgenerator.artavatar,de.cellular.ottohybrid,com.zeptolab.cats.google,in.crossy.daily_crossword"

    invoke-virtual {v0, v1, v6}, LC1/l;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->A:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.upload.realtime_upload_interval"

    invoke-virtual {v0, v1, v2, v3}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->B:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.upload.refresh_blacklisted_config_interval"

    const-wide/32 v2, 0x240c8400

    invoke-virtual {v0, v1, v2, v3}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->C:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.config.cache_time.service"

    invoke-virtual {v0, v1, v4, v5}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.service_client.idle_disconnect_millis"

    const-wide/16 v6, 0x1388

    invoke-virtual {v0, v1, v6, v7}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->D:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.log_tag.service"

    const-string v6, "FA-SVC"

    invoke-virtual {v0, v1, v6}, LC1/l;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.sgtm.app_allowlist"

    const-string v6, "de.zalando.mobile.internal,de.zalando.mobile.internal.debug,de.zalando.lounge.dev,grit.storytel.app,com.rbc.mobile.android,com.rbc.mobile.android,com.dylvian.mango.activities,com.home24.android,com.home24.android.staging,se.lf.mobile.android,se.lf.mobile.android.beta,se.lf.mobile.android.rc,se.lf.mobile.android.test,se.lf.mobile.android.test.debug,com.boots.flagship.android,com.boots.flagshiproi.android,de.zalando.mobile,com.trivago,com.getyourguide.android,es.mobail.meliarewards,se.nansen.coop.debug,se.nansen.coop,se.coop.coop.qa,com.booking,com.google.firebaseengage,com.mse.mseapp.dev,com.mse.mseapp,pl.eobuwie.eobuwieapp,br.com.eventim.mobile.app.Android,ch.ticketcorner.mobile.app.Android,de.eventim.mobile.app.Android,dk.billetlugen.mobile.app.Android,nl.eventim.mobile.app.Android,com.asos.app,com.blueshieldca.prod,dk.magnetix.tivoliapp,matas.matas.internal,nl.omoda,com.thetrainline,com.simo.androidtest,de.aboutyou.mobile.app,com.hometogo,de.casamundo.casamundomobile,it.casevacanz,eu.coolblue.shop,com.stihl.app,com.indeed.android.jobsearch,com.homeretailgroup.argos.android,com.dylvian.mango.activities.pre,se.nansen.coop.qa"

    invoke-virtual {v0, v1, v6}, LC1/l;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->E:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.upload.stale_data_deletion_interval"

    invoke-virtual {v0, v1, v9, v10}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->F:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.rb.attribution.uri_authority"

    const-string v6, "google-analytics.com"

    invoke-virtual {v0, v1, v6}, LC1/l;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->G:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.rb.attribution.max_queue_time"

    const-wide/32 v6, 0x48190800

    invoke-virtual {v0, v1, v6, v7}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->H:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.rb.attribution.uri_path"

    const-string v6, "privacy-sandbox/register-app-conversion"

    invoke-virtual {v0, v1, v6}, LC1/l;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->I:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.rb.attribution.query_parameters_to_remove"

    const-string v6, ""

    invoke-virtual {v0, v1, v6}, LC1/l;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->J:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.rb.attribution.uri_scheme"

    invoke-virtual {v0, v1, v11}, LC1/l;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->K:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.sdk.attribution.cache.ttl"

    invoke-virtual {v0, v1, v2, v3}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->L:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.redaction.app_instance_id.ttl"

    const-wide/32 v2, 0x6ddd00

    invoke-virtual {v0, v1, v2, v3}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->M:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.upload.backoff_period"

    const-wide/32 v2, 0x2932e00

    invoke-virtual {v0, v1, v2, v3}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->N:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.upload.initial_upload_delay_time"

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2, v3}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->O:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.upload.interval"

    invoke-virtual {v0, v1, v4, v5}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->P:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.upload.max_bundle_size"

    const-wide/32 v2, 0x10000

    invoke-virtual {v0, v1, v2, v3}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->Q:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.upload.max_bundles"

    const-wide/16 v6, 0x64

    invoke-virtual {v0, v1, v6, v7}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->R:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.upload.max_conversions_per_day"

    invoke-virtual {v0, v1, v12, v13}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->S:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.upload.max_error_events_per_day"

    const-wide/16 v6, 0x3e8

    invoke-virtual {v0, v1, v6, v7}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->T:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.upload.max_events_per_bundle"

    invoke-virtual {v0, v1, v6, v7}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->U:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.upload.max_events_per_day"

    const-wide/32 v6, 0x186a0

    invoke-virtual {v0, v1, v6, v7}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->V:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.upload.max_public_events_per_day"

    const-wide/32 v6, 0xc350

    invoke-virtual {v0, v1, v6, v7}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->W:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.upload.max_queue_time"

    const-wide/32 v6, 0x1ee62800

    invoke-virtual {v0, v1, v6, v7}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->X:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.upload.max_realtime_events_per_day"

    const-wide/16 v6, 0xa

    invoke-virtual {v0, v1, v6, v7}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->Y:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.upload.max_batch_size"

    invoke-virtual {v0, v1, v2, v3}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->Z:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.upload.retry_count"

    const-wide/16 v2, 0x6

    invoke-virtual {v0, v1, v2, v3}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->a0:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.upload.retry_time"

    const-wide/32 v2, 0x1b7740

    invoke-virtual {v0, v1, v2, v3}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->b0:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.upload.url"

    const-string v2, "https://app-measurement.com/a"

    invoke-virtual {v0, v1, v2}, LC1/l;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->c0:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.upload.window_interval"

    invoke-virtual {v0, v1, v4, v5}, LC1/l;->e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/Z2;->d0:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.rb.attribution.user_properties"

    const-string v2, "_npa,npa|_fot,fot"

    invoke-virtual {v0, v1, v2}, LC1/l;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/Z2;->e0:Lcom/google/android/gms/internal/measurement/S1;

    return-void
.end method
