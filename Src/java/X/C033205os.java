package X;

import com.facebook.common.references.CloseableReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.05os, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C033205os {
    public static final Class<?> LIZIZ = C033205os.class;
    public final Map<InterfaceC194306g9, 07Si> LIZ = new HashMap();

    public final void LIZ() {
        ArrayList arrayList;
        synchronized (this) {
            arrayList = new ArrayList(((HashMap) this.LIZ).values());
            ((HashMap) this.LIZ).clear();
        }
        for (int i = 0; i < arrayList.size(); i++) {
            07Si r0 = (07Si) arrayList.get(i);
            if (r0 != null) {
                r0.close();
            }
        }
    }

    public final synchronized 07Si LIZIZ(InterfaceC194306g9 interfaceC194306g9) {
        interfaceC194306g9.getClass();
        07Si r4 = (07Si) ((HashMap) this.LIZ).get(interfaceC194306g9);
        if (r4 != null) {
            synchronized (r4) {
                if (!07Si.LJJIFFI(r4)) {
                    ((HashMap) this.LIZ).remove(interfaceC194306g9);
                    05Xz.LJIIZILJ(LIZIZ, "Found closed reference %d for key %s (%d)", new Object[]{Integer.valueOf(System.identityHashCode(r4)), interfaceC194306g9.LIZ(), Integer.valueOf(System.identityHashCode(interfaceC194306g9))});
                    return null;
                }
                r4 = 07Si.LIZ(r4);
            }
        }
        return r4;
    }

    public final synchronized void LIZJ() {
        05Xz.LJIIJJI(LIZIZ, "Count = %d", Integer.valueOf(((HashMap) this.LIZ).size()));
    }

    public final void LIZLLL(InterfaceC194306g9 interfaceC194306g9) {
        07Si r1;
        interfaceC194306g9.getClass();
        synchronized (this) {
            r1 = (07Si) ((HashMap) this.LIZ).remove(interfaceC194306g9);
        }
        if (r1 == null) {
            return;
        }
        try {
            r1.isValid();
        } finally {
            r1.close();
        }
    }

    public final synchronized void LJ(InterfaceC194306g9 interfaceC194306g9, 07Si r7) {
        interfaceC194306g9.getClass();
        r7.getClass();
        C05jH.LIZIZ(07Si.LJJIFFI(r7));
        07Si r4 = (07Si) ((HashMap) this.LIZ).get(interfaceC194306g9);
        if (r4 == null) {
            return;
        }
        CloseableReference closeableReferenceLJ = r4.LJ();
        CloseableReference closeableReferenceLJ2 = r7.LJ();
        if (closeableReferenceLJ != null && closeableReferenceLJ2 != null) {
            try {
                if (closeableReferenceLJ.get() == closeableReferenceLJ2.get()) {
                    ((HashMap) this.LIZ).remove(interfaceC194306g9);
                    CloseableReference.LJI(closeableReferenceLJ2);
                    CloseableReference.LJI(closeableReferenceLJ);
                    07Si.LIZIZ(r4);
                    LIZJ();
                }
            } finally {
                CloseableReference.LJI(closeableReferenceLJ2);
                CloseableReference.LJI(closeableReferenceLJ);
                07Si.LIZIZ(r4);
            }
        }
    }
}
