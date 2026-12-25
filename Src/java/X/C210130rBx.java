package X;

import Y.AComparatorS26S0000000_23_I1;
import android.os.Looper;
import android.os.Process;
import android.util.Pair;
import com.bytedance.apm6.cpu.ApmCpuManager;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.io.BufferedReader;
import java.io.File;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.CopyOnWriteArrayList;
import ttpobfuscated.n3;

/* renamed from: X.0rBx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C210130rBx extends C0rC1 {
    public final List<Double> LIZIZ;
    public final List<C0r8I> LIZJ;
    public final List<C0r8I> LIZLLL;
    public final C210140rBy LJ;
    public C0rC3 LJFF;
    public long LJI;
    public boolean LJII;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0rBy] */
    public C210130rBx(C0rC6 c0rC6) {
        super(c0rC6);
        this.LIZIZ = new CopyOnWriteArrayList();
        this.LIZLLL = new CopyOnWriteArrayList();
        this.LIZJ = new CopyOnWriteArrayList();
        this.LJ = new 05KI() { // from class: X.0rBy
            {
                super(0L, 1000L);
            }

            public final void LIZ() throws InterruptedException {
                C210130rBx c210130rBx = this.LLJJIJIL;
                c210130rBx.getClass();
                String cpuSceneString = ApmCpuManager.getInstance().getCpuSceneString();
                boolean z = !cpuSceneString.equals(C0rC2.LIZ);
                C0rC2.LIZ = cpuSceneString;
                if (z) {
                    c210130rBx.LJI();
                    c210130rBx.LIZ.LIZIZ();
                    return;
                }
                double dLIZ = C208900r7e.LIZ();
                ((CopyOnWriteArrayList) c210130rBx.LIZIZ).add(Double.valueOf(dLIZ));
                boolean zLIZ = C0rC2.LIZ(c210130rBx.LJFF, dLIZ, c210130rBx.LJII);
                if (System.currentTimeMillis() - c210130rBx.LJI < 30000) {
                    if (zLIZ) {
                        c210130rBx.LJFF();
                        return;
                    } else {
                        c210130rBx.LJ("not over process threshold");
                        ((CopyOnWriteArrayList) c210130rBx.LIZJ).clear();
                        return;
                    }
                }
                if (((CopyOnWriteArrayList) c210130rBx.LIZIZ).isEmpty() || ((CopyOnWriteArrayList) c210130rBx.LIZLLL).isEmpty()) {
                    c210130rBx.LJ("finish collect, but no exception thread is found");
                    c210130rBx.LJI();
                    c210130rBx.LIZ.LIZIZ();
                    return;
                }
                Iterator it2 = ((CopyOnWriteArrayList) c210130rBx.LIZIZ).iterator();
                double d = 0.0d;
                double d2 = 0.0d;
                while (it2.hasNext()) {
                    double dDoubleValue = ((Double) it2.next()).doubleValue();
                    if (d2 < dDoubleValue) {
                        d2 = dDoubleValue;
                    }
                    d += dDoubleValue;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("report exception data, exception thread size is: ");
                sbLIZ.append(((CopyOnWriteArrayList) c210130rBx.LIZLLL).size());
                c210130rBx.LJ(02y4.LIZIZ(sbLIZ));
                double size = d / ((CopyOnWriteArrayList) c210130rBx.LIZIZ).size();
                LinkedList linkedList = new LinkedList();
                String[] strArrSplit = C0rC2.LIZ.split("#");
                int i = 0;
                if (c210130rBx.LJII) {
                    if (!((HashMap) c210130rBx.LJFF.LJI).isEmpty()) {
                        int length = strArrSplit.length;
                        while (i < length) {
                            String str = strArrSplit[i];
                            if (((HashMap) c210130rBx.LJFF.LJI).containsKey(str)) {
                                double dDoubleValue2 = ((Double) ((HashMap) c210130rBx.LJFF.LJI).get(str)).doubleValue();
                                if (dDoubleValue2 >= 0.0d && size > dDoubleValue2) {
                                    linkedList.add(str);
                                }
                            }
                            i++;
                        }
                    }
                } else if (!((HashMap) c210130rBx.LJFF.LJII).isEmpty()) {
                    int length2 = strArrSplit.length;
                    while (i < length2) {
                        String str2 = strArrSplit[i];
                        if (((HashMap) c210130rBx.LJFF.LJII).containsKey(str2)) {
                            double dDoubleValue3 = ((Double) ((HashMap) c210130rBx.LJFF.LJII).get(str2)).doubleValue();
                            if (dDoubleValue3 >= 0.0d && size > dDoubleValue3) {
                                linkedList.add(str2);
                            }
                        }
                        i++;
                    }
                }
                C0rCB c0rCB = C0rCG.LIZ;
                if (c0rCB.LIZ() && (!linkedList.isEmpty() || (!c210130rBx.LJII ? size > c210130rBx.LJFF.LIZLLL : size > c210130rBx.LJFF.LIZJ))) {
                    c0rCB.LJ = System.currentTimeMillis();
                    String strLIZ = "";
                    if (!linkedList.isEmpty()) {
                        strLIZ = 04LD.LIZ(linkedList.toArray());
                        if (c210130rBx.LJII) {
                            if (size > c210130rBx.LJFF.LIZJ) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append(strLIZ);
                                sbLIZ2.append("#");
                                sbLIZ2.append("apm_max_background");
                                strLIZ = 02y4.LIZIZ(sbLIZ2);
                            }
                        } else if (size > c210130rBx.LJFF.LIZLLL) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append(strLIZ);
                            sbLIZ3.append("#");
                            sbLIZ3.append("apm_max_foreground");
                            strLIZ = 02y4.LIZIZ(sbLIZ3);
                        }
                    } else if (c210130rBx.LJII) {
                        if (size > c210130rBx.LJFF.LIZJ) {
                            strLIZ = "apm_max_background";
                        }
                    } else if (size > c210130rBx.LJFF.LIZLLL) {
                        strLIZ = "apm_max_foreground";
                    }
                    05Ru.LIZ(new 05Qx(size, d2, c210130rBx.LIZLLL, strLIZ, c210130rBx.LJII) { // from class: X.0r8H
                        public final double LIZIZ;
                        public final double LIZJ;
                        public final String LIZLLL;
                        public final boolean LJ;
                        public final List<C0r8I> LJFF;

                        {
                            this.LIZIZ = size;
                            this.LIZJ = d2;
                            this.LIZLLL = strLIZ;
                            this.LJ = z;
                            this.LJFF = new ArrayList(list);
                        }

                        public final boolean LIZ() {
                            return false;
                        }

                        /* JADX WARN: Removed duplicated region for block: B:14:0x006c A[Catch: all -> 0x00fd, TryCatch #1 {all -> 0x00fd, blocks: (B:3:0x0007, B:6:0x003b, B:8:0x0046, B:11:0x0060, B:13:0x0068, B:15:0x0073, B:16:0x009f, B:18:0x00a5, B:20:0x00ad, B:22:0x00b5, B:23:0x00f7, B:14:0x006c, B:7:0x0041), top: B:32:0x0007 }] */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final org.json.JSONObject LIZIZ() {
                            /*
                                Method dump skipped, instructions count: 292
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C0r8H.LIZIZ():org.json.JSONObject");
                        }

                        public final String getLogType() {
                            return "cpu_exception_trace";
                        }

                        public final boolean isValid() {
                            List<C0r8I> list = this.LJFF;
                            return list != null && !((ArrayList) list).isEmpty() && this.LIZIZ > 0.0d && this.LIZJ > 0.0d;
                        }
                    });
                }
                c210130rBx.LJI();
                C0rC6 c0rC62 = c210130rBx.LIZ;
                synchronized (c0rC62) {
                    c0rC62.LIZ(c0rC62.LJIIJ);
                }
            }

            public final void run() {
                boolean zLIZ;
                02xm.LIZ("NormalThreadDetectState@57ba.<init>$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("NormalThreadDetectState@57ba.<init>$1");
                }
                02xm.LIZIZ("NormalThreadDetectState@57ba.<init>$1");
            }
        };
    }

    @Override // X.C0rCD
    public final C0rCC LIZ() {
        return C0rCC.THREAD_DETECT;
    }

    @Override // X.C0rC1, X.C0rCD
    public final void LIZIZ(C0rC3 c0rC3, boolean z) {
        super.LIZIZ(c0rC3, z);
        this.LJFF = c0rC3;
        this.LJI = System.currentTimeMillis();
        this.LJII = z;
        05Mu.LIZ(05Mi.CPU).LIZJ(this.LJ);
    }

    @Override // X.C0rC1, X.C0rCD
    public final void LIZJ(boolean z) {
        super.LIZJ(z);
        LJI();
        C0rC6 c0rC6 = this.LIZ;
        synchronized (c0rC6) {
            c0rC6.LIZ(c0rC6.LJIIJJI);
        }
    }

    @Override // X.C0rC1, X.C0rCD
    public final void LIZLLL() {
        super.LIZLLL();
        LJI();
    }

    public final void LJFF() {
        int i = 1000;
        int i2 = 41;
        BufferedReader bufferedReader = null;
        if (((CopyOnWriteArrayList) this.LIZJ).isEmpty()) {
            int iMyPid = Process.myPid();
            List<C0r8I> list = this.LIZJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("/proc/");
            sbLIZ.append(iMyPid);
            sbLIZ.append("/task/");
            File[] fileArrListFiles = new 02xh(02y4.LIZIZ(sbLIZ)).listFiles();
            long jLIZ = 04kF.LIZ();
            int length = fileArrListFiles.length;
            int i3 = 0;
            while (i3 < length) {
                try {
                    String path = fileArrListFiles[i3].getPath();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(path);
                    sbLIZ2.append("/stat");
                    BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(new 02yC(02y4.LIZIZ(sbLIZ2))), i);
                    try {
                        String line = bufferedReader2.readLine();
                        int iLastIndexOf = line.lastIndexOf(i2);
                        String strSubstring = line.substring(0, iLastIndexOf);
                        String strSubstring2 = line.substring(iLastIndexOf + 4);
                        int iIndexOf = strSubstring.indexOf(40);
                        int iIntValue = Integer.valueOf(strSubstring.substring(0, iIndexOf - 1)).intValue();
                        String strSubstring3 = strSubstring.substring(iIndexOf + 1);
                        String[] strArrSplit = strSubstring2.split(" ");
                        long j = Long.parseLong(strArrSplit[10]) + Long.parseLong(strArrSplit[11]);
                        if (iIntValue != 0 && !strSubstring3.isEmpty() && j != 0 && !00fM.t3().getName().contains(strSubstring3)) {
                            C0r8I c0r8I = new C0r8I();
                            c0r8I.LIZIZ = strSubstring3;
                            c0r8I.LIZ = iIntValue;
                            c0r8I.LIZJ = j;
                            c0r8I.LJI = jLIZ;
                            c0r8I.LJII = Integer.parseInt(strArrSplit[14]);
                            ((CopyOnWriteArrayList) list).add(c0r8I);
                        }
                        0IVb.LIZ(bufferedReader2);
                        bufferedReader = bufferedReader2;
                    } catch (Throwable unused) {
                        bufferedReader = bufferedReader2;
                        0IVb.LIZ(bufferedReader);
                        i3++;
                        i = 1000;
                        i2 = 41;
                    }
                } catch (Throwable unused2) {
                }
                i3++;
                i = 1000;
                i2 = 41;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("over process threshold, first collect thread info, list size: ");
            sbLIZ3.append(((CopyOnWriteArrayList) this.LIZJ).size());
            LJ(02y4.LIZIZ(sbLIZ3));
            return;
        }
        int iMyPid2 = Process.myPid();
        List<C0r8I> list2 = this.LIZJ;
        double d = this.LJFF.LJ;
        LinkedList linkedList = new LinkedList();
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("/proc/");
        sbLIZ4.append(iMyPid2);
        sbLIZ4.append("/task/");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ4);
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("size: ");
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) list2;
        sbLIZ5.append(copyOnWriteArrayList.size());
        04aa.LIZLLL("APM-CPU", 02y4.LIZIZ(sbLIZ5));
        long jLIZ2 = 04kF.LIZ();
        Iterator it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            C0r8I c0r8I2 = (C0r8I) it2.next();
            if (c0r8I2 != null) {
                try {
                    try {
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append(strLIZIZ);
                        sbLIZ6.append(c0r8I2.LIZ);
                        sbLIZ6.append("/stat");
                        BufferedReader bufferedReader3 = new BufferedReader(new InputStreamReader(new 02yC(02y4.LIZIZ(sbLIZ6))), 1000);
                        try {
                            String line2 = bufferedReader3.readLine();
                            String[] strArrSplit2 = line2.substring(line2.lastIndexOf(41) + 4).split(" ");
                            long j2 = Long.parseLong(strArrSplit2[10]) + Long.parseLong(strArrSplit2[11]);
                            try {
                                try {
                                    float f = (j2 - c0r8I2.LIZJ) / (jLIZ2 - c0r8I2.LJI);
                                    StringBuilder sbLIZ7 = 02y4.LIZ();
                                    sbLIZ7.append(c0r8I2.LIZIZ);
                                    sbLIZ7.append(" judge: ");
                                    sbLIZ7.append(j2);
                                    sbLIZ7.append(" ");
                                    sbLIZ7.append(c0r8I2.LIZJ);
                                    sbLIZ7.append(" ");
                                    sbLIZ7.append(f);
                                    sbLIZ7.append(" ");
                                    sbLIZ7.append(d);
                                    04aa.LIZLLL("APM-CPU", 02y4.LIZIZ(sbLIZ7));
                                    double d2 = f;
                                    if (d2 >= d) {
                                        c0r8I2.LIZLLL = d2;
                                        c0r8I2.LJII = Integer.parseInt(strArrSplit2[18]);
                                    } else {
                                        linkedList.add(c0r8I2);
                                    }
                                    StringBuilder sbLIZ8 = 02y4.LIZ();
                                    sbLIZ8.append("after item: ");
                                    sbLIZ8.append(c0r8I2);
                                    04aa.LIZLLL("APM-CPU", 02y4.LIZIZ(sbLIZ8));
                                    04mS.LIZ(bufferedReader3);
                                    bufferedReader = bufferedReader3;
                                } catch (Throwable th) {
                                    th = th;
                                    bufferedReader = bufferedReader3;
                                    try {
                                        StringBuilder sbLIZ9 = 02y4.LIZ();
                                        sbLIZ9.append("error: ");
                                        sbLIZ9.append(th.getLocalizedMessage());
                                        04aa.LIZLLL("APM-CPU", 02y4.LIZIZ(sbLIZ9));
                                    } finally {
                                        04mS.LIZ(bufferedReader);
                                    }
                                }
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                        }
                    } catch (Throwable unused3) {
                        linkedList.add(c0r8I2);
                    }
                } catch (Throwable th4) {
                    th = th4;
                }
            }
        }
        copyOnWriteArrayList.removeAll(linkedList);
        StringBuilder sbLIZ10 = 02y4.LIZ();
        sbLIZ10.append("after size: ");
        sbLIZ10.append(copyOnWriteArrayList.size());
        04aa.LIZLLL("APM-CPU", 02y4.LIZIZ(sbLIZ10));
        StringBuilder sbLIZ11 = 02y4.LIZ();
        sbLIZ11.append("over process threshold, second collect thread info, list size after filter is: ");
        sbLIZ11.append(((CopyOnWriteArrayList) this.LIZJ).size());
        LJ(02y4.LIZIZ(sbLIZ11));
        if (((CopyOnWriteArrayList) this.LIZJ).isEmpty()) {
            return;
        }
        if (((CopyOnWriteArrayList) this.LIZJ).size() > 10) {
            ((CopyOnWriteArrayList) this.LIZJ).clear();
            return;
        }
        if (C0rCG.LIZ.LIZ()) {
            ThreadGroup threadGroup = Looper.getMainLooper().getThread().getThreadGroup();
            int iActiveCount = threadGroup.activeCount();
            int i4 = iActiveCount + (iActiveCount / 2);
            Thread[] threadArr = new Thread[i4];
            threadGroup.enumerate(threadArr);
            StringBuilder sb = new StringBuilder();
            for (int i5 = 0; i5 < i4; i5++) {
                Thread thread = threadArr[i5];
                if (thread == null) {
                    break;
                }
                if (thread != 00fM.t3()) {
                    ListIterator listIterator = ((CopyOnWriteArrayList) this.LIZJ).listIterator();
                    while (listIterator.hasNext()) {
                        C0r8I c0r8I3 = (C0r8I) listIterator.next();
                        if (c0r8I3 != null && (c0r8I3.LIZIZ.equals(thread.getName()) || (thread.getName().length() > 15 && c0r8I3.LIZIZ.equals(thread.getName().substring(0, 15))))) {
                            if (c0r8I3.LIZ != Process.myPid() || this.LJFF.LIZIZ) {
                                int i6 = 0;
                                for (StackTraceElement stackTraceElement : ThreadMethodProxy.getStackTrace(thread)) {
                                    i6++;
                                    sb.append("\tat ");
                                    sb.append(stackTraceElement.getClassName());
                                    sb.append(n3.d);
                                    sb.append(stackTraceElement.getMethodName());
                                    sb.append(n3.h);
                                    sb.append(stackTraceElement.getFileName());
                                    sb.append(":");
                                    sb.append(stackTraceElement.getLineNumber());
                                    sb.append(")\n");
                                    if (i6 > 40) {
                                        break;
                                    }
                                }
                                c0r8I3.LJFF = sb.toString();
                                c0r8I3.LJ = c0r8I3.LIZLLL / this.LJFF.LJ;
                                ((CopyOnWriteArrayList) this.LIZLLL).add(c0r8I3);
                                sb.setLength(0);
                            }
                        }
                    }
                }
            }
        }
        Collections.sort(this.LIZJ, new AComparatorS26S0000000_23_I1(0));
        LinkedList linkedList2 = new LinkedList();
        Iterator it3 = ((CopyOnWriteArrayList) this.LIZJ).iterator();
        while (it3.hasNext()) {
            linkedList2.add(new C0rCE(((C0r8I) it3.next()).LIZLLL));
        }
        C210060rBq c210060rBq = C210110rBv.LIZ;
        synchronized (c210060rBq) {
            c210060rBq.LIZLLL = new Pair<>(Long.valueOf(System.currentTimeMillis()), linkedList2);
        }
        ((CopyOnWriteArrayList) this.LIZJ).clear();
    }

    public final void LJI() {
        ((CopyOnWriteArrayList) this.LIZIZ).clear();
        ((CopyOnWriteArrayList) this.LIZLLL).clear();
        ((CopyOnWriteArrayList) this.LIZJ).clear();
        this.LJI = 0L;
        05Mu.LIZ(05Mi.CPU).LIZIZ(this.LJ);
    }
}
