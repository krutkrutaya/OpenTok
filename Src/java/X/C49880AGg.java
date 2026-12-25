package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AGg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C49880AGg {
    public final InterfaceC49820AGa LIZ;
    public final InterfaceC49860AGe LIZIZ;

    public C49880AGg(InterfaceC49820AGa interfaceC49820AGa, C49870AGf c49870AGf) {
        this.LIZ = interfaceC49820AGa;
        this.LIZIZ = c49870AGf;
    }

    public static List LJFF() {
        return 0304.LJIIJJI(new Pair[]{new Pair("enable", (Object) null), new Pair("density", (Object) null), new Pair("active", (Object) null)});
    }

    public final C0BEX LIZ(Map<String, C0B9Q> map, C0B37 c0b37) {
        List listLIZ;
        0CU2 result;
        0C7P r0 = this.LIZ.LJIIL().LIZIZ;
        if (r0 == null || (result = r0.getResult()) == null || (listLIZ = result.LIZ()) == null) {
            listLIZ = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = listLIZ.iterator();
        while (it2.hasNext()) {
            C0B9Q c0b9q = map.get(it2.next());
            if (c0b9q != null) {
                arrayList.add(c0b9q);
            }
        }
        03FD r4 = 03FD.INSTANCE;
        return new C0BEX(arrayList, arrayList, r4, r4, c0b37 instanceof 0CGH ? 0CGH.LIZ : C0B39.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x020e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.C09dH r40) {
        /*
            Method dump skipped, instructions count: 533
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C49880AGg.LIZIZ(X.09dH):void");
    }

    public final void LIZJ(C09dH c09dH, C72000B3i c72000B3i, Function1 function1) {
        0XwJ r3;
        List list;
        if (c09dH == null) {
            function1.invoke((Object) null);
            return;
        }
        LIZIZ(c09dH);
        if (this.LIZ.LJIIL().LIZJ.isEmpty()) {
            function1.invoke((Object) null);
            return;
        }
        0G9N r1 = c72000B3i.LIZ;
        if (r1 != null && !(c72000B3i.LIZIZ instanceof 0CGH)) {
            this.LIZ.LJIIJJI(new Pair<>("signal", 0Owi.LIZ(r1)), LJFF(), new 1Id3(function1, this, c09dH, c72000B3i));
            return;
        }
        if (c72000B3i.LIZIZ instanceof 0CGH) {
            if (r1 == null || (list = r1.LIZIZ) == null) {
                list = 03FD.INSTANCE;
            }
            r3 = new 0XwJ(list);
        } else {
            r3 = 0CGN.LIZ;
        }
        this.LIZ.LJIIIZ(0304.LJIIJJI(new Pair[]{new Pair("enable", (Object) null), new Pair("signal", (Object) null), new Pair("density", (Object) null), new Pair("active", (Object) null)}), r3, new 1Id4(function1, this, c09dH, c72000B3i));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0092 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0051 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(java.lang.String r13) {
        /*
            r12 = this;
            if (r13 == 0) goto Ldc
            int r0 = r13.length()
            if (r0 == 0) goto Ldc
            X.0AGa r0 = r12.LIZ
            X.0AGZ r1 = r0.LJIIL()
            X.0C7P r0 = r1.LIZIZ
            r11 = 0
            if (r0 == 0) goto Ld9
            java.lang.String r7 = r0.getIdentifier()
        L17:
            java.util.Map<java.lang.String, X.0C7P> r0 = r1.LIZJ
            java.util.Collection r0 = r0.values()
            java.util.Iterator r10 = r0.iterator()
        L21:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto Ldc
            java.lang.Object r6 = r10.next()
            X.0C7P r6 = (X.0C7P) r6
            X.0CEb r1 = r6.getNodeType()
            X.0CEb r0 = X.0CEb.BY_PASS
            if (r1 == r0) goto L21
            java.lang.String r0 = r6.getIdentifier()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 != 0) goto L21
            X.0CGw r5 = r6.LJIIIIZZ()
            boolean r0 = r5.LJFF()
            if (r0 == 0) goto L21
            java.util.List r0 = r5.LJ()
            java.util.Iterator r9 = r0.iterator()
        L51:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto L21
            java.lang.Object r8 = r9.next()
            java.lang.String r8 = (java.lang.String) r8
            int r0 = r8.hashCode()
            switch(r0) {
                case -1422950650: goto L65;
                case -1298848381: goto L70;
                case -902467928: goto L7b;
                case 1552717032: goto L86;
                default: goto L64;
            }
        L64:
            goto L51
        L65:
            java.lang.String r0 = "active"
            boolean r0 = r8.equals(r0)
            if (r0 == 0) goto L51
            X.09O8 r4 = X.09O8.CHECKER_ACTIVE
            goto L90
        L70:
            java.lang.String r0 = "enable"
            boolean r0 = r8.equals(r0)
            if (r0 == 0) goto L51
            X.09O8 r4 = X.09O8.CHECKER_ENABLE
            goto L90
        L7b:
            java.lang.String r0 = "signal"
            boolean r0 = r8.equals(r0)
            if (r0 == 0) goto L51
            X.09O8 r4 = X.09O8.CHECKER_SIGNAL
            goto L90
        L86:
            java.lang.String r0 = "density"
            boolean r0 = r8.equals(r0)
            if (r0 == 0) goto L51
            X.09O8 r4 = X.09O8.CHECKER_DENSITY
        L90:
            if (r4 == 0) goto L51
            java.lang.Boolean r1 = r5.LIZLLL(r8)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            X.0CH6 r0 = r5.LIZIZ(r8)
            if (r0 == 0) goto Ld7
            java.lang.String r0 = r0.LIZ
        La4:
            java.lang.String r3 = r6.getIdentifier()
            if (r1 == 0) goto Ld4
            X.09OE r2 = X.09OE.SUCCEED
        Lac:
            if (r0 == 0) goto Lb8
            int r0 = r0.length()
            if (r0 <= 0) goto Lb8
        Lb4:
            X.09Nx.LIZIZ(r13, r3, r4, r2)
            goto L51
        Lb8:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "KMP checker "
            r1.append(r0)
            r1.append(r8)
            r0 = 61
            r1.append(r0)
            java.lang.Boolean r0 = r5.LIZLLL(r8)
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            goto Lb4
        Ld4:
            X.09OE r2 = X.09OE.FAILED
            goto Lac
        Ld7:
            r0 = r11
            goto La4
        Ld9:
            r7 = r11
            goto L17
        Ldc:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C49880AGg.LIZLLL(java.lang.String):void");
    }

    public final void LJ(String str) {
        Set setLLILII;
        0CU2 result;
        List listLIZ;
        0C7P r0 = this.LIZ.LJIIL().LIZIZ;
        if (r0 == null || (result = r0.getResult()) == null || (listLIZ = result.LIZ()) == null || (setLLILII = 03SI.LLILII(listLIZ)) == null) {
            setLLILII = 03D8.INSTANCE;
        }
        if (str == null || str.length() == 0) {
            return;
        }
        C0AGZ c0agzLJIIL = this.LIZ.LJIIL();
        0C7P r02 = c0agzLJIIL.LIZIZ;
        String identifier = r02 != null ? r02.getIdentifier() : null;
        for (0C7P r2 : c0agzLJIIL.LIZJ.values()) {
            if (r2.getNodeType() != 0CEb.BY_PASS && !Intrinsics.LJI(r2.getIdentifier(), identifier) && r2.LJIIIIZZ().LJFF()) {
                if (setLLILII.contains(r2.getIdentifier())) {
                    String identifier2 = r2.getIdentifier();
                    09O8 r3 = 09O8.N2ONE;
                    09OE r22 = 09OE.SUCCEED;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("KMP decision success! Winner under ");
                    sbLIZ.append(identifier);
                    sbLIZ.append('.');
                    02y4.LIZIZ(sbLIZ);
                    09Nx.LIZIZ(str, identifier2, r3, r22);
                } else {
                    String identifier3 = r2.getIdentifier();
                    09O8 r32 = 09O8.N2ONE;
                    09OE r23 = 09OE.FAILED;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("KMP decision failed! Lost competition under ");
                    sbLIZ2.append(identifier);
                    sbLIZ2.append('.');
                    02y4.LIZIZ(sbLIZ2);
                    09Nx.LIZIZ(str, identifier3, r32, r23);
                }
            }
        }
    }
}
