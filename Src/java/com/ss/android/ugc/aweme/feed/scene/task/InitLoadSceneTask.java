package com.ss.android.ugc.aweme.feed.scene.task;

import X.030A;
import X.033M;
import X.03LV;
import X.03M1;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03z4;
import X.040A;
import X.040F;
import X.063c;
import X.09TW;
import X.0YF0;
import X.0bkd;
import X.0bke;
import X.0bkh;
import X.0bq4;
import X.0bqA;
import X.0bqC;
import X.0bqJ;
import X.C1FSH;
import X.C1FSI;
import X.C1FSN;
import X.C1FSO;
import X.C1FSQ;
import X.C1FSR;
import X.C225731FKl;
import X.C226251FMl;
import X.C227711FSb;
import X.C227751FSf;
import X.C227791FSj;
import X.C753602y4;
import android.content.Context;
import android.os.Build;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.feed.scene.settings.LoadSceneGlobalSettings;
import com.ss.android.ugc.aweme.feed.scene.settings.LoadSceneSignalSettings;
import com.ss.android.ugc.aweme.feed.scene.settings.LoadSceneTelemetrySettings;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class InitLoadSceneTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "InitLoadSceneTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) throws Throwable {
        if (063c.LIZ() && context != null) {
            C1FSQ.LIZ.getClass();
            int i = Build.VERSION.SDK_INT;
            if (i < 35 || !w.LJIJJ(Build.MANUFACTURER, "vivo", true)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("skip: sdk=");
                sbLIZ.append(i);
                sbLIZ.append(" manufacturer=");
                sbLIZ.append(Build.MANUFACTURER);
                sbLIZ.append(", needs vivo on 35+");
                C753602y4.LIZIZ(sbLIZ);
            } else {
                String packageName = context.getPackageName();
                if (!Intrinsics.LJI(packageName, "com.zhiliaoapp.musically") && !Intrinsics.LJI(packageName, "com.ss.android.ugc.trill")) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("skip: package ");
                    sbLIZ2.append(packageName);
                    sbLIZ2.append(" is not authorized by vivo");
                    C753602y4.LIZIZ(sbLIZ2);
                } else if (063c.LIZ() && C1FSQ.LIZIZ.compareAndSet(false, true)) {
                    040A.LIZLLL((033M) C1FSQ.LJ.getValue(), (CoroutineContext) null, (040F) null, new C1FSR(packageName, null), 3);
                }
            }
        }
        if (!((Boolean) 0YF0.LIZ.getValue()).booleanValue()) {
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("LoadScene.InitTask", "skip: init task experiment disabled");
            return;
        }
        C1FSI c1fsi = C1FSI.LIZ;
        synchronized (c1fsi) {
            try {
                if (C1FSI.LIZIZ) {
                    return;
                }
                LoadSceneGlobalSettings loadSceneGlobalSettings = (LoadSceneGlobalSettings) C1FSO.LIZIZ.getValue();
                List<0bqA> list = C226251FMl.LIZ;
                List listLIZ = C1FSI.LIZ(loadSceneGlobalSettings.enabledScenes);
                if (((ArrayList) listLIZ).isEmpty()) {
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("LoadScene.Center", "no scene enabled");
                    return;
                }
                C1FSI.LIZIZ = true;
                ArrayList arrayList = (ArrayList) listLIZ;
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    C1FSI.LJIIJ.addIfAbsent(((C225731FKl) it.next()).LIZ);
                }
                03SV r12 = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ.limitedParallelism(1)).plus(new 09TW("loadscene-core")));
                C1FSI.LIZJ = r12;
                0bqC r11 = new 0bqC();
                0bq4 r2 = new 0bq4(r11, r12);
                C1FSI.LIZLLL = r2;
                LoadSceneTelemetrySettings loadSceneTelemetrySettings = (LoadSceneTelemetrySettings) C227711FSb.LIZIZ.getValue();
                try {
                    try {
                        C1FSH c1fsh = new C1FSH(r12, r2, new C227791FSj(loadSceneTelemetrySettings.sessionEnable, loadSceneTelemetrySettings.snapshotEnable, loadSceneTelemetrySettings.scoreHistBins, loadSceneTelemetrySettings.snapshotSampleRate, loadSceneTelemetrySettings.snapshotMinIntervalMs, loadSceneTelemetrySettings.sessionPeriodicFlushMs, loadSceneTelemetrySettings.enableDebugAlog, AFwS220S0000000_34_I1.get$arr$(358), new 0bqJ(c1fsi)));
                        C1FSI.LJ = c1fsh;
                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            linkedHashSet.addAll((Set) ((C225731FKl) it2.next()).LJIIIZ.getValue());
                        }
                        r2.LJFF(linkedHashSet, (LoadSceneSignalSettings) C1FSN.LIZIZ.getValue());
                        Iterator it3 = arrayList.iterator();
                        while (it3.hasNext()) {
                            C225731FKl c225731FKl = (C225731FKl) it3.next();
                            c1fsh.LIZLLL.put(c225731FKl.LIZ, c225731FKl);
                        }
                        040A.LIZLLL(c1fsh.LIZ, (CoroutineContext) null, (040F) null, new 0bkh(listLIZ, c1fsh, (03z4) null), 3);
                        r11.LIZ.addIfAbsent(new AwS538S0100000_17_I1(c1fsh, 346));
                        for (C225731FKl c225731FKl2 : c1fsh.LIZLLL.values()) {
                            long j = c225731FKl2.LJFF;
                            if (j > 0) {
                                040A.LIZLLL(c1fsh.LIZ, (CoroutineContext) null, (040F) null, new 0bke(c1fsh, j, c225731FKl2, (03z4) null), 3);
                            }
                        }
                        C227791FSj c227791FSj = c1fsh.LIZJ;
                        if (c227791FSj != null && c227791FSj.LIZ) {
                            long j2 = c227791FSj.LIZJ;
                            if (j2 > 0) {
                                040A.LIZLLL(c1fsh.LIZ, (CoroutineContext) null, (040F) null, new 0bkd(c1fsh, j2, c227791FSj, (03z4) null), 3);
                            }
                        }
                        c1fsi.LIZIZ(r2, c1fsh);
                        C227751FSf.LIZ.LJ();
                    } catch (Throwable th) {
                        th = th;
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
