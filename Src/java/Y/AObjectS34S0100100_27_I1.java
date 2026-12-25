package Y;

import X.02y9;
import X.02zH;
import X.0304;
import X.03SI;
import X.06Y8;
import X.0t67;
import X.0t6z;
import X.0t70;
import X.0t74;
import X.C0zRQ;
import X.C0zRR;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AObjectS34S0100100_27_I1 implements Function1 {
    public final int $t;
    public long j1;
    public Object l0;

    public AObjectS34S0100100_27_I1(C0zRQ c0zRQ, long j, int i) {
        this.$t = i;
        this.l0 = c0zRQ;
        this.j1 = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(Y.AObjectS34S0100100_27_I1 r11, java.lang.Object r12) {
        /*
            java.lang.Object r1 = r11.l0
            X.0zRQ r1 = (X.C0zRQ) r1
            long r4 = r11.j1
            java.util.List r12 = (java.util.List) r12
            boolean r0 = r1.LJIIJ()
            if (r0 == 0) goto Le5
            long r2 = r1.LJIL
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 != 0) goto Le5
            X.0t6z r0 = r1.LJFF()
            java.util.List r0 = r0.LIZ
            java.util.Iterator r3 = r0.iterator()
        L1e:
            boolean r0 = r3.hasNext()
            java.lang.String r6 = "trending"
            r5 = 1
            if (r0 == 0) goto L65
            java.lang.Object r2 = r3.next()
            r0 = r2
            X.0t74 r0 = (X.0t74) r0
            java.lang.String r0 = r0.LIZ
            boolean r0 = kotlin.text.w.LJIJJ(r0, r6, r5)
            if (r0 == 0) goto L1e
        L36:
            X.0t74 r2 = (X.0t74) r2
            if (r2 == 0) goto L3e
            java.lang.String r4 = r2.LIZ
            if (r4 != 0) goto L3f
        L3e:
            r4 = r6
        L3f:
            X.0t6z r0 = r1.LJFF()
            java.util.Set r0 = r0.LIZJ
            java.util.ArrayList r7 = new java.util.ArrayList
            r7.<init>()
            java.util.Iterator r3 = r0.iterator()
        L4e:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L67
            java.lang.Object r2 = r3.next()
            r0 = r2
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.w.LJIJJ(r0, r6, r5)
            if (r0 != 0) goto L4e
            r7.add(r2)
            goto L4e
        L65:
            r2 = 0
            goto L36
        L67:
            java.util.Set r8 = X.03SI.LLILII(r7)
            boolean r0 = r12.isEmpty()
            if (r0 == 0) goto L88
            X.0t6z r0 = r1.LJFF()
            java.util.Map r0 = r0.LIZIZ
            java.util.Set r2 = r0.entrySet()
            boolean r0 = r2 instanceof java.util.Collection
            if (r0 == 0) goto Lab
            r0 = r2
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto Lab
        L88:
            X.0t6z r5 = r1.LJFF()
            r6 = 0
            X.0t6z r0 = r1.LJFF()
            java.util.Map r2 = r0.LIZIZ
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r4, r12)
            java.util.Map r7 = X.02y9.LJIIZILJ(r2, r0)
            r12 = 57
            r9 = r6
            r10 = r6
            r11 = r6
            X.0t6z r0 = X.0t6z.LIZ(r5, r6, r7, r8, r9, r10, r11, r12)
        La5:
            r1.LJIILIIL(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lab:
            java.util.Iterator r3 = r2.iterator()
        Laf:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L88
            java.lang.Object r2 = r3.next()
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            java.lang.Object r0 = r2.getKey()
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.w.LJIJJ(r0, r6, r5)
            if (r0 == 0) goto Laf
            java.lang.Object r0 = r2.getValue()
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Laf
            X.0t6z r5 = r1.LJFF()
            r6 = 0
            r12 = 59
            r7 = r6
            r9 = r6
            r10 = r6
            r11 = r6
            X.0t6z r0 = X.0t6z.LIZ(r5, r6, r7, r8, r9, r10, r11, r12)
            goto La5
        Le5:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS34S0100100_27_I1.invoke$0(Y.AObjectS34S0100100_27_I1, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.util.List] */
    public static final Object invoke$1(AObjectS34S0100100_27_I1 aObjectS34S0100100_27_I1, Object obj) {
        Object next;
        String str;
        List list;
        C0zRQ c0zRQ = (C0zRQ) aObjectS34S0100100_27_I1.l0;
        long j = aObjectS34S0100100_27_I1.j1;
        List list2 = (List) obj;
        if (!c0zRQ.LJIIJ() || c0zRQ.LJIL != j) {
            return Unit.LIZ;
        }
        HashSet hashSet = new HashSet();
        ?? arrayList = new ArrayList();
        Iterator it = list2.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            0t74 r1 = (0t74) it.next();
            String string = c0.LJLJJI(r1.LIZ).toString();
            String string2 = c0.LJLJJI(r1.LIZIZ).toString();
            if (string.length() != 0 && string2.length() != 0 && hashSet.add(string.toLowerCase(Locale.ROOT))) {
                arrayList.add(new 0t74(string, string2));
            }
        }
        if (arrayList.isEmpty()) {
            return Unit.LIZ;
        }
        Iterator it2 = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            if (!w.LJIJJ(((0t74) it2.next()).LIZ, "trending", true)) {
                i++;
            } else if (i > 0) {
                List listSingletonList = Collections.singletonList(ListProtector.get((List) arrayList, i));
                ArrayList arrayList2 = new ArrayList();
                Iterator it3 = arrayList.iterator();
                int i2 = 0;
                while (it3.hasNext()) {
                    Object next2 = it3.next();
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    if (i2 != i) {
                        arrayList2.add(next2);
                    }
                    i2 = i3;
                }
                arrayList = 03SI.LJLJLLL(listSingletonList, arrayList2);
            }
        }
        Iterator it4 = arrayList.iterator();
        while (true) {
            if (!it4.hasNext()) {
                next = null;
                break;
            }
            next = it4.next();
            if (w.LJIJJ(((0t74) next).LIZ, "trending", true)) {
                break;
            }
        }
        0t74 r12 = (0t74) next;
        String str2 = r12 != null ? r12.LIZ : null;
        Map mapLJIIZILJ = c0zRQ.LJFF().LIZIZ;
        Set setLJIILJJIL = c0zRQ.LJFF().LIZJ;
        if (str2 != null && !Intrinsics.LJI(str2, "trending")) {
            Object obj2 = mapLJIIZILJ.get("trending");
            if (obj2 != null) {
                mapLJIIZILJ = 02y9.LJIIZILJ(02y9.LJIILIIL("trending", mapLJIIZILJ), new Pair(str2, obj2));
            }
            if (setLJIILJJIL.contains("trending")) {
                setLJIILJJIL = 06Y8.LJIILJJIL(str2, 06Y8.LJIIL("trending", setLJIILJJIL));
            }
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : arrayList) {
            0t74 r13 = (0t74) obj3;
            if (w.LJIJJ(r13.LIZ, "trending", true) || (list = (List) mapLJIIZILJ.get(r13.LIZ)) == null || !list.isEmpty()) {
                arrayList3.add(obj3);
            }
        }
        c0zRQ.LJIILIIL(0t6z.LIZ(c0zRQ.LJFF(), arrayList3, mapLJIIZILJ, setLJIILJJIL, (List) null, (Set) null, (0t70) null, 56));
        0t74 r0 = (0t74) 03SI.LJJLIIIIJ(arrayList3);
        if (r0 != null && (str = r0.LIZ) != null && (!w.LJIJJ(str, "trending", true))) {
            c0zRQ.LJII(str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS34S0100100_27_I1 aObjectS34S0100100_27_I1, Object obj) {
        C0zRQ c0zRQ = (C0zRQ) aObjectS34S0100100_27_I1.l0;
        long j = aObjectS34S0100100_27_I1.j1;
        0t67 r7 = (0t67) obj;
        if (!c0zRQ.LJIIJ() || (c0zRQ.LJIJJLI != j && !Intrinsics.LJI(c0zRQ.getCameraState(), r7))) {
            return Unit.LIZ;
        }
        if (!Intrinsics.LJI(c0zRQ.getCameraState(), r7)) {
            c0zRQ.LJIIIIZZ(r7);
        }
        02zH r0 = C0zRR.LIZ;
        C0zRR.LJ(r7.LIZJ, c0zRQ.LIZ, c0zRQ.LIZIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS34S0100100_27_I1 aObjectS34S0100100_27_I1, Object obj) {
        C0zRQ c0zRQ = (C0zRQ) aObjectS34S0100100_27_I1.l0;
        long j = aObjectS34S0100100_27_I1.j1;
        0t67 r7 = (0t67) obj;
        if (!c0zRQ.LJIIJ() || (c0zRQ.LJIJJLI != j && !Intrinsics.LJI(c0zRQ.getCameraState(), r7))) {
            return Unit.LIZ;
        }
        if (!Intrinsics.LJI(c0zRQ.getCameraState(), r7)) {
            c0zRQ.LJIIIIZZ(r7);
        }
        02zH r0 = C0zRR.LIZ;
        C0zRR.LIZIZ().putBoolean(C0zRR.LIZJ("clotho_camera_flipped_", c0zRQ.LIZ, c0zRQ.LIZIZ), r7.LIZIZ);
        Function1<Boolean, Unit> function1 = c0zRQ.LJII;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(r7.LIZIZ));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS34S0100100_27_I1 aObjectS34S0100100_27_I1, Object obj) {
        C0zRQ c0zRQ = (C0zRQ) aObjectS34S0100100_27_I1.l0;
        long j = aObjectS34S0100100_27_I1.j1;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (!c0zRQ.LJIIJ() || (c0zRQ.LJIJJLI != j && c0zRQ.getCameraState().LIZ != zBooleanValue)) {
            return Unit.LIZ;
        }
        if (c0zRQ.getCameraState().LIZ != zBooleanValue) {
            c0zRQ.LJIIIIZZ(0t67.LIZ(c0zRQ.getCameraState(), zBooleanValue, false, (String) null, 6));
        }
        02zH r0 = C0zRR.LIZ;
        C0zRR.LIZIZ().putBoolean(C0zRR.LIZJ("clotho_camera_open_", c0zRQ.LIZ, c0zRQ.LIZIZ), zBooleanValue);
        Function2<Boolean, Boolean, Unit> function2 = c0zRQ.LJI;
        if (function2 != null) {
            function2.invoke(Boolean.valueOf(zBooleanValue), Boolean.valueOf(c0zRQ.getCameraState().LIZIZ));
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
