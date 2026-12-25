package X;

import android.content.Context;
import android.os.Debug;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.ttvideoengine.utils.EngineThreadPool;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.0HFh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C32580HFh {
    public static final C32570HFg LIZ = new Object() { // from class: X.0HFg
        public static final String[] LJIIJJI = {"KSThread", "XYThread", "vdp:vidtask:m"};
        public static final String[] LJIIL = {"MediaLoad", "com.video.mdl.network_manager", "com.video.mdl.network_session"};
        public static ArrayList<String> LJIILIIL;
        public Context LIZ;
        public int LIZIZ = 60;
        public int LIZJ;
        public long LIZLLL;
        public long LJ;
        public 0VBK LJFF;
        public 0qwg LJI;
        public 0qwf LJII;
        public 0qwh LJIIIIZZ;
        public ArrayList<1fOa> LJIIIZ;
        public 0q3Z LJIIJ;

        public static C32570HFg LIZJ() {
            return C32580HFh.LIZ;
        }

        public final void LIZ() {
            0qwg r9;
            0qwg r0;
            0q3Z r1;
            int i = 03Sb.LIZ;
            TTVideoEngineLog.d("PlayerMetrics", "start collectMetrics");
            1fOa r8 = new 1fOa();
            if ((this.LIZJ & 1) > 0 && (r1 = this.LJIIJ) != null) {
                EngineThreadPool.addExecuteTask(new 0q3a(r1));
            }
            if ((this.LIZJ & 2) > 0 && (r0 = this.LJI) != null && r0.LIZJ > 0) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                int iLIZ = 0q99.LIZ(this.LIZ);
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                0qwg r7 = this.LJI;
                int i2 = r7.LIZ;
                if (i2 > 0) {
                    r7.LIZIZ = iLIZ - i2;
                } else {
                    r7.LIZIZ = 0;
                }
                r7.LIZ = iLIZ;
                r8.LIZ = iLIZ;
                long j = jCurrentTimeMillis2 - r7.LIZJ;
                r8.LIZIZ = j;
                r7.LIZLLL = j;
                r7.LIZJ = jCurrentTimeMillis2;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("METRICS_ABILITY_POWER ");
                sbLIZ.append(this.LJI.LIZ);
                sbLIZ.append(" costTime: ");
                sbLIZ.append(jCurrentTimeMillis2 - jCurrentTimeMillis);
                sbLIZ.append(" powertime: ");
                sbLIZ.append(r8.LIZIZ);
                TTVideoEngineLog.d("PlayerMetrics", 02y4.LIZIZ(sbLIZ));
            }
            if ((this.LIZJ & 16) > 0) {
                long jCurrentTimeMillis3 = System.currentTimeMillis();
                Debug.MemoryInfo memoryInfo = new Debug.MemoryInfo();
                Debug.getMemoryInfo(memoryInfo);
                int totalPss = memoryInfo.getTotalPss() / 1024;
                long jCurrentTimeMillis4 = System.currentTimeMillis();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("METRICS_ABILITY_MEMORY ");
                sbLIZ2.append(totalPss);
                sbLIZ2.append(" costTime: ");
                sbLIZ2.append(jCurrentTimeMillis4 - jCurrentTimeMillis3);
                TTVideoEngineLog.d("PlayerMetrics", 02y4.LIZIZ(sbLIZ2));
            }
            if ((this.LIZJ & 4) > 0 && (r9 = this.LJI) != null) {
                if (r9.LJ > 0) {
                    long jCurrentTimeMillis5 = System.currentTimeMillis();
                    r9.LJFF += jCurrentTimeMillis5 - r9.LJ;
                    r9.LJ = jCurrentTimeMillis5;
                }
                0qwg r92 = this.LJI;
                if (r92.LJI > 0) {
                    long jCurrentTimeMillis6 = System.currentTimeMillis();
                    r92.LJII += jCurrentTimeMillis6 - r92.LJI;
                    r92.LJI = jCurrentTimeMillis6;
                }
            }
            if ((this.LIZJ & 256) > 0) {
                synchronized (this) {
                    ArrayList<1fOa> arrayList = this.LJIIIZ;
                    if (arrayList != null) {
                        arrayList.add(r8);
                    }
                    LIZIZ();
                }
            }
        }

        public final void LIZIZ() {
            ArrayList<1fOa> arrayList;
            ArrayList<1fOa> arrayList2 = this.LJIIIZ;
            if (arrayList2 == null || arrayList2.isEmpty() || this.LJIIIZ.size() <= 5) {
                return;
            }
            0VBK r1 = this.LJFF;
            if (r1 != null && (arrayList = this.LJIIIZ) != null) {
                r1.LIZ = 0;
                r1.LIZIZ = 0;
                r1.LIZJ = 0;
                Iterator<1fOa> it = arrayList.iterator();
                int i = 0;
                int iAbs = 0;
                while (it.hasNext()) {
                    1fOa next = it.next();
                    if (i > 0) {
                        iAbs = Math.abs(i - next.LIZ);
                    }
                    0VBK r12 = this.LJFF;
                    if (iAbs > r12.LIZ) {
                        r12.LIZ = iAbs;
                    }
                    if (iAbs > 1) {
                        r12.LIZJ++;
                    }
                    i = next.LIZ;
                }
                if (this.LJIIIZ.size() > 1) {
                    1fOa r3 = (1fOa) ListProtector.get(this.LJIIIZ, 0);
                    ArrayList<1fOa> arrayList3 = this.LJIIIZ;
                    this.LJFF.LIZIZ = r3.LIZ - ((1fOa) ListProtector.get(arrayList3, arrayList3.size() - 1)).LIZ;
                }
            }
            int i2 = 03Sb.LIZ;
            TTVideoEngineLog.d("PlayerMetrics", "startDiagnose");
            ListProtector.remove(this.LJIIIZ, 0);
        }

        public final Map<String, Object> LIZLLL() {
            HashMap map = new HashMap();
            synchronized (this) {
                0VBK r1 = this.LJFF;
                if (r1 != null && r1.LIZIZ > 0) {
                    map.putAll(r1.LIZ());
                }
                0qwg r0 = this.LJI;
                if (r0 != null) {
                    Map mapLIZ = r0.LIZ();
                    int i = 03Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("getMetricsLog: ");
                    sbLIZ.append(mapLIZ);
                    TTVideoEngineLog.d("PlayerMetrics", 02y4.LIZIZ(sbLIZ));
                    if (((HashMap) mapLIZ).size() > 0) {
                        map.putAll(mapLIZ);
                    }
                }
                0q3Z r02 = this.LJIIJ;
                if (r02 != null) {
                    HashMap map2 = new HashMap(r02.LIZ);
                    if (map2.size() > 0) {
                        map.putAll(map2);
                    }
                }
            }
            return map;
        }
    };
}
