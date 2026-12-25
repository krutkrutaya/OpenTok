package X;

import com.ss.android.ugc.aweme.experiment.LiveHeadAnimDowngradeExperiment;
import com.ss.android.ugc.aweme.experiment.LiveHeadAnimDowngradeLoggerSamplingExp;
import com.ss.android.ugc.aweme.experiment.LiveHeadAnimDowngradeSourceConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* renamed from: X.1ZkC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C280891ZkC {
    public static boolean LIZJ;
    public static final Map<String, Integer> LIZ = 02y9.LJIILJJIL(new Pair[]{new Pair("cpu", 1), new Pair("batterySaveMode", 8), new Pair("temp", 16), new Pair("drop3", 32), new Pair("memory", 64), new Pair("batteryLevel", 128)});
    public static final Set<String> LIZIZ = new LinkedHashSet();
    public static final 02zH LIZLLL = 02zF.LIZIZ(02yg.SYNCHRONIZED, AFwS177S0000000_43_I1.get$arr$(536));
    public static final List<InterfaceC15210MgT> LJ = new ArrayList();
    public static final C280941ZkH LJFF = new 06ci() { // from class: X.1ZkH
        public final void LJFF(Object obj, Object obj2) {
            if (((04j8) obj2).LIZ != 04jK.Critical) {
                C280891ZkC.LIZIZ.remove("cpu");
                C280891ZkC.LIZJ();
            } else {
                C280891ZkC.LIZIZ.add("cpu");
                C280891ZkC.LIZJ();
                C280891ZkC.LIZLLL();
            }
        }
    };
    public static final C280951ZkI LJI = new 0Ci9() { // from class: X.1ZkI
        public final void LJFF(Object obj, Object obj2) {
            if (((04j8) obj2).LIZ != 04jK.Critical) {
                C280891ZkC.LIZIZ.remove("memory");
                C280891ZkC.LIZJ();
            } else {
                C280891ZkC.LIZIZ.add("memory");
                C280891ZkC.LIZJ();
                C280891ZkC.LIZLLL();
            }
        }
    };
    public static final C280971ZkK LJII = new 038S() { // from class: X.1ZkK
        public final void LJFF(Object obj, Object obj2) {
            if (!((04l1) obj2).LIZIZ) {
                C280891ZkC.LIZIZ.remove("batterySaveMode");
                C280891ZkC.LIZJ();
            } else {
                C280891ZkC.LIZIZ.add("batterySaveMode");
                C280891ZkC.LIZJ();
                C280891ZkC.LIZLLL();
            }
        }
    };
    public static final C280931ZkG LJIIIIZZ = new 038S() { // from class: X.1ZkG
        public final void LJFF(Object obj, Object obj2) {
            if (((04j8) obj2).LIZ != 04jK.Critical) {
                C280891ZkC.LIZIZ.remove("drop3");
                C280891ZkC.LIZJ();
            } else {
                C280891ZkC.LIZIZ.add("drop3");
                C280891ZkC.LIZJ();
                C280891ZkC.LIZLLL();
            }
        }
    };
    public static final C280961ZkJ LJIIIZ = new 04IW() { // from class: X.1ZkJ
        public final void LJFF(Object obj, Object obj2) {
            if (((04j8) obj2).LIZ != 04jK.Critical) {
                C280891ZkC.LIZIZ.remove("temp");
                C280891ZkC.LIZJ();
            } else {
                C280891ZkC.LIZIZ.add("temp");
                C280891ZkC.LIZJ();
                C280891ZkC.LIZLLL();
            }
        }
    };
    public static final C280901ZkD LJIIJ = new 038S() { // from class: X.1ZkD
        public final void LJFF(Object obj, Object obj2) {
            04lG r5 = (04lG) obj2;
            if (((04j8) r5).LIZ != 04jK.Critical || r5.LIZIZ) {
                C280891ZkC.LIZIZ.remove("batteryLevel");
                C280891ZkC.LIZJ();
            } else {
                C280891ZkC.LIZIZ.add("batteryLevel");
                C280891ZkC.LIZJ();
                C280891ZkC.LIZLLL();
            }
        }
    };

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Type inference failed for: r7v10, types: [X.1ZkI] */
    /* JADX WARN: Type inference failed for: r7v11, types: [X.1ZkK] */
    /* JADX WARN: Type inference failed for: r7v12, types: [X.1ZkG] */
    /* JADX WARN: Type inference failed for: r7v13, types: [X.1ZkJ] */
    /* JADX WARN: Type inference failed for: r7v14, types: [X.1ZkD] */
    /* JADX WARN: Type inference failed for: r7v9, types: [X.1ZkH] */
    static {
        039C r11;
        039A r112;
        039D r10;
        038z r102;
        038y r103;
        LiveHeadAnimDowngradeExperiment liveHeadAnimDowngradeExperiment = LiveHeadAnimDowngradeExperiment.INSTANCE;
        if (liveHeadAnimDowngradeExperiment.isDowngradeEnable()) {
            long downgradeFreqCtrTimeIntervalMs = liveHeadAnimDowngradeExperiment.getDowngradeFreqCtrTimeIntervalMs();
            for (String str : LIZ().keySet()) {
                switch (str.hashCode()) {
                    case -1708606089:
                        if (str.equals("batteryLevel")) {
                            LiveHeadAnimDowngradeSourceConfig liveHeadAnimDowngradeSourceConfig = (LiveHeadAnimDowngradeSourceConfig) LIZ().get("batteryLevel");
                            if (liveHeadAnimDowngradeSourceConfig == null) {
                                r103 = new 038y();
                            } else {
                                C280991ZkM c280991ZkM = new C280991ZkM();
                                c280991ZkM.LIZJ = liveHeadAnimDowngradeSourceConfig.mediumThreshold;
                                c280991ZkM.LIZIZ = liveHeadAnimDowngradeSourceConfig.highThreshold;
                                c280991ZkM.LIZ = liveHeadAnimDowngradeSourceConfig.criticalThreshold;
                                r103 = new 038y();
                                r103.LIZ = c280991ZkM.LIZ;
                                r103.LIZIZ = c280991ZkM.LIZIZ;
                                r103.LIZJ = c280991ZkM.LIZJ;
                            }
                            C280901ZkD c280901ZkD = LJIIJ;
                            039B.LIZ.getClass();
                            if (039B.LIZ()) {
                                break;
                            } else {
                                04hp.LJIIIIZZ(04ln.Battery, c280901ZkD, false, 0L, r103);
                                break;
                            }
                        } else {
                            break;
                        }
                    case -1367663123:
                        if (str.equals("batterySaveMode")) {
                            04hp.LJIIIIZZ(04ln.PowerMode, LJII, true, 0L, (038w) null);
                            break;
                        } else {
                            break;
                        }
                    case -1077756671:
                        if (str.equals("memory")) {
                            LiveHeadAnimDowngradeSourceConfig liveHeadAnimDowngradeSourceConfig2 = (LiveHeadAnimDowngradeSourceConfig) LIZ().get("memory");
                            if (liveHeadAnimDowngradeSourceConfig2 == null) {
                                r102 = new 038z();
                            } else {
                                04ds r113 = new 04ds();
                                r113.LIZJ = (int) liveHeadAnimDowngradeSourceConfig2.mediumThreshold;
                                r113.LIZIZ = (int) liveHeadAnimDowngradeSourceConfig2.highThreshold;
                                r113.LIZ = (int) liveHeadAnimDowngradeSourceConfig2.criticalThreshold;
                                r102 = new 038z();
                                r102.LIZ = r113.LIZ;
                                r102.LIZIZ = r113.LIZIZ;
                                r102.LIZJ = r113.LIZJ;
                                r102.LIZLLL = r113.LIZLLL;
                            }
                            C280951ZkI c280951ZkI = LJI;
                            039B.LIZ.getClass();
                            if (039B.LIZ()) {
                                break;
                            } else {
                                04hp.LJIIIIZZ(04ln.Memory, c280951ZkI, true, downgradeFreqCtrTimeIntervalMs, r102);
                                break;
                            }
                        } else {
                            break;
                        }
                    case 98728:
                        if (str.equals("cpu")) {
                            LiveHeadAnimDowngradeSourceConfig liveHeadAnimDowngradeSourceConfig3 = (LiveHeadAnimDowngradeSourceConfig) LIZ().get("cpu");
                            if (liveHeadAnimDowngradeSourceConfig3 == null) {
                                r10 = new 039D();
                            } else {
                                04dh r104 = new 04dh();
                                r104.LIZJ = liveHeadAnimDowngradeSourceConfig3.mediumThreshold;
                                r104.LIZIZ = liveHeadAnimDowngradeSourceConfig3.highThreshold;
                                r104.LIZ = liveHeadAnimDowngradeSourceConfig3.criticalThreshold;
                                r10 = r104.LIZ();
                            }
                            039T.LJIILLIIL(LJFF, true, downgradeFreqCtrTimeIntervalMs, r10);
                            break;
                        } else {
                            break;
                        }
                    case 3556308:
                        if (str.equals("temp")) {
                            LiveHeadAnimDowngradeSourceConfig liveHeadAnimDowngradeSourceConfig4 = (LiveHeadAnimDowngradeSourceConfig) LIZ().get("temp");
                            if (liveHeadAnimDowngradeSourceConfig4 == null) {
                                r112 = new 039A();
                            } else {
                                C281011ZkO c281011ZkO = new C281011ZkO();
                                c281011ZkO.LIZJ = liveHeadAnimDowngradeSourceConfig4.mediumThreshold;
                                c281011ZkO.LIZIZ = liveHeadAnimDowngradeSourceConfig4.highThreshold;
                                c281011ZkO.LIZ = liveHeadAnimDowngradeSourceConfig4.criticalThreshold;
                                r112 = new 039A();
                                r112.LIZ = c281011ZkO.LIZ;
                                r112.LIZIZ = c281011ZkO.LIZIZ;
                                r112.LIZJ = c281011ZkO.LIZJ;
                            }
                            C280961ZkJ c280961ZkJ = LJIIIZ;
                            039B.LIZ.getClass();
                            if (039B.LIZ()) {
                                break;
                            } else {
                                04hp.LJIIIIZZ(04ln.Temperature, c280961ZkJ, true, downgradeFreqCtrTimeIntervalMs, r112);
                                break;
                            }
                        } else {
                            break;
                        }
                    case 95858468:
                        if (str.equals("drop3")) {
                            LiveHeadAnimDowngradeSourceConfig liveHeadAnimDowngradeSourceConfig5 = (LiveHeadAnimDowngradeSourceConfig) LIZ().get("drop3");
                            if (liveHeadAnimDowngradeSourceConfig5 == null) {
                                r11 = new 039C();
                            } else {
                                C281001ZkN c281001ZkN = new C281001ZkN();
                                c281001ZkN.LIZJ = liveHeadAnimDowngradeSourceConfig5.mediumThreshold;
                                c281001ZkN.LIZIZ = liveHeadAnimDowngradeSourceConfig5.highThreshold;
                                c281001ZkN.LIZ = liveHeadAnimDowngradeSourceConfig5.criticalThreshold;
                                r11 = new 039C();
                                r11.LIZ = c281001ZkN.LIZ;
                                r11.LIZIZ = c281001ZkN.LIZIZ;
                                r11.LIZJ = c281001ZkN.LIZJ;
                            }
                            C280931ZkG c280931ZkG = LJIIIIZZ;
                            039B.LIZ.getClass();
                            if (039B.LIZ()) {
                                break;
                            } else {
                                04hp.LJIIIIZZ(04ln.Fluency, c280931ZkG, true, downgradeFreqCtrTimeIntervalMs, r11);
                                break;
                            }
                        } else {
                            break;
                        }
                }
            }
        }
    }

    public static Map LIZ() {
        return (Map) LIZLLL.getValue();
    }

    public static void LIZIZ() {
        Iterator it2 = ((ArrayList) LJ).iterator();
        while (it2.hasNext()) {
            ((InterfaceC15210MgT) it2.next()).LIZ(LIZJ);
        }
    }

    public static void LIZJ() {
        if (LIZIZ.size() > 0) {
            if (LIZJ) {
                return;
            }
            LIZJ = true;
            LIZIZ();
            return;
        }
        if (LIZJ) {
            LIZJ = false;
            LIZIZ();
        }
    }

    public static void LIZLLL() {
        if (LiveHeadAnimDowngradeLoggerSamplingExp.INSTANCE.isLoggerEnable()) {
            Iterator<String> it2 = LIZIZ.iterator();
            int iIntValue = 0;
            while (it2.hasNext()) {
                Integer num = (Integer) ((LinkedHashMap) LIZ).get(it2.next());
                if (num != null) {
                    iIntValue |= num.intValue();
                }
            }
            063X r1 = new 063X();
            r1.LIZJ(iIntValue, "downgrade_hit_type");
            047M.LJIIZILJ("livesdk_live_head_anim_entrance_downgrade", r1.LIZ);
        }
    }
}
