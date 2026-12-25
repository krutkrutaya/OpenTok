package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.broadcast.setting.LiveDecorationSnapshotDebounceSetting;
import com.bytedance.android.livesdk.signaling.model.downlink.DownlinkDecorationReviewData;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS382S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ttf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C287931Ttf {
    public final 033M LIZ;
    public final C288351TuL LIZIZ;
    public final C288561Tug LIZJ;
    public final Function0<Unit> LIZLLL;
    public final Function0<0iSS> LJ;
    public final C287901Ttc LJFF;
    public final MutableLiveData<C287901Ttc> LJI;
    public final MutableLiveData LJII;
    public C287901Ttc LJIIIIZZ;
    public C287901Ttc LJIIIZ;
    public boolean LJIIJ;
    public Long LJIIJJI;
    public 040a LJIIL;
    public 06kK LJIILIIL;
    public long LJIILJJIL;

    public C287931Ttf(033M r9, C288351TuL c288351TuL, C288561Tug c288561Tug, C289321Tvu c289321Tvu, AwS531S0100000_41_I1 awS531S0100000_41_I1) {
        this.LIZ = r9;
        this.LIZIZ = c288351TuL;
        this.LIZJ = c288561Tug;
        this.LIZLLL = c289321Tvu;
        this.LJ = awS531S0100000_41_I1;
        C287901Ttc c287901Ttc = new C287901Ttc(02y9.LJII(), null, 0L, 0);
        this.LJFF = c287901Ttc;
        MutableLiveData<C287901Ttc> mutableLiveData = new MutableLiveData<>(c287901Ttc);
        this.LJI = mutableLiveData;
        this.LJII = mutableLiveData;
        this.LJIIIIZZ = LJJII(c287901Ttc, c287901Ttc.LIZJ);
    }

    public static C287901Ttc LJFF(C287901Ttc c287901Ttc, Function2 function2) {
        Map<EnumC288061Tts, C288051Ttr<?>> mapLJII;
        Map<EnumC288061Tts, ? extends C288051Ttr<?>> map = c287901Ttc.LJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<EnumC288061Tts, ? extends C288051Ttr<?>> entry : map.entrySet()) {
            if (((Boolean) function2.invoke(entry.getKey(), entry.getValue())).booleanValue()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Set setKeySet = linkedHashMap.keySet();
        if (setKeySet.isEmpty()) {
            return c287901Ttc;
        }
        C287901Ttc c287901TtcLJ = c287901Ttc.LJ(02y9.LJIIL(setKeySet, c287901Ttc.LJ));
        if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
            for (Object obj : setKeySet) {
                C287911Ttd c287911Ttd = c287901Ttc.LIZIZ;
                if (c287911Ttd == null || (mapLJII = c287911Ttd.LJIIIIZZ) == null) {
                    mapLJII = 02y9.LJII();
                }
                if (mapLJII.containsKey(obj)) {
                    return LJJIII(c287901TtcLJ);
                }
            }
        }
        return c287901TtcLJ;
    }

    public static boolean LJIIIIZZ(int i) {
        return i == 3 || i == 4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C287901Ttc LJIIIZ(C287761TtO c287761TtO, C287901Ttc c287901Ttc) {
        Map<EnumC288061Tts, C288051Ttr<?>> mapLJII;
        C287901Ttc c287901TtcLJJIII;
        Map<EnumC288061Tts, ? extends C288051Ttr<?>> mapLJIILLIIL = 02y9.LJIILLIIL(c287901Ttc.LJ, c287761TtO.LJ);
        if (c287761TtO instanceof C287901Ttc) {
            c287901TtcLJJIII = (C287901Ttc) c287761TtO;
        } else if (c287761TtO instanceof C287911Ttd) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : ((LinkedHashMap) mapLJIILLIIL).entrySet()) {
                if (!((C287911Ttd) c287761TtO).LJIIIIZZ.containsKey(entry.getKey())) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            c287901TtcLJJIII = new C287901Ttc(linkedHashMap, (C287911Ttd) c287761TtO, c287901Ttc.LIZJ, c287901Ttc.LIZLLL);
        } else {
            if (c287761TtO.LIZIZ == null) {
                mapLJIILLIIL = 02y9.LJIILIIL(c287761TtO.LIZ, mapLJIILLIIL);
            }
            C287901Ttc c287901TtcLJ = c287901Ttc.LJ(mapLJIILLIIL);
            C287911Ttd c287911Ttd = c287901Ttc.LIZIZ;
            if (c287911Ttd == null || (mapLJII = c287911Ttd.LJIIIIZZ) == null) {
                mapLJII = 02y9.LJII();
            }
            c287901TtcLJJIII = mapLJII.containsKey(c287761TtO.LIZ) ? LJJIII(c287901TtcLJ) : c287901TtcLJ;
        }
        Map<EnumC288061Tts, ? extends C288051Ttr<?>> map = c287901TtcLJJIII.LJ;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry<EnumC288061Tts, ? extends C288051Ttr<?>> entry2 : map.entrySet()) {
            C288051Ttr<?> value = entry2.getValue();
            if (!value.LIZ.LJJIIJZLJL(value.LIZIZ)) {
                linkedHashMap2.put(entry2.getKey(), entry2.getValue());
            }
        }
        return c287901TtcLJJIII.LJ(linkedHashMap2);
    }

    public static C287901Ttc LJJII(C287901Ttc c287901Ttc, long j) {
        return new C287901Ttc(c287901Ttc.LIZ, c287901Ttc.LIZIZ, j, c287901Ttc.LIZLLL);
    }

    public static C287901Ttc LJJIII(C287901Ttc c287901Ttc) {
        Map<EnumC288061Tts, C288051Ttr<?>> mapLJII;
        C287911Ttd c287911Ttd = c287901Ttc.LIZIZ;
        if (c287911Ttd == null || (mapLJII = c287911Ttd.LJIIIIZZ) == null) {
            mapLJII = 02y9.LJII();
        }
        Set<EnumC288061Tts> setKeySet = mapLJII.keySet();
        Map<EnumC288061Tts, ? extends C288051Ttr<?>> map = c287901Ttc.LJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        Iterator<T> it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            Object key = entry.getKey();
            Object key2 = entry.getKey();
            C288051Ttr c288051Ttr = (C288051Ttr) entry.getValue();
            if (setKeySet.contains(key2) && (c288051Ttr.LIZLLL.length() != 0 || c288051Ttr.LIZ.LJJI(c288051Ttr.LIZIZ).length() != 0)) {
                C288051Ttr c288051TtrLIZ = c288051Ttr.LIZ();
                c288051TtrLIZ.LIZ.LJJJIL(c288051TtrLIZ.LJ, "", c288051TtrLIZ.LIZIZ);
                c288051Ttr = new C288051Ttr(c288051TtrLIZ.LIZ, c288051TtrLIZ.LIZIZ, c288051TtrLIZ.LIZJ, "", c288051TtrLIZ.LJ);
            }
            linkedHashMap.put(key, c288051Ttr);
        }
        return new C287901Ttc(linkedHashMap, null, c287901Ttc.LIZJ, c287901Ttc.LIZLLL);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x009b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C287901Ttc r11, kotlin.jvm.functions.Function1<? super X.C287901Ttc, kotlin.Unit> r12, X.03z4<? super X.C287981Ttk> r13) {
        /*
            Method dump skipped, instructions count: 248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C287931Ttf.LIZ(X.1Ttc, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    public final void LIZIZ(C287901Ttc c287901Ttc, boolean z) {
        if (z) {
            this.LJIIJ = false;
            this.LJIILJJIL++;
        }
        C287901Ttc c287901Ttc2 = this.LJFF;
        Map<EnumC288061Tts, ? extends C288051Ttr<?>> map = c287901Ttc2.LJ;
        C287911Ttd c287911Ttd = c287901Ttc2.LIZIZ;
        c287901Ttc2.LJFF(c287901Ttc);
        try {
            LJIIJJI(map, c287911Ttd);
            this.LIZLLL.invoke();
        } finally {
            this.LJI.setValue(this.LJFF);
        }
    }

    public final void LIZJ(C287901Ttc c287901Ttc, C287901Ttc c287901Ttc2) {
        C287901Ttc c287901TtcLJ;
        if (this.LJIIIZ != c287901Ttc) {
            return;
        }
        long j = this.LJIIIIZZ.LIZJ;
        long j2 = c287901Ttc2.LIZJ;
        if (j == j2) {
            this.LJIIIIZZ = LJJII(c287901Ttc2, j2);
        }
        c287901Ttc.LJFF(c287901Ttc2);
        Iterator<T> it2 = c287901Ttc2.LJ.values().iterator();
        while (it2.hasNext()) {
            C288051Ttr c288051Ttr = (C288051Ttr) it2.next();
            AbstractC288541Tue<DATA> abstractC288541Tue = c288051Ttr.LIZ;
            DATA data = c288051Ttr.LIZIZ;
            abstractC288541Tue.LJJJIL(c288051Ttr.LJ, c288051Ttr.LIZLLL, data);
        }
        int i = c287901Ttc2.LIZLLL;
        if (i == 2) {
            LJIILLIIL(null);
            if (this.LJIIJ) {
                Map<EnumC288061Tts, ? extends C288051Ttr<?>> map = this.LJFF.LJ;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry<EnumC288061Tts, ? extends C288051Ttr<?>> entry : map.entrySet()) {
                    if (entry.getValue().LIZ instanceof InterfaceC289651TwR) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                c287901TtcLJ = c287901Ttc2.LJ(02y9.LJIILLIIL(c287901Ttc2.LJ, linkedHashMap));
            } else {
                c287901TtcLJ = c287901Ttc2;
            }
            LIZIZ(LJJII(c287901TtcLJ, this.LJIIIIZZ.LIZJ), true);
        } else if (!LJIIIIZZ(i)) {
            return;
        } else {
            LJIILLIIL(null);
        }
        LJJ(c287901Ttc2);
    }

    public final void LIZLLL(C287901Ttc c287901Ttc) {
        LJIILLIIL(c287901Ttc);
        040a r0 = this.LJIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJIIL = 040A.LIZLLL(this.LIZ, new C09TW("SnapshotReviewRefresh"), (040F) null, new C1TfF(this, c287901Ttc, null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<webcast.api.room.AtomChange> LJ(X.C287901Ttc r10) {
        /*
            r9 = this;
            X.1Ttc r0 = r9.LJIIIIZZ
            java.util.Map<X.1Tts, ? extends X.1Ttr<?>> r0 = r0.LIZ
            java.util.Set r1 = r0.keySet()
            java.util.Map<X.1Tts, ? extends X.1Ttr<?>> r0 = r10.LIZ
            java.util.Set r0 = r0.keySet()
            java.util.Set r0 = X.06Y8.LJIILL(r1, r0)
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r8 = r0.iterator()
        L1b:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L89
            java.lang.Object r5 = r8.next()
            X.1Tts r5 = (X.EnumC288061Tts) r5
            X.1Ttc r0 = r9.LJIIIIZZ
            java.util.Map<X.1Tts, ? extends X.1Ttr<?>> r0 = r0.LIZ
            java.lang.Object r7 = r0.get(r5)
            X.1Ttr r7 = (X.C288051Ttr) r7
            java.util.Map<X.1Tts, ? extends X.1Ttr<?>> r0 = r10.LIZ
            java.lang.Object r6 = r0.get(r5)
            X.1Ttr r6 = (X.C288051Ttr) r6
            r3 = 1
            if (r7 == 0) goto L63
            if (r6 == 0) goto L87
            if (r7 == r6) goto L1b
            X.1Tue<DATA> r1 = r7.LIZ
            X.1Tue<DATA> r0 = r6.LIZ
            if (r1 != r0) goto L67
            int r1 = r7.LIZJ
            int r0 = r6.LIZJ
            if (r1 != r0) goto L67
            java.lang.String r1 = r7.LIZLLL
            java.lang.String r0 = r6.LIZLLL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L67
            X.1Tue<DATA> r2 = r7.LIZ
            DATA r1 = r7.LIZIZ
            DATA r0 = r6.LIZIZ
            boolean r0 = r2.LJIILL(r1, r0)
            if (r0 == 0) goto L67
            goto L1b
        L63:
            if (r6 == 0) goto L87
            if (r7 == 0) goto L74
        L67:
            int r1 = r6.LIZJ
            r0 = 2
            if (r1 != r0) goto L85
            java.lang.String r0 = r6.LIZLLL
            int r0 = r0.length()
            if (r0 != 0) goto L85
        L74:
            webcast.api.room.AtomChange r1 = new webcast.api.room.AtomChange
            r1.<init>()
            int r0 = r5.getProtoValue()
            r1.dataType = r0
            r1.changeType = r3
            r4.add(r1)
            goto L1b
        L85:
            r3 = 2
            goto L74
        L87:
            r3 = 3
            goto L74
        L89:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C287931Ttf.LJ(X.1Ttc):java.util.List");
    }

    public final boolean LJI(C287901Ttc c287901Ttc) {
        if (!LJ(c287901Ttc).isEmpty()) {
            return true;
        }
        C287911Ttd c287911Ttd = this.LJIIIIZZ.LIZIZ;
        String str = c287911Ttd != null ? c287911Ttd.LIZ : null;
        C287911Ttd c287911Ttd2 = c287901Ttc.LIZIZ;
        if (!Intrinsics.LJI(str, c287911Ttd2 != null ? c287911Ttd2.LIZ : null)) {
            return true;
        }
        C287911Ttd c287911Ttd3 = this.LJIIIIZZ.LIZIZ;
        Long lValueOf = c287911Ttd3 != null ? Long.valueOf(c287911Ttd3.LIZLLL) : null;
        C287911Ttd c287911Ttd4 = c287901Ttc.LIZIZ;
        return !Intrinsics.LJI(lValueOf, c287911Ttd4 != null ? Long.valueOf(c287911Ttd4.LIZLLL) : null);
    }

    public final boolean LJII(C287901Ttc c287901Ttc) {
        C287901Ttc c287901Ttc2 = this.LJFF;
        if (c287901Ttc != c287901Ttc2) {
            return c287901Ttc.LIZJ == c287901Ttc2.LIZJ && c287901Ttc.LIZLLL == c287901Ttc2.LIZLLL && c287901Ttc.LIZIZ == c287901Ttc2.LIZIZ && Intrinsics.LJI(c287901Ttc.LJ, c287901Ttc2.LJ);
        }
        return true;
    }

    public final boolean LJIIJ(C287751TtN c287751TtN, C287901Ttc c287901Ttc) {
        C287901Ttc c287901TtcLJIIIZ = LJIIIZ(c287751TtN, c287901Ttc);
        if (c287901TtcLJIIIZ != this.LJFF) {
            Collection<? extends C288051Ttr<?>> collectionValues = c287901TtcLJIIIZ.LJ.values();
            if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                Iterator<T> it2 = collectionValues.iterator();
                while (it2.hasNext()) {
                    if (((C288051Ttr) it2.next()).LJ != 2) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(java.util.Map<X.EnumC288061Tts, ? extends X.C288051Ttr<?>> r11, X.C287911Ttd r12) {
        /*
            r10 = this;
            java.util.Set r1 = r11.keySet()
            X.1Ttc r0 = r10.LJFF
            java.util.Map<X.1Tts, ? extends X.1Ttr<?>> r0 = r0.LJ
            java.util.Set r0 = r0.keySet()
            java.util.Set r0 = X.06Y8.LJIILL(r1, r0)
            java.util.Iterator r9 = r0.iterator()
        L14:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto Lc4
            java.lang.Object r1 = r9.next()
            java.lang.Object r6 = r11.get(r1)
            X.1Ttr r6 = (X.C288051Ttr) r6
            X.1Ttc r0 = r10.LJFF
            java.util.Map<X.1Tts, ? extends X.1Ttr<?>> r0 = r0.LJ
            java.lang.Object r3 = r0.get(r1)
            X.1Ttr r3 = (X.C288051Ttr) r3
            r8 = 0
            if (r12 == 0) goto Lc1
            java.util.Map<X.1Tts, X.1Ttr<?>> r0 = r12.LJIIIIZZ
            boolean r0 = r0.containsKey(r1)
            if (r0 == 0) goto Lc1
            r7 = r12
        L3a:
            X.1Ttc r0 = r10.LJFF
            X.1Ttd r5 = r0.LIZIZ
            if (r5 == 0) goto Lbf
            java.util.Map<X.1Tts, X.1Ttr<?>> r0 = r5.LJIIIIZZ
            boolean r0 = r0.containsKey(r1)
            if (r0 == 0) goto Lbf
        L48:
            if (r7 == 0) goto Lbd
            java.lang.String r1 = r7.LJII
        L4c:
            if (r5 == 0) goto Lbb
            java.lang.String r0 = r5.LJII
        L50:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r4 = 1
            if (r0 == 0) goto Lb9
            if (r7 == 0) goto Lb7
            int r0 = r7.LIZIZ
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L5f:
            if (r5 == 0) goto Lb5
            int r0 = r5.LIZIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L67:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lb9
            if (r7 == 0) goto Lb3
            int r0 = r7.LIZJ
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L75:
            if (r5 == 0) goto Lb1
            int r0 = r5.LIZJ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L7d:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lb9
            r2 = 0
        L84:
            if (r6 == 0) goto L9a
            if (r3 == 0) goto L8a
            X.1Tue<DATA> r8 = r3.LIZ
        L8a:
            X.1Tue<DATA> r0 = r6.LIZ
            if (r8 == r0) goto L9a
            X.1Tts r0 = r0.LIZ
            X.C288071Ttt.LIZ(r0, r7, r4)
            X.1Tue<DATA> r1 = r6.LIZ
            DATA r0 = r6.LIZIZ
            r1.LJJIJIIJI(r0)
        L9a:
            if (r3 == 0) goto L14
            if (r3 != r6) goto La0
            if (r2 == 0) goto L14
        La0:
            X.1Tue<DATA> r0 = r3.LIZ
            X.1Tts r0 = r0.LIZ
            X.0iMk r2 = X.C288071Ttt.LIZ(r0, r5, r4)
            X.1Tue<DATA> r1 = r3.LIZ
            DATA r0 = r3.LIZIZ
            r1.LJJIJ(r0, r2)
            goto L14
        Lb1:
            r0 = r8
            goto L7d
        Lb3:
            r1 = r8
            goto L75
        Lb5:
            r0 = r8
            goto L67
        Lb7:
            r1 = r8
            goto L5f
        Lb9:
            r2 = 1
            goto L84
        Lbb:
            r0 = r8
            goto L50
        Lbd:
            r1 = r8
            goto L4c
        Lbf:
            r5 = r8
            goto L48
        Lc1:
            r7 = r8
            goto L3a
        Lc4:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C287931Ttf.LJIIJJI(java.util.Map, X.1Ttd):void");
    }

    public final C287901Ttc LJIIL(C287901Ttc c287901Ttc, C287901Ttc c287901Ttc2, EnumC289211Tvj enumC289211Tvj) {
        Map<EnumC288061Tts, C288051Ttr<?>> mapLJII;
        if (!(c287901Ttc == this.LJIIIZ || LJII(c287901Ttc))) {
            return null;
        }
        if (c287901Ttc == this.LJIIIZ) {
            C288561Tug c288561Tug = this.LIZJ;
            InterfaceC288001Ttm interfaceC288001TtmLJ = this.LJFF;
            c288561Tug.getClass();
            Map mapLIZJ = interfaceC288001TtmLJ.LIZJ();
            Map mapLIZJ2 = c288561Tug.LIZJ(mapLIZJ, enumC289211Tvj);
            if (mapLIZJ2 != mapLIZJ) {
                interfaceC288001TtmLJ = interfaceC288001TtmLJ.LJ(mapLIZJ2);
            }
            C287901Ttc c287901Ttc3 = (C287901Ttc) interfaceC288001TtmLJ;
            C288561Tug c288561Tug2 = this.LIZJ;
            c288561Tug2.getClass();
            if (c288561Tug2.LIZ(c287901Ttc3.LJ, enumC289211Tvj)) {
                return null;
            }
            LJIILLIIL(null);
            C287901Ttc c287901Ttc4 = this.LJFF;
            if (c287901Ttc3 != c287901Ttc4) {
                return LJIIL(c287901Ttc4, c287901Ttc3, enumC289211Tvj);
            }
            if (this.LJIIIZ == null) {
                LJIJI(0L, false);
            }
            return this.LJFF;
        }
        C287911Ttd c287911Ttd = c287901Ttc.LIZIZ;
        if (c287911Ttd == null || (mapLJII = c287911Ttd.LJIIIIZZ) == null) {
            mapLJII = 02y9.LJII();
        }
        if (!mapLJII.isEmpty()) {
            Iterator<Map.Entry<EnumC288061Tts, C288051Ttr<?>>> it2 = mapLJII.entrySet().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Map.Entry<EnumC288061Tts, C288051Ttr<?>> next = it2.next();
                if (c287901Ttc2.LJ.get(next.getKey()) != next.getValue()) {
                    c287901Ttc2 = LJJIII(c287901Ttc2);
                    break;
                }
            }
        }
        if (!LJII(c287901Ttc)) {
            return null;
        }
        boolean z = c287901Ttc.LIZIZ != null && c287901Ttc2.LIZIZ == null;
        LJIILLIIL(null);
        LIZIZ(c287901Ttc2, true);
        if (!z) {
            LJIJI(LiveDecorationSnapshotDebounceSetting.INSTANCE.getDebounceMillis(), false);
        } else if (this.LJIIIZ == null) {
            LJIJI(0L, false);
        }
        return this.LJFF;
    }

    public final void LJIILIIL(DownlinkDecorationReviewData downlinkDecorationReviewData) {
        C288051Ttr c288051Ttr;
        int i;
        String templateId = downlinkDecorationReviewData.getTemplateId();
        if (templateId == null || templateId.length() == 0) {
            C287901Ttc c287901Ttc = this.LJIIIZ;
            if (c287901Ttc == null) {
                06kK r2 = this.LJIILIIL;
                if (r2 == null || !r2.isActive()) {
                    return;
                }
                r2.LIZLLL(new AwS382S0200000_41_I1(this, downlinkDecorationReviewData, 11));
                return;
            }
            String version = downlinkDecorationReviewData.getVersion();
            if (version != null) {
                Long lLJIILIIL = 02xx.LJIILIIL(version);
                long j = c287901Ttc.LIZJ;
                if (lLJIILIIL == null || lLJIILIIL.longValue() != j) {
                    return;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(c287901Ttc.LJ);
                03FD dataReviewResults = downlinkDecorationReviewData.getDataReviewResults();
                if (dataReviewResults == null) {
                    dataReviewResults = 03FD.INSTANCE;
                }
                for (DownlinkDecorationReviewData.DataReviewResult dataReviewResult : dataReviewResults) {
                    C288041Ttq c288041Ttq = EnumC288061Tts.Companion;
                    int i2 = dataReviewResult.dataType;
                    c288041Ttq.getClass();
                    EnumC288061Tts enumC288061TtsLIZ = C288041Ttq.LIZ(i2);
                    if (enumC288061TtsLIZ != null && (c288051Ttr = (C288051Ttr) linkedHashMap.get(enumC288061TtsLIZ)) != null) {
                        String str = dataReviewResult.externalId;
                        if (str == null) {
                            str = "";
                        }
                        if (Intrinsics.LJI(str, c288051Ttr.LIZLLL) && (i = dataReviewResult.reviewStatus) != c288051Ttr.LJ) {
                            linkedHashMap.put(enumC288061TtsLIZ, new C288051Ttr(c288051Ttr.LIZ, c288051Ttr.LIZIZ, c288051Ttr.LIZJ, c288051Ttr.LIZLLL, i));
                        }
                    }
                }
                C287901Ttc c287901TtcLJ = c287901Ttc.LJ(linkedHashMap);
                LIZJ(c287901Ttc, new C287901Ttc(c287901TtcLJ.LIZ, c287901TtcLJ.LIZIZ, c287901TtcLJ.LIZJ, downlinkDecorationReviewData.getReviewStatus()));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <DATA> java.lang.Object LJIILJJIL(X.0iSS r10, X.C288051Ttr<DATA> r11, X.03z4<? super X.C288051Ttr<DATA>> r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.C287691TtH
            if (r0 == 0) goto L4a
            r4 = r12
            X.1TtH r4 = (X.C287691TtH) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4a
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L38
            if (r0 != r2) goto L6e
            X.1Ttr r11 = r4.LL
            X.042g.LIZIZ(r5)
        L24:
            if (r5 == 0) goto L51
            DATA r0 = r11.LIZIZ
            if (r5 == r0) goto L50
            X.1Ttr r3 = new X.1Ttr
            X.1Tue<DATA> r4 = r11.LIZ
            int r6 = r11.LIZJ
            java.lang.String r7 = r11.LIZLLL
            int r8 = r11.LJ
            r3.<init>(r4, r5, r6, r7, r8)
            return r3
        L38:
            X.042g.LIZIZ(r5)
            X.1Tue<DATA> r1 = r11.LIZ
            DATA r0 = r11.LIZIZ
            r4.LL = r11
            r4.LLJJIJIL = r2
            java.lang.Object r5 = r1.LJJIJL(r10, r0, r4)
            if (r5 != r3) goto L24
            return r3
        L4a:
            X.1TtH r4 = new X.1TtH
            r4.<init>(r9, r12)
            goto L12
        L50:
            return r11
        L51:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Unable to prepare decoration atom: "
            r1.append(r0)
            X.1Tue<DATA> r0 = r11.LIZ
            X.1Tts r0 = r0.LIZ
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r1.toString()
            r0.<init>(r1)
            throw r0
        L6e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C287931Ttf.LJIILJJIL(X.0iSS, X.1Ttr, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0063 -> B:11:0x0034). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILL(X.C287901Ttc r9, X.0iSS r10, X.03z4<? super X.C287901Ttc> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C287951Tth
            if (r0 == 0) goto L89
            r4 = r11
            X.1Tth r4 = (X.C287951Tth) r4
            int r2 = r4.LLJJJJLIIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L89
            int r2 = r2 - r1
            r4.LLJJJJLIIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJJJ
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJJJLIIL
            r3 = 1
            if (r0 == 0) goto L65
            if (r0 != r3) goto L9b
            java.lang.Object r2 = r4.LLJJJIL
            java.lang.Object r6 = r4.LLJJJ
            java.util.Map r6 = (java.util.Map) r6
            java.lang.Object r0 = r4.LLJJIJIL
            java.util.Iterator r0 = (java.util.Iterator) r0
            java.lang.Object r7 = r4.LLJJIJIIJIL
            java.util.Map r7 = (java.util.Map) r7
            X.0iSS r10 = r4.LLJJIJI
            X.1Ttc r9 = r4.LL
            X.042g.LIZIZ(r1)
        L34:
            r6.put(r2, r1)
            r6 = r7
        L38:
            boolean r1 = r0.hasNext()
            if (r1 == 0) goto L8f
            java.lang.Object r1 = r0.next()
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1
            java.lang.Object r2 = r1.getKey()
            java.lang.Object r1 = r1.getValue()
            X.1Ttr r1 = (X.C288051Ttr) r1
            r4.LL = r9
            r4.LLJJIJI = r10
            r4.LLJJIJIIJIL = r6
            r4.LLJJIJIL = r0
            r4.LLJJJ = r6
            r4.LLJJJIL = r2
            r4.LLJJJJLIIL = r3
            java.lang.Object r1 = r8.LJIILJJIL(r10, r1, r4)
            if (r1 != r5) goto L63
            return r5
        L63:
            r7 = r6
            goto L34
        L65:
            X.042g.LIZIZ(r1)
            java.util.Map<X.1Tts, ? extends X.1Ttr<?>> r0 = r9.LJ
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L71
            return r9
        L71:
            java.util.Map<X.1Tts, ? extends X.1Ttr<?>> r1 = r9.LJ
            java.util.LinkedHashMap r6 = new java.util.LinkedHashMap
            int r0 = r1.size()
            int r0 = X.02y8.LIZLLL(r0)
            r6.<init>(r0)
            java.util.Set r0 = r1.entrySet()
            java.util.Iterator r0 = r0.iterator()
            goto L38
        L89:
            X.1Tth r4 = new X.1Tth
            r4.<init>(r8, r11)
            goto L12
        L8f:
            kotlin.coroutines.CoroutineContext r0 = r4.getContext()
            X.03ze.LJFF(r0)
            X.1Ttc r0 = r9.LJ(r6)
            return r0
        L9b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C287931Ttf.LJIILL(X.1Ttc, X.0iSS, X.03z4):java.lang.Object");
    }

    public final void LJIILLIIL(C287901Ttc c287901Ttc) {
        040a r1 = this.LJIIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LJIIL = null;
        this.LJIIIZ = c287901Ttc;
        this.LJIILJJIL++;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIZILJ(X.03z4 r16, kotlin.jvm.internal.AwS531S0100000_41_I1 r17, X.C288211Tu7 r18, X.C288231Tu9 r19, boolean r20) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C287931Ttf.LJIIZILJ(X.03z4, kotlin.jvm.internal.AwS531S0100000_41_I1, X.1Tu7, X.1Tu9, boolean):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJ(X.C287901Ttc r15, X.03z4<? super X.C287901Ttc> r16) {
        /*
            r14 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.C1TfC
            r8 = r14
            if (r0 == 0) goto L24
            r6 = r3
            X.1TfC r6 = (X.C1TfC) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L15:
            java.lang.Object r3 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 0
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 != r1) goto L2a
            goto L53
        L24:
            X.1TfC r6 = new X.1TfC
            r6.<init>(r8, r3)
            goto L15
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            kotlin.coroutines.CoroutineContext r2 = r6.getContext()
            X.03SS r0 = X.03LW.LLIIJLIL
            kotlin.coroutines.CoroutineContext$Element r11 = r2.get(r0)
            X.03LW r11 = (X.03LW) r11
            long r9 = r8.LJIILJJIL
            X.1Ttg r7 = new X.1Ttg     // Catch: java.lang.Throwable -> Lab
            r13 = 0
            r12 = r15
            r7.<init>(r8, r9, r11, r12, r13)     // Catch: java.lang.Throwable -> Lab
            r6.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> Lab
            java.lang.Object r3 = r8.LJIL(r6, r7)     // Catch: java.lang.Throwable -> Lab
            if (r3 != r5) goto L56
            return r5
        L53:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> Lab
        L56:
            X.1Ttc r3 = (X.C287901Ttc) r3     // Catch: java.lang.Throwable -> Lab
            if (r3 == 0) goto L87
            int r0 = r3.LIZLLL     // Catch: java.lang.Throwable -> Lab
            boolean r0 = LJIIIIZZ(r0)     // Catch: java.lang.Throwable -> Lab
            if (r0 == 0) goto L87
            X.1Ttc r0 = r8.LJIIIZ
            if (r0 != 0) goto L85
            X.040a r0 = r8.LJIIL
            if (r0 == 0) goto L71
            boolean r0 = r0.isActive()
            if (r0 != r1) goto L71
            r4 = 1
        L71:
            if (r4 != 0) goto L85
            X.1Ttc r0 = r8.LJFF
            boolean r0 = r8.LJI(r0)
            if (r0 == 0) goto L85
            com.bytedance.android.livesdk.broadcast.setting.LiveDecorationSnapshotDebounceSetting r0 = com.bytedance.android.livesdk.broadcast.setting.LiveDecorationSnapshotDebounceSetting.INSTANCE
            long r1 = r0.getDebounceMillis()
            r0 = 0
            r8.LJIJI(r1, r0)
        L85:
            r0 = 0
            return r0
        L87:
            X.1Ttc r0 = r8.LJIIIZ
            if (r0 != 0) goto Laa
            X.040a r0 = r8.LJIIL
            if (r0 == 0) goto L96
            boolean r0 = r0.isActive()
            if (r0 != r1) goto L96
            r4 = 1
        L96:
            if (r4 != 0) goto Laa
            X.1Ttc r0 = r8.LJFF
            boolean r0 = r8.LJI(r0)
            if (r0 == 0) goto Laa
            com.bytedance.android.livesdk.broadcast.setting.LiveDecorationSnapshotDebounceSetting r0 = com.bytedance.android.livesdk.broadcast.setting.LiveDecorationSnapshotDebounceSetting.INSTANCE
            long r1 = r0.getDebounceMillis()
            r0 = 0
            r8.LJIJI(r1, r0)
        Laa:
            return r3
        Lab:
            r3 = move-exception
            X.1Ttc r0 = r8.LJIIIZ
            if (r0 != 0) goto Lcf
            X.040a r0 = r8.LJIIL
            if (r0 == 0) goto Lbb
            boolean r0 = r0.isActive()
            if (r0 != r1) goto Lbb
            r4 = 1
        Lbb:
            if (r4 != 0) goto Lcf
            X.1Ttc r0 = r8.LJFF
            boolean r0 = r8.LJI(r0)
            if (r0 == 0) goto Lcf
            com.bytedance.android.livesdk.broadcast.setting.LiveDecorationSnapshotDebounceSetting r0 = com.bytedance.android.livesdk.broadcast.setting.LiveDecorationSnapshotDebounceSetting.INSTANCE
            long r1 = r0.getDebounceMillis()
            r0 = 0
            r8.LJIJI(r1, r0)
        Lcf:
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C287931Ttf.LJIJ(X.1Ttc, X.03z4):java.lang.Object");
    }

    public final void LJIJI(long j, boolean z) {
        040a r0 = this.LJIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJIIL = 040A.LIZLLL(this.LIZ, new C09TW("SnapshotDebounce"), (040F) null, new C1Tf7(j, this, z, null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJLI(X.C287901Ttc r13, boolean r14, X.03z4<? super X.C287901Ttc> r15) {
        /*
            Method dump skipped, instructions count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C287931Ttf.LJIJJLI(X.1Ttc, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0044, code lost:
    
        X.03ze.LJFF(r6.getContext());
        r0 = X.040A.LIZ(r8.LIZ, new X.C09TW("SnapshotSync"), X.040F.LAZY, new X.0ZLL(r10, (X.03z4) null));
        r8.LJIILIIL = r0;
        r0.start();
        r6.LL = null;
        r6.LLJJIJIL = 2;
        r2 = r0.LJJIJIL(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x006d, code lost:
    
        if (r2 != r7) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006f, code lost:
    
        return r7;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIL(X.03z4 r9, kotlin.jvm.functions.Function1 r10) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.C1TfB
            if (r0 == 0) goto L70
            r6 = r9
            X.1TfB r6 = (X.C1TfB) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L70
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r6.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r5 = 2
            r1 = 1
            if (r0 == 0) goto L28
            if (r0 == r1) goto L26
            if (r0 != r5) goto L76
            X.042g.LIZIZ(r2)
        L25:
            return r2
        L26:
            kotlin.jvm.functions.Function1 r10 = r6.LL
        L28:
            X.042g.LIZIZ(r2)
        L2b:
            X.06kK r0 = r8.LJIILIIL
            if (r0 == 0) goto L44
            boolean r0 = r0.isCompleted()
            if (r0 != 0) goto L44
            X.06kK r0 = r8.LJIILIIL
            if (r0 == 0) goto L2b
            r6.LL = r10
            r6.LLJJIJIL = r1
            java.lang.Object r0 = r0.LLILLL(r6)
            if (r0 != r7) goto L2b
            return r7
        L44:
            kotlin.coroutines.CoroutineContext r0 = r6.getContext()
            X.03ze.LJFF(r0)
            X.033M r4 = r8.LIZ
            X.09TW r3 = new X.09TW
            java.lang.String r0 = "SnapshotSync"
            r3.<init>(r0)
            X.040F r2 = X.040F.LAZY
            X.0ZLL r0 = new X.0ZLL
            r1 = 0
            r0.<init>(r10, r1)
            X.06kK r0 = X.040A.LIZ(r4, r3, r2, r0)
            r8.LJIILIIL = r0
            r0.start()
            r6.LL = r1
            r6.LLJJIJIL = r5
            java.lang.Object r2 = r0.LJJIJIL(r6)
            if (r2 != r7) goto L25
            return r7
        L70:
            X.1TfB r6 = new X.1TfB
            r6.<init>(r8, r9)
            goto L12
        L76:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C287931Ttf.LJIL(X.03z4, kotlin.jvm.functions.Function1):java.lang.Object");
    }

    public final void LJJ(C287901Ttc c287901Ttc) {
        int i;
        int i2 = c287901Ttc.LIZLLL;
        if (i2 == 2) {
            Long l = this.LJIIJJI;
            long j = c287901Ttc.LIZJ;
            if (l == null || l.longValue() != j) {
                return;
            }
            this.LJIIJJI = null;
            i = 2131858487;
        } else if (LJIIIIZZ(i2)) {
            this.LJIIJJI = null;
            i = 2131858490;
        } else {
            this.LJIIJJI = Long.valueOf(c287901Ttc.LIZJ);
            i = 2131858489;
        }
        10Sx.LJFF(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0032 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJI(X.0iSS r18, boolean r19, X.03z4<? super X.C287901Ttc> r20) {
        /*
            Method dump skipped, instructions count: 358
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C287931Ttf.LJJI(X.0iSS, boolean, X.03z4):java.lang.Object");
    }
}
