package X;

import Y.AObjectS10S1100100_27_I1;
import Y.AObjectS268S0200000_33_I1;
import Y.AObjectS294S0100000_33_I1;
import Y.AObjectS34S0100100_27_I1;
import Y.AObjectS498S0100000_33_I1;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0zRQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0zRQ implements 0t5x, 1C7C {
    public final 1CB1 LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final C0zRS LIZLLL;
    public final 033M LJ;
    public final Function1<0t67, Unit> LJFF;
    public final Function2<Boolean, Boolean, Unit> LJI;
    public final Function1<Boolean, Unit> LJII;
    public final Function1<0t67, Unit> LJIIIIZZ;
    public final Function0<String> LJIIIZ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public final 01X7 LJIILLIIL;
    public final 01X7<0t7F> LJIIZILJ;
    public final 009L<0t7F> LJIJ;
    public InterfaceC100770fuA LJIJI;
    public InterfaceC100770fuA LJIJJ;
    public long LJIJJLI;
    public long LJIL;
    public String LJJ;
    public final Map<String, Boolean> LJJI;
    public final 03gj LJIIJ = 03gi.LIZ(C0zRY.IDLE);
    public final 03gj LJIILJJIL = 03gi.LIZ(Boolean.FALSE);
    public final 01X7 LJIILL = 009z.LJI(new 0t67(false, false, "off"));

    public C0zRQ(1CB1 r6, String str, boolean z, C0zRS c0zRS, 033M r10, AObjectS268S0200000_33_I1 aObjectS268S0200000_33_I1, AObjectS498S0100000_33_I1 aObjectS498S0100000_33_I1, AObjectS294S0100000_33_I1 aObjectS294S0100000_33_I1, Function1 function1, Function0 function0) {
        Set setLIZ;
        this.LIZ = r6;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = c0zRS;
        this.LJ = r10;
        this.LJFF = aObjectS268S0200000_33_I1;
        this.LJI = aObjectS498S0100000_33_I1;
        this.LJII = aObjectS294S0100000_33_I1;
        this.LJIIIIZZ = function1;
        this.LJIIIZ = function0;
        if (z) {
            02zH r0 = C0zRR.LIZ;
            setLIZ = C0zRR.LIZ(str);
        } else {
            setLIZ = 03D8.INSTANCE;
        }
        this.LJIILLIIL = 009z.LJI(new 0t6z((Set) null, setLIZ, 47));
        01X7<0t7F> r02 = 009z.LJI(new 0t7F(0));
        this.LJIIZILJ = r02;
        this.LJIJ = r02;
        this.LJJ = "";
        this.LJJI = new LinkedHashMap();
    }

    public final String LIZ() {
        if (LJIIIZ() != C0zRY.ACTIVE) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("camera_lifecycle_");
            sbLIZ.append(LJIIIZ().name().toLowerCase(Locale.ROOT));
            return 02y4.LIZIZ(sbLIZ);
        }
        if (!03SW.LJI(this.LJ)) {
            return "camera_scope_inactive";
        }
        if (Intrinsics.LJI(this.LJIIIZ.invoke(), this.LIZIZ)) {
            return null;
        }
        return "camera_owner_account_changed";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.List] */
    public final void LIZIZ(0t70 r13) {
        Pair pair;
        ?? arrayList;
        if (!LJIIJ() || !this.LIZJ || c0.LJJJJJ(r13.LIZ) || Intrinsics.LJI(r13.LIZ, "off")) {
            return;
        }
        02zH r0 = C0zRR.LIZ;
        String str = r13.LIZ;
        String str2 = this.LIZIZ;
        String string = c0.LJLJJI(str).toString();
        if (string.length() == 0 || Intrinsics.LJI(string, "off")) {
            pair = new Pair(C0zRR.LIZ(str2), Boolean.FALSE);
        } else {
            Set<String> set = C0zRR.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(':');
            sbLIZ.append(string);
            set.add(02y4.LIZIZ(sbLIZ));
            Set setLLIL = 03SI.LLIL(C0zRR.LIZ(str2));
            if (setLLIL.contains(string)) {
                setLLIL.remove(string);
                C0zRR.LIZLLL(str2, setLLIL);
                pair = new Pair(setLLIL, Boolean.FALSE);
            } else {
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                linkedHashSet.add(string);
                linkedHashSet.addAll(setLLIL);
                C0zRR.LIZLLL(str2, linkedHashSet);
                pair = new Pair(linkedHashSet, Boolean.TRUE);
            }
        }
        Set set2 = (Set) pair.getFirst();
        boolean zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
        this.LJJI.put(r13.LIZ, Boolean.valueOf(zBooleanValue));
        if (zBooleanValue) {
            List listSingletonList = Collections.singletonList(r13);
            List list = LJFF().LIZLLL;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (!Intrinsics.LJI(((0t70) obj).LIZ, r13.LIZ)) {
                    arrayList2.add(obj);
                }
            }
            arrayList = 03SI.LJLJLLL(listSingletonList, arrayList2);
        } else {
            List list2 = LJFF().LIZLLL;
            arrayList = new ArrayList();
            for (Object obj2 : list2) {
                if (!Intrinsics.LJI(((0t70) obj2).LIZ, r13.LIZ)) {
                    arrayList.add(obj2);
                }
            }
        }
        LJIILIIL(0t6z.LIZ(LJFF(), (List) null, (Map) null, (Set) null, (List) arrayList, set2, (0t70) null, 39));
        try {
            this.LIZLLL.LIZJ(r13.LIZ, zBooleanValue);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LIZJ() {
        if (LJIIIZ() == C0zRY.ACTIVE) {
            this.LJIILJJIL.setValue(Boolean.TRUE);
        }
    }

    public final boolean LIZLLL() {
        if (!LJIIJ() || !getCameraState().LIZ) {
            return false;
        }
        this.LIZLLL.LJIIL(new AObjectS34S0100100_27_I1(this, this.LJIJJLI, 3));
        return true;
    }

    public final C0zRV LJ() {
        0t67 r4;
        Unit unit;
        final String strLIZ = LIZ();
        if (strLIZ != null) {
            return new C0zRV(strLIZ) { // from class: X.0zRW
                public final String LIZ;

                {
                    this.LIZ = strLIZ;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    return (obj instanceof C0zRW) && Intrinsics.LJI(this.LIZ, ((C0zRW) obj).LIZ);
                }

                public final int hashCode() {
                    return this.LIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Abort(reason=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        }
        if (this.LJIIL) {
            final 0t67 cameraState = getCameraState();
            return new C0zRV(cameraState) { // from class: X.0zRT
                public final 0t67 LIZ;

                {
                    this.LIZ = cameraState;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    return (obj instanceof C0zRT) && Intrinsics.LJI(this.LIZ, ((C0zRT) obj).LIZ);
                }

                public final int hashCode() {
                    0t67 r0 = this.LIZ;
                    if (r0 == null) {
                        return 0;
                    }
                    return r0.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Proceed(cameraState=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        }
        try {
            r4 = this.LIZLLL.LJIIIZ(this.LIZ);
            030D.constructor-impl(r4);
        } catch (Throwable th) {
            r4 = new 030F(th);
            030D.constructor-impl(r4);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r4);
        if (th2 != null) {
            0sJH r2 = 0sJH.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("currentSnapshot failed for matchType=");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(": ");
            String message = th2.getMessage();
            if (message != null) {
                th2 = message;
            }
            sbLIZ.append(th2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            0sJH.LIZJ(strLIZIZ);
        }
        0t67 cameraState2 = getCameraState();
        if (030D.isFailure-impl(r4)) {
            r4 = cameraState2;
        }
        final 0t67 r42 = r4;
        this.LJIIJJI = true;
        try {
            this.LIZLLL.LJIIIIZZ();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th3) {
            unit = new 030F(th3);
            030D.constructor-impl(unit);
        }
        if (030D.isSuccess-impl(unit)) {
            this.LJIIL = true;
            this.LJIILIIL = true;
        }
        Throwable th4 = 030D.exceptionOrNull-impl(unit);
        if (th4 != null) {
            0sJH r22 = 0sJH.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("prepareForEnterRoom failed for matchType=");
            sbLIZ2.append(this.LIZ);
            sbLIZ2.append(": ");
            String message2 = th4.getMessage();
            if (message2 != null) {
                th4 = message2;
            }
            sbLIZ2.append(th4);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            r22.getClass();
            0sJH.LIZJ(strLIZIZ2);
        }
        return new C0zRV(r42) { // from class: X.0zRT
            public final 0t67 LIZ;

            {
                this.LIZ = r42;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C0zRT) && Intrinsics.LJI(this.LIZ, ((C0zRT) obj).LIZ);
            }

            public final int hashCode() {
                0t67 r0 = this.LIZ;
                if (r0 == null) {
                    return 0;
                }
                return r0.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Proceed(cameraState=");
                sbLIZ3.append(this.LIZ);
                sbLIZ3.append(')');
                return 02y4.LIZIZ(sbLIZ3);
            }
        };
    }

    public final 0t6z LJFF() {
        return (0t6z) this.LJIILLIIL.getValue();
    }

    public final void LJI() {
        if (LJIIJ()) {
            this.LIZLLL.LJII(new AObjectS34S0100100_27_I1(this, this.LJIJJLI, 4), !getCameraState().LIZ);
        }
    }

    public final void LJII(String str) {
        String string = c0.LJLJJI(str).toString();
        if (!c0.LJJJJJ(string) && LJIIJ() && this.LIZJ) {
            Set setKeySet = LJFF().LIZIZ.keySet();
            if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
                Iterator it = setKeySet.iterator();
                while (it.hasNext()) {
                    if (w.LJIJJ((String) it.next(), string, true)) {
                        return;
                    }
                }
            }
            Set set = LJFF().LIZJ;
            if (!(set instanceof Collection) || !set.isEmpty()) {
                Iterator it2 = set.iterator();
                while (it2.hasNext()) {
                    if (w.LJIJJ((String) it2.next(), string, true)) {
                        return;
                    }
                }
            }
            long j = this.LJIL;
            LJIILIIL(0t6z.LIZ(LJFF(), (List) null, (Map) null, 06Y8.LJIILJJIL(string, LJFF().LIZJ), (List) null, (Set) null, (0t70) null, 59));
            this.LIZLLL.LJIIJJI(string, new AObjectS10S1100100_27_I1(this, j, string, 1));
        }
    }

    public final void LJIIIIZZ(0t67 r11) {
        if (LJIIJ()) {
            String str = getCameraState().LIZJ;
            this.LJIJJLI++;
            this.LJIILL.setValue(r11);
            this.LJFF.invoke(r11);
            if (!Intrinsics.LJI(r11.LIZJ, str)) {
                02zH r0 = C0zRR.LIZ;
                C0zRR.LJ(r11.LIZJ, this.LIZ, this.LIZIZ);
            }
            if (!r11.LIZ && ((0t7F) this.LJIIZILJ.getValue()).LIZIZ) {
                this.LJIIZILJ.setValue(new 0t7F(0));
            }
            if (this.LIZJ) {
                String str2 = r11.LIZJ;
                if (LJIIJ() && this.LIZJ) {
                    if (c0.LJJJJJ(str2) || Intrinsics.LJI(str2, "off")) {
                        this.LJJ = "";
                        return;
                    }
                    if (Intrinsics.LJI(str2, this.LJJ)) {
                        return;
                    }
                    Collection<List> collectionValues = LJFF().LIZIZ.values();
                    if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                        for (List list : collectionValues) {
                            if (!(list instanceof Collection) || !list.isEmpty()) {
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    if (Intrinsics.LJI(((0t70) it.next()).LIZ, str2)) {
                                        return;
                                    }
                                }
                            }
                        }
                    }
                    List list2 = LJFF().LIZLLL;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            if (Intrinsics.LJI(((0t70) it2.next()).LIZ, str2)) {
                                return;
                            }
                        }
                    }
                    0t70 r02 = LJFF().LJFF;
                    if (Intrinsics.LJI(r02 != null ? r02.LIZ : null, str2)) {
                        return;
                    }
                    this.LJJ = str2;
                    this.LIZLLL.LIZIZ(str2, new AObjectS10S1100100_27_I1(this, this.LJIL, str2, 0));
                }
            }
        }
    }

    public final C0zRY LJIIIZ() {
        return (C0zRY) this.LJIIJ.getValue();
    }

    public final boolean LJIIJ() {
        return LJIIIZ() == C0zRY.ACTIVE && 03SW.LJI(this.LJ) && Intrinsics.LJI(this.LJIIIZ.invoke(), this.LIZIZ);
    }

    public final void LJIIJJI(boolean z) {
        if (z) {
            InterfaceC100770fuA interfaceC100770fuA = this.LJIJJ;
            if (interfaceC100770fuA != null) {
                interfaceC100770fuA.cancel();
            }
            this.LJIJJ = null;
        }
        this.LJIIZILJ.setValue(new 0t7F(0));
    }

    public final void LJIIL() {
        if (LJIIIZ() == C0zRY.ACTIVE && this.LJIIJJI) {
            this.LJIIJJI = false;
            this.LJIIL = false;
            this.LJIILIIL = false;
            this.LJIILJJIL.setValue(Boolean.FALSE);
            LJIIJJI(false);
            0t67 r1 = this.LIZLLL.LJIILJJIL(this.LIZ);
            this.LJIIIIZZ.invoke(r1);
            LJIIIIZZ(r1);
        }
    }

    public final void LJIILIIL(0t6z r2) {
        this.LJIILLIIL.setValue(r2);
    }

    public final 0t67 getCameraState() {
        return (0t67) this.LJIILL.getValue();
    }

    public final void m6(String str) {
        if (LJIIJ() && this.LIZJ) {
            0t7F r1 = (0t7F) this.LJIIZILJ.getValue();
            if (r1.LIZIZ && Intrinsics.LJI(r1.LIZ, str)) {
                return;
            }
            this.LIZLLL.LJIIJ(str, new AObjectS34S0100100_27_I1(this, this.LJIJJLI, 2));
        }
    }

    public final 009L<0t7F> tn() {
        return this.LJIJ;
    }
}
