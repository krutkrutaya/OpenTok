package X;

import android.app.Application;
import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.google.gson.n;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentLinkedDeque;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03Kk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C056503Kk {
    public static volatile C056503Kk LJIIJJI;
    public Application LIZ;
    public volatile C057203Kr LIZIZ;
    public volatile C057203Kr LIZJ;
    public volatile Boolean LIZLLL;
    public final Map<String, List<C03L7>> LJ = new HashMap();
    public final ConcurrentLinkedDeque<InterfaceC313007Zc> LJFF = new ConcurrentLinkedDeque<>();
    public final Set<InterfaceC84060lKv> LJI = new HashSet();
    public final Set<1dxV> LJII = new HashSet();
    public 074Q LJIIIIZZ;
    public final C001602zh LJIIIZ;
    public final C056603Kl LJIIJ;

    public C056503Kk() {
        C001602zh c001602zh = new C001602zh(1, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue());
        this.LJIIIZ = c001602zh;
        this.LJIIJ = new C056603Kl();
        c001602zh.allowCoreThreadTimeOut(true);
    }

    public static void LIZ(String str) {
        C2621041m c2621041m = (C2621041m) C03KP.LJI.getValue();
        c2621041m.getClass();
        List<String> listLIZIZ = C2621041m.LIZIZ(str);
        if (listLIZIZ != null) {
            c2621041m.LJ.LIZ(listLIZIZ);
        }
        C03KP.LJ();
        C03KP.LJ();
    }

    public static void LIZIZ(List list, boolean z) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C03KP.LIZLLL((String) it.next(), z);
        }
    }

    public static C056503Kk LIZJ() {
        if (LJIIJJI == null) {
            synchronized (C056503Kk.class) {
                if (LJIIJJI == null) {
                    LJIIJJI = new C056503Kk();
                }
            }
        }
        return LJIIJJI;
    }

    public static void LJIIL(1FxD r4) {
        Map map = 0I62.LIZ;
        try {
            new 1FxC(r4).call();
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cause: ");
            sbLIZ.append(th);
            sbLIZ.append("--message: ");
            sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
            C03BQ.LIZIZ(_UrlKt.FRAGMENT_ENCODE_SET, new Throwable(02y4.LIZIZ(sbLIZ), th));
        }
    }

    public final void LIZLLL(Application application, C057203Kr c057203Kr, boolean z) {
        long jNanoTime = System.nanoTime();
        this.LIZ = application;
        this.LIZIZ = c057203Kr;
        C03LE c03le = C03LE.LIZIZ;
        c03le.LIZ = new C03LF(this);
        C03BJ c03bjLJ = C03BJ.LJ();
        Boolean boolValueOf = Boolean.valueOf(z);
        c03bjLJ.LIZIZ = c057203Kr;
        c03bjLJ.LIZJ = application;
        if (!boolValueOf.booleanValue()) {
            c03bjLJ.LJIILL(0, true);
        }
        C03LH c03lh = new C03LH();
        c03lh.LIZIZ = "config_center_init";
        ((HashMap) c03lh.LIZ).put("cost", String.valueOf(System.nanoTime() - jNanoTime));
        c03le.onEvent(c03lh);
        C03KL c03kl = C03KL.LIZJ;
        C056603Kl c056603Kl = this.LJIIJ;
        C03KN c03kn = c03kl.LIZ;
        if (c03kn != null) {
            c03kn.LJFF(c056603Kl);
        }
    }

    public final void LJ(Context context, C057203Kr c057203Kr) {
        this.LIZJ = c057203Kr;
        if (this.LIZJ == null || !this.LIZJ.LIZJ() || this.LIZJ.LIZ() == null) {
            return;
        }
        this.LIZJ.LIZ().init(context);
    }

    public final boolean LJFF() {
        if (this.LIZLLL == null) {
            this.LIZLLL = Boolean.valueOf(this.LIZIZ.LIZJ());
        }
        return this.LIZLLL.booleanValue();
    }

    public final void LJI(Set<String> set) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyChangedConfigs: ");
        sbLIZ.append(set);
        0HSP.LIZ(02y4.LIZIZ(sbLIZ));
        if (set == null || ((HashSet) set).isEmpty()) {
            return;
        }
        HashMap map = new HashMap();
        synchronized (this.LJ) {
            for (Map.Entry entry : ((HashMap) this.LJ).entrySet()) {
                map.put(entry.getKey(), new ArrayList((Collection) entry.getValue()));
            }
        }
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0HkH(set, map));
    }

    public final void LJII(0HHd r4, 0HLB r5, 0CrK r6) {
        Iterator<InterfaceC313007Zc> it = this.LJFF.iterator();
        while (it.hasNext()) {
            try {
                it.next().LIZIZ(r4, r6);
            } catch (Throwable th) {
                C03BQ.LIZIZ("FetchAB/ConfigManager", th);
            }
        }
    }

    public final void LJIIIIZZ(0HHd r4, 0CrK r5) {
        Iterator<InterfaceC313007Zc> it = this.LJFF.iterator();
        while (it.hasNext()) {
            try {
                it.next().LIZ(r4, r5);
            } catch (Throwable th) {
                C03BQ.LIZIZ("FetchAB/ConfigManager", th);
            }
        }
    }

    public final void LJIIIZ(0HLB r5, 0CrK r6) {
        synchronized (this.LJI) {
            Iterator it = ((HashSet) this.LJI).iterator();
            while (it.hasNext()) {
                try {
                    ((InterfaceC84060lKv) it.next()).LIZ(r5);
                } catch (Throwable th) {
                    C03BQ.LIZIZ("FetchAB/ConfigManager", th);
                }
            }
        }
    }

    public final void LJIIJ() {
        synchronized (this.LJII) {
            Iterator it = ((HashSet) this.LJII).iterator();
            while (it.hasNext()) {
                try {
                    ((1dxV) it.next()).d();
                } catch (Throwable th) {
                    C03BQ.LIZIZ("FetchAB/ConfigManager", th);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0039 A[Catch: all -> 0x003b, DONT_GENERATE, TryCatch #0 {, blocks: (B:6:0x0006, B:8:0x0010, B:10:0x001c, B:12:0x0022, B:16:0x0039, B:13:0x0026, B:15:0x0034), top: B:21:0x0006, inners: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(java.lang.String r4, X.C03L7 r5) {
        /*
            r3 = this;
            if (r5 != 0) goto L3
            return
        L3:
            java.util.Map<java.lang.String, java.util.List<X.03L7>> r2 = r3.LJ
            monitor-enter(r2)
            java.util.Map<java.lang.String, java.util.List<X.03L7>> r0 = r3.LJ     // Catch: java.lang.Exception -> L33 java.lang.Throwable -> L3b
            java.util.HashMap r0 = (java.util.HashMap) r0     // Catch: java.lang.Exception -> L33 java.lang.Throwable -> L3b
            boolean r0 = r0.containsKey(r4)     // Catch: java.lang.Exception -> L33 java.lang.Throwable -> L3b
            if (r0 == 0) goto L26
            java.util.Map<java.lang.String, java.util.List<X.03L7>> r0 = r3.LJ     // Catch: java.lang.Exception -> L33 java.lang.Throwable -> L3b
            java.util.HashMap r0 = (java.util.HashMap) r0     // Catch: java.lang.Exception -> L33 java.lang.Throwable -> L3b
            java.lang.Object r1 = r0.get(r4)     // Catch: java.lang.Exception -> L33 java.lang.Throwable -> L3b
            java.util.List r1 = (java.util.List) r1     // Catch: java.lang.Exception -> L33 java.lang.Throwable -> L3b
            if (r1 == 0) goto L39
        L1c:
            boolean r0 = r1.contains(r5)     // Catch: java.lang.Exception -> L33 java.lang.Throwable -> L3b
            if (r0 != 0) goto L39
            r1.add(r5)     // Catch: java.lang.Exception -> L33 java.lang.Throwable -> L3b
            goto L39
        L26:
            java.util.ArrayList r1 = new java.util.ArrayList     // Catch: java.lang.Exception -> L33 java.lang.Throwable -> L3b
            r1.<init>()     // Catch: java.lang.Exception -> L33 java.lang.Throwable -> L3b
            java.util.Map<java.lang.String, java.util.List<X.03L7>> r0 = r3.LJ     // Catch: java.lang.Exception -> L33 java.lang.Throwable -> L3b
            java.util.HashMap r0 = (java.util.HashMap) r0     // Catch: java.lang.Exception -> L33 java.lang.Throwable -> L3b
            r0.put(r4, r1)     // Catch: java.lang.Exception -> L33 java.lang.Throwable -> L3b
            goto L1c
        L33:
            r1 = move-exception
            java.lang.String r0 = "FetchAB/ConfigManager"
            X.C03BQ.LIZIZ(r0, r1)     // Catch: java.lang.Throwable -> L3b
        L39:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L3b
            return
        L3b:
            r0 = move-exception
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L3b
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C056503Kk.LJIIJJI(java.lang.String, X.03L7):void");
    }

    public final void LJIILIIL(0Plj r10) {
        boolean zLJFF = AnonymousClass0307.LJFF(C030C.LIZ(), "preload_ab_setting_creative_exp", false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("storeStart ------>  remote = ");
        sbLIZ.append(zLJFF);
        02y4.LIZIZ(sbLIZ);
        if (zLJFF) {
            C03RW.LIZIZ = true;
        }
        LJIILJJIL(false, r10, 0HH7.FINISH, 0CrK.GET_ALL_UPDATE);
        if (C03RW.LIZIZ) {
            0q05.LIZ.getClass();
            0q05.LIZIZ();
            if (C03RW.LIZ.LIZ.size() <= 0) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                LinkedHashMap linkedHashMap6 = new LinkedHashMap();
                if (!0q05.LIZJ) {
                    for (Map.Entry entry : ((LinkedHashMap) 0q05.LIZLLL).entrySet()) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                    0q05.LIZ.getClass();
                    for (Map.Entry entry2 : ((LinkedHashMap) 0q05.LJFF).entrySet()) {
                        linkedHashMap3.put(entry2.getKey(), entry2.getValue());
                    }
                    0q05.LIZ.getClass();
                    for (Map.Entry entry3 : ((LinkedHashMap) 0q05.LJ).entrySet()) {
                        linkedHashMap2.put(entry3.getKey(), entry3.getValue());
                    }
                    0q05.LIZ.getClass();
                    for (Map.Entry entry4 : ((LinkedHashMap) 0q05.LJI).entrySet()) {
                        linkedHashMap4.put(entry4.getKey(), entry4.getValue());
                    }
                    0q05.LIZ.getClass();
                    for (Map.Entry entry5 : ((LinkedHashMap) 0q05.LJII).entrySet()) {
                        linkedHashMap5.put(entry5.getKey(), entry5.getValue());
                    }
                    0q05.LIZ.getClass();
                    for (Map.Entry entry6 : ((LinkedHashMap) 0q05.LJIIIIZZ).entrySet()) {
                        linkedHashMap6.put(entry6.getKey(), entry6.getValue());
                    }
                }
                0q05.LIZ.getClass();
                0q05.LIZJ();
                C03RW.LIZ.LIZ();
                synchronized (C03RW.LIZ) {
                    C03RW.LIZ.LIZ = linkedHashMap;
                    C03RW.LIZ.LIZJ = linkedHashMap3;
                    C03RW.LIZ.LJ = linkedHashMap5;
                    C03RW.LIZ.LIZLLL = linkedHashMap4;
                    C03RW.LIZ.LIZIZ = linkedHashMap2;
                    C03RW.LIZ.LJFF = linkedHashMap6;
                }
                C03RW.LIZ.LIZ();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:150:0x038e  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x03a3  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x03bb  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x03bf  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x03e4  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x03eb A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:182:0x03ff  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x03c1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL(boolean r18, X.0Plj r19, X.0HH7 r20, X.0CrK r21) {
        /*
            Method dump skipped, instructions count: 1066
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C056503Kk.LJIILJJIL(boolean, X.0Plj, X.0HH7, X.0CrK):void");
    }

    public final void LJIILL(n nVar) {
        0Pli r0 = new 0Pli();
        r0.LIZ = nVar;
        LJIILJJIL(false, new 0Plj(r0), 0HH7.FINISH, 0CrK.GET_ALL_UPDATE);
    }

    /* JADX WARN: Removed duplicated region for block: B:136:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0110 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:185:0x00b2 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL(X.0ElE r21, X.0HLB r22, X.0HH7 r23, X.0CrK r24) {
        /*
            Method dump skipped, instructions count: 864
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C056503Kk.LJIILLIIL(X.0ElE, X.0HLB, X.0HH7, X.0CrK):void");
    }

    public final void LJIIZILJ() {
        if (this.LIZIZ != null) {
            this.LIZIZ.getClass();
        }
    }

    public final void LJIJ(String str, C03L7 c03l7) {
        List list;
        if (c03l7 == null) {
            return;
        }
        synchronized (this.LJ) {
            try {
                list = (List) ((HashMap) this.LJ).get(str);
            } catch (Exception e) {
                C03BQ.LIZIZ("FetchAB/ConfigManager", e);
            }
            if (list == null) {
                return;
            }
            list.remove(c03l7);
            if (list.isEmpty()) {
                ((HashMap) this.LJ).remove(str);
            }
        }
    }
}
