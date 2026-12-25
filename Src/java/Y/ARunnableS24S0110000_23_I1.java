package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.02y9;
import X.030D;
import X.030F;
import X.06wH;
import X.06wZ;
import X.0PVz;
import X.C0pFO;
import X.C0pGJ;
import X.C0pGZ;
import X.C0pHI;
import X.C0pIJ;
import X.C0pIR;
import X.C0pIS;
import X.C0pIT;
import X.C0pL2;
import X.C0pM6;
import X.C0pO8;
import X.C0pP7;
import X.C0pRF;
import X.C0pT6;
import X.C0pbH;
import X.C0pbJ;
import X.C0pbL;
import X.C0rD1;
import X.C162410pHb;
import X.C162990pJh;
import X.C164420pOu;
import X.C166110pVh;
import X.C166490pWt;
import X.C166800pXy;
import X.C206200qye;
import X.C206270qyl;
import X.C209990rBj;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import com.heytap.mcssdk.constant.b;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.lyrax.adaptive.strategy_center.augur.AugurConfigRequestOption;
import com.ss.lyrax.adaptive.strategy_center.augur.AugurConfigRequestParam;
import com.ss.lyrax.adaptive.strategy_center.augur.AugurConfigRequester;
import com.ss.lyrax.adaptive.strategy_center.augur.AugurConfigRequesterObserver;
import com.ss.lyrax.core.LyraxErrorCode;
import com.ss.lyrax.core.pushersession.LyraxPusherSessionImpl;
import com.ss.lyrax.live_core.core.engine.AudioRenderSink;
import com.ss.lyrax.live_core.core.engine.MediaEncodeStream;
import com.ss.lyrax.live_core.core.engine.VideoTrack;
import com.ss.lyrax.live_core.utils.base.TEBundle;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.buffer.SurfaceTextureHelper;
import com.ss.lyrax.live_core.video.effect.EffectWrapper;
import com.ss.texturerender.VideoSurface;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS24S0110000_23_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ARunnableS24S0110000_23_I1(C0pFO c0pFO, boolean z, int i) {
        this.$t = i;
        switch (i) {
            case 14:
            case 15:
                this.l0 = c0pFO;
                this.z1 = z;
                break;
            default:
                this.l0 = c0pFO;
                this.z1 = z;
                break;
        }
    }

    public ARunnableS24S0110000_23_I1(C0pFO c0pFO, boolean z, String str, int i) {
        this.$t = i;
        this.l0 = c0pFO;
        this.z1 = z;
    }

    public ARunnableS24S0110000_23_I1(C0pP7 c0pP7, int i) {
        this.$t = i;
        this.l0 = c0pP7;
        this.z1 = true;
    }

    public ARunnableS24S0110000_23_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.0pbJ, java.lang.Object] */
    public static final void run$0(ARunnableS24S0110000_23_I1 aRunnableS24S0110000_23_I1) throws JSONException {
        C0pbJ c0pbJ;
        boolean z = aRunnableS24S0110000_23_I1.z1;
        C0pbL c0pbL = (C0pbL) aRunnableS24S0110000_23_I1.l0;
        02xm.LIZ("LyraxContextWrapper@ad.startConfigRequest$1L");
        if (!C0pbH.LIZ()) {
            02xm.LIZIZ("LyraxContextWrapper@ad.startConfigRequest$1L");
            return;
        }
        C0pbH.LIZJ = z;
        C0pbH.LIZLLL = c0pbL.LJI;
        boolean z2 = false;
        if (!z || c0pbL.LIZ == null) {
            C0pbH.LIZJ = false;
        } else {
            List<String> listLIZIZ = C0pbH.LIZIZ(c0pbL.LJFF, C0pbH.LIZLLL);
            AtomicReference<AugurConfigRequester> atomicReference = C0pbH.LIZ;
            AugurConfigRequester augurConfigRequester = atomicReference.get();
            if (augurConfigRequester == null) {
                if (C162410pHb.LIZ()) {
                    ?? r4 = new AugurConfigRequesterObserver() { // from class: X.0pbJ
                        @Override // com.ss.lyrax.adaptive.strategy_center.augur.AugurConfigRequesterObserver
                        public final void onCachedConfigReceived(String str, LyraxErrorCode lyraxErrorCode, int i, int i2) throws JSONException {
                            if (C162410pHb.LIZ()) {
                                try {
                                    JSONObject jSONObject = new JSONObject();
                                    jSONObject.put("api", "onCachedConfigReceived");
                                    jSONObject.put("error_code", lyraxErrorCode);
                                    jSONObject.put("timestamp", i);
                                    jSONObject.put("get_config_duraion_ms", i2);
                                    jSONObject.put(b.a, str);
                                    AVLog.logKibana(5, "AugurConfigRequester", 00fM.I3(jSONObject), null);
                                } catch (JSONException unused) {
                                    AVLog.logKibana(5, "AugurConfigRequester", "json parse error", null);
                                }
                            }
                        }

                        @Override // com.ss.lyrax.adaptive.strategy_center.augur.AugurConfigRequesterObserver
                        public final void onRuntimeConfigReceived(String str, LyraxErrorCode lyraxErrorCode, int i, int i2) throws JSONException {
                            if (C162410pHb.LIZ()) {
                                try {
                                    JSONObject jSONObject = new JSONObject();
                                    jSONObject.put("api", "onRuntimeConfigReceived");
                                    jSONObject.put("error_code", lyraxErrorCode);
                                    jSONObject.put("timestamp", i);
                                    jSONObject.put("get_config_duraion_ms", i2);
                                    jSONObject.put(b.a, str);
                                    AVLog.logKibana(5, "AugurConfigRequester", 00fM.I3(jSONObject), null);
                                } catch (JSONException unused) {
                                    AVLog.logKibana(5, "AugurConfigRequester", "json parse error", null);
                                }
                            }
                        }
                    };
                    C0pbH.LIZIZ.set(r4);
                    c0pbJ = r4;
                } else {
                    c0pbJ = null;
                }
                augurConfigRequester = new AugurConfigRequester(new AugurConfigRequestOption(c0pbL.LIZ, c0pbJ, c0pbL.LJI));
                atomicReference.set(augurConfigRequester);
                z2 = true;
            }
            AugurConfigRequestParam augurConfigRequestParam = new AugurConfigRequestParam();
            augurConfigRequestParam.LIZ = c0pbL.LIZJ;
            augurConfigRequestParam.LIZJ = c0pbL.LIZIZ;
            String str = c0pbL.LJ;
            if (str == null) {
                str = "";
            }
            augurConfigRequestParam.LIZLLL = str;
            augurConfigRequestParam.LJ = listLIZIZ;
            if (!TextUtils.isEmpty(c0pbL.LIZLLL)) {
                augurConfigRequestParam.LIZIZ = c0pbL.LIZLLL;
            }
            boolean zLIZJ = augurConfigRequester.LIZJ(augurConfigRequestParam);
            if (z2) {
                augurConfigRequester.LIZIZ();
                long nativePtr = augurConfigRequester.getNativePtr();
                synchronized (C0pM6.class) {
                    if (C0pGJ.LIZ != null) {
                        C0pGJ.LIZ.setConfigRequester(nativePtr);
                    }
                }
            }
            if (zLIZJ) {
                augurConfigRequester.LIZ();
            }
            C0pbH.LJFF = c0pbL;
            z2 = zLIZJ;
        }
        if (C162410pHb.LIZ()) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("api", "startConfigRequest");
                jSONObject.put("enable_pre_get_config", z);
                jSONObject.put("augur_config_requester", C0pbH.LIZ.get());
                jSONObject.put("deviceId", c0pbL.LIZJ);
                jSONObject.put("appId", c0pbL.LIZIZ);
                jSONObject.put("abLabel", c0pbL.LJ);
                jSONObject.put("liveType", c0pbL.LJFF);
                jSONObject.put("context", c0pbL.LIZ);
                jSONObject.put("need_request", z2);
                jSONObject.put("streamScene", C0pbH.LIZIZ(c0pbL.LJFF, C0pbH.LIZLLL).toString());
                AVLog.logKibana(5, "AugurConfigRequester", 00fM.I3(jSONObject), null);
            } catch (JSONException unused) {
                AVLog.logKibana(5, "AugurConfigRequester", "json parse error", null);
            }
        }
        02xm.LIZIZ("LyraxContextWrapper@ad.startConfigRequest$1L");
    }

    public static final void run$1(ARunnableS24S0110000_23_I1 aRunnableS24S0110000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveStreamAudioCapture@4868.mute$1");
        try {
            aRunnableS24S0110000_23_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveStreamAudioCapture@4868.mute$1");
        }
        02xm.LIZIZ("LiveStreamAudioCapture@4868.mute$1");
    }

    public static final void run$10(ARunnableS24S0110000_23_I1 aRunnableS24S0110000_23_I1) {
        C0pT6 c0pT6 = (C0pT6) aRunnableS24S0110000_23_I1.l0;
        boolean z = aRunnableS24S0110000_23_I1.z1;
        c0pT6.getClass();
        02xm.LIZ("GLRenderVideoSink@985b.setFixedSizeOnMainThread$1L");
        c0pT6.LLJJJ(z);
        02xm.LIZIZ("GLRenderVideoSink@985b.setFixedSizeOnMainThread$1L");
    }

    public static final void run$11(ARunnableS24S0110000_23_I1 aRunnableS24S0110000_23_I1) {
        Unit unit;
        boolean z = aRunnableS24S0110000_23_I1.z1;
        JSONObject jSONObject = (JSONObject) aRunnableS24S0110000_23_I1.l0;
        02xm.LIZ("MonitorNavigationInterceptor$Companion@18b9.reportInternal$1L");
        C206270qyl c206270qyl = new C206270qyl(z, false, 2);
        for (06wH r2 : C206200qye.LJI) {
            try {
                r2.LIZ(jSONObject, c206270qyl);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                06wZ.LIZ(th2, "webview_monitor_report_to_sink_error", 02y9.LJIILJJIL(new Pair[]{new Pair(b.a, "webview_monitor_report_to_sink_error"), new Pair("monitor", r2.getClass().getSimpleName())}));
            }
        }
        02xm.LIZIZ("MonitorNavigationInterceptor$Companion@18b9.reportInternal$1L");
    }

    public static final void run$12(ARunnableS24S0110000_23_I1 aRunnableS24S0110000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveCoreImpl@98d7.setDisplayPlanarRender$1");
        try {
            aRunnableS24S0110000_23_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveCoreImpl@98d7.setDisplayPlanarRender$1");
        }
        02xm.LIZIZ("LiveCoreImpl@98d7.setDisplayPlanarRender$1");
    }

    public static final void run$13(ARunnableS24S0110000_23_I1 aRunnableS24S0110000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveCoreImpl@98d7.setPublishPlanarRender$1");
        try {
            C0pFO c0pFO = ((C162990pJh) aRunnableS24S0110000_23_I1.l0).LLJLL;
            if (c0pFO != null) {
                c0pFO.LJJLIIIJJIZ(aRunnableS24S0110000_23_I1.z1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveCoreImpl@98d7.setPublishPlanarRender$1");
        }
        02xm.LIZIZ("LiveCoreImpl@98d7.setPublishPlanarRender$1");
    }

    public static final void run$14(ARunnableS24S0110000_23_I1 aRunnableS24S0110000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveStream@7de4.canPushWhenRtmpHasConnected$1");
        try {
            C0pFO c0pFO = (C0pFO) aRunnableS24S0110000_23_I1.l0;
            c0pFO.f = false;
            if (aRunnableS24S0110000_23_I1.z1) {
                c0pFO.LLLIZZ();
            }
            C0pFO c0pFO2 = (C0pFO) aRunnableS24S0110000_23_I1.l0;
            c0pFO2.g = true;
            c0pFO2.LLLLII.set(2);
            if (!c0pFO2.f) {
                if (c0pFO2.LLJLLIL()) {
                    c0pFO2.LJJLJ();
                }
                c0pFO2.LJJIJIIJI(2, 0, 0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveStream@7de4.canPushWhenRtmpHasConnected$1");
        }
        02xm.LIZIZ("LiveStream@7de4.canPushWhenRtmpHasConnected$1");
    }

    public static final void run$15(ARunnableS24S0110000_23_I1 aRunnableS24S0110000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveStream@7de4.changeToKTVMode$1");
        try {
            aRunnableS24S0110000_23_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveStream@7de4.changeToKTVMode$1");
        }
        02xm.LIZIZ("LiveStream@7de4.changeToKTVMode$1");
    }

    public static final void run$16(ARunnableS24S0110000_23_I1 aRunnableS24S0110000_23_I1) throws JSONException {
        C0pFO c0pFO = (C0pFO) aRunnableS24S0110000_23_I1.l0;
        boolean z = aRunnableS24S0110000_23_I1.z1;
        c0pFO.getClass();
        02xm.LIZ("LiveStream@7de4.enableAnchorStableMode$1L");
        if (c0pFO.y != null) {
            C0pHI c0pHI = new C0pHI();
            c0pHI.LJIIL = z ? 1 : 0;
            c0pFO.y.LIZLLL.LIZIZ(c0pHI);
            c0pFO.y.LIZIZ("anchor_stable_mode_changed");
        }
        C0pM6 c0pM6 = c0pFO.B;
        if (c0pM6 != null) {
            c0pM6.updateFeature("anchor_stable_mode", z ? 1 : 0);
            c0pM6.runStrategyGraphOnce("anchor_stable_mode_changed");
        }
        02xm.LIZIZ("LiveStream@7de4.enableAnchorStableMode$1L");
    }

    public static final void run$17(ARunnableS24S0110000_23_I1 aRunnableS24S0110000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveStream@7de4.stop$1");
        try {
            aRunnableS24S0110000_23_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveStream@7de4.stop$1");
        }
        02xm.LIZIZ("LiveStream@7de4.stop$1");
    }

    public static final void run$18(ARunnableS24S0110000_23_I1 aRunnableS24S0110000_23_I1) {
        C0pFO c0pFO = (C0pFO) aRunnableS24S0110000_23_I1.l0;
        boolean z = aRunnableS24S0110000_23_I1.z1;
        c0pFO.getClass();
        02xm.LIZ("LiveStream@7de4.setAudioMute$1L");
        if (c0pFO.LLLILZJ != null) {
            if (!c0pFO.LJLJL(!z) && !z) {
                02xm.LIZIZ("LiveStream@7de4.setAudioMute$1L");
                return;
            }
            c0pFO.LLLILZJ.mute(z);
        }
        c0pFO.LLLZLL = z;
        02xm.LIZIZ("LiveStream@7de4.setAudioMute$1L");
    }

    public static final void run$19(ARunnableS24S0110000_23_I1 aRunnableS24S0110000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("AbsBatteryValueStats@c6e3.asyncRecord$1");
        try {
            aRunnableS24S0110000_23_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsBatteryValueStats@c6e3.asyncRecord$1");
        }
        02xm.LIZIZ("AbsBatteryValueStats@c6e3.asyncRecord$1");
    }

    public static final void run$2(ARunnableS24S0110000_23_I1 aRunnableS24S0110000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveStreamAudioCaptureFromADM@602c.mute$1");
        try {
            ((C0pIS) aRunnableS24S0110000_23_I1.l0).mADM.setMicMute(aRunnableS24S0110000_23_I1.z1);
            String str = C0pIS.LLJZIJLIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("set microphone mute ");
            sbLIZ.append(aRunnableS24S0110000_23_I1.z1);
            AVLog.iod(str, 02y4.LIZIZ(sbLIZ));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveStreamAudioCaptureFromADM@602c.mute$1");
        }
        02xm.LIZIZ("LiveStreamAudioCaptureFromADM@602c.mute$1");
    }

    public static final void run$20(ARunnableS24S0110000_23_I1 aRunnableS24S0110000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("FilterManager@ac6e.setEffectAlgorithmAB$1");
        try {
            if (((C164420pOu) aRunnableS24S0110000_23_I1.l0).isValid()) {
                ((C164420pOu) aRunnableS24S0110000_23_I1.l0).LLJZIJLIL.setAlgorithmAB(aRunnableS24S0110000_23_I1.z1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterManager@ac6e.setEffectAlgorithmAB$1");
        }
        02xm.LIZIZ("FilterManager@ac6e.setEffectAlgorithmAB$1");
    }

    public static final void run$21(ARunnableS24S0110000_23_I1 aRunnableS24S0110000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("FilterManager@ac6e.enableSetMD5ResourceFinder$1");
        try {
            if (((C164420pOu) aRunnableS24S0110000_23_I1.l0).isValid()) {
                ((C164420pOu) aRunnableS24S0110000_23_I1.l0).LLJZIJLIL.enableSetMD5ResourceFinder(aRunnableS24S0110000_23_I1.z1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterManager@ac6e.enableSetMD5ResourceFinder$1");
        }
        02xm.LIZIZ("FilterManager@ac6e.enableSetMD5ResourceFinder$1");
    }

    public static final void run$22(ARunnableS24S0110000_23_I1 aRunnableS24S0110000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("NewTrafficStatisticsImpl@fc1.onStatusChange$1");
        try {
            ((C0rD1) aRunnableS24S0110000_23_I1.l0).LJIIJ();
            ((C0rD1) aRunnableS24S0110000_23_I1.l0).LJIIIIZZ = !aRunnableS24S0110000_23_I1.z1;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NewTrafficStatisticsImpl@fc1.onStatusChange$1");
        }
        02xm.LIZIZ("NewTrafficStatisticsImpl@fc1.onStatusChange$1");
    }

    public static final void run$23(ARunnableS24S0110000_23_I1 aRunnableS24S0110000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("SocketHookTrafficStatisticsImpl@12fc.onStatusChange$1");
        try {
            ((C209990rBj) aRunnableS24S0110000_23_I1.l0).LJIIIIZZ(aRunnableS24S0110000_23_I1.z1);
            ((C209990rBj) aRunnableS24S0110000_23_I1.l0).LIZJ = aRunnableS24S0110000_23_I1.z1;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SocketHookTrafficStatisticsImpl@12fc.onStatusChange$1");
        }
        02xm.LIZIZ("SocketHookTrafficStatisticsImpl@12fc.onStatusChange$1");
    }

    public static final void run$24(ARunnableS24S0110000_23_I1 aRunnableS24S0110000_23_I1) {
        boolean z = aRunnableS24S0110000_23_I1.z1;
        C166800pXy c166800pXy = (C166800pXy) aRunnableS24S0110000_23_I1.l0;
        02xm.LIZ("LyraxPlayerImpl@4aa5.updateBackgroundStatus$1L");
        if (z) {
            C166490pWt c166490pWt = c166800pXy.LJFF;
            if (c166490pWt != null) {
                c166490pWt.LIZJ();
            }
        } else {
            C166490pWt c166490pWt2 = c166800pXy.LJFF;
            if (c166490pWt2 != null) {
                c166490pWt2.LJ();
            }
        }
        02xm.LIZIZ("LyraxPlayerImpl@4aa5.updateBackgroundStatus$1L");
    }

    public static final void run$25(ARunnableS24S0110000_23_I1 aRunnableS24S0110000_23_I1) {
        boolean z = aRunnableS24S0110000_23_I1.z1;
        C166800pXy c166800pXy = (C166800pXy) aRunnableS24S0110000_23_I1.l0;
        02xm.LIZ("LyraxPlayerImpl@4aa5.setRadioModeEnable$1L");
        if (z) {
            C166490pWt c166490pWt = c166800pXy.LJFF;
            if (c166490pWt != null) {
                c166490pWt.LIZJ();
            }
        } else {
            C166490pWt c166490pWt2 = c166800pXy.LJFF;
            if (c166490pWt2 != null) {
                c166490pWt2.LJ();
            }
        }
        02xm.LIZIZ("LyraxPlayerImpl@4aa5.setRadioModeEnable$1L");
    }

    public static final void run$3(ARunnableS24S0110000_23_I1 aRunnableS24S0110000_23_I1) {
        ((AudioRenderSink) aRunnableS24S0110000_23_I1.l0).lambda$setMute$7(aRunnableS24S0110000_23_I1.z1);
    }

    public static final void run$4(ARunnableS24S0110000_23_I1 aRunnableS24S0110000_23_I1) {
        ((AudioRenderSink) aRunnableS24S0110000_23_I1.l0).lambda$enableOriginMusic$17(aRunnableS24S0110000_23_I1.z1);
    }

    public static final void run$5(ARunnableS24S0110000_23_I1 aRunnableS24S0110000_23_I1) {
        ((AudioRenderSink) aRunnableS24S0110000_23_I1.l0).lambda$enableSyncWithVocal$18(aRunnableS24S0110000_23_I1.z1);
    }

    public static final void run$6(ARunnableS24S0110000_23_I1 aRunnableS24S0110000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("SurfaceTextureHelper@288.returnTextureFrame$1");
        try {
            ((SurfaceTextureHelper) aRunnableS24S0110000_23_I1.l0).isTextureInUse = false;
            SurfaceTextureHelper surfaceTextureHelper = (SurfaceTextureHelper) aRunnableS24S0110000_23_I1.l0;
            if (surfaceTextureHelper.isQuitting) {
                surfaceTextureHelper.release();
            } else {
                surfaceTextureHelper.tryDeliverTextureFrame(aRunnableS24S0110000_23_I1.z1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SurfaceTextureHelper@288.returnTextureFrame$1");
        }
        02xm.LIZIZ("SurfaceTextureHelper@288.returnTextureFrame$1");
    }

    public static final void run$7(ARunnableS24S0110000_23_I1 aRunnableS24S0110000_23_I1) {
        EffectWrapper effectWrapper;
        C0pP7 c0pP7 = (C0pP7) aRunnableS24S0110000_23_I1.l0;
        boolean z = aRunnableS24S0110000_23_I1.z1;
        02xm.LIZ("EffectManager@2424.enableSetMD5ResourceFinder$1L");
        if (c0pP7.isValid() && (effectWrapper = c0pP7.LLJJJJJIL) != null) {
            effectWrapper.enableSetMD5ResourceFinder(z);
        }
        02xm.LIZIZ("EffectManager@2424.enableSetMD5ResourceFinder$1L");
    }

    public static final void run$8(ARunnableS24S0110000_23_I1 aRunnableS24S0110000_23_I1) {
        EffectWrapper effectWrapper;
        C0pP7 c0pP7 = (C0pP7) aRunnableS24S0110000_23_I1.l0;
        boolean z = aRunnableS24S0110000_23_I1.z1;
        02xm.LIZ("EffectManager@2424.setEffectAlgorithmAB$1L");
        if (c0pP7.isValid() && (effectWrapper = c0pP7.LLJJJJJIL) != null) {
            effectWrapper.setAlgorithmAB(z);
        }
        02xm.LIZIZ("EffectManager@2424.setEffectAlgorithmAB$1L");
    }

    public static final void run$9(ARunnableS24S0110000_23_I1 aRunnableS24S0110000_23_I1) {
        int iNotifyKeyboardHide;
        C0pP7 c0pP7 = (C0pP7) aRunnableS24S0110000_23_I1.l0;
        boolean z = aRunnableS24S0110000_23_I1.z1;
        02xm.LIZ("EffectManager@2424.notifyKeyboardHide$1L");
        if (c0pP7.isValid()) {
            EffectWrapper effectWrapper = c0pP7.LLJJJJJIL;
            if (effectWrapper != null) {
                iNotifyKeyboardHide = effectWrapper.notifyKeyboardHide(z);
                if (iNotifyKeyboardHide != 0) {
                }
            } else {
                iNotifyKeyboardHide = -1;
            }
            c0pP7.LLJL.onError(iNotifyKeyboardHide, "notifyKeyboardHide");
        }
        02xm.LIZIZ("EffectManager@2424.notifyKeyboardHide$1L");
    }

    public final void LIZ$0() {
        C0pIT c0pIT = (C0pIT) this.l0;
        if (c0pIT.LLJJLIIIJLLLLLLLZ) {
            AVLog.iow("LiveStreamAudioCapture", "Could not mute when in background.");
            return;
        }
        boolean z = this.z1;
        if (c0pIT.mMute == z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Ignore to repeat mute operations (");
            sbLIZ.append(z);
            sbLIZ.append(")");
            AVLog.iow("LiveStreamAudioCapture", 02y4.LIZIZ(sbLIZ));
            return;
        }
        C0pIR c0pIR = c0pIT.LLJJJ;
        if (c0pIR != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Mute operation (");
            sbLIZ2.append(c0pIT.mMute);
            sbLIZ2.append(" -> ");
            sbLIZ2.append(z);
            sbLIZ2.append(") last source ");
            sbLIZ2.append(c0pIT.LLJLL);
            sbLIZ2.append(" current source ");
            sbLIZ2.append(c0pIT.LLJJIJIL);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            AVLog.iod("LiveStreamAudioCapture", strLIZIZ);
            AVLog.logKibana(4, "LiveStreamAudioCapture", strLIZIZ, null);
            c0pIT.mMute = z;
            c0pIR.mute(z);
        }
    }

    public final void LIZ$1() {
        C0pIJ c0pIJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setDisplayPlanarRender:");
        sbLIZ.append(this.z1);
        AVLog.logKibana(4, "LiveCoreImpl", 02y4.LIZIZ(sbLIZ), null);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("setDisplayPlanarRender:");
        sbLIZ2.append(this.z1);
        AVLog.w("LiveCoreImpl", 02y4.LIZIZ(sbLIZ2));
        C0pL2 c0pL2 = ((C162990pJh) this.l0).LLLI;
        if (c0pL2 == null || (c0pIJ = c0pL2.LL) == null) {
            return;
        }
        TEBundle tEBundle = new TEBundle();
        c0pIJ.getParameter(tEBundle);
        tEBundle.setBool("vmixer_planar_render", ((C162990pJh) this.l0).LLLLL);
        c0pIJ.setParameter(tEBundle);
        if (this.z1) {
            c0pIJ.setEnable(true);
        }
        tEBundle.release();
    }

    public final void LIZ$2() {
        ((C0pFO) this.l0).getClass();
        C0pFO c0pFO = (C0pFO) this.l0;
        boolean z = this.z1;
        c0pFO.LLLZIIL = z;
        if (z) {
            c0pFO.getClass();
            AndroidRuntimeException androidRuntimeException = new AndroidRuntimeException("BUG");
            0PVz.LIZ.LIZ("LiveStream.changeToKTVMode", androidRuntimeException);
            if (C166110pVh.LIZ()) {
                throw androidRuntimeException;
            }
            return;
        }
        VideoTrack videoTrack = c0pFO.LLJLILLLLZIIL;
        MediaEncodeStream mediaEncodeStream = c0pFO.LLJL;
        if (mediaEncodeStream != null && videoTrack != null && !mediaEncodeStream.containTrack(videoTrack)) {
            C0pFO c0pFO2 = (C0pFO) this.l0;
            c0pFO2.LLJL.addTrack(c0pFO2.LLJLILLLLZIIL);
            C0pFO c0pFO3 = (C0pFO) this.l0;
            c0pFO3.LLJL.setOriginVideoTrack(c0pFO3.LLJLILLLLZIIL.id());
        }
        C0pFO c0pFO4 = (C0pFO) this.l0;
        C0pO8 c0pO8 = c0pFO4.LLLLLIL;
        if (c0pO8 == null || c0pFO4.LLJLILLLLZIIL == null) {
            return;
        }
        c0pFO4.j.LIZLLL(C0pGZ.TYPE_LIVECORE, c0pO8);
    }

    public final void LIZ$3() {
        AVLog.ioi("LiveStream", "final dostop live stream!");
        ((C0pFO) this.l0).LJLZ();
        AVLog.ioi("LiveStream", "final dostop live stream end!");
        C0pRF c0pRF = ((C0pFO) this.l0).LLJJJJ;
        if (c0pRF != null) {
            if (!this.z1) {
                c0pRF.LJJIII();
                c0pRF.LJIIJJI(false);
                return;
            }
            synchronized (c0pRF) {
                LyraxPusherSessionImpl lyraxPusherSessionImpl = c0pRF.LIZ;
                if (lyraxPusherSessionImpl != null) {
                    lyraxPusherSessionImpl.stopPush(true);
                }
            }
            c0pRF.LJIIIZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$4() throws java.lang.Throwable {
        /*
            r13 = this;
            java.lang.Object r5 = r13.l0
            X.0qsM r5 = (X.AbstractC202300qsM) r5
            boolean r12 = r13.z1
            X.0qsL r5 = (X.C202290qsL) r5
            r5.getClass()
            int r7 = android.os.Process.myPid()
            r6 = 0
            java.io.BufferedReader r4 = new java.io.BufferedReader     // Catch: java.lang.Throwable -> L54 java.lang.Exception -> L5d
            java.io.InputStreamReader r3 = new java.io.InputStreamReader     // Catch: java.lang.Throwable -> L54 java.lang.Exception -> L5d
            X.02yC r2 = new X.02yC     // Catch: java.lang.Throwable -> L54 java.lang.Exception -> L5d
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L54 java.lang.Exception -> L5d
            java.lang.String r0 = "/proc/"
            r1.append(r0)     // Catch: java.lang.Throwable -> L54 java.lang.Exception -> L5d
            r1.append(r7)     // Catch: java.lang.Throwable -> L54 java.lang.Exception -> L5d
            java.lang.String r0 = "/stat"
            r1.append(r0)     // Catch: java.lang.Throwable -> L54 java.lang.Exception -> L5d
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L54 java.lang.Exception -> L5d
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L54 java.lang.Exception -> L5d
            r3.<init>(r2)     // Catch: java.lang.Throwable -> L54 java.lang.Exception -> L5d
            r0 = 1000(0x3e8, float:1.401E-42)
            r4.<init>(r3, r0)     // Catch: java.lang.Throwable -> L54 java.lang.Exception -> L5d
            java.lang.String r1 = r4.readLine()     // Catch: java.lang.Throwable -> L56 java.lang.Exception -> L5c
            r4.close()     // Catch: java.lang.Throwable -> L56 java.lang.Exception -> L5c
            java.lang.String r0 = " "
            java.lang.String[] r3 = r1.split(r0)     // Catch: java.lang.Throwable -> L56 java.lang.Exception -> L5c
            r0 = 13
            r0 = r3[r0]     // Catch: java.lang.Throwable -> L56 java.lang.Exception -> L5c
            long r0 = java.lang.Long.parseLong(r0)     // Catch: java.lang.Throwable -> L56 java.lang.Exception -> L5c
            r2 = 14
            r2 = r3[r2]     // Catch: java.lang.Throwable -> L56 java.lang.Exception -> L5c
            long r2 = java.lang.Long.parseLong(r2)     // Catch: java.lang.Throwable -> L56 java.lang.Exception -> L5c
            goto L63
        L54:
            r0 = move-exception
            goto L58
        L56:
            r0 = move-exception
            r6 = r4
        L58:
            X.0IVb.LIZ(r6)
            throw r0
        L5c:
            r6 = r4
        L5d:
            X.0IVb.LIZ(r6)
            r0 = -1
            goto L67
        L63:
            long r0 = r0 + r2
            X.0IVb.LIZ(r4)
        L67:
            long r2 = r5.LIZJ
            long r9 = r0 - r2
            r3 = 0
            int r2 = (r9 > r3 ? 1 : (r9 == r3 ? 0 : -1))
            if (r2 <= 0) goto L83
            X.0qsE r6 = new X.0qsE
            long r7 = java.lang.System.currentTimeMillis()
            java.lang.String r11 = r5.LIZIZ
            r6.<init>(r7, r9, r11, r12)
            X.0qsF r2 = X.C202270qsJ.LIZ
            r2.LIZJ(r6)
            r5.LIZJ = r0
        L83:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS24S0110000_23_I1.LIZ$4():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
            case 13:
                run$13(this);
                break;
            case 14:
                run$14(this);
                break;
            case 15:
                run$15(this);
                break;
            case 16:
                run$16(this);
                break;
            case 17:
                run$17(this);
                break;
            case 18:
                run$18(this);
                break;
            case 19:
                run$19(this);
                break;
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                run$20(this);
                break;
            case 21:
                run$21(this);
                break;
            case 22:
                run$22(this);
                break;
            case 23:
                run$23(this);
                break;
            case 24:
                run$24(this);
                break;
            case 25:
                run$25(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
