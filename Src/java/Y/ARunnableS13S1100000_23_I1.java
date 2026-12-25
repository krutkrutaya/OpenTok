package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.02zz;
import X.030D;
import X.030F;
import X.032w;
import X.03Pr;
import X.03T9;
import X.03yQ;
import X.04WQ;
import X.04YT;
import X.04jJ;
import X.05Qx;
import X.07Yx;
import X.0AbR;
import X.0CwC;
import X.0HHA;
import X.0IVR;
import X.0JqH;
import X.0iol;
import X.1R27;
import X.C0pFO;
import X.C0pHF;
import X.C0pI7;
import X.C0pP7;
import X.C0pRF;
import X.C0pZO;
import X.C0pf9;
import X.C0q1Z;
import X.C0qEC;
import X.C0rBI;
import X.C0rCR;
import X.C164420pOu;
import X.C165790pUb;
import X.C165940pUq;
import X.C166800pXy;
import X.C182230q2p;
import X.C202800qtA;
import X.C203440quC;
import X.C204430qvn;
import X.C204440qvo;
import X.C209000r7o;
import X.C243320xCu;
import X.EnumC203490quH;
import X.EnumC203550quN;
import X.InterfaceC204780qwM;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import android.webkit.WebView;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.pumbaa.utility.utils.CostTimeline;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.socialbase.downloader.notification.DownloadNotificationService;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.lyrax.live_core.core.engine.MediaEncodeStream;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.utils.thread.SafeHandlerThread;
import com.ss.texturerender.VideoSurface;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.n3;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS13S1100000_23_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public String s0;

    public ARunnableS13S1100000_23_I1(C164420pOu c164420pOu, int i) {
        this.$t = i;
        this.l1 = c164420pOu;
        this.s0 = C243320xCu.LLJLLL;
    }

    public ARunnableS13S1100000_23_I1(C0pP7 c0pP7, int i) {
        this.$t = i;
        this.l1 = c0pP7;
        this.s0 = C243320xCu.LLJLLL;
    }

    public ARunnableS13S1100000_23_I1(C0pRF c0pRF, int i) {
        this.$t = i;
        this.l1 = c0pRF;
        this.s0 = "initVeLivePusher";
    }

    public ARunnableS13S1100000_23_I1(EnumC203490quH enumC203490quH, int i) {
        this.$t = i;
        this.s0 = "pressure";
        this.l1 = enumC203490quH;
    }

    public ARunnableS13S1100000_23_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public ARunnableS13S1100000_23_I1(String str, 1R27 r3, WebView webView, int i) {
        this.$t = i;
        this.s0 = str;
        this.l1 = webView;
    }

    public static final void run$0(ARunnableS13S1100000_23_I1 aRunnableS13S1100000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("TTLHAdaptive@8a8e.sendStrategyEvent$1");
        try {
            ((C0pHF) aRunnableS13S1100000_23_I1.l1).LIZIZ(aRunnableS13S1100000_23_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTLHAdaptive@8a8e.sendStrategyEvent$1");
        }
        02xm.LIZIZ("TTLHAdaptive@8a8e.sendStrategyEvent$1");
    }

    public static final void run$1(ARunnableS13S1100000_23_I1 aRunnableS13S1100000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("TTLHAdaptive@8a8e.sendStrategyEvent$2");
        try {
            ((C0pHF) aRunnableS13S1100000_23_I1.l1).LIZIZ(aRunnableS13S1100000_23_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTLHAdaptive@8a8e.sendStrategyEvent$2");
        }
        02xm.LIZIZ("TTLHAdaptive@8a8e.sendStrategyEvent$2");
    }

    public static final void run$10(ARunnableS13S1100000_23_I1 aRunnableS13S1100000_23_I1) {
        02xm.LIZ("DownloadReceiver@6dd4.forceStopAllDownloadTask$1");
        try {
            Intent intent = new Intent((Context) aRunnableS13S1100000_23_I1.l1, (Class<?>) DownloadNotificationService.class);
            intent.setAction(aRunnableS13S1100000_23_I1.s0);
            00fM.r3((Context) aRunnableS13S1100000_23_I1.l1, intent);
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("DownloadReceiver@6dd4.forceStopAllDownloadTask$1");
    }

    public static final void run$11(ARunnableS13S1100000_23_I1 aRunnableS13S1100000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("XSaveDataURLMethod@2ca2.handleSaveDataURL$2$5");
        try {
            CompletionBlock completionBlock = (CompletionBlock) aRunnableS13S1100000_23_I1.l1;
            XBaseResultModel xBaseResultModelLIZLLL = 0HHA.LIZLLL(02zz.LIZ(0CwC.class));
            ((0CwC) xBaseResultModelLIZLLL).setFilePath(aRunnableS13S1100000_23_I1.s0);
            0JqH.LIZIZ(completionBlock, xBaseResultModelLIZLLL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("XSaveDataURLMethod@2ca2.handleSaveDataURL$2$5");
        }
        02xm.LIZIZ("XSaveDataURLMethod@2ca2.handleSaveDataURL$2$5");
    }

    public static final void run$12(ARunnableS13S1100000_23_I1 aRunnableS13S1100000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("ApmAgent@713b.monitorExceptionLog$1");
        try {
            03Pr.LJIIIZ().LIZJ(new C209000r7o(aRunnableS13S1100000_23_I1.s0, (JSONObject) aRunnableS13S1100000_23_I1.l1));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ApmAgent@713b.monitorExceptionLog$1");
        }
        02xm.LIZIZ("ApmAgent@713b.monitorExceptionLog$1");
    }

    public static final void run$13(ARunnableS13S1100000_23_I1 aRunnableS13S1100000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("ApmAgent@713b.monitorExceptionLog$2");
        try {
            JSONObject jSONObjectLIZIZ = new C209000r7o(aRunnableS13S1100000_23_I1.s0, (JSONObject) aRunnableS13S1100000_23_I1.l1).LIZIZ();
            if (jSONObjectLIZIZ != null) {
                03T9.LJIIZILJ("monitorExceptionLog", 00fM.I3(jSONObjectLIZIZ));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ApmAgent@713b.monitorExceptionLog$2");
        }
        02xm.LIZIZ("ApmAgent@713b.monitorExceptionLog$2");
    }

    public static final void run$14(ARunnableS13S1100000_23_I1 aRunnableS13S1100000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("HprofPipeline@443e.dumpAndUpload$1");
        try {
            aRunnableS13S1100000_23_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HprofPipeline@443e.dumpAndUpload$1");
        }
        02xm.LIZIZ("HprofPipeline@443e.dumpAndUpload$1");
    }

    public static final void run$15(ARunnableS13S1100000_23_I1 aRunnableS13S1100000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("IABEfficiencyComponentsModule@88f6.navigateInCurrentIAB$1");
        try {
            aRunnableS13S1100000_23_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IABEfficiencyComponentsModule@88f6.navigateInCurrentIAB$1");
        }
        02xm.LIZIZ("IABEfficiencyComponentsModule@88f6.navigateInCurrentIAB$1");
    }

    public static final void run$16(ARunnableS13S1100000_23_I1 aRunnableS13S1100000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveStream@7de4.startRecorder$1");
        try {
            C0pFO c0pFO = (C0pFO) aRunnableS13S1100000_23_I1.l1;
            MediaEncodeStream mediaEncodeStream = c0pFO.LLJL;
            if (mediaEncodeStream != null) {
                mediaEncodeStream.startRecord(aRunnableS13S1100000_23_I1.s0);
            } else {
                C165940pUq c165940pUq = c0pFO.LLLL;
                if (c165940pUq != null) {
                    0iol r3 = c165940pUq.LL;
                    if (r3 instanceof C0pI7) {
                        ((C0pI7) r3).LIZIZ(11, 0, 0L, "EncodeStream is null, maybe publish no start.");
                    }
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveStream@7de4.startRecorder$1");
        }
        02xm.LIZIZ("LiveStream@7de4.startRecorder$1");
    }

    public static final void run$17(ARunnableS13S1100000_23_I1 aRunnableS13S1100000_23_I1) {
        C0pRF c0pRF = (C0pRF) aRunnableS13S1100000_23_I1.l1;
        String str = aRunnableS13S1100000_23_I1.s0;
        c0pRF.getClass();
        02xm.LIZ("VeLivePusherNative@d6f2.prepareCapturePreviewEngine$1L");
        c0pRF.LJIIIIZZ(str);
        02xm.LIZIZ("VeLivePusherNative@d6f2.prepareCapturePreviewEngine$1L");
    }

    public static final void run$18(ARunnableS13S1100000_23_I1 aRunnableS13S1100000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("MainProcessCollector@ccfe.stopMetric$1");
        try {
            aRunnableS13S1100000_23_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MainProcessCollector@ccfe.stopMetric$1");
        }
        02xm.LIZIZ("MainProcessCollector@ccfe.stopMetric$1");
    }

    public static final void run$19(ARunnableS13S1100000_23_I1 aRunnableS13S1100000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("FilterManager@ac6e.pauseEffect$1");
        try {
            if (((C164420pOu) aRunnableS13S1100000_23_I1.l1).isValid()) {
                int iPauseEffect = ((C164420pOu) aRunnableS13S1100000_23_I1.l1).LLJZIJLIL.pauseEffect();
                C164420pOu c164420pOu = (C164420pOu) aRunnableS13S1100000_23_I1.l1;
                c164420pOu.LLLIIL = true;
                if (iPauseEffect != 0) {
                    c164420pOu.LLLILZLLLI.onError(iPauseEffect, aRunnableS13S1100000_23_I1.s0);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterManager@ac6e.pauseEffect$1");
        }
        02xm.LIZIZ("FilterManager@ac6e.pauseEffect$1");
    }

    public static final void run$2(ARunnableS13S1100000_23_I1 aRunnableS13S1100000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("TrafficTransportService@8a01.<field>$1$httpApiTrafficStats$1");
        try {
            0AbR.LIZ.LIZ(aRunnableS13S1100000_23_I1.s0, (JSONObject) aRunnableS13S1100000_23_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TrafficTransportService@8a01.<field>$1$httpApiTrafficStats$1");
        }
        02xm.LIZIZ("TrafficTransportService@8a01.<field>$1$httpApiTrafficStats$1");
    }

    public static final void run$20(ARunnableS13S1100000_23_I1 aRunnableS13S1100000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("FilterManager@ac6e.resumeEffect$1");
        try {
            if (((C164420pOu) aRunnableS13S1100000_23_I1.l1).isValid()) {
                int iResumeEffect = ((C164420pOu) aRunnableS13S1100000_23_I1.l1).LLJZIJLIL.resumeEffect();
                C164420pOu c164420pOu = (C164420pOu) aRunnableS13S1100000_23_I1.l1;
                c164420pOu.LLLIIL = false;
                if (iResumeEffect != 0) {
                    c164420pOu.LLLILZLLLI.onError(iResumeEffect, aRunnableS13S1100000_23_I1.s0);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterManager@ac6e.resumeEffect$1");
        }
        02xm.LIZIZ("FilterManager@ac6e.resumeEffect$1");
    }

    public static final void run$21(ARunnableS13S1100000_23_I1 aRunnableS13S1100000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("FilterManager@ac6e.setLicenseToEffect$2");
        try {
            if (((C164420pOu) aRunnableS13S1100000_23_I1.l1).isValid()) {
                ((C164420pOu) aRunnableS13S1100000_23_I1.l1).LLJZIJLIL.insertEffectLicense(aRunnableS13S1100000_23_I1.s0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterManager@ac6e.setLicenseToEffect$2");
        }
        02xm.LIZIZ("FilterManager@ac6e.setLicenseToEffect$2");
    }

    public static final void run$22(ARunnableS13S1100000_23_I1 aRunnableS13S1100000_23_I1) {
        C166800pXy c166800pXy = (C166800pXy) aRunnableS13S1100000_23_I1.l1;
        String str = aRunnableS13S1100000_23_I1.s0;
        02xm.LIZ("LyraxPlayerImpl@4aa5.setLiveUniqueId$1L");
        c166800pXy.LJIILIIL = str;
        C0pZO c0pZO = c166800pXy.LJJIJ;
        if (c0pZO != null) {
            c0pZO.LJIIIIZZ = str;
        }
        02xm.LIZIZ("LyraxPlayerImpl@4aa5.setLiveUniqueId$1L");
    }

    public static final void run$23(ARunnableS13S1100000_23_I1 aRunnableS13S1100000_23_I1) {
        C166800pXy c166800pXy = (C166800pXy) aRunnableS13S1100000_23_I1.l1;
        String str = aRunnableS13S1100000_23_I1.s0;
        02xm.LIZ("LyraxPlayerImpl@4aa5.setAppUserId$1L");
        c166800pXy.LJIILJJIL = str;
        02xm.LIZIZ("LyraxPlayerImpl@4aa5.setAppUserId$1L");
    }

    public static final void run$24(ARunnableS13S1100000_23_I1 aRunnableS13S1100000_23_I1) {
        C166800pXy c166800pXy = (C166800pXy) aRunnableS13S1100000_23_I1.l1;
        String str = aRunnableS13S1100000_23_I1.s0;
        02xm.LIZ("LyraxPlayerImpl@4aa5.setBizSessionId$1L");
        C0pZO c0pZO = c166800pXy.LJJIJ;
        if (c0pZO != null) {
            c0pZO.LJIIJ = str;
        }
        02xm.LIZIZ("LyraxPlayerImpl@4aa5.setBizSessionId$1L");
    }

    public static final void run$25(ARunnableS13S1100000_23_I1 aRunnableS13S1100000_23_I1) {
        CostTimeline.lambda$semisugar$printLog$lambda$0$0(aRunnableS13S1100000_23_I1.s0, (CostTimeline) aRunnableS13S1100000_23_I1.l1);
    }

    public static final void run$3(ARunnableS13S1100000_23_I1 aRunnableS13S1100000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("TuxShaderView@6b76.<init>$1$1");
        try {
            032w r2 = (032w) aRunnableS13S1100000_23_I1.l1;
            String str = aRunnableS13S1100000_23_I1.s0;
            r2.LLJJIJIL = true;
            if (r2.LLJJIJI) {
                r2.LIZ();
            }
            Function1 function1 = r2.LLJJJ;
            if (function1 != null) {
                function1.invoke(str);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TuxShaderView@6b76.<init>$1$1");
        }
        02xm.LIZIZ("TuxShaderView@6b76.<init>$1$1");
    }

    public static final void run$4(ARunnableS13S1100000_23_I1 aRunnableS13S1100000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("MiniGameFragment@6eb9.initWSServer$1$1");
        try {
            MiniGameFragment miniGameFragment = (MiniGameFragment) aRunnableS13S1100000_23_I1.l1;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("websocket server status changed: ");
            sbLIZ.append(aRunnableS13S1100000_23_I1.s0);
            miniGameFragment.O30(02y4.LIZIZ(sbLIZ));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MiniGameFragment@6eb9.initWSServer$1$1");
        }
        02xm.LIZIZ("MiniGameFragment@6eb9.initWSServer$1$1");
    }

    public static final void run$5(ARunnableS13S1100000_23_I1 aRunnableS13S1100000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("SafeHandlerThread@621c.setThreadName$1");
        try {
            aRunnableS13S1100000_23_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SafeHandlerThread@621c.setThreadName$1");
        }
        02xm.LIZIZ("SafeHandlerThread@621c.setThreadName$1");
    }

    public static final void run$6(ARunnableS13S1100000_23_I1 aRunnableS13S1100000_23_I1) {
        C0pP7 c0pP7 = (C0pP7) aRunnableS13S1100000_23_I1.l1;
        String str = aRunnableS13S1100000_23_I1.s0;
        02xm.LIZ("EffectManager@2424.setLicenseToEffect$1L");
        if (c0pP7.isValid()) {
            c0pP7.LLJJJJJIL.insertEffectLicense(str);
        }
        02xm.LIZIZ("EffectManager@2424.setLicenseToEffect$1L");
    }

    public static final void run$7(ARunnableS13S1100000_23_I1 aRunnableS13S1100000_23_I1) {
        C0pf9 c0pf9;
        String str;
        C0q1Z c0q1Z = (C0q1Z) aRunnableS13S1100000_23_I1.l1;
        String str2 = aRunnableS13S1100000_23_I1.s0;
        c0q1Z.getClass();
        02xm.LIZ("CpuInfoFetcher@9fab.fetch$1L$1L");
        if (str2 == null || str2.length() == 0) {
            02xm.LIZIZ("CpuInfoFetcher@9fab.fetch$1L$1L");
            return;
        }
        C0q1Z.LIZIZ = str2;
        Context context = 04jJ.LIZJ(IHostAppContext.class).context();
        if (context != null) {
            0IVR r1 = 0IVR.LIZIZ(context);
            r1.LJIIIIZZ(str2, "hardware_info_cpu_soc");
            r1.LIZ();
        }
        WeakReference<C0pf9> weakReference = c0q1Z.LIZ;
        if (weakReference != null && (c0pf9 = weakReference.get()) != null && (str = C0q1Z.LIZIZ) != null) {
            c0pf9.LIZ(str);
        }
        02xm.LIZIZ("CpuInfoFetcher@9fab.fetch$1L$1L");
    }

    public static final void run$8(ARunnableS13S1100000_23_I1 aRunnableS13S1100000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("CloudMessageManager@d2ac.handleCloudMessage$2");
        try {
            aRunnableS13S1100000_23_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CloudMessageManager@d2ac.handleCloudMessage$2");
        }
        02xm.LIZIZ("CloudMessageManager@d2ac.handleCloudMessage$2");
    }

    public static final void run$9(ARunnableS13S1100000_23_I1 aRunnableS13S1100000_23_I1) {
        02xm.LIZ("DownloadReceiver@6dd4.autoRefreshUnsuccessDownloadTask$1");
        try {
            Intent intent = new Intent((Context) aRunnableS13S1100000_23_I1.l1, (Class<?>) DownloadNotificationService.class);
            intent.setAction(aRunnableS13S1100000_23_I1.s0);
            00fM.r3((Context) aRunnableS13S1100000_23_I1.l1, intent);
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("DownloadReceiver@6dd4.autoRefreshUnsuccessDownloadTask$1");
    }

    public final void LIZ$0() {
        try {
            super/*com.ss.lyrax.live_core.utils.thread.NativeHandlerThread*/.setThreadName(this.s0);
            String name = 00fM.t3().getName();
            if ((!C165790pUb.LIZ() || !C165790pUb.LIZJ(name)) && !C165790pUb.LIZIZ()) {
                return;
            }
            C165790pUb.LJ("SafeHandlerThread.setThreadName");
        } catch (Exception unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Set name failed.current:");
            sbLIZ.append(((SafeHandlerThread) this.l1).getName());
            sbLIZ.append(",new:");
            sbLIZ.append(this.s0);
            AVLog.logKibana(6, "SafeHandlerThread", 02y4.LIZIZ(sbLIZ), null);
        }
    }

    public final void LIZ$1() {
        C204440qvo c204440qvo;
        C204430qvn c204430qvn = (C204430qvn) this.l1;
        String str = this.s0;
        if (TextUtils.isEmpty(str)) {
            c204440qvo = null;
        } else {
            try {
                c204440qvo = new C204440qvo();
                JSONObject jSONObject = new JSONObject(str);
                c204440qvo.LIZJ = jSONObject.optString("command_id");
                c204440qvo.LIZIZ = jSONObject.optString("type");
                String strOptString = jSONObject.optString("params");
                JSONObject jSONObject2 = new JSONObject();
                if (!TextUtils.isEmpty(strOptString)) {
                    jSONObject2 = new JSONObject(strOptString);
                }
                c204440qvo.LIZ = strOptString;
                c204440qvo.LIZLLL = jSONObject2;
            } catch (Exception e) {
                if (04WQ.LJIIIIZZ()) {
                    C182230q2p.LIZIZ(e, "Parse CloudMessage Error.");
                }
            }
        }
        c204430qvn.getClass();
        if (04WQ.LJIIIIZZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleCloudMessageInternal cloudMessage=");
            sbLIZ.append(c204440qvo);
            02y4.LIZIZ(sbLIZ);
        }
        if (c204440qvo != null) {
            Iterator<InterfaceC204780qwM> it2 = c204430qvn.LIZIZ.iterator();
            while (it2.hasNext() && !it2.next().LIZ(c204440qvo)) {
            }
        }
    }

    public final void LIZ$2() {
        C203440quC c203440quC = C203440quC.LJI;
        if (C203440quC.LIZIZ != null && !Intrinsics.LJI(this.s0, "oom")) {
            try {
                c203440quC.LIZIZ(EnumC203550quN.FORK, this.s0, (EnumC203490quH) this.l1);
                return;
            } catch (Throwable unused) {
                return;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dumpAndUpload skip, installed=");
        sbLIZ.append(C203440quC.LIZIZ != null);
        sbLIZ.append(" type=");
        sbLIZ.append(this.s0);
        02y4.LIZIZ(sbLIZ);
    }

    public final void LIZ$3() {
        Unit unit;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("navigateInCurrentIAB loadUrl execute: url=");
        sbLIZ.append(this.s0);
        02y4.LIZIZ(sbLIZ);
        try {
            00fM.nf((WebView) this.l1, this.s0);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.isSuccess-impl(unit);
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            th2.getMessage();
            03yQ.LJ(th2);
        }
    }

    /* JADX WARN: Type inference failed for: r2v30, types: [X.0r9u, java.lang.Object] */
    public final void LIZ$4() throws JSONException {
        if (((C0rBI) this.l1).LLJLLL == null) {
            04YT.LIZ();
        }
        Map<String, C0rCR<Long, Long>> map = ((C0rBI) this.l1).LLJJJ;
        if (map == null || !map.containsKey(this.s0)) {
            if (04YT.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("stopMetric metric(");
                sbLIZ.append(this.s0);
                sbLIZ.append(") not found");
                02y4.LIZIZ(sbLIZ);
                return;
            }
            return;
        }
        long jLongValue = ((C0rBI) this.l1).LLJJJ.get(this.s0).LIZ.longValue();
        long jLIZ = ((C0rBI) this.l1).LLJLLIL.LIZ() - ((C0rBI) this.l1).LLJJJ.get(this.s0).LIZIZ.longValue();
        long jLJI = ((C0rBI) this.l1).LLJLLIL.LIZ.LJI() - ((C0rBI) this.l1).LLJJJIL.get(this.s0).LIZIZ.longValue();
        long jLJII = ((C0rBI) this.l1).LLJLLIL.LIZ.LJII() - ((C0rBI) this.l1).LLJJJJ.get(this.s0).LIZIZ.longValue();
        ((C0rBI) this.l1).LLJJJ.remove(this.s0);
        ((C0rBI) this.l1).LLJJJIL.remove(this.s0);
        ((C0rBI) this.l1).LLJJJJ.remove(this.s0);
        if (jLIZ < 0) {
            if (04YT.LIZ()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("stopMetric metric(");
                sbLIZ2.append(this.s0);
                sbLIZ2.append(") metricValue < 0:");
                sbLIZ2.append(jLIZ);
                02y4.LIZIZ(sbLIZ2);
            }
            0AbR.LIZ.LJIIL(this.s0);
            return;
        }
        Map mapLJIIJ = 0AbR.LIZ.LJIIJ(this.s0);
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("init_ts", jLongValue);
            jSONObject.put("usage_ts", System.currentTimeMillis());
            if (mapLJIIJ != null && mapLJIIJ.size() > 0) {
                JSONObject jSONObject2 = new JSONObject();
                JSONArray jSONArray = new JSONArray();
                try {
                    Iterator it2 = mapLJIIJ.entrySet().iterator();
                    while (it2.hasNext()) {
                        JSONObject jSONObjectLIZ = ((C0qEC) ((Map.Entry) it2.next()).getValue()).LIZ();
                        jSONObjectLIZ.put("traffic_category", this.s0);
                        jSONArray.put(jSONObjectLIZ);
                    }
                    jSONObject2.put("usage", jSONArray);
                    jSONObject.put("detail", jSONObject2);
                } catch (JSONException unused) {
                }
            }
            0AbR.LIZ.LJIIL(this.s0);
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put(this.s0, jLIZ);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(this.s0);
            sbLIZ3.append(n3.c);
            sbLIZ3.append("wifi");
            jSONObject3.put(02y4.LIZIZ(sbLIZ3), jLJI);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(this.s0);
            sbLIZ4.append(n3.c);
            sbLIZ4.append("mobile");
            jSONObject3.put(02y4.LIZIZ(sbLIZ4), jLJII);
            07Yx r3 = new 07Yx();
            r3.LIZ = "traffic";
            r3.LIZLLL = jSONObject3;
            r3.LJI = jSONObject;
            final String str = "performance_monitor";
            final JSONObject jSONObjectLIZIZ = r3.LIZIZ();
            ?? r2 = new 05Qx(str, jSONObjectLIZIZ) { // from class: X.0r9u
                public final String LIZIZ;
                public final JSONObject LIZJ;

                {
                    this.LIZIZ = str;
                    this.LIZJ = jSONObjectLIZIZ;
                }

                public final boolean LIZ() {
                    return false;
                }

                public final JSONObject LIZIZ() throws JSONException {
                    04KW r0;
                    try {
                        JSONObject jSONObject4 = this.LIZJ;
                        if (jSONObject4 == null) {
                            jSONObject4 = new JSONObject();
                        }
                        jSONObject4.put("log_type", this.LIZIZ);
                        return jSONObject4;
                    } catch (Exception unused2) {
                        if (!04YT.LIZ() || (r0 = 04aa.LIZ) == null) {
                            return null;
                        }
                        r0.LIZ();
                        return null;
                    }
                }

                public final String getLogType() {
                    return this.LIZIZ;
                }

                public final boolean isValid() {
                    return !TextUtils.isEmpty(this.LIZIZ);
                }

                public final String toString() {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("Apm5LegacyEvent{logType='");
                    sbLIZ5.append(this.LIZIZ);
                    sbLIZ5.append('\'');
                    sbLIZ5.append('}');
                    return 02y4.LIZIZ(sbLIZ5);
                }
            };
            if (((C0rBI) this.l1).LLJLLL != null) {
                C0rBI.LIZLLL(r2, ((C0rBI) this.l1).LLJLLL.LIZ, this.s0);
                return;
            }
            ((C0rBI) this.l1).LLJJIJIIJIL.LIZJ((Object) r2);
            ((C0rBI) this.l1).LLJJIJIL.LIZJ(this.s0);
            if (04YT.LIZ()) {
            }
        } catch (Exception e) {
            C202800qtA.LIZ.LIZ(e, "apm_error");
        }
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
