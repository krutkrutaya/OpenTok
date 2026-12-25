package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0YRn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C67230YRn {
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0YRo] */
    public static final C67240YRo LIZ(0F5L r8, int i) {
        final boolean z;
        int i2;
        int i3 = r8.LIZJ;
        final boolean z2 = false;
        final boolean z3 = (i3 & i) != 0;
        if ((i3 & (i >>> 1)) != 0) {
            z = false;
            final boolean z4 = r8.LJ.isEmpty() ^ true;
            i2 = r8.LIZJ;
            if ((i2 & i) == 0 && (i2 & (i << 1)) != 0) {
                z2 = true;
            }
            return new Object(z3, z, z2, z4) { // from class: X.0YRo
                public final boolean LIZ;
                public final boolean LIZIZ;
                public final boolean LIZJ;
                public final boolean LIZLLL;

                {
                    this.LIZ = z3;
                    this.LIZIZ = z;
                    this.LIZJ = z2;
                    this.LIZLLL = z4;
                }
            };
        }
        z = true;
        i2 = r8.LIZJ;
        if ((i2 & i) == 0) {
            z2 = true;
        }
        return new Object(z3, z, z2, z4) { // from class: X.0YRo
            public final boolean LIZ;
            public final boolean LIZIZ;
            public final boolean LIZJ;
            public final boolean LIZLLL;

            {
                this.LIZ = z3;
                this.LIZIZ = z;
                this.LIZJ = z2;
                this.LIZLLL = z4;
            }
        };
    }

    public static final List<String> LIZIZ(0F5L r9) {
        Integer numValueOf;
        String string = 05pX.LLD(r9.LIZIZ()).toString();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i2 < string.length()) {
            int i4 = i3 + 1;
            if (string.charAt(i2) == '0' && (numValueOf = Integer.valueOf(i3)) != null) {
                arrayList.add(numValueOf);
            }
            i2++;
            i3 = i4;
        }
        Map map = r9.LIZ;
        ArrayList arrayList2 = new ArrayList(map.size());
        Iterator it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            arrayList2.add(((0F5D) ((Map.Entry) it2.next()).getValue()).LIZ);
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            int i5 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (arrayList.contains(Integer.valueOf(i))) {
                arrayList3.add(next);
            }
            i = i5;
        }
        return arrayList3;
    }
}
