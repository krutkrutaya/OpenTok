package X;

import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.commerce.tech.api.layoutdetect.CommerceShowExceptionConfigData;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.commercialize.setting.CommerceFormatExceptionReportConfigData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m7R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m7R implements C0YPV {
    public static final Map<String, String> LJIJJLI = 02y9.LJIIJJI(new Pair[]{new Pair(EnumC57170OGv.ANOLE_LEFT_INTERACT.getInteractName(), "left_container"), new Pair(EnumC57170OGv.ANOLE_RIGHT_INTERACT.getInteractName(), "right_container"), new Pair(EnumC57170OGv.ANOLE_BOTTOM_INTERACT.getInteractName(), "bottom_container")});
    public static final List<String> LJIL = 0304.LJIIJJI(new String[]{0eD5.ANOLE_LEFT_INTERACT_SUB_USER_NAME.getInteractName(), 0eD5.ANOLE_LEFT_INTERACT_SUB_DES.getInteractName(), "tt_sponsor_label_interactive_new", "tt_sponsor_label_interactive_old", 0eD5.ANOLE_LEFT_INTERACT_SUB_ANCHOR.getInteractName(), "tt_indicator_dot_interactive", "tt_aigc_label_interactive_new", "tt_aigc_label_interactive_old", "tt_disclaimer_interactive"});
    public Aweme LIZJ;
    public Function1<? super Set<String>, ? extends Map<String, ? extends View>> LIZLLL;
    public Function0<String> LJ;
    public WeakReference<View> LJFF;
    public C359331m5s LJI;
    public C359301m5p LJII;
    public C359351m5u LJIIIIZZ;
    public 03Bu LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public long LJIIZILJ;
    public long LJIJ;
    public long LJIJI;
    public final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public final LinkedHashMap<C64630YHn, C0YPU> LIZIZ = new LinkedHashMap<>();
    public List<? extends InterfaceC60660Y2g> LJIIIZ = 03FD.INSTANCE;
    public boolean LJIIL = true;
    public boolean LJIILIIL = true;
    public boolean LJIILJJIL = true;
    public final Runnable LJIJJ = new Runnable() { // from class: X.1m5m
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("FeedComponentLayoutDetector@8d01.tick$1");
            try {
                C1m7R c1m7R = this.LL;
                c1m7R.LJIIIIZZ(new C1mBZ(c1m7R));
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("FeedComponentLayoutDetector@8d01.tick$1");
            }
            02xm.LIZIZ("FeedComponentLayoutDetector@8d01.tick$1");
        }
    };

    public C1m7R(Aweme aweme, String str, C66580YPa c66580YPa, C0YPZ c0ypz) {
        this.LIZJ = aweme;
        this.LIZLLL = c66580YPa;
        this.LJ = c0ypz;
    }

    public static List LJI(C60630Y2d c60630Y2d, List list) {
        List<C0Xs4> listLIZ;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            InterfaceC60660Y2g interfaceC60660Y2g = (InterfaceC60660Y2g) it2.next();
            if (!00fM.t3().isInterrupted() && (listLIZ = interfaceC60660Y2g.LIZ(c60630Y2d)) != null && !00fM.t3().isInterrupted()) {
                if (!(listLIZ instanceof Collection) || !listLIZ.isEmpty()) {
                    for (C0Xs4 c0Xs4 : listLIZ) {
                        if (!Intrinsics.LJI(c0Xs4.LIZ, interfaceC60660Y2g.getId()) || c0Xs4.LIZJ.isEmpty()) {
                        }
                    }
                }
                arrayList.addAll(listLIZ);
            }
            return null;
        }
        return arrayList;
    }

    @Override // X.C0YPV
    public final void LIZ(boolean z) {
        LJIIIIZZ(new C1mBN(this, z));
    }

    @Override // X.C0YPV
    public final void LIZIZ(boolean z) {
        LJIIIIZZ(new C1mBP(this, z));
    }

    @Override // X.C0YPV
    public final void LIZJ(boolean z) {
        LJIIIIZZ(new C1mBO(this, z));
    }

    @Override // X.C0YPV
    public final void LIZLLL(View view, 0FMP r3) {
        LJIIIIZZ(new C1mBX(this, r3, view));
    }

    @Override // X.C0YPV
    public final void LJ(0FMP r2, View view, String str) {
        LJIIIIZZ(new C1mBK(this, r2, view, str));
    }

    public final void LJFF() {
        Unit unit;
        try {
            LJIIJJI();
        } finally {
            this.LJIIJJI = false;
            this.LIZIZ.clear();
            this.LJIJ++;
            try {
                C359331m5s c359331m5s = this.LJI;
                if (c359331m5s != null) {
                    c359331m5s.LIZ.clear();
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            this.LJI = null;
        }
    }

    public final void LJII(long j, long j2, C60630Y2d c60630Y2d, List<C0Xs4> list) {
        int i;
        if (this.LJIILL && j == this.LJIIZILJ) {
            this.LJIIJ = null;
            if (j2 != this.LJIJ || list == null) {
                C359351m5u c359351m5u = this.LJIIIIZZ;
                if (c359351m5u != null) {
                    c359351m5u.LIZIZ();
                    return;
                }
                return;
            }
            C359351m5u c359351m5u2 = this.LJIIIIZZ;
            if (c359351m5u2 != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (C0Xs4 c0Xs4 : list) {
                    List<C60640Y2e> list2 = c0Xs4.LIZJ;
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                    Iterator<T> it2 = list2.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((C60640Y2e) it2.next()).LIZ);
                    }
                    0Uh8 r2 = new 0Uh8(c0Xs4.LIZ, c0Xs4.LIZIZ, 03SI.LLD(new Comparator() { // from class: X.1m5v
                        /* JADX WARN: Multi-variable type inference failed */
                        @Override // java.util.Comparator
                        public final int compare(T t, T t2) {
                            return 04q1.LIZIZ(Long.valueOf(((C64630YHn) t).LIZJ), Long.valueOf(((C64630YHn) t2).LIZJ));
                        }
                    }, arrayList));
                    if (!c359351m5u2.LJ.contains(r2)) {
                        linkedHashMap.put(r2, c0Xs4);
                    }
                }
                Iterator<Map.Entry<0Uh8, C359341m5t>> it3 = c359351m5u2.LIZLLL.entrySet().iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    Map.Entry<0Uh8, C359341m5t> next = it3.next();
                    0Uh8 key = next.getKey();
                    C359341m5t value = next.getValue();
                    if (!linkedHashMap.containsKey(key)) {
                        value.LIZLLL = 0;
                    }
                }
                Iterator it4 = linkedHashMap.entrySet().iterator();
                while (true) {
                    int i2 = 1;
                    if (!it4.hasNext()) {
                        break;
                    }
                    Map.Entry entry = (Map.Entry) it4.next();
                    0Uh8 r22 = (0Uh8) entry.getKey();
                    C0Xs4 c0Xs42 = (C0Xs4) entry.getValue();
                    C359341m5t c359341m5t = c359351m5u2.LIZLLL.get(r22);
                    if (c359341m5t == null) {
                        c359341m5t = new C359341m5t(r22, c0Xs42, c60630Y2d.LIZIZ);
                        c359351m5u2.LIZLLL.put(r22, c359341m5t);
                    }
                    long j3 = c359341m5t.LJ;
                    long j4 = c60630Y2d.LIZ;
                    if (j3 == j4 - 1 && (i = c359341m5t.LIZLLL) > 0) {
                        if (i != Integer.MAX_VALUE) {
                            i++;
                        }
                        i2 = i;
                    }
                    c359341m5t.LIZLLL = i2;
                    int i3 = c359341m5t.LIZJ;
                    if (i3 != Integer.MAX_VALUE) {
                        i3++;
                    }
                    c359341m5t.LIZJ = i3;
                    c359341m5t.LJ = j4;
                    c359341m5t.getClass();
                    c359341m5t.LIZIZ = c0Xs42;
                }
                Collection<C359341m5t> collectionValues = c359351m5u2.LIZLLL.values();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : collectionValues) {
                    C359341m5t c359341m5t2 = (C359341m5t) obj;
                    if (c359341m5t2.LIZLLL >= c359351m5u2.LIZIZ && !c359341m5t2.LJFF) {
                        arrayList2.add(obj);
                    }
                }
                Iterator it5 = arrayList2.iterator();
                while (it5.hasNext()) {
                    C359341m5t c359341m5t3 = (C359341m5t) it5.next();
                    if (c359351m5u2.LIZLLL.get(c359341m5t3.LIZ) == c359341m5t3) {
                        c359341m5t3.LJFF = true;
                        c359341m5t3.LJI = true;
                        try {
                            if (((Boolean) c359351m5u2.LIZJ.invoke(new C0Xs3(c359351m5u2.LIZ, c359341m5t3.LIZIZ, c359341m5t3.LIZJ))).booleanValue()) {
                                if (c359351m5u2.LIZLLL.get(c359341m5t3.LIZ) == c359341m5t3) {
                                    c359351m5u2.LIZLLL.remove(c359341m5t3.LIZ);
                                }
                                c359351m5u2.LJ.add(c359341m5t3.LIZ);
                            }
                        } finally {
                            c359341m5t3.LJI = false;
                        }
                    }
                }
            }
        }
    }

    public final void LJIIIIZZ(final Function0<Unit> function0) {
        Unit unitValueOf;
        try {
            Runnable runnable = new Runnable() { // from class: X.1m5k
                public final void LIZ() {
                    Unit unit;
                    Unit unit2;
                    C1m7R c1m7R = this.LL;
                    Function0<Unit> function02 = function0;
                    try {
                        if (!c1m7R.LJIILLIIL) {
                            function02.invoke();
                        }
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    C1m7R c1m7R2 = this.LL;
                    if (030D.exceptionOrNull-impl(unit) != null) {
                        try {
                            C359351m5u c359351m5u = c1m7R2.LJIIIIZZ;
                            if (c359351m5u != null) {
                                c359351m5u.LIZIZ();
                                unit2 = Unit.LIZ;
                            } else {
                                unit2 = null;
                            }
                            030D.constructor-impl(unit2);
                        } catch (Throwable th2) {
                            030D.constructor-impl(new 030F(th2));
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("FeedComponentLayoutDetector@8d01.onMain$1$operation$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("FeedComponentLayoutDetector@8d01.onMain$1$operation$1");
                    }
                    02xm.LIZIZ("FeedComponentLayoutDetector@8d01.onMain$1$operation$1");
                }
            };
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                runnable.run();
                unitValueOf = Unit.LIZ;
            } else {
                unitValueOf = Boolean.valueOf(00fM.LJJLJ(this.LIZ, runnable));
            }
            030D.constructor-impl(unitValueOf);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x009a, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0147  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(X.0FMP r19, android.view.View r20, java.lang.String r21, int r22) {
        /*
            Method dump skipped, instructions count: 332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1m7R.LJIIIZ(X.0FMP, android.view.View, java.lang.String, int):void");
    }

    public final void LJIIJ(Function1<? super C0YPU, Boolean> function1) {
        Iterator<Map.Entry<C64630YHn, C0YPU>> it2 = this.LIZIZ.entrySet().iterator();
        boolean z = false;
        while (it2.hasNext()) {
            if (((Boolean) function1.invoke(it2.next().getValue())).booleanValue()) {
                it2.remove();
                z = true;
            }
        }
        if (z) {
            this.LJIJ++;
            C359351m5u c359351m5u = this.LJIIIIZZ;
            if (c359351m5u != null) {
                c359351m5u.LIZIZ();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJJI() {
        Unit unit;
        if (this.LJIILL) {
            this.LJIILL = false;
            this.LJIIZILJ++;
            try {
                this.LIZ.removeCallbacks(this.LJIJJ);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            try {
                03Bu r0 = this.LJIIJ;
                if (r0 != null) {
                    r0.dispose();
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
            this.LJIIJ = null;
            try {
                C359351m5u c359351m5u = this.LJIIIIZZ;
                if (c359351m5u != null) {
                    c359351m5u.LIZ();
                }
            } finally {
                this.LJIIIIZZ = null;
                this.LJII = null;
                this.LJIIIZ = 03FD.INSTANCE;
                LJIIJ(new C1mBT());
            }
        }
    }

    public final void LJIIL() {
        Aweme aweme;
        AwemeRawAd awemeRawAdLJJIL;
        String aid;
        ArrayList arrayList;
        Map map;
        Collection collectionValues;
        if (!this.LJIIJJI || !this.LJIIL || !this.LJIILIIL || !this.LJIILJJIL) {
            LJIIJJI();
            return;
        }
        if (this.LJIILL || (aweme = this.LIZJ) == null || !05hS.LJJLIL(aweme) || this.LJI == null) {
            return;
        }
        CommerceShowExceptionConfigData commerceShowExceptionConfigDataLIZ = 0F7U.LIZ();
        if (commerceShowExceptionConfigDataLIZ.pollIntervalMs <= 0 || commerceShowExceptionConfigDataLIZ.reportThreshold < 2) {
            return;
        }
        CommerceFormatExceptionReportConfigData commerceFormatExceptionReportConfigDataLIZ = 0K6g.LIZ();
        float f = commerceFormatExceptionReportConfigDataLIZ.sampleRate;
        if (Math.abs(f) > Float.MAX_VALUE || f <= 0.0f || f > 1.0f || (awemeRawAdLJJIL = 05hS.LJJIL(aweme)) == null || (aid = aweme.getAid()) == null || aid.length() <= 0 || 1 == 0) {
            return;
        }
        LJIIJ(new C1mBY());
        String creativeIdStr = awemeRawAdLJJIL.getCreativeIdStr();
        Integer numValueOf = Integer.valueOf(awemeRawAdLJJIL.getRit());
        AnoleModel anoleModel = awemeRawAdLJJIL.getAnoleModel();
        if (anoleModel == null || (map = anoleModel.components) == null || (collectionValues = map.values()) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(collectionValues, 10));
            Iterator it2 = collectionValues.iterator();
            while (it2.hasNext()) {
                arrayList.add(String.valueOf(((AnoleComponentModel) it2.next()).getID()));
            }
        }
        C0Xs2 c0Xs2 = new C0Xs2(numValueOf, aid, arrayList, creativeIdStr, aweme.getRequestId());
        C359301m5p c359301m5p = new C359301m5p(aweme, new C1mDR(this), commerceFormatExceptionReportConfigDataLIZ);
        C359351m5u c359351m5u = new C359351m5u(c0Xs2, commerceShowExceptionConfigDataLIZ.reportThreshold, new C1mDQ(this));
        List<? extends InterfaceC60660Y2g> listLJIIJJI = 0304.LJIIJJI(new InterfaceC60660Y2g[]{new InterfaceC60660Y2g() { // from class: X.1m7P
            @Override // X.InterfaceC60660Y2g
            public final List<C0Xs4> LIZ(C60630Y2d c60630Y2d) {
                ArrayList arrayList2 = new ArrayList();
                List<C60640Y2e> list = c60630Y2d.LIZLLL;
                int size = list.size();
                int i = 0;
                while (i < size) {
                    C60640Y2e c60640Y2e = (C60640Y2e) ListProtector.get(list, i);
                    i++;
                    int size2 = list.size();
                    for (int i2 = i; i2 < size2; i2++) {
                        if (00fM.t3().isInterrupted()) {
                            return null;
                        }
                        C60640Y2e c60640Y2e2 = (C60640Y2e) ListProtector.get(list, i2);
                        if (c60640Y2e.LIZIZ == 2 || c60640Y2e2.LIZIZ == 2) {
                            C64630YHn c64630YHn = c60640Y2e.LIZ;
                            C64630YHn c64630YHn2 = c60640Y2e2.LIZ;
                            C64640YHo c64640YHo = c64630YHn.LIZJ <= c64630YHn2.LIZJ ? new C64640YHo(c64630YHn, c64630YHn2) : new C64640YHo(c64630YHn2, c64630YHn);
                            if ((!(!c60630Y2d.LJFF.isEmpty()) || !c60630Y2d.LJFF.contains(new 0Uh8("overlap", "view_overlap", 0304.LJIIJJI(new C64630YHn[]{c64640YHo.LIZ, c64640YHo.LIZIZ})))) && c60640Y2e.LJIIJ == 0 && c60640Y2e2.LJIIJ == 0 && c60640Y2e.LIZLLL && c60640Y2e2.LIZLLL && c60640Y2e.LJIIIIZZ && c60640Y2e2.LJIIIIZZ && c60640Y2e.LJIIIZ && c60640Y2e2.LJIIIZ && !c60630Y2d.LJ.contains(c64640YHo) && !Intrinsics.LJI(c60640Y2e.LIZ, c60640Y2e2.LIZ)) {
                                Iterator<C60650Y2f> it3 = c60640Y2e.LJIIJJI.iterator();
                                while (true) {
                                    if (!it3.hasNext()) {
                                        break;
                                    }
                                    float f2 = 1.0f;
                                    C60650Y2f c60650Y2fLIZ = it3.next().LIZ(1.0f);
                                    if (c60650Y2fLIZ.LIZJ() && !c60650Y2fLIZ.LIZIZ()) {
                                        for (C60650Y2f c60650Y2f : c60640Y2e2.LJIIJJI) {
                                            if (00fM.t3().isInterrupted()) {
                                                return null;
                                            }
                                            C60650Y2f c60650Y2fLIZ2 = c60650Y2f.LIZ(f2);
                                            if (c60650Y2fLIZ2.LIZJ() && !c60650Y2fLIZ2.LIZIZ() && c60650Y2fLIZ.LIZ < c60650Y2fLIZ2.LIZJ && c60650Y2fLIZ.LIZJ > c60650Y2fLIZ2.LIZ && c60650Y2fLIZ.LIZIZ < c60650Y2fLIZ2.LIZLLL && c60650Y2fLIZ.LIZLLL > c60650Y2fLIZ2.LIZIZ) {
                                                arrayList2.add(new C0Xs4("overlap", "view_overlap", 0304.LJIIJJI(new C60640Y2e[]{c60640Y2e, c60640Y2e2})));
                                                break;
                                            }
                                            f2 = 1.0f;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return arrayList2;
            }

            @Override // X.InterfaceC60660Y2g
            public final String getId() {
                return "overlap";
            }
        }, new InterfaceC60660Y2g() { // from class: X.1m7Q
            @Override // X.InterfaceC60660Y2g
            public final List<C0Xs4> LIZ(C60630Y2d c60630Y2d) {
                ArrayList arrayList2 = new ArrayList();
                for (C60640Y2e c60640Y2e : c60630Y2d.LIZLLL) {
                    if (00fM.t3().isInterrupted()) {
                        return null;
                    }
                    if (c60640Y2e.LIZIZ == 2 && (!(!c60630Y2d.LJFF.isEmpty()) || !c60630Y2d.LJFF.contains(new 0Uh8("size", "zero_size", Collections.singletonList(c60640Y2e.LIZ))))) {
                        if (c60640Y2e.LJIIJ == 0 && c60640Y2e.LJIIIIZZ && c60640Y2e.LJIIIZ && c60640Y2e.LIZLLL && (c60640Y2e.LJFF == 0 || c60640Y2e.LJI == 0)) {
                            arrayList2.add(new C0Xs4("size", "zero_size", Collections.singletonList(c60640Y2e), 02y9.LJIIJJI(new Pair[]{new Pair("actual_width", String.valueOf(c60640Y2e.LJFF)), new Pair("actual_height", String.valueOf(c60640Y2e.LJI))})));
                        }
                    }
                }
                return arrayList2;
            }

            @Override // X.InterfaceC60660Y2g
            public final String getId() {
                return "size";
            }
        }, new InterfaceC60660Y2g() { // from class: X.1m7O
            @Override // X.InterfaceC60660Y2g
            public final List<C0Xs4> LIZ(C60630Y2d c60630Y2d) {
                ArrayList arrayList2 = new ArrayList();
                C60650Y2f c60650Y2f = c60630Y2d.LIZJ;
                for (C60640Y2e c60640Y2e : c60630Y2d.LIZLLL) {
                    if (00fM.t3().isInterrupted()) {
                        return null;
                    }
                    if (c60640Y2e.LIZIZ == 2 && (!(!c60630Y2d.LJFF.isEmpty()) || !c60630Y2d.LJFF.contains(new 0Uh8("bounds", "not_in_screen", Collections.singletonList(c60640Y2e.LIZ))))) {
                        C60650Y2f c60650Y2f2 = c60640Y2e.LJII;
                        C60650Y2f c60650Y2fLIZ = c60650Y2f2 != null ? c60650Y2f2.LIZ(1.0f) : null;
                        if (c60650Y2f != null && c60650Y2f.LIZJ() && !c60650Y2f.LIZIZ() && c60650Y2fLIZ != null && c60650Y2fLIZ.LIZJ() && c60640Y2e.LJIIJ == 0 && c60640Y2e.LIZLLL && c60640Y2e.LJIIIIZZ && c60640Y2e.LJIIIZ && !c60650Y2fLIZ.LIZIZ() && (c60650Y2fLIZ.LIZ < c60650Y2f.LIZ || c60650Y2fLIZ.LIZIZ < c60650Y2f.LIZIZ || c60650Y2fLIZ.LIZJ > c60650Y2f.LIZJ || c60650Y2fLIZ.LIZLLL > c60650Y2f.LIZLLL)) {
                            arrayList2.add(new C0Xs4("bounds", "not_in_screen", Collections.singletonList(c60640Y2e)));
                        }
                    }
                }
                return arrayList2;
            }

            @Override // X.InterfaceC60660Y2g
            public final String getId() {
                return "bounds";
            }
        }});
        this.LJII = c359301m5p;
        this.LJIIIIZZ = c359351m5u;
        this.LJIIIZ = listLJIIJJI;
        this.LJIJI = 0L;
        this.LJIIZILJ++;
        this.LJIILL = true;
        00fM.LJJZZI(3000L, this.LIZ, this.LJIJJ);
    }

    @Override // X.C0YPV
    public final void LLJJJJ(boolean z) {
        LJIIIIZZ(new C1mBQ(this, z));
    }

    @Override // X.C0YPV
    public final void close() {
        LJIIIIZZ(new C1mBL(this));
    }

    @Override // X.C0YPV
    public final void q2(View view) {
        LJIIIIZZ(new C1mBM(this, view));
    }
}
