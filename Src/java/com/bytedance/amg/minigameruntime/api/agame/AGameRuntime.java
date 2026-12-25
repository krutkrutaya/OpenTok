package com.bytedance.amg.minigameruntime.api.agame;

import X.06mP;
import X.C01L2;
import X.C01L6;
import X.C01L7;
import X.C01LU;
import X.C01LV;
import X.C547802Eg;
import X.C751802xm;
import X.C758302yp;
import X.C758702yt;
import android.app.Application;
import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import com.bytedance.amg.minigameruntime.api.agame.AGameJSBridgeCallbackInfo;
import com.bytedance.amg.minigameruntime.api.agame.AGameRuntime;
import com.bytedance.amg.minigameruntime.api.agame.IAGameFailureCallback;
import com.bytedance.amg.minigameruntime.api.agame.IAGameJSAPICallback;
import com.bytedance.amg.minigameruntime.api.agame.IAGameSuccessCallback;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AGameRuntime {
    public static final Companion Companion = new Companion();
    public final AGameRuntimeConfig LIZ;
    public final C01LV LIZIZ;

    public static final class Companion {
        public final /* synthetic */ AGameRuntime create$minigameruntime_mtRelease(Application application, AGameRuntimeConfig aGameRuntimeConfig) {
            return new AGameRuntime(application, aGameRuntimeConfig, null);
        }
    }

    public AGameRuntime(Application application, AGameRuntimeConfig aGameRuntimeConfig, DefaultConstructorMarker defaultConstructorMarker) {
        this.LIZ = aGameRuntimeConfig;
        this.LIZIZ = new C01LV(this, aGameRuntimeConfig, application);
    }

    public static Unit lambda$semisugar$destroyGame$lambda$0$0(Runnable runnable) {
        C751802xm.LIZ("AGameRuntime@929c.destroyGame$1L");
        runnable.run();
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("AGameRuntime@929c.destroyGame$1L");
        return unit;
    }

    public static Unit lambda$semisugar$destroyRuntime$lambda$1$0(Function0 function0) {
        function0.invoke();
        return Unit.LIZ;
    }

    @06mP
    public final void destory() {
        destroy();
    }

    public final void destroy() {
        AGameSDK.destroyRuntime(this);
    }

    @06mP
    public final void destroyGame() {
        C01LV c01lv = this.LIZIZ;
        c01lv.getClass();
        C01L2 c01l2 = C01L2.LIZ;
        C758702yt c758702yt = new C758702yt(c01lv, (Object) null, 30);
        c01l2.getClass();
        C01L2.LIZJ(c758702yt);
    }

    public final void destroyGame(final Runnable runnable) {
        C01LV c01lv = this.LIZIZ;
        Function0 function0 = new Function0() { // from class: X.027A
            public final Object invoke() {
                return AGameRuntime.lambda$semisugar$destroyGame$lambda$0$0(runnable);
            }
        };
        c01lv.getClass();
        C01L2 c01l2 = C01L2.LIZ;
        C758702yt c758702yt = new C758702yt(c01lv, function0, 30);
        c01l2.getClass();
        C01L2.LIZJ(c758702yt);
    }

    public final void destroyRuntime$minigameruntime_mtRelease(final Function0 function0) {
        C01LV c01lv = this.LIZIZ;
        Function0 function02 = new Function0() { // from class: X.027B
            public final Object invoke() {
                return AGameRuntime.lambda$semisugar$destroyRuntime$lambda$1$0(function0);
            }
        };
        c01lv.getClass();
        C01L2 c01l2 = C01L2.LIZ;
        C758702yt c758702yt = new C758702yt(c01lv, function02, 21);
        c01l2.getClass();
        C01L2.LIZJ(c758702yt);
    }

    public final void executeJSScript(String str) {
        executeJSScript(str, null);
    }

    public final void executeJSScript(final String str, final String str2) {
        final C01LV c01lv = this.LIZIZ;
        c01lv.getClass();
        C01L2 c01l2 = C01L2.LIZ;
        Function0 function0 = new Function0() { // from class: X.02Ei
            public final Object invoke() {
                Unit unit;
                C01LV c01lv2 = c01lv;
                String str3 = str;
                String str4 = str2;
                IMiniGameRuntimeAPI iMiniGameRuntimeAPI = c01lv2.LJI;
                if (iMiniGameRuntimeAPI == null) {
                    return Unit.LIZ;
                }
                try {
                    iMiniGameRuntimeAPI.executeJSScript(str3, str4);
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                030D.exceptionOrNull-impl(unit);
                return Unit.LIZ;
            }
        };
        c01l2.getClass();
        C01L2.LIZJ(function0);
    }

    public final /* synthetic */ int getBusinessId$minigameruntime_mtRelease() {
        return this.LIZ.getBusinessId();
    }

    public final /* synthetic */ C01LV getDelegate$minigameruntime_mtRelease() {
        return this.LIZIZ;
    }

    public final boolean getHasActiveGame$minigameruntime_mtRelease() {
        return this.LIZIZ.LJ != null;
    }

    public final /* synthetic */ AGameRuntimeConfig getRuntimeConfig$minigameruntime_mtRelease() {
        return this.LIZ;
    }

    public final boolean isDestroyed$minigameruntime_mtRelease() {
        C01LV c01lv = this.LIZIZ;
        return c01lv.LIZLLL == C01LU.LLJJJ || c01lv.LIZLLL == C01LU.LLJJIJIL;
    }

    public final void launchGame(AGameLaunchConfig aGameLaunchConfig, IAGameHostBridge iAGameHostBridge, IAGameLaunchGameListener iAGameLaunchGameListener) {
        this.LIZ.isDebugMode();
        this.LIZ.getAbSettings();
        C01L7 c01l7LIZ = C01L6.LIZ(iAGameHostBridge, 4);
        c01l7LIZ.LIZ();
        this.LIZIZ.LJII(aGameLaunchConfig, iAGameHostBridge, iAGameLaunchGameListener, c01l7LIZ);
    }

    public final /* synthetic */ void launchGameWithTiming$minigameruntime_mtRelease(AGameLaunchConfig aGameLaunchConfig, IAGameHostBridge iAGameHostBridge, IAGameLaunchGameListener iAGameLaunchGameListener, C01L7 c01l7) {
        this.LIZIZ.LJII(aGameLaunchConfig, iAGameHostBridge, iAGameLaunchGameListener, c01l7);
    }

    public final void notifyStateChange(int i, String str) {
        this.LIZIZ.LJIIJJI(i, str);
    }

    public final void notifyStateChange(int i, byte[] bArr) {
        this.LIZIZ.LJIIL(i, bArr);
    }

    public final void notifyWindowResize() {
        C01LV c01lv = this.LIZIZ;
        c01lv.getClass();
        C01L2 c01l2 = C01L2.LIZ;
        C758302yp c758302yp = new C758302yp(c01lv, 31);
        c01l2.getClass();
        C01L2.LIZJ(c758302yp);
    }

    public final void pause() {
        C01LV c01lv = this.LIZIZ;
        c01lv.getClass();
        C01L2 c01l2 = C01L2.LIZ;
        C758302yp c758302yp = new C758302yp(c01lv, 35);
        c01l2.getClass();
        C01L2.LIZJ(c758302yp);
    }

    public final void postJSAPIResponse(int i) {
        postJSAPIResponse(i, null, null);
    }

    public final void postJSAPIResponse(int i, AGameJSBridgeCallbackInfo aGameJSBridgeCallbackInfo) {
        postJSAPIResponse(i, aGameJSBridgeCallbackInfo, null);
    }

    public final void postJSAPIResponse(final int i, final AGameJSBridgeCallbackInfo aGameJSBridgeCallbackInfo, final Map<String, ? extends Object> map) {
        final C01LV c01lv = this.LIZIZ;
        c01lv.getClass();
        C01L2 c01l2 = C01L2.LIZ;
        Function0 function0 = new Function0() { // from class: X.02Em
            public final Object invoke() {
                Unit unit;
                C01LV c01lv2 = c01lv;
                int i2 = i;
                AGameJSBridgeCallbackInfo aGameJSBridgeCallbackInfo2 = aGameJSBridgeCallbackInfo;
                Map map2 = map;
                IMiniGameRuntimeAPI iMiniGameRuntimeAPI = c01lv2.LJI;
                if (iMiniGameRuntimeAPI == null) {
                    return Unit.LIZ;
                }
                try {
                    Integer numValueOf = Integer.valueOf(i2);
                    if (aGameJSBridgeCallbackInfo2 == null) {
                        aGameJSBridgeCallbackInfo2 = new AGameJSBridgeCallbackInfo(true, null, null, null, null);
                    }
                    iMiniGameRuntimeAPI.postJSAPIResponse(numValueOf, C310301Kx.LIZIZ(aGameJSBridgeCallbackInfo2, map2));
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                030D.exceptionOrNull-impl(unit);
                return Unit.LIZ;
            }
        };
        c01l2.getClass();
        C01L2.LIZJ(function0);
    }

    public final void postSubscribeEvent(String str, Map<String, ? extends Object> map) {
        C01LV c01lv = this.LIZIZ;
        c01lv.getClass();
        C01L2 c01l2 = C01L2.LIZ;
        C547802Eg c547802Eg = new C547802Eg(c01lv, str, map);
        c01l2.getClass();
        C01L2.LIZJ(c547802Eg);
    }

    public final void prewarm(final IAGameSuccessCallback iAGameSuccessCallback, final IAGameFailureCallback iAGameFailureCallback) {
        final C01LV c01lv = this.LIZIZ;
        c01lv.getClass();
        C01L2 c01l2 = C01L2.LIZ;
        Function0 function0 = new Function0() { // from class: X.02Ef
            public final Object invoke() {
                final C01LV c01lv2 = c01lv;
                final IAGameSuccessCallback iAGameSuccessCallback2 = iAGameSuccessCallback;
                final IAGameFailureCallback iAGameFailureCallback2 = iAGameFailureCallback;
                if (c01lv2.LIZLLL == C01LU.LL && c01lv2.LJ == null && c01lv2.LJFF == null) {
                    C01LB.LIZIZ(c01lv2.LIZIZ.getBusinessId(), c01lv2.LIZIZ.getScriptSourceMode(), c01lv2.LIZJ, new Function1() { // from class: X.02Ex
                        public final Object invoke(Object obj) {
                            final C01LV c01lv3 = c01lv2;
                            final IAGameFailureCallback iAGameFailureCallback3 = iAGameFailureCallback2;
                            final IAGameSuccessCallback iAGameSuccessCallback3 = iAGameSuccessCallback2;
                            final C309401Ko c309401Ko = (C309401Ko) obj;
                            C01L2 c01l22 = C01L2.LIZ;
                            Function0 function02 = new Function0() { // from class: X.02EP
                                public final Object invoke() {
                                    C01LV c01lv4 = c01lv3;
                                    IAGameFailureCallback iAGameFailureCallback4 = iAGameFailureCallback3;
                                    C309401Ko c309401Ko2 = c309401Ko;
                                    IAGameSuccessCallback iAGameSuccessCallback4 = iAGameSuccessCallback3;
                                    try {
                                        if (c01lv4.LIZLLL == C01LU.LLJJJ || c01lv4.LIZLLL == C01LU.LLJJIJIL) {
                                            C01L2.LIZ.getClass();
                                            iAGameFailureCallback4.onFailure(1007, "Runtime has been destroyed");
                                        } else if (c309401Ko2 != null) {
                                            int i = c309401Ko2.LIZ;
                                            String str = c309401Ko2.LIZIZ;
                                            C01L2.LIZ.getClass();
                                            iAGameFailureCallback4.onFailure(i, str);
                                        } else {
                                            C01L2.LIZ.getClass();
                                            iAGameSuccessCallback4.onSuccess();
                                        }
                                    } catch (Throwable unused) {
                                    }
                                    return Unit.LIZ;
                                }
                            };
                            c01l22.getClass();
                            C01L2.LIZJ(function02);
                            return Unit.LIZ;
                        }
                    }, c01lv2.LIZIZ.isDebugMode());
                } else {
                    boolean z = c01lv2.LIZLLL == C01LU.LLJJJ || c01lv2.LIZLLL == C01LU.LLJJIJIL;
                    int i = z ? 1007 : 1005;
                    String str = z ? "Runtime has been destroyed" : "Prewarm must be called before launchGame or after destroyGame";
                    C01L2.LIZ.getClass();
                    try {
                        iAGameFailureCallback2.onFailure(i, str);
                    } catch (Throwable unused) {
                    }
                }
                return Unit.LIZ;
            }
        };
        c01l2.getClass();
        C01L2.LIZJ(function0);
    }

    public final void processMessage(int i, String str, byte[] bArr) {
        processMessage(i, str, bArr, null);
    }

    public final void processMessage(int i, final String str, final byte[] bArr, final IAGameMessageCompletion iAGameMessageCompletion) {
        final C01LV c01lv = this.LIZIZ;
        c01lv.getClass();
        C01L2 c01l2 = C01L2.LIZ;
        Function0 function0 = new Function0() { // from class: X.02Ej
            /* JADX WARN: Removed duplicated region for block: B:35:0x006c A[Catch: all -> 0x0076, TRY_LEAVE, TryCatch #0 {all -> 0x0076, blocks: (B:20:0x0034, B:26:0x0047, B:35:0x006c, B:29:0x0050, B:31:0x0058, B:32:0x0063), top: B:44:0x0034 }] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invoke() {
                /*
                    r9 = this;
                    X.01LV r6 = r1
                    byte[] r5 = r2
                    java.lang.String r7 = r3
                    com.bytedance.amg.minigameruntime.api.agame.IAGameMessageCompletion r4 = r4
                    X.01LQ r3 = r6.LJ
                    if (r3 == 0) goto L7c
                    boolean r0 = r3.LJJII
                    r2 = 1
                    r8 = 0
                    if (r0 != 0) goto L32
                    com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI r1 = r6.LJI
                    com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI r0 = r3.LIZ
                    if (r1 != r0) goto L32
                    r0 = 1
                L19:
                    if (r0 != 0) goto L1c
                    r3 = 0
                L1c:
                    if (r3 == 0) goto L7c
                    int r0 = r5.length
                    if (r0 == 0) goto L22
                    r2 = 0
                L22:
                    if (r2 != 0) goto L79
                    java.util.Set<java.lang.String> r0 = X.C01LV.LJIIIZ
                    boolean r0 = r0.contains(r7)
                    if (r0 == 0) goto L79
                    java.util.concurrent.atomic.AtomicBoolean r2 = new java.util.concurrent.atomic.AtomicBoolean
                    r2.<init>(r8)
                    goto L34
                L32:
                    r0 = 0
                    goto L19
                L34:
                    int r1 = r7.hashCode()     // Catch: java.lang.Throwable -> L76
                    r0 = -1707694044(0xffffffff9a36a824, float:-3.777254E-23)
                    if (r1 == r0) goto L63
                    r0 = 1816216473(0x6c414399, float:9.345676E26)
                    if (r1 == r0) goto L50
                    r0 = 1816697027(0x6c4898c3, float:9.7002624E26)
                    if (r1 != r0) goto L76
                    java.lang.String r0 = "syncSend"
                    boolean r0 = r7.equals(r0)     // Catch: java.lang.Throwable -> L76
                    if (r0 != 0) goto L6c
                    goto L76
                L50:
                    java.lang.String r0 = "syncCall"
                    boolean r0 = r7.equals(r0)     // Catch: java.lang.Throwable -> L76
                    if (r0 == 0) goto L76
                    com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI r1 = r3.LIZ     // Catch: java.lang.Throwable -> L76
                    X.02EK r0 = new X.02EK     // Catch: java.lang.Throwable -> L76
                    r0.<init>()     // Catch: java.lang.Throwable -> L76
                    r1.receiveRemoteJSBuffer(r5, r0)     // Catch: java.lang.Throwable -> L76
                    goto L76
                L63:
                    java.lang.String r0 = "asyncSend"
                    boolean r0 = r7.equals(r0)     // Catch: java.lang.Throwable -> L76
                    if (r0 != 0) goto L6c
                    goto L76
                L6c:
                    com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI r1 = r3.LIZ     // Catch: java.lang.Throwable -> L76
                    X.02EM r0 = new X.02EM     // Catch: java.lang.Throwable -> L76
                    r0.<init>()     // Catch: java.lang.Throwable -> L76
                    r1.receiveRemoteJSBuffer(r5, r0)     // Catch: java.lang.Throwable -> L76
                L76:
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    return r0
                L79:
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    return r0
                L7c:
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C548102Ej.invoke():java.lang.Object");
            }
        };
        c01l2.getClass();
        C01L2.LIZJ(function0);
    }

    public final void registerJSAPI(final String str, final Object obj, final IAGameJSAPICallback iAGameJSAPICallback) {
        final C01LV c01lv = this.LIZIZ;
        c01lv.getClass();
        C01L2 c01l2 = C01L2.LIZ;
        Function0 function0 = new Function0() { // from class: X.02Ez
            public final Object invoke() {
                C01LV c01lv2 = c01lv;
                String str2 = str;
                Object obj2 = obj;
                final IAGameJSAPICallback iAGameJSAPICallback2 = iAGameJSAPICallback;
                IMiniGameRuntimeAPI iMiniGameRuntimeAPI = c01lv2.LJI;
                if (iMiniGameRuntimeAPI == null) {
                    return Unit.LIZ;
                }
                iMiniGameRuntimeAPI.registerJSAPI(str2, new Function2() { // from class: X.02Es
                    public final Object invoke(Object obj3, Object obj4) {
                        try {
                            return C310301Kx.LIZIZ(iAGameJSAPICallback2.onCall(C310301Kx.LIZLLL((JSONObject) obj3), (Integer) obj4), null);
                        } catch (Throwable th) {
                            String message = th.getMessage();
                            if (message == null) {
                                message = "Host JSAPI callback failed";
                            }
                            return C310301Kx.LIZIZ(new AGameJSBridgeCallbackInfo(false, null, 1008, message, null), null);
                        }
                    }
                }, obj2);
                return Unit.LIZ;
            }
        };
        c01l2.getClass();
        C01L2.LIZJ(function0);
    }

    public final void resume() {
        C01LV c01lv = this.LIZIZ;
        c01lv.getClass();
        C01L2 c01l2 = C01L2.LIZ;
        C758302yp c758302yp = new C758302yp(c01lv, 29);
        c01l2.getClass();
        C01L2.LIZJ(c758302yp);
    }
}
