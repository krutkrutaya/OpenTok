package X;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.067l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0819067l {
    public static final 02zH LIZ = 02zF.LIZJ(new C0820067m());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0821067n());
    public static WeakReference<1PxU> LIZJ;

    public static void LIZ(String str) {
        1PxU r0;
        1PxU r02;
        if (LIZIZ().containsKey(str)) {
            Reference reference = (Reference) ((ConcurrentHashMap) LIZIZ.getValue()).get(str);
            if (reference != null && (r02 = (1PxU) reference.get()) != null) {
                r02.L0(str);
            }
            WeakReference<1PxU> weakReference = LIZJ;
            if (weakReference != null && (r0 = weakReference.get()) != null) {
                r0.L0(str);
            }
            LIZIZ().remove(str);
        }
    }

    public static ConcurrentHashMap LIZIZ() {
        return (ConcurrentHashMap) LIZ.getValue();
    }

    public static void LIZJ(String str) {
        1PxU r0;
        1PxU r02;
        if (LIZIZ().containsKey(str)) {
            return;
        }
        LIZIZ().put(str, new AnonymousClass0682(null));
        Reference reference = (Reference) ((ConcurrentHashMap) LIZIZ.getValue()).get(str);
        if (reference != null && (r02 = (1PxU) reference.get()) != null) {
            r02.M0(str);
        }
        WeakReference<1PxU> weakReference = LIZJ;
        if (weakReference == null || (r0 = weakReference.get()) == null) {
            return;
        }
        r0.M0(str);
    }

    public static void LIZLLL(0IAe r2) {
        1PxU r0;
        1PxU r02;
        String str = r2.LIZ;
        if (str == null || LIZIZ().containsKey(str)) {
            return;
        }
        LIZIZ().put(str, r2);
        Reference reference = (Reference) ((ConcurrentHashMap) LIZIZ.getValue()).get(str);
        if (reference != null && (r02 = (1PxU) reference.get()) != null) {
            r02.M0(str);
        }
        WeakReference<1PxU> weakReference = LIZJ;
        if (weakReference == null || (r0 = weakReference.get()) == null) {
            return;
        }
        r0.M0(str);
    }
}
