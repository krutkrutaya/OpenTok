package com.bytedance.android.livesdk.comp.impl.gameanchor.mirror;

import X.02xm;
import X.02y4;
import X.030D;
import X.030F;
import X.03Bu;
import X.03CW;
import X.04jJ;
import X.0AMP;
import X.0ANd;
import X.0H50;
import X.0H7a;
import X.0JkI;
import X.0XwW;
import X.0gHR;
import X.0pnn;
import X.17Ku;
import X.1Kud;
import X.1qMv;
import X.1qNC;
import X.C06Q7;
import X.C0PI3;
import X.C0PJW;
import X.C0PKQ;
import X.C1XJ9;
import X.C1XPD;
import X.C232561Vuc;
import X.C267711XOt;
import X.C267811XPd;
import X.C60880PJo;
import X.C60940PJu;
import X.C62270POx;
import X.EnumC267691XOr;
import android.content.Context;
import android.content.Intent;
import android.media.projection.MediaProjection;
import android.os.Build;
import android.os.Looper;
import android.os.Message;
import android.view.Surface;
import androidx.fragment.app.Fragment;
import com.byted.cast.common.api.IBrowseListener;
import com.byted.cast.common.api.ISurfaceListener;
import com.byted.cast.common.api.MirrorInfo;
import com.byted.cast.common.config.IInitListener;
import com.byted.cast.common.source.IMirrorListener;
import com.byted.cast.common.source.ServiceInfo;
import com.byted.cast.common.source.Statistics;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCast;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.MirrorCastDevicesChannel;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.MirrorCastInitChannel;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.GameCastWirelessWidget;
import com.bytedance.android.livesdk.dataChannel.LiveCastChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.GameCastRefactorEnableSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class GameCast {
    public static final GameCast LIZ = new GameCast();
    public static 1qNC LIZIZ;
    public static 0pnn LIZJ;
    public static boolean LIZLLL;
    public static boolean LJ;
    public static ServiceInfo LJFF;
    public static boolean LJI;
    public static boolean LJII;
    public static final AtomicBoolean LJIIIIZZ;
    public static long LJIIIZ;
    public static 0JkI LJIIJ;
    public static UUID LJIIJJI;
    public static long LJIIL;
    public static 03Bu LJIILIIL;
    public static 03CW LJIILJJIL;
    public static final GameCast$mainHandler$1 LJIILL;

    /* JADX WARN: Type inference failed for: r0v4, types: [com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCast$mainHandler$1] */
    static {
        Map map = 0ANd.LIZ;
        LJIIIIZZ = new AtomicBoolean(false);
        LJIIL = System.currentTimeMillis();
        final Looper mainLooper = Looper.getMainLooper();
        LJIILL = new BPEAHandler(mainLooper) { // from class: com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCast$mainHandler$1
            public final void handleMessage(Message message) throws JSONException {
                02xm.LIZ("GameCast@26c1.mainHandler$1");
                if (message.what == 10087 && (HandlerHook.getMessageObj(message.obj) instanceof UUID) && Intrinsics.LJI(HandlerHook.getMessageObj(message.obj), GameCast.LJIIJJI)) {
                    DataChannelGlobal.LLJJIJIL.Wa3(LiveCastChannel.class, EnumC267691XOr.ERROR);
                    GameCast gameCast = GameCast.LIZ;
                    GameCast.LJIILLIIL();
                    C267811XPd.LJJIIJ(true, 10088, 0, "");
                }
                02xm.LIZIZ("GameCast@26c1.mainHandler$1");
            }
        };
    }

    public static void LIZIZ(String str) {
        C06Q7.LIZIZ("GameLive_ByteCast", str);
    }

    public static void LIZJ(int i, int i2, String str, boolean z) {
        if (LJI || z) {
            C267811XPd.LJJIIJ(true, Integer.valueOf(i), Integer.valueOf(i2), str);
        }
        LJIJI(04jJ.LIZJ(IHostAppContext.class).context(), z);
        C1XJ9.LIZ.getClass();
        C267811XPd.LJJII(i == 211032 ? "LS_disconnect" : "error", true);
        DataChannelGlobal.LLJJIJIL.Wa3(LiveCastChannel.class, z ? EnumC267691XOr.ERROR : EnumC267691XOr.STOPPED);
    }

    public static void LIZLLL() throws JSONException {
        LJ = true;
        DataChannelGlobal.LLJJIJIL.Wa3(LiveCastChannel.class, EnumC267691XOr.BROWSING);
        LJIIJJI = UUID.randomUUID();
        BPEAHandler bPEAHandler = LJIILL;
        Message messageObtain = Message.obtain();
        messageObtain.what = 10087;
        messageObtain.obj = LJIIJJI;
        bPEAHandler.sendMessageDelayed(messageObtain, 20000L);
        1qNC r0 = LIZIZ;
        if (r0 != null) {
            r0.LJIIJ();
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("isWireless", true);
        0H50.LJIIIIZZ("ttlive_game_cast_start_browse", 1, jSONObject);
        LIZIZ("on begin device browsing..");
    }

    public static void LJ() {
        if (LIZIZ != null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("isCasting", LJI);
        jSONObject.put("isWireless", true);
        jSONObject.put("bindSdkSucceed", LJII);
        0H50.LJIIIIZZ("ttlive_game_cast_init_sdk", -1, jSONObject);
        Context context = 04jJ.LIZJ(IHostAppContext.class).context();
        if (C0PKQ.LIZIZ(context)) {
            LIZIZ = new 1qNC();
            LJIIJJI();
            1qNC r2 = LIZIZ;
            if (r2 != null) {
                C1XJ9.LIZ.getClass();
                r2.LJFF(context, C1XJ9.LJ("ByteCast", false), new IInitListener() { // from class: X.0PJY
                    public final /* synthetic */ void onError(int i, String str) {
                        1qEO.LIZ(this, i, str);
                    }

                    public final void onFail(int i, String str, Exception exc) throws JSONException {
                        GameCast.LJII = false;
                        C267811XPd.LJJI(-1, i, str, exc != null ? exc.toString() : null, GameCast.LJI, true);
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("isWireless", true);
                        jSONObject2.put("errCode", i);
                        jSONObject2.put("errMsg", str);
                        jSONObject2.put("e", exc);
                        0H50.LJIIIIZZ("ttlive_game_cast_init_sdk", 0, jSONObject2);
                    }

                    public final void onSuccess() throws JSONException {
                        GameCast.LJII = true;
                        DataChannelGlobal.LLJJIJIL.Wa3(MirrorCastInitChannel.class, Boolean.TRUE);
                        C267811XPd.LJJI(1, 0, "", "", GameCast.LJI, true);
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("isWireless", true);
                        0H50.LJIIIIZZ("ttlive_game_cast_init_sdk", 1, jSONObject2);
                    }
                });
            }
            1qNC r1 = LIZIZ;
            if (r1 != null) {
                C1XJ9.LIZ.getClass();
                C1XJ9.LJIIJJI(r1);
            }
            LJIIL();
            1qNC r22 = LIZIZ;
            if (r22 != null) {
                r22.LJIIIZ(10018, new Object[]{"ByteLink"});
            }
        }
        LJFF();
        LIZJ = new 0pnn(context);
    }

    public static void LJFF() {
        1qNC r1 = LIZIZ;
        if (r1 != null) {
            r1.LJI(new IBrowseListener() { // from class: X.0PJk
                public final void onBrowse(int i, List<ServiceInfo> list) {
                    GameCast.LJIIJJI = null;
                    DataChannelGlobal.LLJJIJIL.Wa3(MirrorCastDevicesChannel.class, new 0XwW(list));
                    GameCast gameCast = GameCast.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("on devices founded, list[");
                    sbLIZ.append(list);
                    sbLIZ.append(']');
                    GameCast.LIZIZ(02y4.LIZIZ(sbLIZ));
                }

                public final /* synthetic */ void onBrowseInvalidDevice(int i, List list) {
                    1qCD.LIZ(this, i, list);
                }

                public final /* synthetic */ void onError(int i, String str) {
                    1qCD.LIZIZ(this, i, str);
                }
            });
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("byteCast init version: ------> ");
        1qNC r0 = LIZIZ;
        sbLIZ.append(r0 != null ? r0.LJ() : null);
        LIZIZ(02y4.LIZIZ(sbLIZ));
    }

    public static void LJI() {
        LJI = true;
        0AMP r0 = UserService.getInstance().user();
        LJIIIZ = r0 != null ? r0.getCurrentUserId() : 0L;
        LJIIJ = UserService.getInstance().user().LIZLLL().LJIIL(17Ku.LL);
    }

    public static void LJIIIZ() throws JSONException {
        if (LJI || LIZIZ == null) {
            return;
        }
        if (GameCastRefactorEnableSetting.INSTANCE.enable()) {
            1qNC r1 = LIZIZ;
            if (r1 != null) {
                r1.LIZJ(LJFF);
            }
            LJII = false;
        }
        0pnn r0 = LIZJ;
        if (r0 != null) {
            r0.LIZIZ();
        }
        1qNC r02 = LIZIZ;
        if (r02 != null) {
            r02.LIZIZ();
        }
        LIZIZ = null;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("isWireless", true);
        0H50.LJIIIIZZ("ttlive_game_cast_release_sdk", 1, jSONObject);
    }

    public static void LJIIJ(Fragment fragment) {
        Unit unit;
        if (fragment == null) {
            return;
        }
        try {
            AtomicBoolean atomicBoolean = LJIIIIZZ;
            if (!atomicBoolean.get()) {
                0H7a.LJJLIIIJLLLLLLLZ(new C0PJW(fragment));
                atomicBoolean.set(true);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            LJIIIIZZ.set(false);
            C06Q7.LJI("GameLive_ByteCast", th2);
            C267811XPd.LJJIIJ(true, 10091, 0, "");
        }
        LIZIZ("try request for mirror display permission....");
    }

    public static void LJIIJJI() {
        1qMv r1;
        1qNC r0 = LIZIZ;
        if (r0 == null || (r1 = r0.LIZLLL()) == null) {
            return;
        }
        r1.LJI(new IMirrorListener() { // from class: X.0PJg
            public final void onConnect(ServiceInfo serviceInfo, int i) {
                1qCG.LIZ(this, serviceInfo, i);
                C267811XPd.LJIJI(i, String.valueOf(serviceInfo), true);
            }

            public final /* synthetic */ void onConnectFailed(ServiceInfo serviceInfo, int i, String str) {
                1qCG.LIZIZ(this, serviceInfo, i, str);
            }

            public final void onConnected(ServiceInfo serviceInfo) {
                1qCG.LIZJ(this, serviceInfo);
                C267811XPd.LJIJI(0, String.valueOf(serviceInfo), true);
            }

            public final /* synthetic */ void onConnecting(ServiceInfo serviceInfo) {
                1qCG.LIZLLL(this, serviceInfo);
            }

            public final void onDisconnect(ServiceInfo serviceInfo, int i, int i2) throws JSONException {
                String str;
                if (0H7a.LJJIJLIJ((serviceInfo == null || (str = serviceInfo.protocols) == null) ? null : Boolean.valueOf(c0.LJJIJIIJI(str, "ByteLink", false)))) {
                    return;
                }
                GameCast gameCast = GameCast.LIZ;
                GameCast.LIZIZ("onDisconnect");
                GameCast.LIZJ(i, i2, "", false);
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("extra", i2);
                jSONObject.put("serviceInfo", String.valueOf(serviceInfo));
                jSONObject.put("isWireless", true);
                jSONObject.put("what", i);
                0H50.LJIIIIZZ("ttlive_game_cast_disConnect", 0, jSONObject);
            }

            public final /* synthetic */ void onDisconnected(ServiceInfo serviceInfo, int i, String str) {
                1qCG.LJFF(this, serviceInfo, i, str);
            }

            public final /* synthetic */ void onDisconnecting(ServiceInfo serviceInfo) {
                1qCG.LJI(this, serviceInfo);
            }

            /* JADX WARN: Removed duplicated region for block: B:19:0x0090  */
            /* JADX WARN: Removed duplicated region for block: B:22:0x0097  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onError(int r5, int r6, int r7, java.lang.String r8) throws org.json.JSONException {
                /*
                    r4 = this;
                    r0 = 3
                    if (r5 == r0) goto L4
                    return
                L4:
                    java.lang.Exception r3 = new java.lang.Exception
                    r3.<init>()
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    java.lang.String r0 = "Cast_Error, what="
                    r1.append(r0)
                    r1.append(r6)
                    java.lang.String r2 = ",extra="
                    r1.append(r2)
                    r1.append(r7)
                    java.lang.String r0 = X.02y4.LIZIZ(r1)
                    X.0H50.LIZ(r0, r3)
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    java.lang.String r0 = "mirror_play_error what="
                    r1.append(r0)
                    r1.append(r6)
                    r1.append(r2)
                    r1.append(r7)
                    java.lang.String r1 = X.02y4.LIZIZ(r1)
                    java.lang.String r0 = "GameLive_ByteCast"
                    X.C06Q7.LJ(r0, r1)
                    com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCast r0 = com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCast.LIZ
                    r2 = 1
                    com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCast.LIZJ(r6, r7, r8, r2)
                    r0 = 210010(0x3345a, float:2.94287E-40)
                    if (r6 != r0) goto L75
                    java.lang.String r0 = "on casting devices no response...."
                    com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCast.LIZIZ(r0)
                L4f:
                    org.json.JSONObject r3 = new org.json.JSONObject
                    r3.<init>()
                    java.lang.String r1 = "isCasting"
                    boolean r0 = com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCast.LJI
                    r3.put(r1, r0)
                    java.lang.String r0 = "isWireless"
                    r3.put(r0, r2)
                    java.lang.String r0 = "id"
                    r3.put(r0, r5)
                    java.lang.String r0 = "what"
                    r3.put(r0, r6)
                    java.lang.String r0 = "extra"
                    r3.put(r0, r7)
                    java.lang.String r0 = "ttlive_game_cast_onError"
                    X.0H50.LJIIIIZZ(r0, r2, r3)
                    return
                L75:
                    r1 = 0
                    r0 = 211005(0x3383d, float:2.95681E-40)
                    if (r6 != r0) goto L82
                    r0 = 22008(0x55f8, float:3.084E-41)
                    if (r7 != r0) goto L90
                    com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCast.LJII = r1
                    goto L4f
                L82:
                    if (r6 == r0) goto L90
                    r0 = 212001(0x33c21, float:2.97077E-40)
                    if (r6 != r0) goto L97
                    r0 = 2131845031(0x7f115fa7, float:1.9323471E38)
                    X.10Sx.LJFF(r0)
                    goto L4f
                L90:
                    r0 = 30014(0x753e, float:4.2059E-41)
                    if (r7 != r0) goto L97
                    com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCast.LJII = r1
                    goto L4f
                L97:
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    java.lang.String r0 = "on casting error.."
                    r1.append(r0)
                    r1.append(r6)
                    java.lang.String r0 = " -> "
                    r1.append(r0)
                    r1.append(r7)
                    java.lang.String r0 = X.02y4.LIZIZ(r1)
                    com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCast.LIZIZ(r0)
                    goto L4f
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C60800PJg.onError(int, int, int, java.lang.String):void");
            }

            public final void onError(ServiceInfo serviceInfo, int i, String str) throws JSONException {
                String str2;
                if (0H7a.LJJIJLIJ((serviceInfo == null || (str2 = serviceInfo.protocols) == null) ? null : Boolean.valueOf(c0.LJJIJIIJI(str2, "ByteLink", false)))) {
                    return;
                }
                Exception exc = new Exception();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Cast_Error, what=");
                sbLIZ.append(211005);
                sbLIZ.append(",extra=");
                sbLIZ.append(i);
                0H50.LIZ(02y4.LIZIZ(sbLIZ), exc);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("mirror_play_error what=");
                sbLIZ2.append(211005);
                sbLIZ2.append(",extra=");
                sbLIZ2.append(i);
                C06Q7.LJ("GameLive_ByteCast", 02y4.LIZIZ(sbLIZ2));
                GameCast gameCast = GameCast.LIZ;
                GameCast.LIZJ(211005, i, str, true);
                if (i == 22008 || i == 30014) {
                    GameCast.LJII = false;
                } else {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("on casting error..");
                    sbLIZ3.append(211005);
                    sbLIZ3.append(" -> ");
                    sbLIZ3.append(i);
                    GameCast.LIZIZ(02y4.LIZIZ(sbLIZ3));
                }
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("isCasting", GameCast.LJI);
                jSONObject.put("isWireless", true);
                jSONObject.put("what", 211005);
                jSONObject.put("extra", i);
                0H50.LJIIIIZZ("ttlive_game_cast_onError", 1, jSONObject);
            }

            public final /* synthetic */ void onInfo(int i, int i2, int i3, String str) {
                1qEm.LIZJ(this, i, i2, i3, str);
            }

            public final /* synthetic */ void onInfo(ServiceInfo serviceInfo, int i, String str) {
                1qCG.LJIIIIZZ(this, serviceInfo, i, str);
            }

            public final boolean onInvite(String str, int i) {
                return false;
            }

            public final /* synthetic */ boolean onInvite(String str, int i, String str2) {
                return 1qEm.LJ(this, str, i, str2);
            }

            public final void onMirrorModeChange(int i) {
            }

            public final void onStart(int i) throws JSONException {
                if (i != 3) {
                    return;
                }
                GameCast gameCast = GameCast.LIZ;
                GameCast.LJIIL = System.currentTimeMillis();
                C267811XPd.LJIJJ(true);
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("isWireless", true);
                jSONObject.put("serviceId", i);
                0H50.LJIIIIZZ("ttlive_game_cast_onStart", 1, jSONObject);
                C06Q7.LJ("cast_wired", "onStar - less");
                if (GameCastRefactorEnableSetting.INSTANCE.enable()) {
                    GameCast.LJI();
                    DataChannelGlobal.LLJJIJIL.Wa3(LiveCastChannel.class, EnumC267691XOr.CASTING);
                }
                C232561Vuc.LIZLLL(GameCastWirelessWidget.class, true);
            }

            public final boolean onStartMirrorAuthorization() {
                return true;
            }

            public final void onStatistics(Statistics statistics) {
            }

            public final void onStop(int i) throws JSONException {
                if (i != 3) {
                    return;
                }
                long jCurrentTimeMillis = System.currentTimeMillis() - GameCast.LJIIL;
                if (jCurrentTimeMillis > 0) {
                    C267811XPd.LJIJJLI(jCurrentTimeMillis, true);
                }
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("isWireless", true);
                jSONObject.put("serviceId", i);
                0H50.LJIIIIZZ("ttlive_game_cast_onStop", 1, jSONObject);
                C06Q7.LJ("cast_wired", "onStop wireless - m");
            }
        });
    }

    public static void LJIIL() {
        1qNC r2 = LIZIZ;
        if (r2 != null) {
            r2.LJIIIZ(100042, new Object[]{new 1Kud()});
        }
        LIZIZ.LJIIIZ(10022, new Object[]{Boolean.TRUE});
    }

    public static void LJIILIIL(ServiceInfo serviceInfo, final Fragment fragment) throws JSONException {
        1qMv r1;
        1qMv r0;
        1qMv r12;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("before  start mirror to ");
        sbLIZ.append(serviceInfo);
        LIZIZ(02y4.LIZIZ(sbLIZ));
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("isWireless", true);
        0H50.LJIIIIZZ("ttlive_game_cast_start_mirror", 1, jSONObject);
        LJIILLIIL();
        LJFF = serviceInfo;
        0pnn r2 = LIZJ;
        if (r2 != null) {
            r2.LIZLLL(serviceInfo.width, serviceInfo.height);
        }
        C267811XPd.LJJ(true);
        1qNC r02 = LIZIZ;
        if (r02 != null && (r12 = r02.LIZLLL()) != null) {
            r12.LIZLLL(new ISurfaceListener() { // from class: X.0PJf
                public final void surfaceAvailable(Surface surface, int i, int i2) throws JSONException {
                    Unit unit;
                    GameCast gameCast = GameCast.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("try request : surface = ");
                    sbLIZ2.append(surface);
                    GameCast.LIZIZ(02y4.LIZIZ(sbLIZ2));
                    if (surface == null) {
                        DataChannelGlobal.LLJJIJIL.Wa3(LiveCastChannel.class, EnumC267691XOr.ERROR);
                        C267811XPd.LJJIIJ(true, 10089, 0, "");
                        return;
                    }
                    C267811XPd.LJIL(true);
                    0pnn r03 = GameCast.LIZJ;
                    if (r03 != null) {
                        r03.LJ(surface);
                    }
                    Fragment fragment2 = fragment;
                    if (fragment2 != null) {
                        try {
                            AtomicBoolean atomicBoolean = GameCast.LJIIIIZZ;
                            if (!atomicBoolean.get()) {
                                0H7a.LJJLIIIJLLLLLLLZ(new C60300PHi(fragment2));
                                JSONObject jSONObject2 = new JSONObject();
                                jSONObject2.put("isWireless", true);
                                0H50.LJIIIIZZ("ttlive_game_cast_start_request", 1, jSONObject2);
                                atomicBoolean.set(true);
                            }
                            unit = Unit.LIZ;
                            030D.constructor-impl(unit);
                        } catch (Throwable th) {
                            unit = new 030F(th);
                            030D.constructor-impl(unit);
                        }
                        Throwable th2 = 030D.exceptionOrNull-impl(unit);
                        if (th2 != null) {
                            JSONObject jSONObject3 = new JSONObject();
                            jSONObject3.put("isWireless", true);
                            0H50.LJIIIIZZ("ttlive_game_cast_start_service", 0, jSONObject3);
                            GameCast.LJIIIIZZ.set(false);
                            C06Q7.LJI("GameLive_ByteCast", th2);
                            C267811XPd.LJJIIJ(true, 10091, 0, "");
                        }
                        GameCast gameCast2 = GameCast.LIZ;
                        GameCast.LIZIZ("try request for mirror display permission....");
                    }
                }
            });
        }
        1qNC r22 = LIZIZ;
        if (r22 != null) {
            r22.LJIIIZ(10012, new Object[]{2});
        }
        1qNC r3 = LIZIZ;
        if (r3 != null) {
            r3.LJIIIZ(10013, new Object[]{"xxx-v-display"});
        }
        MirrorInfo mirrorInfo = new MirrorInfo();
        mirrorInfo.enableEncodeSizeToScreen(true);
        mirrorInfo.setVirtualDisplayFlag(2);
        mirrorInfo.setVirtualDisplayName("xxx-v-display");
        ServiceInfo serviceInfo2 = LJFF;
        mirrorInfo.setFps(serviceInfo2 != null ? serviceInfo2.fps : 30);
        mirrorInfo.setServiceInfo(LJFF);
        if (Build.VERSION.SDK_INT >= 29) {
            mirrorInfo.setAudioEnable(true);
            mirrorInfo.setAudioSource(3);
        } else {
            mirrorInfo.setAudioEnable(false);
            1qNC r23 = LIZIZ;
            if (r23 != null) {
                r23.LJIIIZ(10017, new Object[]{Boolean.FALSE});
            }
        }
        mirrorInfo.enableAudioMix(true);
        0pnn r03 = LIZJ;
        mirrorInfo.setEncodeWidth(r03 != null ? r03.LIZIZ : 1920);
        0pnn r04 = LIZJ;
        mirrorInfo.setEncodeHeight(r04 != null ? r04.LIZJ : 1080);
        0pnn r05 = LIZJ;
        mirrorInfo.setVirtualDisplayWidth(r05 != null ? r05.LIZIZ : 1920);
        0pnn r06 = LIZJ;
        mirrorInfo.setVirtualDisplayHeight(r06 != null ? r06.LIZJ : 1080);
        mirrorInfo.setAutoBitrate(false);
        mirrorInfo.setBitRateLevel(4);
        mirrorInfo.setVideoSrc(2);
        mirrorInfo.setCameraId(0);
        mirrorInfo.setServerMode(1);
        mirrorInfo.setResolutionLevel(3);
        1qNC r07 = LIZIZ;
        if (r07 != null && (r0 = r07.LIZLLL()) != null) {
            r0.LJFF(mirrorInfo);
        }
        1qNC r08 = LIZIZ;
        if (r08 == null || (r1 = r08.LIZLLL()) == null) {
            return;
        }
        r1.LJII("ByteLink");
    }

    public static void LJIILJJIL(ServiceInfo serviceInfo) throws JSONException {
        1qMv r1;
        1qMv r0;
        1qMv r12;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("before  start mirror to ");
        sbLIZ.append(serviceInfo);
        LIZIZ(02y4.LIZIZ(sbLIZ));
        LJIILLIIL();
        LJFF = serviceInfo;
        0pnn r2 = LIZJ;
        if (r2 != null) {
            r2.LIZLLL(serviceInfo.width, serviceInfo.height);
        }
        C267811XPd.LJJ(true);
        final C60940PJu c60940PJu = new ISurfaceListener() { // from class: X.0PJu
            public final void surfaceAvailable(Surface surface, int i, int i2) {
                MediaProjection mediaProjection;
                1qNC r22;
                GameCast gameCast = GameCast.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("try request : surface = ");
                sbLIZ2.append(surface);
                GameCast.LIZIZ(02y4.LIZIZ(sbLIZ2));
                if (surface == null) {
                    DataChannelGlobal.LLJJIJIL.Wa3(LiveCastChannel.class, EnumC267691XOr.ERROR);
                    C267811XPd.LJJIIJ(true, 10089, 0, "");
                    return;
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("setOption with MediaProjection, is null = ");
                0pnn r02 = GameCast.LIZJ;
                sbLIZ3.append(r02 == null || r02.LIZLLL == null);
                GameCast.LIZIZ(02y4.LIZIZ(sbLIZ3));
                0pnn r03 = GameCast.LIZJ;
                if (r03 != null && (mediaProjection = r03.LIZLLL) != null && (r22 = GameCast.LIZIZ) != null) {
                    r22.LJIIIZ(10015, new Object[]{mediaProjection});
                }
                0pnn r04 = GameCast.LIZJ;
                if (r04 != null) {
                    r04.LJ(surface);
                }
                0pnn r05 = GameCast.LIZJ;
                if (r05 != null) {
                    r05.LIZ();
                }
                C267811XPd.LJIL(true);
                C267811XPd.LJJIFFI(true);
            }
        };
        1qNC r02 = LIZIZ;
        if (r02 != null && (r12 = r02.LIZLLL()) != null) {
            r12.LIZLLL(new ISurfaceListener() { // from class: X.0PPg
                public final void surfaceAvailable(Surface surface, int i, int i2) {
                    0H7a.LJJLIIIJLLLLLLLZ(new C0PJL(c60940PJu, surface, i, i2));
                }
            });
        }
        1qNC r22 = LIZIZ;
        if (r22 != null) {
            r22.LJIIIZ(10012, new Object[]{2});
        }
        1qNC r3 = LIZIZ;
        if (r3 != null) {
            r3.LJIIIZ(10013, new Object[]{"xxx-v-display"});
        }
        MirrorInfo mirrorInfo = new MirrorInfo();
        mirrorInfo.enableEncodeSizeToScreen(true);
        mirrorInfo.setVirtualDisplayFlag(2);
        mirrorInfo.setVirtualDisplayName("xxx-v-display");
        ServiceInfo serviceInfo2 = LJFF;
        mirrorInfo.setFps(serviceInfo2 != null ? serviceInfo2.fps : 30);
        mirrorInfo.setServiceInfo(LJFF);
        0pnn r03 = LIZJ;
        mirrorInfo.setEncodeWidth(r03 != null ? r03.LIZIZ : 1920);
        0pnn r04 = LIZJ;
        mirrorInfo.setEncodeHeight(r04 != null ? r04.LIZJ : 1080);
        0pnn r05 = LIZJ;
        mirrorInfo.setVirtualDisplayWidth(r05 != null ? r05.LIZIZ : 1920);
        0pnn r06 = LIZJ;
        mirrorInfo.setVirtualDisplayHeight(r06 != null ? r06.LIZJ : 1080);
        if (Build.VERSION.SDK_INT >= 29) {
            mirrorInfo.setAudioEnable(true);
            mirrorInfo.setAudioSource(3);
        } else {
            mirrorInfo.setAudioEnable(false);
            1qNC r23 = LIZIZ;
            if (r23 != null) {
                r23.LJIIIZ(10017, new Object[]{Boolean.FALSE});
            }
        }
        mirrorInfo.enableAudioMix(true);
        mirrorInfo.setAutoBitrate(false);
        mirrorInfo.setBitRateLevel(4);
        mirrorInfo.setVideoSrc(2);
        mirrorInfo.setCameraId(0);
        mirrorInfo.setServerMode(1);
        mirrorInfo.setResolutionLevel(3);
        1qNC r07 = LIZIZ;
        if (r07 != null && (r0 = r07.LIZLLL()) != null) {
            r0.LJFF(mirrorInfo);
        }
        1qNC r08 = LIZIZ;
        if (r08 == null || (r1 = r08.LIZLLL()) == null) {
            return;
        }
        r1.LJII("ByteLink");
    }

    public static void LJIILL(Context context) throws JSONException {
        C06Q7.LIZIZ("GameLive_ByteCast", "startService");
        C1XJ9.LIZ.getClass();
        C1XJ9.LJIILLIIL(context);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("isWireless", true);
        0H50.LJIIIIZZ("ttlive_game_cast_start_service", 1, jSONObject);
        LIZLLL = true;
    }

    public static void LJIILLIIL() throws JSONException {
        if (LJ) {
            LJ = false;
            1qNC r0 = LIZIZ;
            if (r0 != null) {
                r0.LJIIJJI();
            }
            LIZIZ("on device browsing stopped...");
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("isWireless", true);
            0H50.LJIIIIZZ("ttlive_game_cast_stop_browse", 1, jSONObject);
        }
    }

    public static void LJIIZILJ(Context context) {
        if (LJI && LJFF != null) {
            LJIJI(context, false);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ensure current status is casting.. [isCasting = ");
        sbLIZ.append(LJI);
        sbLIZ.append(", device=");
        sbLIZ.append(LJFF);
        sbLIZ.append(']');
        LIZIZ(02y4.LIZIZ(sbLIZ));
    }

    public static void LJIJ() throws JSONException {
        0JkI r0;
        LJIILLIIL();
        LJIJI(04jJ.LIZJ(IHostAppContext.class).context(), false);
        try {
            0JkI r02 = LJIIJ;
            if ((r02 == null || !r02.isDisposed()) && (r0 = LJIIJ) != null) {
                r0.dispose();
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LJIJI(Context context, boolean z) {
        1qMv r1;
        LIZIZ("on mirror stopped..");
        LJI = false;
        LJIIIZ = 0L;
        C06Q7.LIZIZ("GameLive_ByteCast", "stopService");
        try {
            if (LIZLLL) {
                C1XJ9.LIZ.getClass();
                C1XJ9.LJIIZILJ(context);
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("isWireless", true);
                0H50.LJIIIIZZ("ttlive_game_cast_stop_service", 1, jSONObject);
                LIZLLL = false;
            }
        } catch (Throwable th) {
            C06Q7.LIZLLL(th.getMessage());
        }
        1qNC r0 = LIZIZ;
        if (r0 != null && (r1 = r0.LIZLLL()) != null) {
            r1.LJIIIZ("ByteLink");
        }
        0pnn r02 = LIZJ;
        if (r02 != null) {
            r02.LIZIZ();
        }
        if (!z) {
            DataChannelGlobal.LLJJIJIL.Wa3(LiveCastChannel.class, EnumC267691XOr.STOPPED);
        }
        C232561Vuc.LIZLLL(GameCastWirelessWidget.class, false);
        C06Q7.LJ("cast_wired", "stopMirror - less");
        LIZIZ("on mirror stopped..");
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("isWireless", true);
        0H50.LJIIIIZZ("ttlive_game_cast_stop_mirror", 1, jSONObject2);
    }

    public final void LIZ() {
        if (!LJII) {
            LJ();
        }
        if (LJ) {
            return;
        }
        if (LJII) {
            LIZLLL();
        } else {
            DataChannelGlobal.LLJJIJIL.Sa3(MirrorCastInitChannel.class, this, new C1XPD());
        }
    }

    public final boolean LJII(int i, int i2, Intent intent, Fragment fragment) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCaptureActivityResult requestCode =");
        sbLIZ.append(i);
        LIZIZ(02y4.LIZIZ(sbLIZ));
        LJIIIIZZ.set(false);
        if (i != 20086) {
            if (i == 20086) {
            }
            return false;
        }
        if (i2 == -1 && intent != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("on permission granted ... ");
            sbLIZ2.append(intent);
            LIZIZ(02y4.LIZIZ(sbLIZ2));
            03CW r0 = LJIILJJIL;
            if (r0 != null) {
                r0.dispose();
            }
            LJIILJJIL = 0gHR.LIZ(fragment, new C0PI3(fragment));
            LJI();
            DataChannelGlobal.LLJJIJIL.Wa3(LiveCastChannel.class, EnumC267691XOr.CASTING);
            03Bu r02 = LJIILIIL;
            if (r02 != null) {
                r02.dispose();
            }
            LJIILIIL = 0gHR.LIZIZ(fragment, new C267711XOt(i2, i, intent));
            return true;
        }
        1qNC r03 = LIZIZ;
        if (r03 != null) {
            r03.LJII();
        }
        LJIJI(04jJ.LIZJ(IHostAppContext.class).context(), true);
        DataChannelGlobal.LLJJIJIL.Wa3(LiveCastChannel.class, EnumC267691XOr.ERROR);
        C267811XPd.LJJIIJ(true, 10090, 0, "");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("bindSdkSuccess", LJII);
        jSONObject.put("isCasting", LJI);
        jSONObject.put("isWireless", true);
        jSONObject.put("requestCode", i);
        jSONObject.put("resultCode", i2);
        jSONObject.put("data", String.valueOf(intent));
        0H50.LJIIIIZZ("ttlive_game_cast_result", 0, jSONObject);
        C267811XPd.LJJIIZI(i2, -1, i, String.valueOf(intent), true);
        return false;
    }

    public final boolean LJIIIIZZ(int i, int i2, Intent intent, Fragment fragment) {
        List list;
        Object next;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCaptureActivityResult requestCode =");
        sbLIZ.append(i);
        LIZIZ(02y4.LIZIZ(sbLIZ));
        LJIIIIZZ.set(false);
        if (i != 20086) {
            if (i == 20086) {
            }
            return false;
        }
        if (i2 == -1 && intent != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("on permission granted ... ");
            sbLIZ2.append(intent);
            LIZIZ(02y4.LIZIZ(sbLIZ2));
            0XwW r0 = (0XwW) DataChannelGlobal.LLJJIJIL.fY(MirrorCastDevicesChannel.class);
            if (r0 != null && (list = r0.LIZ) != null) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (c0.LJJIJIIJI(((ServiceInfo) next).name, "TTLiveStudioAndroid", false)) {
                        break;
                    }
                }
                ServiceInfo serviceInfo = (ServiceInfo) next;
                if (serviceInfo != null) {
                    try {
                        03CW r02 = LJIILJJIL;
                        if (r02 != null) {
                            r02.dispose();
                        }
                        LJIILJJIL = 0gHR.LIZ(fragment, new C62270POx(fragment));
                        C60880PJo c60880PJo = new C60880PJo(i2, intent, serviceInfo);
                        03Bu r03 = LJIILIIL;
                        if (r03 != null) {
                            r03.dispose();
                        }
                        LJIILIIL = 0gHR.LIZIZ(fragment, c60880PJo);
                    } catch (Exception e) {
                        C267811XPd.LJJIIJ(true, 10092, 0, e.toString());
                    }
                }
            }
            C267811XPd.LJJIIZI(i2, 1, i, intent.toString(), true);
            return true;
        }
        DataChannelGlobal.LLJJIJIL.Wa3(LiveCastChannel.class, EnumC267691XOr.MEDIA_PROJECTION_PERMISSION_REJECT);
        C267811XPd.LJJIIJ(true, 10090, 0, "");
        C267811XPd.LJJIIZI(i2, -1, i, String.valueOf(intent), true);
        return false;
    }
}
