package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ur1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C25930Ur1 {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01ee  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C11110UJp LIZ(X.C11110UJp r15, X.C11110UJp r16, X.C11110UJp r17, int r18) throws X.09uT {
        /*
            Method dump skipped, instructions count: 589
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C25930Ur1.LIZ(X.0UJp, X.0UJp, X.0UJp, int):X.0UJp");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZIZ(C11110UJp c11110UJp, C11110UJp c11110UJp2) throws 09uT {
        boolean z;
        boolean z2;
        int i = C25920Ur0.LIZ[c11110UJp.LIZ.ordinal()];
        if (i != 1 && i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
            return;
        }
        T t = c11110UJp.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : t) {
            if (obj instanceof C0W9B) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            C0W9B c0w9b = (C0W9B) next;
            T t2 = c11110UJp2.LIZIZ;
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : t2) {
                if (obj2 instanceof 0IzV) {
                    arrayList3.add(obj2);
                }
            }
            if (arrayList3.isEmpty()) {
                z = false;
            } else {
                Iterator it3 = arrayList3.iterator();
                while (it3.hasNext()) {
                    if (Intrinsics.LJI(c0w9b.LL.getUser().getUid(), ((0IzV) it3.next()).getUid())) {
                        z = true;
                        break;
                    }
                }
                z = false;
            }
            T t3 = c11110UJp2.LIZIZ;
            ArrayList arrayList4 = new ArrayList();
            for (Object obj3 : t3) {
                if (obj3 instanceof 0LeN) {
                    arrayList4.add(obj3);
                }
            }
            if (arrayList4.isEmpty()) {
                z2 = false;
            } else {
                Iterator it4 = arrayList4.iterator();
                while (it4.hasNext()) {
                    if (Intrinsics.LJI(c0w9b.LL.getUser().getUid(), 080l.LJIIJJI(((0LeN) it4.next()).LLJJIJI))) {
                        z2 = true;
                        break;
                    }
                }
                z2 = false;
            }
            if (!z && !z2) {
                arrayList2.add(next);
            }
        }
        if (!arrayList2.isEmpty()) {
            c11110UJp2.LIZIZ.addAll(arrayList2);
        }
    }
}
