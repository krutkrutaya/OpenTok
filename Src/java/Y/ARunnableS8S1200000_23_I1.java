package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.03KJ;
import X.03fK;
import X.04WQ;
import X.08pR;
import X.0NYM;
import X.0NYN;
import X.0Pfh;
import X.0TUQ;
import X.C0pFO;
import X.C0pFS;
import X.C0pP7;
import X.C0qGH;
import X.C0r62;
import X.C0r64;
import X.C0r68;
import X.C0rK4;
import X.C162990pJh;
import X.C163980pNc;
import X.C164830pQj;
import X.C208550r5v;
import X.C209240r8m;
import X.C209270r8p;
import X.C243320xCu;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.opengl.GLES20;
import android.opengl.GLUtils;
import android.os.Debug;
import com.bytedance.android.livesdk.broadcast.interaction.widget.debug.MockImageVideoWidget;
import com.bytedance.hybrid.web.extension.seclink.config.SeclinkPetConfigSettings;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import com.ss.lyrax.live_core.core.engine.AudioDeviceModule;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.opengl.GlUtil;
import com.ss.texturerender.VideoSurface;
import dmt.av.video.record.RecordConditionCheck__RecordConditionCheckKt;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS8S1200000_23_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public ARunnableS8S1200000_23_I1(C0pP7 c0pP7, JSONObject jSONObject, int i) {
        this.$t = i;
        this.l1 = c0pP7;
        this.l2 = jSONObject;
        this.s0 = C243320xCu.LLJLLL;
    }

    public ARunnableS8S1200000_23_I1(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS8S1200000_23_I1 aRunnableS8S1200000_23_I1) {
        try {
            CreativeLoadingDialog creativeLoadingDialog = (CreativeLoadingDialog) ((03KJ) aRunnableS8S1200000_23_I1.l1).element;
            if (creativeLoadingDialog != null) {
                creativeLoadingDialog.dismiss();
            }
            RecordConditionCheck__RecordConditionCheckKt.LIZLLL(aRunnableS8S1200000_23_I1.s0, (AtomicBoolean) aRunnableS8S1200000_23_I1.l2);
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static final void run$1(ARunnableS8S1200000_23_I1 aRunnableS8S1200000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("MockImageVideoWidget@8b2f.startMockImage$1");
        try {
            aRunnableS8S1200000_23_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MockImageVideoWidget@8b2f.startMockImage$1");
        }
        02xm.LIZIZ("MockImageVideoWidget@8b2f.startMockImage$1");
    }

    public static final void run$2(ARunnableS8S1200000_23_I1 aRunnableS8S1200000_23_I1) {
        C0pP7 c0pP7 = (C0pP7) aRunnableS8S1200000_23_I1.l1;
        JSONObject jSONObject = (JSONObject) aRunnableS8S1200000_23_I1.l2;
        String str = aRunnableS8S1200000_23_I1.s0;
        02xm.LIZ("EffectManager@2424.setABInfoToEffect$1L");
        if (c0pP7.isValid()) {
            c0pP7.LLJJJJJIL.setEffectABInfo(jSONObject, str);
        }
        02xm.LIZIZ("EffectManager@2424.setABInfoToEffect$1L");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0106 A[Catch: all -> 0x0198, TryCatch #0 {all -> 0x0198, blocks: (B:3:0x0011, B:5:0x001f, B:6:0x002e, B:11:0x0060, B:12:0x0068, B:14:0x0087, B:15:0x008b, B:17:0x0092, B:19:0x0096, B:20:0x009e, B:22:0x00a2, B:28:0x00b2, B:32:0x00bc, B:35:0x00c3, B:37:0x00d8, B:39:0x00dc, B:40:0x00e0, B:42:0x00e6, B:44:0x00f5, B:49:0x00ff, B:51:0x0106, B:53:0x010e, B:55:0x0115, B:56:0x011e, B:57:0x0123, B:59:0x012d, B:61:0x0131, B:62:0x013a, B:64:0x0141, B:65:0x014a, B:67:0x0156, B:69:0x015e, B:70:0x0167, B:72:0x016d, B:73:0x0177, B:74:0x017c, B:76:0x0180, B:78:0x0184, B:79:0x0187), top: B:87:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x012d A[Catch: all -> 0x0198, TryCatch #0 {all -> 0x0198, blocks: (B:3:0x0011, B:5:0x001f, B:6:0x002e, B:11:0x0060, B:12:0x0068, B:14:0x0087, B:15:0x008b, B:17:0x0092, B:19:0x0096, B:20:0x009e, B:22:0x00a2, B:28:0x00b2, B:32:0x00bc, B:35:0x00c3, B:37:0x00d8, B:39:0x00dc, B:40:0x00e0, B:42:0x00e6, B:44:0x00f5, B:49:0x00ff, B:51:0x0106, B:53:0x010e, B:55:0x0115, B:56:0x011e, B:57:0x0123, B:59:0x012d, B:61:0x0131, B:62:0x013a, B:64:0x0141, B:65:0x014a, B:67:0x0156, B:69:0x015e, B:70:0x0167, B:72:0x016d, B:73:0x0177, B:74:0x017c, B:76:0x0180, B:78:0x0184, B:79:0x0187), top: B:87:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0141 A[Catch: all -> 0x0198, TryCatch #0 {all -> 0x0198, blocks: (B:3:0x0011, B:5:0x001f, B:6:0x002e, B:11:0x0060, B:12:0x0068, B:14:0x0087, B:15:0x008b, B:17:0x0092, B:19:0x0096, B:20:0x009e, B:22:0x00a2, B:28:0x00b2, B:32:0x00bc, B:35:0x00c3, B:37:0x00d8, B:39:0x00dc, B:40:0x00e0, B:42:0x00e6, B:44:0x00f5, B:49:0x00ff, B:51:0x0106, B:53:0x010e, B:55:0x0115, B:56:0x011e, B:57:0x0123, B:59:0x012d, B:61:0x0131, B:62:0x013a, B:64:0x0141, B:65:0x014a, B:67:0x0156, B:69:0x015e, B:70:0x0167, B:72:0x016d, B:73:0x0177, B:74:0x017c, B:76:0x0180, B:78:0x0184, B:79:0x0187), top: B:87:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x016d A[Catch: all -> 0x0198, LOOP:1: B:70:0x0167->B:72:0x016d, LOOP_END, TryCatch #0 {all -> 0x0198, blocks: (B:3:0x0011, B:5:0x001f, B:6:0x002e, B:11:0x0060, B:12:0x0068, B:14:0x0087, B:15:0x008b, B:17:0x0092, B:19:0x0096, B:20:0x009e, B:22:0x00a2, B:28:0x00b2, B:32:0x00bc, B:35:0x00c3, B:37:0x00d8, B:39:0x00dc, B:40:0x00e0, B:42:0x00e6, B:44:0x00f5, B:49:0x00ff, B:51:0x0106, B:53:0x010e, B:55:0x0115, B:56:0x011e, B:57:0x0123, B:59:0x012d, B:61:0x0131, B:62:0x013a, B:64:0x0141, B:65:0x014a, B:67:0x0156, B:69:0x015e, B:70:0x0167, B:72:0x016d, B:73:0x0177, B:74:0x017c, B:76:0x0180, B:78:0x0184, B:79:0x0187), top: B:87:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void run$3(Y.ARunnableS8S1200000_23_I1 r12) {
        /*
            Method dump skipped, instructions count: 447
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS8S1200000_23_I1.run$3(Y.ARunnableS8S1200000_23_I1):void");
    }

    public static final void run$4(ARunnableS8S1200000_23_I1 aRunnableS8S1200000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("AsyncSecStrategy@144a.<field>$1$onSuccess$1");
        try {
            aRunnableS8S1200000_23_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AsyncSecStrategy@144a.<field>$1$onSuccess$1");
        }
        02xm.LIZIZ("AsyncSecStrategy@144a.<field>$1$onSuccess$1");
    }

    public static final void run$5(ARunnableS8S1200000_23_I1 aRunnableS8S1200000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("DownloadDnsManager@9b19.resolveDns$1");
        try {
            0NYN r2 = (0NYM) aRunnableS8S1200000_23_I1.l1;
            if (r2 != null) {
                String str = aRunnableS8S1200000_23_I1.s0;
                C0rK4 c0rK4 = (C0rK4) aRunnableS8S1200000_23_I1.l2;
                r2.LJJII(str, c0rK4 == null ? null : c0rK4.LIZ);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DownloadDnsManager@9b19.resolveDns$1");
        }
        02xm.LIZIZ("DownloadDnsManager@9b19.resolveDns$1");
    }

    public static final void run$6(ARunnableS8S1200000_23_I1 aRunnableS8S1200000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveCoreKaraokFilterV2@10e0.setTuningParams$1");
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setTuningParams: filePath: ");
            sbLIZ.append(aRunnableS8S1200000_23_I1.s0);
            AVLog.logKibana(4, "LiveCoreKaraokFilterV2", 02y4.LIZIZ(sbLIZ), null);
            ((AudioDeviceModule) aRunnableS8S1200000_23_I1.l1).setTuningType(0, aRunnableS8S1200000_23_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveCoreKaraokFilterV2@10e0.setTuningParams$1");
        }
        02xm.LIZIZ("LiveCoreKaraokFilterV2@10e0.setTuningParams$1");
    }

    public static final void run$7(ARunnableS8S1200000_23_I1 aRunnableS8S1200000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("DetectActivityLeakTask@4e87.checkActivityLeak$1");
        try {
            aRunnableS8S1200000_23_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DetectActivityLeakTask@4e87.checkActivityLeak$1");
        }
        02xm.LIZIZ("DetectActivityLeakTask@4e87.checkActivityLeak$1");
    }

    public static final void run$8(ARunnableS8S1200000_23_I1 aRunnableS8S1200000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoResourcePerformanceMonitor@8f4a.collect$1");
        try {
            aRunnableS8S1200000_23_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoResourcePerformanceMonitor@8f4a.collect$1");
        }
        02xm.LIZIZ("TakoResourcePerformanceMonitor@8f4a.collect$1");
    }

    public static final void run$9(ARunnableS8S1200000_23_I1 aRunnableS8S1200000_23_I1) {
        C162990pJh c162990pJh = (C162990pJh) aRunnableS8S1200000_23_I1.l1;
        C0pFO c0pFO = (C0pFO) aRunnableS8S1200000_23_I1.l2;
        String str = aRunnableS8S1200000_23_I1.s0;
        c162990pJh.getClass();
        02xm.LIZ("LiveCoreImpl@98d7.onCapturePreviewRenderFusionFallback$1L");
        if (c162990pJh.LLLLLLZ.get() || c162990pJh.LLJLL != c0pFO) {
            02xm.LIZIZ("LiveCoreImpl@98d7.onCapturePreviewRenderFusionFallback$1L");
            return;
        }
        C0pFS c0pFS = c0pFO.LLLI;
        if (c0pFS instanceof C163980pNc) {
            C163980pNc c163980pNc = (C163980pNc) c0pFS;
            c163980pNc.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("restoreJavaPreviewRenderAfterFusionFallback reason=");
            sbLIZ.append(str);
            sbLIZ.append(" stage=");
            sbLIZ.append(c163980pNc.LLJJJ);
            AVLog.logKibana(5, "VideoPlatformWrapper", 02y4.LIZIZ(sbLIZ), null);
            c163980pNc.LLJILJIL();
            c163980pNc.LLJIJIL();
        }
        if (!c162990pJh.LLLLIL) {
            02xm.LIZIZ("LiveCoreImpl@98d7.onCapturePreviewRenderFusionFallback$1L");
            return;
        }
        c162990pJh.LLLLIL = false;
        c162990pJh.c();
        02xm.LIZIZ("LiveCoreImpl@98d7.onCapturePreviewRenderFusionFallback$1L");
    }

    public final void LIZ$0() {
        ((MockImageVideoWidget) this.l1).LLJJJIL = GlUtil.generateTexture(3553);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(3553, ((MockImageVideoWidget) this.l1).LLJJJIL);
        GLES20.glTexImage2D(3553, 0, 6408, ((0Pfh) this.l2).LLFF().LJJJIL(), ((0Pfh) this.l2).LLFF().LJJIZ(), 0, 6408, 5121, null);
        GLES20.glBindTexture(3553, 0);
        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(this.s0);
        if (bitmapDecodeFile != null && !bitmapDecodeFile.isRecycled()) {
            GLES20.glBindTexture(3553, ((MockImageVideoWidget) this.l1).LLJJJIL);
            GLUtils.texImage2D(3553, 0, bitmapDecodeFile, 0);
            GLES20.glBindTexture(3553, 0);
            bitmapDecodeFile.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapDecodeFile);
        }
        C164830pQj.LIZ(((MockImageVideoWidget) this.l1).LLJJJIL, ((0Pfh) this.l2).LLFF().LJJJIL(), ((0Pfh) this.l2).LLFF().LJJIZ(), false);
    }

    public final void LIZ$1() {
        try {
            C0r62 c0r62 = ((C0r68) this.l2).LIZ;
            if (c0r62.LIZ == null || !this.s0.equals(c0r62.LJ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onSuccess url is not same with current，task url: ");
                sbLIZ.append(this.s0);
                sbLIZ.append(" urlFromOverride : ");
                sbLIZ.append(((C0r68) this.l2).LIZ.LJ);
                02y4.LIZIZ(sbLIZ);
                return;
            }
            if (!SeclinkPetConfigSettings.LIZ().enable) {
                C0r62 c0r622 = ((C0r68) this.l2).LIZ;
                00fM.nf(c0r622.LIZ, C0r64.LIZIZ(-1, this.s0, c0r622.LIZIZ));
                return;
            }
            C0r62 c0r623 = ((C0r68) this.l2).LIZ;
            00fM.nf(c0r623.LIZ, C0r64.LIZ(((C208550r5v) this.l1).LIZIZ, this.s0, c0r623.LIZIZ));
        } catch (Exception unused) {
        }
    }

    public final void LIZ$2() {
        try {
            C209240r8m c209240r8m = (C209240r8m) this.l2;
            while (true) {
                C209270r8p c209270r8p = (C209270r8p) c209240r8m.LIZIZ.poll();
                if (c209270r8p == null) {
                    break;
                }
                ((CopyOnWriteArraySet) c209240r8m.LIZJ).remove(c209270r8p.LIZ);
            }
            C209240r8m c209240r8m2 = (C209240r8m) this.l2;
            C209270r8p c209270r8p2 = (C209270r8p) this.l1;
            if (!((CopyOnWriteArraySet) c209240r8m2.LIZJ).contains(c209270r8p2.LIZ)) {
                if (04WQ.LJIIIIZZ()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("No Leak First Check:");
                    sbLIZ.append(this.s0);
                    02y4.LIZIZ(sbLIZ);
                    return;
                }
                return;
            }
            C209240r8m c209240r8m3 = (C209240r8m) this.l2;
            if (!c209240r8m3.LIZLLL.LIZ) {
                c209240r8m3.LIZ((C209270r8p) this.l1, this.s0);
                return;
            }
            C209240r8m.LIZIZ();
            C209240r8m c209240r8m4 = (C209240r8m) this.l2;
            while (true) {
                C209270r8p c209270r8p3 = (C209270r8p) c209240r8m4.LIZIZ.poll();
                if (c209270r8p3 == null) {
                    break;
                }
                ((CopyOnWriteArraySet) c209240r8m4.LIZJ).remove(c209270r8p3.LIZ);
            }
            C209240r8m c209240r8m5 = (C209240r8m) this.l2;
            C209270r8p c209270r8p4 = (C209270r8p) this.l1;
            if (!(!((CopyOnWriteArraySet) c209240r8m5.LIZJ).contains(c209270r8p4.LIZ))) {
                ((C209240r8m) this.l2).LIZ((C209270r8p) this.l1, this.s0);
            } else if (04WQ.LJIIIIZZ()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("No Leak:");
                sbLIZ2.append(this.s0);
                02y4.LIZIZ(sbLIZ2);
            }
        } catch (Exception unused) {
        }
    }

    public final void LIZ$3() throws JSONException {
        double dLIZ;
        03fK r0;
        JSONObject jSONObject = new JSONObject();
        Double dRemove = C0qGH.LIZJ.remove(this.s0);
        if (dRemove != null) {
            dLIZ = dRemove.doubleValue();
        } else {
            ConcurrentHashMap<String, 03fK> concurrentHashMap = C0qGH.LIZ;
            String str = this.s0;
            03fK r2 = concurrentHashMap.get(str);
            if (r2 == null && (r0 = concurrentHashMap.putIfAbsent(str, (r2 = new 03fK(false, (int[]) null, 31)))) != null) {
                r2 = r0;
            }
            dLIZ = 0TUQ.LIZ(r2.LJI.LIZ);
        }
        if (dLIZ > 0.0d) {
            jSONObject.put("cpu_usage", dLIZ);
        }
        Debug.MemoryInfo memoryInfo = new Debug.MemoryInfo();
        Debug.getMemoryInfo(memoryInfo);
        jSONObject.put("total_pss", memoryInfo.getTotalPss());
        jSONObject.put("dalvik_pss", memoryInfo.dalvikPss);
        jSONObject.put("native_pss", memoryInfo.nativePss);
        jSONObject.put("scene", this.s0);
        Map map = (Map) this.l1;
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                String str2 = (String) entry.getKey();
                String str3 = (String) entry.getValue();
                if (str3 != null && str3.length() != 0) {
                    jSONObject.put(str2, str3);
                }
            }
        }
        Map map2 = (Map) this.l2;
        if (map2 != null) {
            for (Map.Entry entry2 : map2.entrySet()) {
                String str4 = (String) entry2.getKey();
                Object value = entry2.getValue();
                if (value != null) {
                    jSONObject.put(str4, value);
                }
            }
        }
        AppLogNewUtils.onEventV3("tako_resource_performance_monitor", jSONObject);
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
