package X;

import android.content.Context;
import android.content.Intent;
import android.media.projection.MediaProjection;
import android.os.Build;
import android.view.Surface;
import androidx.fragment.app.Fragment;
import com.byted.cast.common.api.ISurfaceListener;
import com.byted.cast.common.api.MirrorInfo;
import com.byted.cast.common.config.IInitListener;
import com.byted.cast.common.source.IMirrorListener;
import com.byted.cast.common.source.ServiceInfo;
import com.byted.cast.common.source.Statistics;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCastWiredFragmentV2;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.GameCastWiredWidget;
import com.bytedance.android.livesdk.livesetting.broadcast.GameCastRefactorEnableSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0PJw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C60960PJw {
    public static 1qNC LIZ;
    public static InterfaceC60830PJj LIZIZ;
    public static 0pnn LIZJ;
    public static boolean LIZLLL;
    public static final AtomicBoolean LJ;
    public static boolean LJFF;
    public static boolean LJI;
    public static 0JkI LJII;
    public static long LJIIIIZZ;
    public static long LJIIIZ;
    public static boolean LJIIJ;
    public static 03Bu LJIIJJI;
    public static 03CW LJIIL;

    static {
        Map map = 0ANd.LIZ;
        LJ = new AtomicBoolean(false);
        LJI = true;
        LJIIIZ = System.currentTimeMillis();
    }

    public static final void LIZ(int i, int i2, Intent intent, Fragment fragment) throws JSONException {
        1qMv r1;
        if (i != 20001) {
            return;
        }
        LJ.set(false);
        if (i2 == -1 && intent != null) {
            03CW r0 = LJIIL;
            if (r0 != null) {
                r0.dispose();
            }
            LJIIL = 0gHR.LIZ(fragment, new C62160POm(fragment));
            03Bu r02 = LJIIJJI;
            if (r02 != null) {
                r02.dispose();
            }
            LJIIJJI = 0gHR.LIZIZ(fragment, new C60810PJh(i2, i, intent));
            return;
        }
        1qNC r03 = LIZ;
        if (r03 != null && (r1 = r03.LIZLLL()) != null) {
            r1.LJ((MediaProjection) null);
        }
        1qNC r04 = LIZ;
        if (r04 != null) {
            r04.LJII();
        }
        LJIIIZ(false);
        InterfaceC60830PJj interfaceC60830PJj = LIZIZ;
        if (interfaceC60830PJj != null) {
            interfaceC60830PJj.LJ(14004001);
        }
        C232561Vuc.LIZLLL(GameCastWiredWidget.class, false);
        C267811XPd.LJJIIZI(i2, -1, i, String.valueOf(intent), false);
        C267811XPd.LJJIIJ(false, 10090, 0, "");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("isWireless", false);
        jSONObject.put("requestCode", i);
        jSONObject.put("resultCode", i2);
        jSONObject.put("data", String.valueOf(intent));
        0H50.LJIIIIZZ("ttlive_game_cast_result", 0, jSONObject);
    }

    public static void LIZIZ() {
        0pnn r0 = LIZJ;
        if (r0 != null) {
            r0.LIZIZ();
        }
        1qNC r02 = LIZ;
        if (r02 != null) {
            r02.LIZIZ();
        }
        LIZIZ = null;
        LIZ = null;
        LIZLLL = false;
        0JkI r03 = LJII;
        if (r03 != null) {
            r03.dispose();
        }
        LJII = null;
    }

    public static void LIZJ(GameCastWiredFragmentV2 gameCastWiredFragmentV2) {
        Unit unit;
        if (gameCastWiredFragmentV2 == null) {
            return;
        }
        try {
            AtomicBoolean atomicBoolean = LJ;
            if (!atomicBoolean.get()) {
                0H7a.LJJLIIIJLLLLLLLZ(new C62350PPf(gameCastWiredFragmentV2));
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
            C267811XPd.LJJIIJ(false, 10091, 0, "");
            LJ.set(false);
            C06Q7.LJI("GameWiredCastManager", th2);
        }
    }

    public static void LIZLLL(Context context) throws JSONException {
        if (LIZ != null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("hasInit", LJFF);
        jSONObject.put("isWireless", false);
        0H50.LJIIIIZZ("ttlive_game_cast_init_sdk", -1, jSONObject);
        1qNC r2 = new 1qNC();
        C1XJ9.LIZ.getClass();
        C1XJ9.LJIIJJI(r2);
        C1XJ9.LJIIL(r2);
        r2.LJFF(context, C1XJ9.LJ("ByteCast", false), new IInitListener() { // from class: X.1XJ8
            public final /* synthetic */ void onError(int i, String str) {
                1qEO.LIZ(this, i, str);
            }

            public final void onFail(int i, String str, Exception exc) throws JSONException {
                C60960PJw.LJFF = false;
                C06Q7.LIZIZ("GameWiredCastManager", "onFail, init --wiredManager");
                InterfaceC60830PJj interfaceC60830PJj = C60960PJw.LIZIZ;
                if (interfaceC60830PJj != null) {
                    interfaceC60830PJj.LJ(i);
                }
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("isWireless", false);
                jSONObject2.put("errCode", i);
                jSONObject2.put("errMsg", str);
                jSONObject2.put("e", exc);
                0H50.LJIIIIZZ("ttlive_game_cast_init_sdk", 0, jSONObject2);
                C267811XPd.LJJI(-1, i, str, exc != null ? exc.toString() : null, false, false);
            }

            public final void onSuccess() throws JSONException {
                C06Q7.LIZIZ("GameWiredCastManager", "onSuccess, init --wiredManager");
                C60960PJw.LJFF = true;
                InterfaceC60830PJj interfaceC60830PJj = C60960PJw.LIZIZ;
                if (interfaceC60830PJj != null) {
                    interfaceC60830PJj.LIZ();
                }
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("isWireless", false);
                0H50.LJIIIIZZ("ttlive_game_cast_init_sdk", 1, jSONObject2);
                C267811XPd.LJJI(1, 0, "", "", false, false);
            }
        });
        1qMv r1 = r2.LIZLLL();
        if (r1 != null) {
            r1.LJI(new IMirrorListener() { // from class: X.0PJi
                public final void onConnect(ServiceInfo serviceInfo, int i) throws JSONException {
                    if (Intrinsics.LJI(serviceInfo != null ? serviceInfo.protocols : null, "UsbSource")) {
                        C06Q7.LIZIZ("GameWiredCastManager", "onConnect,  --wiredManager");
                        C267811XPd.LJIJI(i, serviceInfo.toString(), false);
                        InterfaceC60830PJj interfaceC60830PJj = C60960PJw.LIZIZ;
                        if (interfaceC60830PJj != null) {
                            interfaceC60830PJj.LIZLLL();
                        }
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("extra", i);
                        jSONObject2.put("serviceInfo", serviceInfo.toString());
                        jSONObject2.put("isWireless", false);
                        0H50.LJIIIIZZ("ttlive_game_cast_connect_succeed", 1, jSONObject2);
                    }
                }

                public final /* synthetic */ void onConnectFailed(ServiceInfo serviceInfo, int i, String str) {
                    1qCG.LIZIZ(this, serviceInfo, i, str);
                }

                public final /* synthetic */ void onConnected(ServiceInfo serviceInfo) {
                    1qCG.LIZJ(this, serviceInfo);
                }

                public final /* synthetic */ void onConnecting(ServiceInfo serviceInfo) {
                    1qCG.LIZLLL(this, serviceInfo);
                }

                public final void onDisconnect(ServiceInfo serviceInfo, int i, int i2) throws JSONException {
                    if (Intrinsics.LJI(serviceInfo != null ? serviceInfo.protocols : null, "UsbSource")) {
                        long jCurrentTimeMillis = System.currentTimeMillis() - C60960PJw.LJIIIZ;
                        if (jCurrentTimeMillis > 0 && !C60960PJw.LJIIJ) {
                            C60960PJw.LJIIJ = true;
                            C267811XPd.LJIJJLI(jCurrentTimeMillis, false);
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onDisconnect,  --wiredManager, what: ");
                        sbLIZ.append(i);
                        C06Q7.LIZIZ("GameWiredCastManager", 02y4.LIZIZ(sbLIZ));
                        C1XJ9.LIZ.getClass();
                        C267811XPd.LJJII(i == 406 ? "LS_disconnect" : "error", false);
                        InterfaceC60830PJj interfaceC60830PJj = C60960PJw.LIZIZ;
                        if (interfaceC60830PJj != null) {
                            interfaceC60830PJj.LIZJ(i);
                        }
                        C232561Vuc.LIZLLL(GameCastWiredWidget.class, false);
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("isWireless", false);
                        jSONObject2.put("extra", i2);
                        jSONObject2.put("serviceInfo", serviceInfo.toString());
                        jSONObject2.put("what", i);
                        0H50.LJIIIIZZ("ttlive_game_cast_disConnect", 0, jSONObject2);
                    }
                }

                public final /* synthetic */ void onDisconnected(ServiceInfo serviceInfo, int i, String str) {
                    1qCG.LJFF(this, serviceInfo, i, str);
                }

                public final /* synthetic */ void onDisconnecting(ServiceInfo serviceInfo) {
                    1qCG.LJI(this, serviceInfo);
                }

                public final void onError(int i, int i2, int i3, String str) throws JSONException {
                    0H0z r22 = 0H0y.LIZ("livesdk_wired_cast_error");
                    r22.LJJIIZ(Integer.valueOf(i3), "error_code");
                    r22.LJJIIZ(str, "error_msg");
                    r22.LJJIIZ(Integer.valueOf(i2), "what");
                    r22.LJJIIZ(Integer.valueOf(i), "id");
                    r22.LIZ();
                    if (i != 10) {
                        return;
                    }
                    C267811XPd.LJJIIJ(false, Integer.valueOf(i2), Integer.valueOf(i3), str);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onError,  --wiredManager what: ");
                    sbLIZ.append(i2);
                    sbLIZ.append(" code: ");
                    sbLIZ.append(i3);
                    sbLIZ.append(" msg: ");
                    sbLIZ.append(str);
                    C06Q7.LJ("GameWiredCastManager", 02y4.LIZIZ(sbLIZ));
                    boolean z = (i2 == 4001 || i2 == 14004001) ? false : true;
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("isWireless", false);
                    jSONObject2.put("id", i);
                    jSONObject2.put("what", i2);
                    jSONObject2.put("errorCode", i3);
                    0H50.LJIIIIZZ("ttlive_game_cast_onError", 1, jSONObject2);
                    C60960PJw.LJIIIZ(z);
                    InterfaceC60830PJj interfaceC60830PJj = C60960PJw.LIZIZ;
                    if (interfaceC60830PJj != null) {
                        interfaceC60830PJj.LJ(i2);
                    }
                    C232561Vuc.LIZLLL(GameCastWiredWidget.class, false);
                }

                public final /* synthetic */ void onError(ServiceInfo serviceInfo, int i, String str) {
                    1qEm.LIZIZ(this, serviceInfo, i, str);
                }

                public final void onInfo(int i, int i2, int i3, String str) {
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
                    if (i != 10) {
                        return;
                    }
                    1qNC r0 = C60960PJw.LIZ;
                    C60960PJw.LJIIIZ = System.currentTimeMillis();
                    C60960PJw.LJIIJ = false;
                    C267811XPd.LJIJJ(false);
                    C06Q7.LIZIZ("GameWiredCastManager", "onStart,  --wiredManager");
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("isWireless", false);
                    jSONObject2.put("serviceId", i);
                    0H50.LJIIIIZZ("ttlive_game_cast_onStart", 1, jSONObject2);
                    if (GameCastRefactorEnableSetting.INSTANCE.enable()) {
                        0AMP r02 = UserService.getInstance().user();
                        C60960PJw.LJIIIIZZ = r02 != null ? r02.getCurrentUserId() : 0L;
                        C60960PJw.LJII = UserService.getInstance().user().LIZLLL().LJIIL(17Ks.LL);
                    }
                    InterfaceC60830PJj interfaceC60830PJj = C60960PJw.LIZIZ;
                    if (interfaceC60830PJj != null) {
                        interfaceC60830PJj.LIZIZ();
                    }
                    C232561Vuc.LIZLLL(GameCastWiredWidget.class, true);
                }

                public final boolean onStartMirrorAuthorization() {
                    return true;
                }

                public final void onStatistics(Statistics statistics) {
                }

                public final void onStop(int i) throws JSONException {
                    if (i != 10) {
                        return;
                    }
                    long jCurrentTimeMillis = System.currentTimeMillis() - C60960PJw.LJIIIZ;
                    if (jCurrentTimeMillis > 0 && !C60960PJw.LJIIJ) {
                        C60960PJw.LJIIJ = true;
                        C267811XPd.LJIJJLI(jCurrentTimeMillis, false);
                    }
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("isWireless", false);
                    jSONObject2.put("serviceId", i);
                    0H50.LJIIIIZZ("ttlive_game_cast_onStop", 1, jSONObject2);
                    C06Q7.LIZIZ("GameWiredCastManager", "onStop,  --wiredManager");
                    InterfaceC60830PJj interfaceC60830PJj = C60960PJw.LIZIZ;
                    if (interfaceC60830PJj != null) {
                        interfaceC60830PJj.LJFF();
                    }
                    C232561Vuc.LIZLLL(GameCastWiredWidget.class, false);
                    C60960PJw.LJIIJJI(C60960PJw.LJI);
                }
            });
        }
        LIZ = r2;
    }

    public static void LJ(final Fragment fragment) {
        1qMv r1;
        1qNC r0 = LIZ;
        if (r0 == null || (r1 = r0.LIZLLL()) == null) {
            return;
        }
        r1.LIZLLL(new ISurfaceListener() { // from class: X.0PJe
            public final void surfaceAvailable(Surface surface, int i, int i2) throws JSONException {
                Unit unit;
                if (surface == null) {
                    C267811XPd.LJJIIJ(false, 10089, 0, "");
                    return;
                }
                C267811XPd.LJIL(false);
                0pnn r02 = C60960PJw.LIZJ;
                if (r02 != null) {
                    r02.LIZLLL(i, i2);
                }
                0pnn r03 = C60960PJw.LIZJ;
                if (r03 != null) {
                    r03.LJ(surface);
                }
                Fragment fragment2 = fragment;
                if (fragment2 != null) {
                    try {
                        AtomicBoolean atomicBoolean = C60960PJw.LJ;
                        if (!atomicBoolean.get()) {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("isWireless", false);
                            0H50.LJIIIIZZ("ttlive_game_cast_start_request", 1, jSONObject);
                            0H7a.LJJLIIIJLLLLLLLZ(new C62260POw(fragment2));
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
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("isWireless", false);
                        0H50.LJIIIIZZ("ttlive_game_cast_start_service", 0, jSONObject2);
                        C267811XPd.LJJIIJ(false, 10091, 0, "");
                        C60960PJw.LJ.set(false);
                        C06Q7.LJI("GameWiredCastManager", th2);
                    }
                }
            }
        });
    }

    public static void LJFF() {
        1qMv r0;
        MirrorInfo mirrorInfo = new MirrorInfo();
        mirrorInfo.enableEncodeSizeToScreen(true);
        mirrorInfo.setFps(30);
        if (Build.VERSION.SDK_INT >= 29) {
            mirrorInfo.setAudioEnable(true);
            mirrorInfo.setAudioSource(3);
        } else {
            mirrorInfo.setAudioEnable(false);
            1qNC r2 = LIZ;
            if (r2 != null) {
                r2.LJIIIZ(10017, new Object[]{Boolean.FALSE});
            }
        }
        0pnn r02 = LIZJ;
        mirrorInfo.setEncodeWidth(r02 != null ? r02.LIZIZ : 1920);
        0pnn r03 = LIZJ;
        mirrorInfo.setEncodeHeight(r03 != null ? r03.LIZJ : 1080);
        0pnn r04 = LIZJ;
        mirrorInfo.setVirtualDisplayWidth(r04 != null ? r04.LIZIZ : 1920);
        0pnn r05 = LIZJ;
        mirrorInfo.setVirtualDisplayHeight(r05 != null ? r05.LIZJ : 1080);
        mirrorInfo.setAutoBitrate(false);
        mirrorInfo.setBitRateLevel(4);
        mirrorInfo.setVideoSrc(2);
        mirrorInfo.setCameraId(0);
        mirrorInfo.setServerMode(1);
        mirrorInfo.setResolutionLevel(3);
        1qNC r06 = LIZ;
        if (r06 == null || (r0 = r06.LIZLLL()) == null) {
            return;
        }
        r0.LJFF(mirrorInfo);
    }

    public static final void LJI(Fragment fragment) throws JSONException {
        1qMv r1;
        if (fragment == null) {
            return;
        }
        if (!LJFF) {
            C06Q7.LIZIZ("GameWiredCastManager", "startMirror, not init --wiredManager");
            return;
        }
        C06Q7.LIZIZ("GameWiredCastManager", "startMirror, start --wiredManager");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("isWireless", false);
        0H50.LJIIIIZZ("ttlive_game_cast_start_mirror", 1, jSONObject);
        C267811XPd.LJJ(false);
        LJFF();
        LJ(fragment);
        1qNC r0 = LIZ;
        if (r0 == null || (r1 = r0.LIZLLL()) == null) {
            return;
        }
        r1.LJII("UsbSource");
    }

    public static final void LJII() {
        1qMv r1;
        1qMv r12;
        if (!LJFF) {
            C06Q7.LIZIZ("GameWiredCastManager", "startMirrorV2, not init --wiredManager");
            return;
        }
        C06Q7.LIZIZ("GameWiredCastManager", "startMirrorV2, start --wiredManager");
        C267811XPd.LJJ(false);
        LJFF();
        1qNC r0 = LIZ;
        if (r0 != null && (r12 = r0.LIZLLL()) != null) {
            r12.LIZLLL(new ISurfaceListener() { // from class: X.0PJd
                public final void surfaceAvailable(Surface surface, int i, int i2) {
                    MediaProjection mediaProjection;
                    1qNC r02;
                    1qMv r03;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ISurfaceListenerV2, surface:  ");
                    sbLIZ.append(surface);
                    C06Q7.LIZIZ("GameWiredCastManager", 02y4.LIZIZ(sbLIZ));
                    if (surface == null) {
                        C267811XPd.LJJIIJ(false, 10089, 0, "");
                        return;
                    }
                    C267811XPd.LJIL(false);
                    try {
                        0pnn r04 = C60960PJw.LIZJ;
                        if (r04 != null && (mediaProjection = r04.LIZLLL) != null && (r02 = C60960PJw.LIZ) != null && (r03 = r02.LIZLLL()) != null) {
                            r03.LJ(mediaProjection);
                        }
                        0pnn r05 = C60960PJw.LIZJ;
                        if (r05 != null) {
                            r05.LIZLLL(i, i2);
                        }
                        0pnn r06 = C60960PJw.LIZJ;
                        if (r06 != null) {
                            r06.LJ(surface);
                        }
                        0pnn r07 = C60960PJw.LIZJ;
                        if (r07 != null) {
                            r07.LIZ();
                        }
                    } catch (Exception e) {
                        InterfaceC60830PJj interfaceC60830PJj = C60960PJw.LIZIZ;
                        if (interfaceC60830PJj != null) {
                            interfaceC60830PJj.LJ(10092);
                        }
                        C267811XPd.LJJIIJ(false, 10092, 0, e.toString());
                    }
                }
            });
        }
        1qNC r02 = LIZ;
        if (r02 == null || (r1 = r02.LIZLLL()) == null) {
            return;
        }
        r1.LJII("UsbSource");
    }

    public static final void LJIIIIZZ(Context context) {
        if (LIZLLL) {
            C06Q7.LIZIZ("GameWiredCastManager", "start fail hasStartService true");
            return;
        }
        C1XJ9.LIZ.getClass();
        C1XJ9.LJIILLIIL(context);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("isWireless", false);
        0H50.LJIIIIZZ("ttlive_game_cast_start_service", 1, jSONObject);
        LIZLLL = true;
    }

    public static final void LJIIIZ(boolean z) {
        0JkI r0;
        1qMv r1;
        if (!LJFF) {
            C06Q7.LIZIZ("GameWiredCastManager", "not stopMirror, hasInit is false");
            return;
        }
        C06Q7.LIZIZ("GameWiredCastManager", "stopMirror, stop --wiredManager");
        LJI = z;
        1qNC r02 = LIZ;
        if (r02 != null && (r1 = r02.LIZLLL()) != null) {
            r1.LJIIIZ("UsbSource");
        }
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        LJIIJ(iHostAppContextLIZJ != null ? iHostAppContextLIZJ.context() : null);
        try {
            0JkI r03 = LJII;
            if ((r03 == null || !r03.isDisposed()) && (r0 = LJII) != null) {
                r0.dispose();
            }
            LJIIIIZZ = 0L;
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("isWireless", false);
        jSONObject.put("needRelease", z);
        0H50.LJIIIIZZ("ttlive_game_cast_stop_mirror", 1, jSONObject);
    }

    public static final void LJIIJ(Context context) throws JSONException {
        if (context == null) {
            return;
        }
        C1XJ9.LIZ.getClass();
        C1XJ9.LJIIZILJ(context);
        if (LIZLLL) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("isWireless", false);
            0H50.LJIIIIZZ("ttlive_game_cast_stop_service", 1, jSONObject);
            LIZLLL = false;
        }
    }

    public static final void LJIIJJI(boolean z) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("needRelease: ");
        sbLIZ.append(z);
        C06Q7.LIZIZ("GameWiredCastManager", 02y4.LIZIZ(sbLIZ));
        if (z) {
            LIZIZ();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("isWireless", false);
            0H50.LJIIIIZZ("ttlive_game_cast_release_sdk", 1, jSONObject);
        }
    }
}
