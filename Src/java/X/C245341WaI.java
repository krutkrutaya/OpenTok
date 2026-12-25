package X;

import Y.ARunnableS41S0101000_42_I1;
import Y.ARunnableS83S0100000_34_I1;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1WaI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C245341WaI {
    public static C245401WaO LJI;
    public static int LJII;
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public static final ExecutorService LIZIZ = 02yS.LJFF();
    public static final HashMap<String, C245401WaO> LIZJ = new HashMap<>();
    public static final HashMap<String, C245361WaK> LIZLLL = new HashMap<>();
    public static final ArrayList<1FIr> LJ = new ArrayList<>();
    public static final ArrayDeque<String> LJFF = new ArrayDeque<>();
    public static long LJIIIIZZ = 1;

    public static void LIZ(C245361WaK c245361WaK) {
        List listLLIIL = 03SI.LLIIL(c245361WaK.LIZLLL);
        c245361WaK.LIZLLL.clear();
        for (Object obj : listLLIIL) {
            HashMap<String, C245401WaO> map = LIZJ;
            C245401WaO c245401WaO = map.get(obj);
            if (c245401WaO != null) {
                c245401WaO.LJ.remove(c245361WaK.LIZ);
                if (!(!c245401WaO.LJ.isEmpty())) {
                    if (LJI == c245401WaO) {
                        c245401WaO.LJI++;
                        AbstractC368407Jq abstractC368407Jq = c245401WaO.LJFF;
                        if (abstractC368407Jq != null) {
                            abstractC368407Jq.close();
                        }
                        c245401WaO.LJFF = null;
                        LJI = null;
                    }
                    map.remove(obj);
                }
            }
        }
    }

    public static void LIZIZ(final long j, final List list, final int i, final String str, final String str2) {
        LIZIZ.execute(new Runnable() { // from class: X.1WaJ
            public final void LIZ() {
                String str3;
                if (C05tN.LIZ().LJIIJ) {
                    String string = c0.LJLJJI(str).toString();
                    String string2 = c0.LJLJJI(str2).toString();
                    if (string.length() == 0 || string2.length() == 0) {
                        return;
                    }
                    BPEAHandler bPEAHandler = C245341WaI.LIZ;
                    int i2 = i;
                    List<String> list2 = list;
                    long j2 = j;
                    C245361WaK c245361WaK = C245341WaI.LIZLLL.get(string);
                    if (c245361WaK != null) {
                        C245341WaI.LJIIIIZZ(c245361WaK, true);
                        C245341WaI.LIZ(c245361WaK);
                    }
                    ArrayDeque arrayDeque = new ArrayDeque();
                    HashSet hashSet = new HashSet();
                    Iterator<String> it = list2.iterator();
                    while (it.hasNext()) {
                        String string3 = c0.LJLJJI(it.next()).toString();
                        if (string3.length() != 0) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(string2);
                            sbLIZ.append('\n');
                            sbLIZ.append(string3);
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            if (hashSet.add(strLIZIZ)) {
                                C245401WaO c245401WaO = C245341WaI.LJI;
                                Iterator<C245361WaK> it2 = C245341WaI.LIZLLL.values().iterator();
                                int i3 = 0;
                                while (it2.hasNext()) {
                                    Iterator<String> it3 = it2.next().LIZLLL.iterator();
                                    while (it3.hasNext()) {
                                        String next = it3.next();
                                        if (c245401WaO == null || !Intrinsics.LJI(c245401WaO.LIZ, next)) {
                                            i3++;
                                        }
                                    }
                                }
                                if (i3 >= 32) {
                                    break;
                                }
                                HashMap<String, C245401WaO> map = C245341WaI.LIZJ;
                                C245401WaO c245401WaO2 = map.get(strLIZIZ);
                                if (c245401WaO2 == null) {
                                    str3 = strLIZIZ;
                                    map.put(strLIZIZ, new C245401WaO(strLIZIZ, string3, string2, i2, string));
                                } else {
                                    str3 = strLIZIZ;
                                    c245401WaO2.LJ.add(string);
                                }
                                arrayDeque.add(str3);
                            } else {
                                continue;
                            }
                        }
                    }
                    C245361WaK c245361WaK2 = new C245361WaK(string, string2, i2, arrayDeque);
                    long j3 = C245341WaI.LJIIIIZZ;
                    C245341WaI.LJIIIIZZ = 1 + j3;
                    c245361WaK2.LJIIIZ = j3;
                    C245341WaI.LIZLLL.put(string, c245361WaK2);
                    if (!arrayDeque.isEmpty()) {
                        long jElapsedRealtime = SystemClock.elapsedRealtime() - j2;
                        if (jElapsedRealtime < 0) {
                            jElapsedRealtime = 0;
                        }
                        int size = arrayDeque.size();
                        if (size > 0) {
                            C232781Vuy.LIZJ(string2, i2, size, "start", null, null, Long.valueOf(jElapsedRealtime), 32);
                        }
                    }
                    C245341WaI.LIZLLL(c245361WaK2);
                    C245341WaI.LJ(c245361WaK2);
                    C245341WaI.LJI();
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("DramaImagePrefetchScheduler@89b2.enqueue$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("DramaImagePrefetchScheduler@89b2.enqueue$1");
                }
                02xm.LIZIZ("DramaImagePrefetchScheduler@89b2.enqueue$1");
            }
        });
    }

    public static void LIZJ(C245401WaO c245401WaO, int i, boolean z) {
        if (c245401WaO.LJI != i) {
            return;
        }
        if (LJI == c245401WaO) {
            LJI = null;
        }
        c245401WaO.LJFF = null;
        c245401WaO.LJIIIIZZ = false;
        List listLLIIL = 03SI.LLIIL(c245401WaO.LJ);
        LIZJ.remove(c245401WaO.LIZ);
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            C245361WaK c245361WaK = LIZLLL.get(it.next());
            if (c245361WaK != null && c245361WaK.LIZLLL.remove(c245401WaO.LIZ)) {
                long j = c245361WaK.LJIIIZ;
                if (j != 0 && hashSet.add(Long.valueOf(j))) {
                    arrayList.add(new C1Vv2(c245361WaK.LJIIIZ, c245361WaK.LJ));
                }
                c245361WaK.LJFF++;
                if (z) {
                    c245361WaK.LJI++;
                }
                LJIIIIZZ(c245361WaK, false);
                LIZLLL(c245361WaK);
                LJ(c245361WaK);
            }
        }
        if (z) {
            String str = c245401WaO.LIZJ;
            String str2 = c245401WaO.LIZIZ;
            long j2 = c245401WaO.LJII;
            int i2 = c245401WaO.LIZLLL;
            String strLIZ = C232781Vuy.LIZ(str, str2);
            if (strLIZ != null) {
                ArrayList<C1Vv1> arrayList2 = C232781Vuy.LIZIZ;
                synchronized (arrayList2) {
                    if (arrayList2.size() >= 256) {
                        arrayList2.remove(0);
                    }
                    arrayList2.add(new C1Vv1(j2, arrayList, i2, strLIZ, str));
                    if (!C232781Vuy.LIZLLL) {
                        C232781Vuy.LIZLLL = true;
                        RunnableC232791Vuz runnableC232791Vuz = C232781Vuy.LIZJ;
                        if (runnableC232791Vuz != null) {
                            C232781Vuy.LIZ.removeCallbacks(runnableC232791Vuz);
                        }
                        RunnableC232791Vuz runnableC232791Vuz2 = RunnableC232791Vuz.LL;
                        C232781Vuy.LIZJ = runnableC232791Vuz2;
                        00fM.LJJZZI(C05tN.LIZ().LJIIL * 1000, C232781Vuy.LIZ, runnableC232791Vuz2);
                    }
                }
                if (C232781Vuy.LJ.compareAndSet(false, true)) {
                    03C4.LIZJ().LIZ().LL(new 03C7() { // from class: X.1Vv0
                        public final void accept(Object obj) {
                            02xm.LIZ("DramaImagePrefetchTracker@447d.ensureBackgroundObserver$1");
                            if (((Boolean) obj).booleanValue()) {
                                long jElapsedRealtime = SystemClock.elapsedRealtime();
                                synchronized (C232781Vuy.LIZIZ) {
                                    if (C232781Vuy.LIZLLL) {
                                        C232781Vuy.LIZIZ(jElapsedRealtime, "background");
                                    }
                                }
                            }
                            02xm.LIZIZ("DramaImagePrefetchTracker@447d.ensureBackgroundObserver$1");
                        }
                    });
                }
            }
        }
        LJI();
    }

    public static String LIZLLL(C245361WaK c245361WaK) {
        if (c245361WaK.LIZLLL.isEmpty() && c245361WaK.LJ > 0) {
            return "finished";
        }
        if (C05tN.LIZ().LJIIJJI && LJII > 0 && (!c245361WaK.LIZLLL.isEmpty())) {
            return "paused";
        }
        C245401WaO c245401WaO = LJI;
        return (c245401WaO == null || !c245361WaK.LIZLLL.contains(c245401WaO.LIZ)) ? "pending" : "prefetching";
    }

    public static void LJ(C245361WaK c245361WaK) {
        C245401WaO c245401WaO = LJI;
        Iterator<String> it = c245361WaK.LIZLLL.iterator();
        while (it.hasNext()) {
            String next = it.next();
            if (c245401WaO != null) {
                Intrinsics.LJI(c245401WaO.LIZ, next);
            }
        }
        1FIs r4 = new 1FIs();
        00fM.LJJLJ(LIZ, new ARunnableS83S0100000_34_I1(03SI.LLIIL(LJ), r4, 151));
    }

    public static void LJFF() {
        for (C245361WaK c245361WaK : LIZLLL.values()) {
            LIZLLL(c245361WaK);
            LJ(c245361WaK);
        }
    }

    public static void LJI() {
        final C245401WaO c245401WaO;
        InterfaceC245421WaQ interfaceC245421WaQ;
        if (LJI == null) {
            if (!C05tN.LIZ().LJIIJJI || LJII <= 0) {
                Iterator<C245361WaK> it = LIZLLL.values().iterator();
                while (it.hasNext()) {
                    Object objLJJLI = 03SI.LJJLI(it.next().LIZLLL);
                    if (objLJJLI != null && (c245401WaO = LIZJ.get(objLJJLI)) != null && !c245401WaO.LJIIIIZZ) {
                        if (C05tN.LIZ().LJIIJJI && C05tN.LIZ().LJIIJJI && (interfaceC245421WaQ = (InterfaceC245421WaQ) PluggableExtentionKt.pluggableSpi$default(InterfaceC245421WaQ.class, false, false, false, 14, (Object) null)) != null) {
                            interfaceC245421WaQ.snapshot();
                        }
                        c245401WaO.LJIIIIZZ = true;
                        final int i = c245401WaO.LJI + 1;
                        c245401WaO.LJI = i;
                        c245401WaO.LJII = SystemClock.elapsedRealtime();
                        LJI = c245401WaO;
                        LJFF();
                        C245321WaG c245321WaGLIZIZ = 1Oy0.LIZIZ(c245401WaO.LIZIZ);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("prefetch scene=");
                        sbLIZ.append(c245401WaO.LIZJ);
                        sbLIZ.append(" source=");
                        sbLIZ.append(c245321WaGLIZIZ.LIZIZ);
                        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("MicroSeriesImageCache", 02y4.LIZIZ(sbLIZ));
                        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(c245401WaO.LIZIZ));
                        C06ZK c06zk = C06ZK.LOW;
                        imageRequestBuilderLIZLLL.LJIIL = c06zk;
                        if (c245321WaGLIZIZ.LIZ) {
                            imageRequestBuilderLIZLLL.LJI = EnumC152606Yq.CUSTOM;
                            imageRequestBuilderLIZLLL.LJIJI = "micro_series_image";
                        }
                        try {
                            AbstractC368407Jq abstractC368407JqLJIL = C0717063n.LIZ().LJIL(imageRequestBuilderLIZLLL.LIZ(), null, c06zk);
                            c245401WaO.LJFF = abstractC368407JqLJIL;
                            if (c245401WaO.LJI == i && (!C05tN.LIZ().LJIIJJI || LJII <= 0)) {
                                abstractC368407JqLJIL.LIZIZ(new 07nv<Void>() { // from class: X.1WaM
                                    public final void LJ(AbstractC368407Jq abstractC368407Jq) {
                                        abstractC368407Jq.close();
                                        C245341WaI.LIZIZ.execute(new ARunnableS41S0101000_42_I1(i, c245401WaO, 28));
                                    }

                                    public final void LJFF(InterfaceC368107Jn<Void> interfaceC368107Jn) {
                                        if (interfaceC368107Jn.LJFF()) {
                                            interfaceC368107Jn.close();
                                            C245341WaI.LIZIZ.execute(new ARunnableS41S0101000_42_I1(i, c245401WaO, 29));
                                        }
                                    }
                                }, 0AcR.LL);
                                return;
                            }
                            abstractC368407JqLJIL.close();
                            c245401WaO.LJFF = null;
                            c245401WaO.LJIIIIZZ = false;
                            if (LJI == c245401WaO) {
                                LJI = null;
                            }
                            LJI();
                            return;
                        } catch (RuntimeException unused) {
                            LIZJ(c245401WaO, i, false);
                            return;
                        }
                    }
                }
            }
        }
    }

    public static void LJII(String str) {
        if (w.LJJIIZ(str, "http://", false) || w.LJJIIZ(str, "https://", false)) {
            ArrayDeque<String> arrayDeque = LJFF;
            synchronized (arrayDeque) {
                arrayDeque.remove(str);
                arrayDeque.addFirst(str);
                while (true) {
                    ArrayDeque<String> arrayDeque2 = LJFF;
                    if (arrayDeque2.size() > 8) {
                        arrayDeque2.removeLast();
                    }
                }
            }
        }
    }

    public static void LJIIIIZZ(C245361WaK c245361WaK, boolean z) {
        int i;
        if (c245361WaK.LJII || (i = c245361WaK.LJ) <= 0) {
            return;
        }
        if (z || c245361WaK.LJFF >= i) {
            c245361WaK.LJII = true;
            long jElapsedRealtime = SystemClock.elapsedRealtime() - c245361WaK.LJIIIIZZ;
            if (jElapsedRealtime < 0) {
                jElapsedRealtime = 0;
            }
            String str = c245361WaK.LIZIZ;
            int i2 = c245361WaK.LIZJ;
            int i3 = c245361WaK.LJ;
            int i4 = c245361WaK.LJI;
            if (i3 > 0) {
                C232781Vuy.LIZJ(str, i2, i3, "result", Integer.valueOf(i4), Long.valueOf(jElapsedRealtime), null, 64);
            }
        }
    }
}
